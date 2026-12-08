.class public Lcom/shadeed/iboplayerpro/activities/MainActivity$a;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/activities/MainActivity;->v(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/MainActivity$a;->p:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    iput p2, p0, Lcom/shadeed/iboplayerpro/activities/MainActivity$a;->o:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 2
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getThemes()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/shadeed/iboplayerpro/activities/MainActivity$a;->o:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;->getUrl()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/shadeed/iboplayerpro/activities/MainActivity;->a0:Landroid/view/KeyEvent;

    .line 3
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/MainActivity$a;->p:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-static {v0}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lv2/c;

    invoke-direct {v2, p0, v1}, Lv2/c;-><init>(Lcom/shadeed/iboplayerpro/activities/MainActivity$a;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method
