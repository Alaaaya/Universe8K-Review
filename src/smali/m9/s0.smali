.class public final synthetic Lm9/s0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$g;
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/s0;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)Z
    .locals 3

    iget-object p1, p0, Lm9/s0;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    const/4 p2, 0x1

    .line 1
    iput-boolean p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->u0:Z

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p3, v0, :cond_0

    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06002b

    sget-object v2, Ly/a;->a:Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p3, p2}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setCategory(Z)V

    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    .line 4
    iput-boolean p2, p3, Ll9/a;->f:Z

    .line 5
    iget-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v0}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v0

    .line 6
    iput v0, p3, Ll9/a;->h:I

    .line 7
    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    iget-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v0}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setSortMode(Z)V

    return p2
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lm9/s0;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    sget v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->B0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SortRequest"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->m0:I

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p2

    iget-object v1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    iget v2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->m0:I

    invoke-virtual {p2, v1, v2}, Lo9/e;->o(Ljava/util/ArrayList;I)V

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0:Ll9/m;

    .line 2
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$f;->b()V

    .line 3
    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->requestFocus()Z

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->f(Ljava/lang/String;)V

    return-void
.end method
