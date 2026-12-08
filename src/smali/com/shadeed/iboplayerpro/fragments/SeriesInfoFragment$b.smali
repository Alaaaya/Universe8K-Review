.class public Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;",
            ">;",
            "Ldb/y<",
            "Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;

    const-string v0, "TAG"

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->getTitle()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->getYear()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->m0:Ljava/lang/String;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->getCast()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->n0:Ljava/lang/String;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->getDirector()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->o0:Ljava/lang/String;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->getGenre()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->q0:Ljava/lang/String;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Info;->getPlot()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->p0:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, -0x100

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getEpisodes()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getEpisodes()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lcom/shadeed/iboplayerpro/models/SeasonModel;

    invoke-direct {v7}, Lcom/shadeed/iboplayerpro/models/SeasonModel;-><init>()V

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getSeasons()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getSeasons()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getSeasons()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;

    :try_start_0
    invoke-virtual {v10}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->getSeason_number()I

    move-result v11

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-ne v11, v12, :cond_0

    invoke-virtual {v10}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->getId()I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setSeasonId(I)V

    invoke-virtual {v10}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setSeasonTitle(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->getEpisode_count()I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setEpisodeCount(I)V

    invoke-virtual {v10}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Season;->getSeason_number()I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setSeasonNumber(I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x1

    goto :goto_1

    :catch_0
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :cond_2
    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v3}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setSeasonId(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Season "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setSeasonTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getEpisodes()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setEpisodeCount(I)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->setSeasonNumber(I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getEpisodes()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getEpisodes()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getEpisodes()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;->getEpisodes()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;

    new-instance v7, Lcom/shadeed/iboplayerpro/models/EpisodeModel;

    invoke-direct {v7}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;-><init>()V

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->setEpisodeId(I)V

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->setEpisodeTitle(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->getContainer_extension()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->setExtension(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->getSeason()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->setSeason(I)V

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->getCustom_sid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->getCustom_sid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel$Item;->getCustom_sid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->setCustomSId(I)V

    :cond_6
    sget-object v6, Lk9/a;->P:Ljava/lang/String;

    sget-object v8, Lk9/a;->Q:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->getEpisodeId()I

    move-result v9

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->getExtension()Ljava/lang/String;

    move-result-object v10

    .line 3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lp9/a;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/series/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual {v7, v6}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->setEpisodeUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iput-object v1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->j0:Ljava/util/ArrayList;

    iput-object v2, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->l0:Ljava/util/ArrayList;

    const-string p1, "onPostExecute: showing series info + visible: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->F()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->F()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->o0()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;->a:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    .line 5
    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seasonsListView:Landroid/widget/ListView;

    invoke-virtual {p1, v5}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    move-result-wide v1

    invoke-virtual {p1, p1, v5, v1, v2}, Landroid/widget/ListView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_8
    const-string p1, "onResponse: RAW: "

    .line 6
    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 7
    iget-object p2, p2, Ldb/y;->a:Loa/g0;

    .line 8
    iget-object p2, p2, Loa/g0;->u:Loa/h0;

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
