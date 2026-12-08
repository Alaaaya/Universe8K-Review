.class public final Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Language"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;
    }
.end annotation


# instance fields
.field private final code:Ljava/lang/String;

.field private final id:I

.field private final name:Ljava/lang/String;

.field private final words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;)V
    .locals 9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "ScKit-fb2c3b928dd81e0c41ce22a3f0e0a666"

    const-string v7, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-766dc1ac80ca2b34892e6159bd777f84"

    const-string v7, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-53770f1946b4f35427bb2f43f14396aa"

    const-string v7, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    iput v3, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    iput-object v4, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    iput-object v5, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;Ljava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;
    .locals 10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    :cond_0
    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1

    iget v2, v0, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    :cond_1
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_2

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    :cond_3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->copy(Ljava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;
    .locals 9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "ScKit-fb2c3b928dd81e0c41ce22a3f0e0a666"

    const-string v7, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-766dc1ac80ca2b34892e6159bd777f84"

    const-string v7, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-53770f1946b4f35427bb2f43f14396aa"

    const-string v7, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;)V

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
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;

    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    iget v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getWords()Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    move-object/from16 v2, p0

    const-string v0, "ScKit-0f41273e62065e952da915048e632fb7"

    const-string v4, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-0500f2c277b4d58357e0cced4b2a3141"

    const-string v4, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-4dddf8c0035d3bf840990dbd5d195f94"

    const-string v4, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-5250a6915ab51b6df6e982695dd4d204"

    const-string v4, "ScKit-29a4672ec15ac1c5"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;->words:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language$Words;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
