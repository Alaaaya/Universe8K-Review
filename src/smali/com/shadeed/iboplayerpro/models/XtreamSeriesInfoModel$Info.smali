.class public final Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field private final backdrop_path:Ljava/lang/Object;

.field private final cast:Ljava/lang/String;

.field private final category_id:Ljava/lang/String;

.field private final cover:Ljava/lang/String;

.field private final director:Ljava/lang/String;

.field private final episode_run_time:Ljava/lang/String;

.field private final genre:Ljava/lang/String;

.field private final last_modified:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final plot:Ljava/lang/String;

.field private final rating:Ljava/lang/String;

.field private final rating_5based:Ljava/lang/String;

.field private final releaseDate:Ljava/lang/String;

.field private final release_date:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final year:Ljava/lang/String;

.field private final youtube_trailer:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "cast"

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category_id"

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "director"

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "episode_run_time"

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genre"

    invoke-static {v6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_modified"

    invoke-static {v7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plot"

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {v10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating_5based"

    invoke-static {v11, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseDate"

    invoke-static {v12, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release_date"

    invoke-static {v13, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v14, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "year"

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtube_trailer"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iput-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    iput-object v3, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    iput-object v4, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    iput-object v5, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    iput-object v6, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    iput-object v7, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    iput-object v8, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    iput-object v9, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    iput-object v10, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    iput-object v11, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    iput-object v12, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    iput-object v13, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    iput-object v14, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->copy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    const-string v0, "cast"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category_id"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "director"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "episode_run_time"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genre"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_modified"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plot"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating_5based"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseDate"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release_date"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "year"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtube_trailer"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-object/from16 v0, v18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBackdrop_path()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirector()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    return-object v0
.end method

.method public final getEpisode_run_time()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenre()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    return-object v0
.end method

.method public final getLast_modified()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    return-object v0
.end method

.method public final getRating()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    return-object v0
.end method

.method public final getRating_5based()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    return-object v0
.end method

.method public final getReleaseDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelease_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getYear()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    return-object v0
.end method

.method public final getYoutube_trailer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Info(backdrop_path="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->backdrop_path:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->category_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", director="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->director:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", episode_run_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->episode_run_time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", genre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->genre:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", last_modified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->last_modified:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->plot:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rating_5based="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->rating_5based:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", releaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->releaseDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", release_date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->release_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->year:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", youtube_trailer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
