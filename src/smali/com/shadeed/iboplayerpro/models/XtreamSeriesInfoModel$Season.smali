.class public final Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Season"
.end annotation


# instance fields
.field private final air_date:Ljava/lang/String;

.field private final cover:Ljava/lang/String;

.field private final cover_big:Ljava/lang/String;

.field private final episode_count:I

.field private final id:I

.field private final name:Ljava/lang/String;

.field private final overview:Ljava/lang/String;

.field private final season_number:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "air_date"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_big"

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overview"

    invoke-static {p7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    iput-object p3, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    iput p4, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    iput p5, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    iput-object p6, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    iput-object p7, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    iput p8, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    goto :goto_7

    :cond_7
    move/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;
    .locals 10

    const-string v0, "air_date"

    move-object v2, p1

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object v3, p2

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_big"

    move-object v4, p3

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overview"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;

    move-object v1, v0

    move v5, p4

    move v6, p5

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    iget p1, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAir_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover_big()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    return-object v0
.end method

.method public final getEpisode_count()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverview()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeason_number()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Season(air_date="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->air_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover_big="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->cover_big:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", episode_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->episode_count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", overview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->overview:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", season_number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->season_number:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
