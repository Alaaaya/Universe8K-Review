.class public final Lcom/shadeed/iboplayerpro/models/IboActivationBody;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;
    }
.end annotation


# instance fields
.field private final channelId:Ljava/lang/String;

.field private final domainId:Ljava/lang/String;

.field private final module:Ljava/lang/String;

.field private final requestData:Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ScKit-632cef0053d3293441d025df8c2b36a0"

    const-string v3, "ScKit-7808c904a0990f97"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->channelId:Ljava/lang/String;

    const-string v0, "ScKit-efdea64445884055d9046c8b44e86099"

    const-string v3, "ScKit-7808c904a0990f97"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->domainId:Ljava/lang/String;

    const-string v0, "ScKit-4efe2ea2aeea1e766fd70891d976558a"

    const-string v3, "ScKit-7808c904a0990f97"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->module:Ljava/lang/String;

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;-><init>()V

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDomainId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->domainId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestData()Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;

    return-object v0
.end method
