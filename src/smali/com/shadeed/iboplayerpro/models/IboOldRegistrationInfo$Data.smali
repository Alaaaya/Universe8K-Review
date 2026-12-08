.class public final Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;
    }
.end annotation


# instance fields
.field private final device_key:I

.field private final expire_date:Ljava/lang/String;

.field private final is_trial:I

.field private final mac_address:Ljava/lang/String;

.field private final urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;)V
    .locals 10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    const-string v0, "ScKit-3d81b1048a6174a6962f33cc2dc21d59"

    const-string v8, "ScKit-84f9c83f6817ab51"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-68908f165065f829578e704d1e6a2330"

    const-string v8, "ScKit-84f9c83f6817ab51"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-7f159610a10e69511d0e8a9b87c036cb"

    const-string v8, "ScKit-84f9c83f6817ab51"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    iput-object v3, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    iput v4, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    iput-object v5, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    iput-object v6, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;ILjava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;
    .locals 14

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_0

    iget v4, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    :cond_0
    and-int/lit8 v10, v9, 0x2

    if-eqz v10, :cond_1

    iget-object v5, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    :cond_1
    move-object v10, v5

    and-int/lit8 v5, v9, 0x4

    if-eqz v5, :cond_2

    iget v6, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    :cond_2
    move v0, v6

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_3

    iget-object v7, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    :cond_3
    move-object v1, v7

    and-int/lit8 v5, v9, 0x10

    if-eqz v5, :cond_4

    iget-object v8, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    :cond_4
    move-object v2, v8

    move-object v5, v3

    move v6, v4

    move-object v7, v10

    move v8, v0

    move-object v9, v1

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->copy(ILjava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;)Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;

    move-result-object v3

    return-object v3
.end method


# virtual methods
.method public final component1()I
    .locals 5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;)Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const-string v0, "ScKit-3d81b1048a6174a6962f33cc2dc21d59"

    const-string v14, "ScKit-84f9c83f6817ab51"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-68908f165065f829578e704d1e6a2330"

    const-string v14, "ScKit-84f9c83f6817ab51"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-7f159610a10e69511d0e8a9b87c036cb"

    const-string v14, "ScKit-84f9c83f6817ab51"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;

    move-object v1, v0

    move v2, v8

    move-object v3, v9

    move v4, v10

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;)V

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
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;

    iget v1, v4, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    iget v3, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, v4, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    iget v3, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDevice_key()I
    .locals 5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    return v0
.end method

.method public final getExpire_date()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    return-object v0
.end method

.method public final getMac_address()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrls()Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    move-object/from16 v3, p0

    iget v0, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final is_trial()I
    .locals 5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    move-object/from16 v2, p0

    const-string v0, "ScKit-a0ed514c21a0146f4f1f1da87a7069c937db783851798c0a3a34e0189e0e52d2"

    const-string v4, "ScKit-84f9c83f6817ab51"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v2, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->device_key:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-b3d2c0d77cf71daf8d2d9a7ef2cf5005"

    const-string v4, "ScKit-84f9c83f6817ab51"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->expire_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-cd46f61c97cb6ce62673c510e9aa54b1"

    const-string v4, "ScKit-84f9c83f6817ab51"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->is_trial:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-7a38c1fbe76cb83c22c62c660e2a576f"

    const-string v4, "ScKit-84f9c83f6817ab51"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->mac_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-3cf6e99e8db4d212a9349443abe84752"

    const-string v4, "ScKit-84f9c83f6817ab51"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;->urls:Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
