.class public Lcom/shadeed/iboplayerpro/models/AppModel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private appIcon:Landroid/graphics/drawable/Drawable;

.field private appName:Ljava/lang/CharSequence;

.field private packageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/shadeed/iboplayerpro/models/AppModel;->appIcon:Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/models/AppModel;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/AppModel;->appName:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/AppModel;->appIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getAppName()Ljava/lang/CharSequence;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/AppModel;->appName:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/AppModel;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public setAppIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/AppModel;->appIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setAppName(Ljava/lang/CharSequence;)V
    .locals 5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/AppModel;->appName:Ljava/lang/CharSequence;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/AppModel;->packageName:Ljava/lang/String;

    return-void
.end method
