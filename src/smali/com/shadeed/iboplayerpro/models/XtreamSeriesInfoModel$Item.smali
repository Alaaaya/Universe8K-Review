.class public final Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field private final added:Ljava/lang/String;

.field private final container_extension:Ljava/lang/String;

.field private final custom_sid:Ljava/lang/String;

.field private final direct_source:Ljava/lang/String;

.field private final episode_num:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final info:Ljava/lang/Object;

.field private final season:Ljava/lang/String;

.field private final subtitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "added"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container_extension"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "custom_sid"

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direct_source"

    invoke-static {p4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "episode_num"

    invoke-static {p5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "season"

    invoke-static {p8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitles"

    invoke-static {p9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    iput-object p3, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    iput-object p4, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    iput-object p5, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    iput-object p6, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    iput-object p7, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    iput-object p8, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

    iput-object p9, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    iput-object p10, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;"
        }
    .end annotation

    const-string v0, "added"

    move-object v2, p1

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container_extension"

    move-object v3, p2

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "custom_sid"

    move-object v4, p3

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direct_source"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "episode_num"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "season"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitles"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;

    move-object v1, v0

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAdded()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    return-object v0
.end method

.method public final getContainer_extension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustom_sid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirect_source()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    return-object v0
.end method

.method public final getEpisode_num()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSeason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Item(added="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->added:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", container_extension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->container_extension:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", custom_sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->custom_sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direct_source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->direct_source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", episode_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->episode_num:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->info:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", season="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->season:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->subtitles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->title:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
