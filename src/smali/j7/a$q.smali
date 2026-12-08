.class public final Lj7/a$q;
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
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$e$d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$q;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;

.field public static final f:Li8/d;

.field public static final g:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$q;

    invoke-direct {v0}, Lj7/a$q;-><init>()V

    sput-object v0, Lj7/a$q;->a:Lj7/a$q;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$q;->b:Li8/d;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$q;->c:Li8/d;

    const-string v0, "proximityOn"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$q;->d:Li8/d;

    const-string v0, "orientation"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$q;->e:Li8/d;

    const-string v0, "ramUsed"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$q;->f:Li8/d;

    const-string v0, "diskUsed"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$q;->g:Li8/d;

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

    check-cast p1, Lj7/a0$e$d$c;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$q;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$c;->a()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$q;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$c;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$q;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$c;->f()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->f(Li8/d;Z)Li8/f;

    sget-object v0, Lj7/a$q;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$c;->d()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$q;->f:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$c;->e()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$q;->g:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$c;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    return-void
.end method
