.class public final Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field private final actors:Ljava/lang/String;

.field private final age:Ljava/lang/String;

.field private final backdrop_path:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bitrate:I

.field private final cast:Ljava/lang/String;

.field private final country:Ljava/lang/String;

.field private final cover_big:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final director:Ljava/lang/String;

.field private final duration:Ljava/lang/String;

.field private final duration_secs:I

.field private final episode_run_time:I

.field private final genre:Ljava/lang/String;

.field private final kinopoisk_url:Ljava/lang/String;

.field private final movie_image:Ljava/lang/String;

.field private final mpaa_rating:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final o_name:Ljava/lang/String;

.field private final plot:Ljava/lang/String;

.field private final rating:D

.field private final rating_count_kinopoisk:I

.field private final release_date:Ljava/lang/String;

.field private final releasedate:Ljava/lang/String;

.field private final subtitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final tmdb_id:I

.field private final youtube_trailer:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    move-object/from16 v0, p19

    const-string v0, "actors"

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "age"

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop_path"

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cast"

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_big"

    invoke-static {v6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "director"

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genre"

    invoke-static {v10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kinopoisk_url"

    invoke-static {v11, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "movie_image"

    invoke-static {v12, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mpaa_rating"

    invoke-static {v13, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v14, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o_name"

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plot"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release_date"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releasedate"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitles"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtube_trailer"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p19

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    iput-object v3, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    move/from16 v1, p4

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    iput-object v4, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    iput-object v5, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    iput-object v6, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    iput-object v7, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    iput-object v8, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    iput-object v9, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    move/from16 v1, p11

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    move/from16 v1, p12

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    iput-object v10, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    iput-object v11, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    iput-object v12, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    iput-object v13, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    iput-object v14, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    iput-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    move/from16 v1, p22

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    move-object/from16 v1, p23

    move-object/from16 v2, p24

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    move-object/from16 v1, p25

    move-object/from16 v2, p27

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    move/from16 v1, p26

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-wide v14, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    goto :goto_13

    :cond_13
    move-wide/from16 v14, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-wide/from16 p20, v14

    if-eqz v16, :cond_14

    iget v14, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    goto :goto_14

    :cond_14
    move/from16 v14, p22

    :goto_14
    const/high16 v15, 0x200000

    and-int/2addr v15, v1

    if-eqz v15, :cond_15

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_18

    iget v15, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    goto :goto_18

    :cond_18
    move/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v1, v1, v16

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p22, v14

    move/from16 p26, v15

    move-object/from16 p27, v1

    invoke-virtual/range {p0 .. p27}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()D
    .locals 2

    iget-wide v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    return-wide v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    return-object v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v27, p27

    const-string v0, "actors"

    move-object/from16 v28, v1

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "age"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop_path"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cast"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_big"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "director"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genre"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kinopoisk_url"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "movie_image"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mpaa_rating"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o_name"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plot"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release_date"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releasedate"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitles"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youtube_trailer"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    move-object/from16 v0, v29

    move-object/from16 v1, v28

    invoke-direct/range {v0 .. v27}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-object v29
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getActors()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    return-object v0
.end method

.method public final getAge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackdrop_path()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    return-object v0
.end method

.method public final getBitrate()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    return v0
.end method

.method public final getCast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover_big()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirector()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration_secs()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    return v0
.end method

.method public final getEpisode_run_time()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    return v0
.end method

.method public final getGenre()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    return-object v0
.end method

.method public final getKinopoisk_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getMovie_image()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    return-object v0
.end method

.method public final getMpaa_rating()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getO_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    return-object v0
.end method

.method public final getRating()D
    .locals 2

    iget-wide v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    return-wide v0
.end method

.method public final getRating_count_kinopoisk()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    return v0
.end method

.method public final getRelease_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    return-object v0
.end method

.method public final getReleasedate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    return-object v0
.end method

.method public final getTmdb_id()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    return v0
.end method

.method public final getYoutube_trailer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Info(actors="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->actors:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->age:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backdrop_path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->backdrop_path:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->bitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover_big="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->cover_big:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", director="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->director:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration_secs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->duration_secs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", episode_run_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->episode_run_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", genre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->genre:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kinopoisk_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->kinopoisk_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", movie_image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->movie_image:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mpaa_rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->mpaa_rating:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", o_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->o_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->plot:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rating_count_kinopoisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->rating_count_kinopoisk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", release_date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->release_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", releasedate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->releasedate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->subtitles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tmdb_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->tmdb_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", youtube_trailer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->youtube_trailer:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
