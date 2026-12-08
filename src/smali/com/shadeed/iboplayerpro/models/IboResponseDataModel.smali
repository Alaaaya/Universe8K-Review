.class public final Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;
    }
.end annotation


# instance fields
.field private final data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

.field private final httpCode:Ljava/lang/String;

.field private final msg:Ljava/lang/String;

.field private final status:Z

.field private final statusCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    const-string v0, "ScKit-3ef45745c0122bed43f82035fc0dcf42"

    const-string v8, "ScKit-a938381af063b750"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-f46eed7c86edcf32b7847f5c550c7a1f"

    const-string v8, "ScKit-a938381af063b750"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-a4ef40c4d669baf18ff3bc5ae2e73c8b"

    const-string v8, "ScKit-a938381af063b750"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-6f051119a613ec19ecef6fe0412ad10d"

    const-string v8, "ScKit-a938381af063b750"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    iput-object v3, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    iput-object v4, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    iput-object v6, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;
    .locals 14

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_0

    iget-object v4, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    :cond_0
    and-int/lit8 v10, v9, 0x2

    if-eqz v10, :cond_1

    iget-object v5, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    :cond_1
    move-object v10, v5

    and-int/lit8 v5, v9, 0x4

    if-eqz v5, :cond_2

    iget-object v6, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    :cond_2
    move-object v0, v6

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_3

    iget-boolean v7, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    :cond_3
    move v1, v7

    and-int/lit8 v5, v9, 0x10

    if-eqz v5, :cond_4

    iget-object v8, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    :cond_4
    move-object v2, v8

    move-object v5, v3

    move-object v6, v4

    move-object v7, v10

    move-object v8, v0

    move v9, v1

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->copy(Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;

    move-result-object v3

    return-object v3
.end method


# virtual methods
.method public final component1()Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    const-string v0, "ScKit-3ef45745c0122bed43f82035fc0dcf42"

    const-string v14, "ScKit-a938381af063b750"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-f46eed7c86edcf32b7847f5c550c7a1f"

    const-string v14, "ScKit-a938381af063b750"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-a4ef40c4d669baf18ff3bc5ae2e73c8b"

    const-string v14, "ScKit-a938381af063b750"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-6f051119a613ec19ecef6fe0412ad10d"

    const-string v14, "ScKit-a938381af063b750"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;

    move-object v1, v0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move v5, v11

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;-><init>(Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    const/4 v0, 0x1

    if-ne v4, v5, :cond_0

    return v0

    :cond_0
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;

    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    iget-boolean v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getData()Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    return-object v0
.end method

.method public final getHttpCode()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    return v0
.end method

.method public final getStatusCode()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    move-object/from16 v3, p0

    const-string v0, "ScKit-ac4da43f89b84cd94a0dbf90c1ef6b4b6000141156b2563d7c1f2fc1acf113f3"

    const-string v5, "ScKit-20cc1b7b62217eda"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->data:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-1680059a7712c419d749d7ea2b6ad328"

    const-string v5, "ScKit-20cc1b7b62217eda"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->httpCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-094e8203cc3e4c934cd1dce9ca9119c7"

    const-string v5, "ScKit-20cc1b7b62217eda"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-e4399d3902c71d858009e9da76b1d5c5"

    const-string v5, "ScKit-20cc1b7b62217eda"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-e4aca2d7b37e7f4b79a90841286ae99e"

    const-string v5, "ScKit-20cc1b7b62217eda"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;->statusCode:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
