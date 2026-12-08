.class public final Lj7/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$a;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;

.field public static final f:Li8/d;

.field public static final g:Li8/d;

.field public static final h:Li8/d;

.field public static final i:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$a;

    invoke-direct {v0}, Lj7/a$a;-><init>()V

    sput-object v0, Lj7/a$a;->a:Lj7/a$a;

    const-string v0, "pid"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->b:Li8/d;

    const-string v0, "processName"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->c:Li8/d;

    const-string v0, "reasonCode"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->d:Li8/d;

    const-string v0, "importance"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->e:Li8/d;

    const-string v0, "pss"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->f:Li8/d;

    const-string v0, "rss"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->g:Li8/d;

    const-string v0, "timestamp"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->h:Li8/d;

    const-string v0, "traceFile"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$a;->i:Li8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lj7/a0$a;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$a;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$a;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$a;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->e()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$a;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->a()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$a;->f:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$a;->g:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->f()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$a;->h:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$a;->i:Li8/d;

    invoke-virtual {p1}, Lj7/a0$a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
