.class public Lcom/shadeed/iboplayerpro/models/SeasonModel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public episodeCount:I

.field private seasonId:I

.field private seasonNumber:I

.field private seasonTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEpisodeCount()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->episodeCount:I

    return v0
.end method

.method public getSeasonId()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->seasonId:I

    return v0
.end method

.method public getSeasonNumber()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->seasonNumber:I

    return v0
.end method

.method public getSeasonTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->seasonTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setEpisodeCount(I)V
    .locals 0

    iput p1, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->episodeCount:I

    return-void
.end method

.method public setSeasonId(I)V
    .locals 0

    iput p1, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->seasonId:I

    return-void
.end method

.method public setSeasonNumber(I)V
    .locals 0

    iput p1, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->seasonNumber:I

    return-void
.end method

.method public setSeasonTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/SeasonModel;->seasonTitle:Ljava/lang/String;

    return-void
.end method
