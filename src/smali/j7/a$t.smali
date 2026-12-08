.class public final Lj7/a$t;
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
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$t;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$t;

    invoke-direct {v0}, Lj7/a$t;-><init>()V

    sput-object v0, Lj7/a$t;->a:Lj7/a$t;

    const-string v0, "platform"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$t;->b:Li8/d;

    const-string v0, "version"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$t;->c:Li8/d;

    const-string v0, "buildVersion"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$t;->d:Li8/d;

    const-string v0, "jailbroken"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$t;->e:Li8/d;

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

    check-cast p1, Lj7/a0$e$e;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$t;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$e;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$t;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$t;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$t;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$e;->d()Z

    move-result p1

    invoke-interface {p2, v0, p1}, Li8/f;->f(Li8/d;Z)Li8/f;

    return-void
.end method
