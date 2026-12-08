.class public Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment_ViewBinding;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b01cb

    const-string v2, "field \'customLogo\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->customLogo:Landroid/widget/ImageView;

    const-class v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    const v1, 0x7f0b0088

    const-string v2, "field \'categoryRecyclerView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    const-class v0, Landroidx/leanback/widget/VerticalGridView;

    const v1, 0x7f0b0313

    const-string v2, "field \'videoRecyclerView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01fc

    const-string v2, "field \'moduleTitle\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->moduleTitle:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageButton;

    const v1, 0x7f0b0274

    const-string v2, "field \'searchButton\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->searchButton:Landroid/widget/ImageButton;

    const-class v0, Landroid/widget/ImageButton;

    const v1, 0x7f0b029e

    const-string v2, "field \'sortButton\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->sortButton:Landroid/widget/ImageButton;

    return-void
.end method
