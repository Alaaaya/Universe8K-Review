.class public final Lcom/shadeed/iboplayerpro/models/IboUpdateModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;
    }
.end annotation


# instance fields
.field private final data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

.field private final msg:Ljava/lang/String;

.field private final status:Z

.field private final statusCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "ScKit-4f449607446d014dd66b706e3aca7d51"

    const-string v7, "ScKit-23c7287f91302bd8"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-748582b5130056e9295df3c3cbdbe0aa"

    const-string v7, "ScKit-23c7287f91302bd8"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-ccb38ad937966d1785faf839ec6d7dad"

    const-string v7, "ScKit-23c7287f91302bd8"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    iput-object v3, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    iput-object v4, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    iput-object v5, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboUpdateModel;ZLjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;Ljava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboUpdateModel;
    .locals 10

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    iget-boolean v1, v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    :cond_0
    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_2

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    :cond_2
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->copy(ZLjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboUpdateModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboUpdateModel;
    .locals 9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "ScKit-4f449607446d014dd66b706e3aca7d51"

    const-string v7, "ScKit-23c7287f91302bd8"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-748582b5130056e9295df3c3cbdbe0aa"

    const-string v7, "ScKit-23c7287f91302bd8"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-ccb38ad937966d1785faf839ec6d7dad"

    const-string v7, "ScKit-23c7287f91302bd8"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;-><init>(ZLjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;Ljava/lang/String;)V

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
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;

    iget-boolean v1, v4, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    iget-boolean v3, v5, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    return v0
.end method

.method public final getStatusCode()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    move-object/from16 v3, p0

    const-string v0, "ScKit-dd83f93471a658bbde3f3459cd3b06404eb63946aa71d832601dff560dca1070"

    const-string v5, "ScKit-23c7287f91302bd8"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-98b98ee64381a657ec8ae91de61a00ca"

    const-string v5, "ScKit-23c7287f91302bd8"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->statusCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-81c65c55f10c09153054e954b6622b39"

    const-string v5, "ScKit-23c7287f91302bd8"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->data:Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-fa9d05a82e7020161fb69827580961ea"

    const-string v5, "ScKit-23c7287f91302bd8"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->msg:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
