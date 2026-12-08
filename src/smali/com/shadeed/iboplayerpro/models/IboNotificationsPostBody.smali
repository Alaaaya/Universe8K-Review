.class public final Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;
    }
.end annotation


# instance fields
.field private final channelId:Ljava/lang/String;

.field private final domainId:Ljava/lang/String;

.field private final module:Ljava/lang/String;

.field private final requestData:Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ScKit-ac434be7baa632fafc08a9e46377bf08"

    const-string v3, "ScKit-a74ee4e6609ae193"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->channelId:Ljava/lang/String;

    const-string v0, "ScKit-b730c5de78f308646b92cb695357c618"

    const-string v3, "ScKit-a74ee4e6609ae193"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->module:Ljava/lang/String;

    const-string v0, "ScKit-bb0ad0f711fc46687b085093947f8f6d"

    const-string v3, "ScKit-a74ee4e6609ae193"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->domainId:Ljava/lang/String;

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;-><init>()V

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDomainId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->domainId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestData()Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody$RequestData;

    return-object v0
.end method
