.class public final Lcom/shadeed/iboplayerpro/models/IboMessagesModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;
    }
.end annotation


# instance fields
.field private final data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

.field private final msg:Ljava/lang/String;

.field private final status:Z

.field private final statusCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "ScKit-dfeb750ef4f3b5272108ffee4e4b5139"

    const-string v7, "ScKit-5501ec89086f9106"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-2c4bfe34fbea705cd28c182e4b1737dc"

    const-string v7, "ScKit-5501ec89086f9106"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    iput-object v3, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    iput-object v5, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboMessagesModel;Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboMessagesModel;
    .locals 10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    :cond_0
    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_2

    iget-boolean v3, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    :cond_2
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->copy(Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;Ljava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboMessagesModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;Ljava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboMessagesModel;
    .locals 9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "ScKit-dfeb750ef4f3b5272108ffee4e4b5139"

    const-string v7, "ScKit-5501ec89086f9106"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-2c4bfe34fbea705cd28c182e4b1737dc"

    const-string v7, "ScKit-5501ec89086f9106"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;-><init>(Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;Ljava/lang/String;ZLjava/lang/String;)V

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
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;

    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    iget-boolean v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 5

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    return v0
.end method

.method public final getStatusCode()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    move-object/from16 v3, p0

    const-string v0, "ScKit-59f861789caeaf4a09acdd07924540334ee31f9c604e11f1c7acdf5f06724201"

    const-string v5, "ScKit-5501ec89086f9106"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->data:Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-9e8d6cb6d4550be88b82e863d4b019cb"

    const-string v5, "ScKit-5501ec89086f9106"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-fdbfe625a16f86bf1546ad803f1948c7"

    const-string v5, "ScKit-5501ec89086f9106"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-edfe9e5f94dd0fc313e30a2b09a1aded"

    const-string v5, "ScKit-5501ec89086f9106"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->statusCode:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
