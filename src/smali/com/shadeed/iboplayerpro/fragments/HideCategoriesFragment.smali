.class public Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;
.super Landroidx/fragment/app/o;
.source ""


# instance fields
.field public categoryListView:Landroidx/leanback/widget/VerticalGridView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public g0:Ll9/f;

.field public h0:Ll9/a;

.field public i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public k0:I

.field public l0:I

.field public m0:Lq9/a$e;

.field public moduleListView:Landroidx/leanback/widget/VerticalGridView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public n0:Lq9/a$e;

.field public o0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->l0:I

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;-><init>(Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->m0:Lq9/a$e;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;-><init>(Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->n0:Lq9/a$e;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$c;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$c;-><init>(Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->o0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0e0047

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lo9/n;

    const v3, 0x7f13013f

    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v3

    .line 2
    iget-object v3, v3, Lo9/e;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "111111"

    const-string v7, "1p"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo9/n;

    const v4, 0x7f1300ea

    invoke-virtual {v0, v4}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lo9/e;->j:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const-string v13, "222222"

    const-string v16, "1p"

    move-object v12, v3

    invoke-direct/range {v12 .. v19}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo9/n;

    const v4, 0x7f130134

    invoke-virtual {v0, v4}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v4

    .line 6
    iget-object v4, v4, Lo9/e;->k:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-string v5, "333333"

    const-string v8, "1p"

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->i0:Ljava/util/ArrayList;

    new-instance v2, Ll9/a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->i0:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4}, Ll9/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->h0:Ll9/a;

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->moduleListView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    .line 9
    iget-object v2, v2, Lo9/e;->i:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_0

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/n;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ll9/f;

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ll9/f;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->g0:Ll9/f;

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->categoryListView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->moduleListView:Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object v2

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->m0:Lq9/a$e;

    .line 11
    iput-object v3, v2, Lq9/a;->b:Lq9/a$e;

    .line 12
    iget-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->categoryListView:Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object v2

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->n0:Lq9/a$e;

    .line 13
    iput-object v3, v2, Lq9/a;->b:Lq9/a$e;

    .line 14
    iget-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->moduleListView:Landroidx/leanback/widget/VerticalGridView;

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->o0:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v1
.end method
