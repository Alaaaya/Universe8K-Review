.class public final Lj7/a$j;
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
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$e$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$j;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;

.field public static final f:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$j;

    invoke-direct {v0}, Lj7/a$j;-><init>()V

    sput-object v0, Lj7/a$j;->a:Lj7/a$j;

    const-string v0, "execution"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$j;->b:Li8/d;

    const-string v0, "customAttributes"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$j;->c:Li8/d;

    const-string v0, "internalKeys"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$j;->d:Li8/d;

    const-string v0, "background"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$j;->e:Li8/d;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$j;->f:Li8/d;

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

    check-cast p1, Lj7/a0$e$d$a;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$j;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a;->c()Lj7/a0$e$d$a$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$j;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a;->b()Lj7/b0;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$j;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a;->d()Lj7/b0;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$j;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$j;->f:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a;->e()I

    move-result p1

    invoke-interface {p2, v0, p1}, Li8/f;->e(Li8/d;I)Li8/f;

    return-void
.end method
