.class public final Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;
    }
.end annotation


# instance fields
.field private final epg_listings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;",
            ">;)V"
        }
    .end annotation

    const-string v0, "epg_listings"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;Ljava/util/List;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->copy(Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;",
            ">;)",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;"
        }
    .end annotation

    const-string v0, "epg_listings"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;

    invoke-direct {v0, p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEpg_listings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "XtreamEpgInfoModel(epg_listings="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->epg_listings:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
