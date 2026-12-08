.class public final Lcom/shadeed/iboplayerpro/models/IboOldPostBody;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;
    }
.end annotation


# instance fields
.field private final channelId:Ljava/lang/String;

.field private final domainId:Ljava/lang/String;

.field private final module:Ljava/lang/String;

.field private final requestData:Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ScKit-1b54bccc4c8c0c5b3aa8c2436b18829d"

    const-string v3, "ScKit-e3e449fe49c91541"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->channelId:Ljava/lang/String;

    const-string v0, "ScKit-41a53a20f625d7439e482ecdeba665d1"

    const-string v3, "ScKit-e3e449fe49c91541"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->domainId:Ljava/lang/String;

    const-string v0, "ScKit-e12c72a39da003c4a6d8c09a65e8c0f4"

    const-string v3, "ScKit-e3e449fe49c91541"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->module:Ljava/lang/String;

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;-><init>()V

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDomainId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->domainId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestData()Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;

    return-object v0
.end method
