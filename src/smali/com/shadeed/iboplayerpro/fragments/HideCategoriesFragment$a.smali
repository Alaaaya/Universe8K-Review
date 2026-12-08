.class public Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-eq p2, p3, :cond_0

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iput v1, p3, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->k0:I

    invoke-virtual {p3}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 1
    iget-object p3, p3, Lo9/e;->i:Ljava/util/ArrayList;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iput v0, p3, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->k0:I

    invoke-virtual {p3}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 3
    iget-object p3, p3, Lo9/e;->k:Ljava/util/ArrayList;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iput p3, v2, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->k0:I

    invoke-virtual {v2}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 5
    iget-object p3, p3, Lo9/e;->j:Ljava/util/ArrayList;

    .line 6
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_2

    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iput-object p1, p3, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    iget-object p1, p3, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->h0:Ll9/a;

    .line 7
    iput p2, p1, Ll9/a;->g:I

    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    .line 9
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->h0:Ll9/a;

    iget p1, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->l0:I

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iput p2, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->l0:I

    new-instance p2, Ll9/f;

    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ll9/f;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->g0:Ll9/f;

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->categoryListView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->g0:Ll9/f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->categoryListView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void
.end method
