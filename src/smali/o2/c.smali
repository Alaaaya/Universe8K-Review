.class public final Lo2/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lo2/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lo2/c;

.field public static final b:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo2/c;

    invoke-direct {v0}, Lo2/c;-><init>()V

    sput-object v0, Lo2/c;->a:Lo2/c;

    const-string v0, "logRequest"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lo2/c;->b:Li8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lo2/o;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lo2/c;->b:Li8/d;

    invoke-virtual {p1}, Lo2/o;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
