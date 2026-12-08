.class public final Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboOldPostBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestData"
.end annotation


# instance fields
.field private final appType:Ljava/lang/String;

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

    const-string v0, "ScKit-df9d3b72d71be6d0683295b34d362a1a"

    const-string v3, "ScKit-1006ca65911a775e"

    move-object/from16 v2, v0

    invoke-static/range {v2 .. v3}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;->appType:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;->mac_address:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppType()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;->appType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMac_address()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final setMac_address(Ljava/lang/String;)V
    .locals 6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-a089494be469d7c81f91eff5da27d873"

    const-string v4, "ScKit-1006ca65911a775e"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;->mac_address:Ljava/lang/String;

    return-void
.end method
