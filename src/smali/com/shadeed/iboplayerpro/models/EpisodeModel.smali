.class public Lcom/shadeed/iboplayerpro/models/EpisodeModel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private customSId:I

.field private episodeId:I

.field private episodeTitle:Ljava/lang/String;

.field private episodeUrl:Ljava/lang/String;

.field private extension:Ljava/lang/String;

.field private season:I

.field private seasonTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCustomSId()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->customSId:I

    return v0
.end method

.method public getEpisodeId()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->episodeId:I

    return v0
.end method

.method public getEpisodeTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->episodeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getEpisodeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->episodeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->extension:Ljava/lang/String;

    return-object v0
.end method

.method public getSeason()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->season:I

    return v0
.end method

.method public getSeasonTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->seasonTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomSId(I)V
    .locals 0

    iput p1, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->customSId:I

    return-void
.end method

.method public setEpisodeId(I)V
    .locals 0

    iput p1, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->episodeId:I

    return-void
.end method

.method public setEpisodeTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->episodeTitle:Ljava/lang/String;

    return-void
.end method

.method public setEpisodeUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->episodeUrl:Ljava/lang/String;

    return-void
.end method

.method public setExtension(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->extension:Ljava/lang/String;

    return-void
.end method

.method public setSeason(I)V
    .locals 0

    iput p1, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->season:I

    return-void
.end method

.method public setSeasonTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->seasonTitle:Ljava/lang/String;

    return-void
.end method
