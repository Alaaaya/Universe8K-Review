.class public final Lcom/shadeed/iboplayerpro/models/IboPostBody;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private activation_code:Ljava/lang/String;

.field private apiKey:Ljava/lang/String;

.field private channelId:Ljava/lang/String;

.field private isValid:Z

.field private mac_address:Ljava/lang/String;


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

    iput-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->isValid:Z

    const-string v0, "ScKit-ebe49f73621fa96d16697d8143e75367"

    const-string v3, "ScKit-e40c29e77dfd5153"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->channelId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->apiKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->mac_address:Ljava/lang/String;

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->activation_code:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActivation_code()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->activation_code:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiKey()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMac_address()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final isValid()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->isValid:Z

    return v0
.end method

.method public final setActivation_code(Ljava/lang/String;)V
    .locals 6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-dafdfb9b5fae3e5adffb7f0b17fdac7d"

    const-string v4, "ScKit-e40c29e77dfd5153"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->activation_code:Ljava/lang/String;

    return-void
.end method

.method public final setApiKey(Ljava/lang/String;)V
    .locals 6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-dafdfb9b5fae3e5adffb7f0b17fdac7d"

    const-string v4, "ScKit-e40c29e77dfd5153"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->apiKey:Ljava/lang/String;

    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-dafdfb9b5fae3e5adffb7f0b17fdac7d"

    const-string v4, "ScKit-e40c29e77dfd5153"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setMac_address(Ljava/lang/String;)V
    .locals 6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-bd6044d6a1658e7f0f52af719f238856"

    const-string v4, "ScKit-195c677df0d97f99"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboPostBody;->mac_address:Ljava/lang/String;

    return-void
.end method

.method public final setValid(Z)V
    .locals 5

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput-boolean v1, v0, Lcom/shadeed/iboplayerpro/models/IboPostBody;->isValid:Z

    return-void
.end method
