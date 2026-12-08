.class public final Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboActivationBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestData"
.end annotation


# instance fields
.field private activationCode:Ljava/lang/String;

.field private macAddress:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->activationCode:Ljava/lang/String;

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->macAddress:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActivationCode()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->activationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMacAddress()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->macAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final setActivationCode(Ljava/lang/String;)V
    .locals 6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-00ecd40ed686cfde0a22299797824f69"

    const-string v4, "ScKit-420a4083d936d2bc"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->activationCode:Ljava/lang/String;

    return-void
.end method

.method public final setMacAddress(Ljava/lang/String;)V
    .locals 6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-00ecd40ed686cfde0a22299797824f69"

    const-string v4, "ScKit-420a4083d936d2bc"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->macAddress:Ljava/lang/String;

    return-void
.end method
