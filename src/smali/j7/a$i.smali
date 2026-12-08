.class public final Lj7/a$i;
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
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$i;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;

.field public static final f:Li8/d;

.field public static final g:Li8/d;

.field public static final h:Li8/d;

.field public static final i:Li8/d;

.field public static final j:Li8/d;

.field public static final k:Li8/d;

.field public static final l:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$i;

    invoke-direct {v0}, Lj7/a$i;-><init>()V

    sput-object v0, Lj7/a$i;->a:Lj7/a$i;

    const-string v0, "generator"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->b:Li8/d;

    const-string v0, "identifier"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->c:Li8/d;

    const-string v0, "startedAt"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->d:Li8/d;

    const-string v0, "endedAt"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->e:Li8/d;

    const-string v0, "crashed"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->f:Li8/d;

    const-string v0, "app"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->g:Li8/d;

    const-string v0, "user"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->h:Li8/d;

    const-string v0, "os"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->i:Li8/d;

    const-string v0, "device"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->j:Li8/d;

    const-string v0, "events"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->k:Li8/d;

    const-string v0, "generatorType"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$i;->l:Li8/d;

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

    check-cast p1, Lj7/a0$e;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$i;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->c:Li8/d;

    .line 2
    invoke-virtual {p1}, Lj7/a0$e;->g()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lj7/a0;->a:Ljava/nio/charset/Charset;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 5
    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->i()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$i;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->f:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->k()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->f(Li8/d;Z)Li8/f;

    sget-object v0, Lj7/a$i;->g:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->a()Lj7/a0$e$a;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->h:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->j()Lj7/a0$e$f;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->i:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->h()Lj7/a0$e$e;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->j:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->b()Lj7/a0$e$c;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->k:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->d()Lj7/b0;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$i;->l:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e;->f()I

    move-result p1

    invoke-interface {p2, v0, p1}, Li8/f;->e(Li8/d;I)Li8/f;

    return-void
.end method
