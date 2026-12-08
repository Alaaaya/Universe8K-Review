.class public final Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestData"
.end annotation


# instance fields
.field private final isNotif:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;->isNotif:Z

    return-void
.end method


# virtual methods
.method public final isNotif()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;->isNotif:Z

    return v0
.end method
