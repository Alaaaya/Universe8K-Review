.class public Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;
.super Landroidx/fragment/app/o;
.source ""


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Ljava/lang/Runnable;

.field public categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public customLogo:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public g0:I

.field public h0:I

.field public i0:Z

.field public j0:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

.field public k0:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

.field public l0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

.field public m0:I

.field public moduleTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public n0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Ll9/a;

.field public q0:Ll9/m;

.field public r0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Lq9/a$e;

.field public searchButton:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public sortButton:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public t0:Lq9/a$e;

.field public u0:Z

.field public v0:Z

.field public videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public w0:Ljava/lang/Thread;

.field public x0:Ljava/lang/Runnable;

.field public y0:Lq9/a$g;

.field public z0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->g0:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->h0:I

    const/16 v1, 0x74

    iput v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->m0:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    new-instance v1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;

    invoke-direct {v1, p0}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$a;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V

    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->s0:Lq9/a$e;

    new-instance v1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;

    invoke-direct {v1, p0}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V

    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->t0:Lq9/a$e;

    iput-boolean v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->u0:Z

    new-instance v1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;

    invoke-direct {v1, p0}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V

    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->x0:Ljava/lang/Runnable;

    new-instance v1, Lm9/s0;

    invoke-direct {v1, p0, v0}, Lm9/s0;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V

    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->y0:Lq9/a$g;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$d;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$d;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->z0:Ljava/lang/Runnable;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$e;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->A0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/o;->I(Landroid/os/Bundle;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "param1"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MOVIES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->i0:Z

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param2"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0e004b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    sget-object p2, Lk9/a;->N:Lq9/b;

    .line 1
    iget-boolean p2, p2, Lq9/b;->a:Z

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    const-string p3, "preibo"

    .line 3
    invoke-virtual {p2, p3, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const/16 p3, 0x70

    const-string v1, "SORT_PREFERENCE"

    invoke-interface {p2, v1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 4
    iput p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->m0:I

    :cond_0
    sget-object p2, Lk9/a;->N:Lq9/b;

    .line 5
    iget-boolean p2, p2, Lq9/b;->a:Z

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->sortButton:Landroid/widget/ImageButton;

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->sortButton:Landroid/widget/ImageButton;

    new-instance p3, Lm9/r0;

    invoke-direct {p3, p0, v0}, Lm9/r0;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->sortButton:Landroid/widget/ImageButton;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setVisibility(I)V

    :goto_0
    iget-boolean p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->i0:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->moduleTitle:Landroid/widget/TextView;

    const v0, 0x7f1300ea

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p2

    .line 7
    iget-object p2, p2, Lo9/e;->j:Ljava/util/ArrayList;

    .line 8
    invoke-static {p2}, Lk9/a;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lo9/e;->g:Ljava/util/ArrayList;

    .line 10
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    iget v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->g0:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 11
    iget-object v1, v1, Lo9/n;->a:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->m0:I

    invoke-static {p2, v0, v1, v2}, Lk9/a;->s(Landroid/content/Context;Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->searchButton:Landroid/widget/ImageButton;

    new-instance v0, Lm9/r0;

    invoke-direct {v0, p0, p3}, Lm9/r0;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->sortButton:Landroid/widget/ImageButton;

    new-instance v0, Lm9/r0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lm9/r0;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->moduleTitle:Landroid/widget/TextView;

    const v0, 0x7f130134

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p2

    .line 13
    iget-object p2, p2, Lo9/e;->k:Ljava/util/ArrayList;

    .line 14
    invoke-static {p2}, Lk9/a;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lo9/e;->h:Ljava/util/ArrayList;

    .line 16
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    iget v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->g0:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 17
    iget-object v1, v1, Lo9/n;->a:Ljava/lang/String;

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->m0:I

    invoke-static {p2, v0, v1, v2}, Lk9/a;->s(Landroid/content/Context;Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->searchButton:Landroid/widget/ImageButton;

    new-instance v0, Lm9/r0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lm9/r0;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->searchButton:Landroid/widget/ImageButton;

    const v0, 0x7f0b0098

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->searchButton:Landroid/widget/ImageButton;

    const v0, 0x7f0b0088

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setNextFocusDownId(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    const-string v0, "categories"

    .line 19
    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_5

    new-instance v0, Lo9/k;

    invoke-direct {v0}, Lo9/k;-><init>()V

    invoke-static {p2, v0}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    :cond_5
    new-instance p2, Ll9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-direct {p2, v0, v1}, Ll9/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p2, p3}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p2, Ll9/m;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-direct {p2, p3, v0}, Ll9/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0:Ll9/m;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0:Ll9/m;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->s0:Lq9/a$e;

    .line 21
    iput-object p3, p2, Lq9/a;->b:Lq9/a$e;

    .line 22
    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->y0:Lq9/a$g;

    .line 23
    iput-object p3, p2, Lq9/a;->c:Lq9/a$g;

    .line 24
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-static {p2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->t0:Lq9/a$e;

    .line 25
    iput-object p3, p2, Lq9/a;->b:Lq9/a$e;

    .line 26
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->z0:Ljava/lang/Runnable;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->A0:Ljava/lang/Runnable;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public P()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->v0:Z

    return-void
.end method

.method public Q()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iput-boolean v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->v0:Z

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->w0:Ljava/lang/Thread;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->x0:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->w0:Ljava/lang/Thread;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->w0:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->A0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n0(I)V
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTop(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBottom(I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f130114

    invoke-virtual {p0, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    const v3, 0x7f130118

    invoke-virtual {p0, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "amazon.hardware.fire_tv"

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060168

    invoke-static {v3, v4}, Ly/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060166

    invoke-static {v3, v4}, Ly/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f130112

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lm9/t;

    invoke-direct {v3, p0, v2, p1}, Lm9/t;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;Landroid/widget/EditText;I)V

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f130031

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lm9/n;->q:Lm9/n;

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final o0(I)V
    .locals 5

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    .line 1
    iput p1, v0, Ll9/a;->g:I

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    .line 3
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    iget v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->g0:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    iput p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->g0:I

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->i0:Z

    const-string v2, "streams"

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lo9/e;->g:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_0
    if-ne p1, v1, :cond_2

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lo9/e;->g:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 8
    iget-boolean v2, v1, Lo9/o;->k:Z

    if-eqz v2, :cond_1

    .line 9
    iget-boolean v2, v1, Lo9/o;->m:Z

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_5

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lo9/e;->g:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 14
    iget-boolean v4, v3, Lo9/o;->l:Z

    if-eqz v4, :cond_3

    .line 15
    iget-boolean v4, v3, Lo9/o;->m:Z

    if-nez v4, :cond_3

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    .line 17
    invoke-static {p1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    new-instance v0, Lo9/l;

    invoke-direct {v0}, Lo9/l;-><init>()V

    invoke-static {p1, v0}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    .line 19
    iget-object v1, v1, Lo9/e;->g:Ljava/util/ArrayList;

    .line 20
    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    goto/16 :goto_5

    :cond_6
    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 21
    iget-object p1, p1, Lo9/e;->h:Ljava/util/ArrayList;

    .line 22
    :cond_7
    :goto_2
    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_8
    if-ne p1, v1, :cond_a

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 24
    iget-object v0, v0, Lo9/e;->h:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 26
    iget-boolean v2, v1, Lo9/o;->k:Z

    if-eqz v2, :cond_9

    .line 27
    iget-boolean v2, v1, Lo9/o;->m:Z

    if-nez v2, :cond_9

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-ne p1, v3, :cond_d

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 30
    iget-object v0, v0, Lo9/e;->h:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 32
    iget-boolean v4, v3, Lo9/o;->l:Z

    if-eqz v4, :cond_b

    .line 33
    iget-boolean v4, v3, Lo9/o;->m:Z

    if-nez v4, :cond_b

    .line 34
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    .line 35
    invoke-static {p1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    new-instance v0, Lo9/l;

    invoke-direct {v0}, Lo9/l;-><init>()V

    invoke-static {p1, v0}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    .line 36
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    .line 37
    iget-object v1, v1, Lo9/e;->h:Ljava/util/ArrayList;

    .line 38
    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    .line 39
    :goto_5
    iget-object p1, p1, Lo9/n;->a:Ljava/lang/String;

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->m0:I

    invoke-static {v0, v1, p1, v2}, Lk9/a;->s(Landroid/content/Context;Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    move-result-object p1

    goto/16 :goto_2

    :goto_6
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->searchButton:Landroid/widget/ImageButton;

    const v0, 0x7f0b0098

    goto :goto_8

    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->searchButton:Landroid/widget/ImageButton;

    const v0, 0x7f0b0088

    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setNextFocusDownId(I)V

    new-instance p1, Ll9/m;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Ll9/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0:Ll9/m;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void
.end method

.method public final p0(I)V
    .locals 3

    const-string v0, ""

    invoke-static {v0, v0, p1}, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->o0(Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->l0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 1
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/16 p1, 0x1003

    .line 2
    iput p1, v0, Landroidx/fragment/app/k0;->f:I

    const p1, 0x7f0b0142

    .line 3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->l0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    const-string v2, "LIVE_TV"

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {v0}, Landroidx/fragment/app/k0;->d()I

    return-void
.end method

.method public final q0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lm9/s0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm9/s0;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V

    const-string v2, "SortRequest"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    .line 1
    new-instance v0, Lm9/i1;

    invoke-direct {v0}, Lm9/i1;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "ChangeTheme"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
