.class public final Lj7/a$f;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$f;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;

.field public static final f:Li8/d;

.field public static final g:Li8/d;

.field public static final h:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$f;

    invoke-direct {v0}, Lj7/a$f;-><init>()V

    sput-object v0, Lj7/a$f;->a:Lj7/a$f;

    const-string v0, "identifier"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$f;->b:Li8/d;

    const-string v0, "version"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$f;->c:Li8/d;

    const-string v0, "displayVersion"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$f;->d:Li8/d;

    const-string v0, "organization"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$f;->e:Li8/d;

    const-string v0, "installationUuid"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$f;->f:Li8/d;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$f;->g:Li8/d;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$f;->h:Li8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lj7/a0$e$a;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$f;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$f;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$f;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$f;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$a;->f()Lj7/a0$e$a$a;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$f;->f:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$f;->g:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$f;->h:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
