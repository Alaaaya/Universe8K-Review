.class public Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-boolean p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->u0:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 1
    iput-boolean v0, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->u0:Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_0

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f060164

    sget-object v2, Ly/a;->a:Ljava/lang/Object;

    .line 2
    invoke-static {p3, v1}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    .line 4
    iput-boolean v0, p2, Ll9/a;->f:Z

    const/4 p3, -0x2

    .line 5
    iput p3, p2, Ll9/a;->h:I

    .line 6
    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p3}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setSortMode(Z)V

    .line 7
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->z0:Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    .line 8
    iget-object p1, p1, Lo9/n;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p3, "adult"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "xxx"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "+18"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "18+"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    if-eqz v0, :cond_4

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    new-instance p3, Ll9/m;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v1, v1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-direct {p3, v0, v1}, Ll9/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0:Ll9/m;

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0:Ll9/m;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    .line 10
    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->n0(I)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0(I)V

    :goto_0
    return-void
.end method
