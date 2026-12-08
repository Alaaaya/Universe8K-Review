.class public final Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Urls"
.end annotation


# instance fields
.field private final playlist_name:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "ScKit-4efb45ca5d84184c04ff478f8ab71020"

    const-string v5, "ScKit-70bc9488fa9fee46"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-088823abaa9bda5f6a90f098d88e2716"

    const-string v5, "ScKit-70bc9488fa9fee46"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    iput-object v3, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;
    .locals 8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    :cond_0
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;
    .locals 7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "ScKit-4efb45ca5d84184c04ff478f8ab71020"

    const-string v5, "ScKit-70bc9488fa9fee46"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-088823abaa9bda5f6a90f098d88e2716"

    const-string v5, "ScKit-70bc9488fa9fee46"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    invoke-direct {v0, v2, v3}, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;

    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPlaylist_name()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    move-object/from16 v3, p0

    const-string v0, "ScKit-54beb0361a59f994b3ef3158f1108a34783f330bffc0d68e9ee041d936852bc5"

    const-string v5, "ScKit-70bc9488fa9fee46"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->playlist_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-75a99021014edf69e43cdb14677afb95"

    const-string v5, "ScKit-70bc9488fa9fee46"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboOldRegistrationInfo$Data$Urls;->url:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
