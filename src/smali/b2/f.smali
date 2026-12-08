.class public final Lb2/f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lo1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/d<",
            "Lcom/bumptech/glide/load/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lo1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/b;->o:Lcom/bumptech/glide/load/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v1, v0}, Lo1/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lo1/d;

    move-result-object v0

    sput-object v0, Lb2/f;->a:Lo1/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v1, v0}, Lo1/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lo1/d;

    move-result-object v0

    sput-object v0, Lb2/f;->b:Lo1/d;

    return-void
.end method
