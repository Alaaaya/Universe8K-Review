.class public final Lo2/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lo2/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lo2/f;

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

    new-instance v0, Lo2/f;

    invoke-direct {v0}, Lo2/f;-><init>()V

    sput-object v0, Lo2/f;->a:Lo2/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/f;->b:Li8/d;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/f;->c:Li8/d;

    const-string v0, "clientInfo"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/f;->d:Li8/d;

    const-string v0, "logSource"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/f;->e:Li8/d;

    const-string v0, "logSourceName"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/f;->f:Li8/d;

    const-string v0, "logEvent"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/f;->g:Li8/d;

    const-string v0, "qosTier"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/f;->h:Li8/d;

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

    check-cast p1, Lo2/r;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lo2/f;->b:Li8/d;

    invoke-virtual {p1}, Lo2/r;->f()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lo2/f;->c:Li8/d;

    invoke-virtual {p1}, Lo2/r;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lo2/f;->d:Li8/d;

    invoke-virtual {p1}, Lo2/r;->a()Lo2/p;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lo2/f;->e:Li8/d;

    invoke-virtual {p1}, Lo2/r;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lo2/f;->f:Li8/d;

    invoke-virtual {p1}, Lo2/r;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lo2/f;->g:Li8/d;

    invoke-virtual {p1}, Lo2/r;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lo2/f;->h:Li8/d;

    invoke-virtual {p1}, Lo2/r;->e()Lo2/u;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
