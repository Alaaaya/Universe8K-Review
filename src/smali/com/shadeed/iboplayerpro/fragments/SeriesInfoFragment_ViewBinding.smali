.class public Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment_ViewBinding;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/widget/ListView;

    const v1, 0x7f0b0280

    const-string v2, "field \'seasonsListView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seasonsListView:Landroid/widget/ListView;

    const-class v0, Landroid/widget/ListView;

    const v1, 0x7f0b0107

    const-string v2, "field \'episodeListView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->episodeListView:Landroid/widget/ListView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0288

    const-string v2, "field \'seriesInfo\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seriesInfo:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0287

    const-string v2, "field \'seriesDescription\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seriesDescription:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0066

    const-string v2, "field \'backgroundImageView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->backgroundImageView:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b01d4

    const-string v2, "field \'mainPoster\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->mainPoster:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0132

    const-string v2, "field \'favoriteButton\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->favoriteButton:Landroid/widget/ImageView;

    return-void
.end method
