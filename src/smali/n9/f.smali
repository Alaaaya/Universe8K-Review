.class public interface abstract Ln9/f;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamSeriesModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_series"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lfb/t;
            value = "vod_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_vod_info"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_vod_categories"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamChannelModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_live_streams"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lfb/t;
            value = "series_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamSeriesInfoModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_series_info"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_live_categories"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamMovieModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_vod_streams"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_series_categories"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "username"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfb/t;
            value = "password"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lfb/t;
            value = "stream_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfb/f;
        value = "player_api.php?action=get_short_epg"
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method
