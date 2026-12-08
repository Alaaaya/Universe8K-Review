.class public Lc7/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo8/b;
.implements Lo8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo8/b<",
        "TT;>;",
        "Lo8/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Lo8/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8/a$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lo8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lo8/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Lo8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz0/c;->E:Lz0/c;

    sput-object v0, Lc7/s;->c:Lo8/a$a;

    sget-object v0, Lc7/h;->c:Lc7/h;

    sput-object v0, Lc7/s;->d:Lo8/b;

    return-void
.end method

.method public constructor <init>(Lo8/a$a;Lo8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/a$a<",
            "TT;>;",
            "Lo8/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/s;->a:Lo8/a$a;

    iput-object p2, p0, Lc7/s;->b:Lo8/b;

    return-void
.end method


# virtual methods
.method public a(Lo8/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lc7/s;->b:Lo8/b;

    sget-object v1, Lc7/s;->d:Lo8/b;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lo8/a$a;->c(Lo8/b;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lc7/s;->b:Lo8/b;

    if-eq v2, v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc7/s;->a:Lo8/a$a;

    new-instance v3, Lz0/g;

    invoke-direct {v3, v1, p1}, Lz0/g;-><init>(Lo8/a$a;Lo8/a$a;)V

    iput-object v3, p0, Lc7/s;->a:Lo8/a$a;

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lo8/a$a;->c(Lo8/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc7/s;->b:Lo8/b;

    invoke-interface {v0}, Lo8/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
