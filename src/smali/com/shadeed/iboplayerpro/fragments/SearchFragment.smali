.class public Lcom/shadeed/iboplayerpro/fragments/SearchFragment;
.super Landroidx/fragment/app/o;
.source ""


# instance fields
.field public g0:Ll9/d;

.field public h0:Ll9/m;

.field public i0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

.field public j0:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

.field public k0:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

.field public l0:I

.field public m0:Lq9/a$e;

.field public n0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public searchGridView:Landroidx/leanback/widget/VerticalGridView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public searchInput:Landroidx/leanback/widget/SearchEditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;-><init>(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->m0:Lq9/a$e;

    return-void
.end method

.method public static n0(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 2
    iget-object v1, v0, Lo9/o;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v1, v0, Lo9/o;->m:Z

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static o0(Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/fragments/SearchFragment;
    .locals 3

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "param1"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "param2"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "searchType"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    return-object v0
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

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param2"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "searchType"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->l0:I

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0e0053

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    invoke-static {p2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->m0:Lq9/a$e;

    .line 1
    iput-object p3, p2, Lq9/a;->b:Lq9/a$e;

    .line 2
    iget p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->l0:I

    const/4 p3, 0x6

    const/4 v0, 0x2

    const v1, 0x7f130130

    if-eq p2, v0, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    .line 3
    new-instance p2, Ll9/d;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p3

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {p2, p3, v2, v3}, Ll9/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->g0:Ll9/d;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p2, v0}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->g0:Ll9/d;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setHint(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    new-instance p3, Lm9/a1;

    invoke-direct {p3, p0}, Lm9/a1;-><init>(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Ll9/m;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    invoke-direct {p2, v0, v2}, Ll9/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->h0:Ll9/m;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p2, p3}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->h0:Ll9/m;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setHint(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    new-instance p3, Lm9/c1;

    invoke-direct {p3, p0}, Lm9/c1;-><init>(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance p2, Ll9/m;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    invoke-direct {p2, v0, v2}, Ll9/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->h0:Ll9/m;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p2, p3}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->h0:Ll9/m;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setHint(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    new-instance p3, Lm9/b1;

    invoke-direct {p3, p0}, Lm9/b1;-><init>(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchInput:Landroidx/leanback/widget/SearchEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    :goto_0
    return-object p1
.end method

.method public Q()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    :cond_0
    return-void
.end method
