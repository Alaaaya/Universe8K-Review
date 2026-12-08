.class public Lm9/p1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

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
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgTitle:Landroid/widget/TextView;

    const-string p2, "No Information"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
            ">;",
            "Ldb/y<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/String;

    invoke-static {v1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/String;

    invoke-static {v1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgTitle:Landroid/widget/TextView;

    const-string p2, "No Information"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lm9/p1;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
