.class public final Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestData"
.end annotation


# instance fields
.field private final channelId:Ljava/lang/String;

.field private final isValid:Z

.field private final moduleName:Ljava/lang/String;

.field private final requestId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "ScKit-d8a0c54183999099c0b93aa20f15f676"

    const-string v4, "ScKit-fdba90a4954fb6fa"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->requestId:Ljava/lang/String;

    const-string v0, "ScKit-ebf0fa48ffc36617044abb5f64fb35bc"

    const-string v4, "ScKit-fdba90a4954fb6fa"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->channelId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->isValid:Z

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->moduleName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->moduleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final isValid()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;->isValid:Z

    return v0
.end method
