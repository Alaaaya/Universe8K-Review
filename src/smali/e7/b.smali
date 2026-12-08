.class public final Le7/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/b$b;
    }
.end annotation


# static fields
.field public static final c:Le7/e;


# instance fields
.field public final a:Lo8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8/a<",
            "Le7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Le7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le7/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le7/b$b;-><init>(Le7/b$a;)V

    sput-object v0, Le7/b;->c:Le7/e;

    return-void
.end method

.method public constructor <init>(Lo8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/a<",
            "Le7/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le7/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Le7/b;->a:Lo8/a;

    new-instance v0, Lz0/e;

    invoke-direct {v0, p0}, Lz0/e;-><init>(Le7/b;)V

    check-cast p1, Lc7/s;

    invoke-virtual {p1, v0}, Lc7/s;->a(Lo8/a$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;JLj7/c0;)V
    .locals 8

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    .line 1
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    :cond_0
    iget-object v0, p0, Le7/b;->a:Lo8/a;

    new-instance v7, Lv2/g;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lv2/g;-><init>(Ljava/lang/String;Ljava/lang/String;JLj7/c0;)V

    check-cast v0, Lc7/s;

    invoke-virtual {v0, v7}, Lc7/s;->a(Lo8/a$a;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Le7/e;
    .locals 1

    iget-object v0, p0, Le7/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/a;

    if-nez v0, :cond_0

    sget-object p1, Le7/b;->c:Le7/e;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Le7/a;->b(Ljava/lang/String;)Le7/e;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Le7/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le7/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Le7/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le7/a;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
