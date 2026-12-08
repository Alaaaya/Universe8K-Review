.class public final Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;
.super Landroidx/leanback/widget/VerticalGridView;
.source ""


# instance fields
.field public g1:Z

.field public h1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1, p2, v1}, Landroidx/leanback/widget/VerticalGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 9

    const-string v0, "focused"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->h1:Z

    if-eqz v0, :cond_8

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$b0;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v1

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$j;->h()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v1

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    const-wide/16 v2, 0xfa

    .line 3
    iput-wide v2, v1, Landroidx/recyclerview/widget/RecyclerView$j;->e:J

    const/4 v1, 0x0

    const/16 v2, 0x82

    const/16 v3, 0x42

    const/16 v4, 0x21

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-eq p2, v5, :cond_4

    if-eq p2, v4, :cond_3

    if-eq p2, v3, :cond_2

    if-eq p2, v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v0, 0x1

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v8

    invoke-static {v8}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$e;->a()I

    move-result v8

    sub-int/2addr v8, v6

    if-gt v7, v8, :cond_5

    goto :goto_1

    :cond_2
    rem-int/lit8 v7, v0, 0x1

    if-gez v7, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v7

    invoke-static {v7}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$e;->a()I

    move-result v7

    sub-int/2addr v7, v6

    if-ge v0, v7, :cond_5

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v0, -0x1

    if-ltz v7, :cond_5

    goto :goto_1

    :cond_4
    rem-int/lit8 v7, v0, 0x1

    if-lez v7, :cond_5

    :goto_1
    const/4 v1, 0x1

    :cond_5
    :goto_2
    if-eqz v1, :cond_9

    if-eq p2, v5, :cond_7

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 p2, v0, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 p2, v0, -0x1

    .line 5
    :goto_3
    invoke-virtual {p0, v0, p2}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->s0(II)V

    goto :goto_4

    .line 6
    :cond_8
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "super.focusSearch(focused, direction)"

    invoke-static {p1, p2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object p1
.end method

.method public final getSortMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->h1:Z

    return v0
.end method

.method public final s0(II)V
    .locals 6

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->g1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.shadeed.iboplayerpro.adapters.CategoryRecyclerViewAdapterK"

    invoke-static {v0, v2}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll9/a;

    const/4 v2, 0x2

    if-le p1, v2, :cond_3

    .line 1
    iget-object v3, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-gt p1, v3, :cond_3

    if-le p2, v2, :cond_3

    iget-object v2, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-gt p2, v2, :cond_3

    if-eq p1, p2, :cond_0

    iget-object v2, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/n;

    iget-object v4, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    iget-object v3, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/n;

    .line 2
    iget v3, v3, Lo9/n;->g:I

    .line 3
    iget-object v4, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/n;

    iget-object v5, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/n;

    .line 4
    iget v5, v5, Lo9/n;->g:I

    .line 5
    iput v5, v4, Lo9/n;->g:I

    iput v3, v2, Lo9/n;->g:I

    .line 6
    iget-object v2, v0, Ll9/a;->d:Landroid/content/Context;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    iget-object v3, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "categoryModelArrayList!![to]"

    invoke-static {v3, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo9/n;

    invoke-virtual {v2, v3}, Lo9/e;->t(Lo9/n;)V

    iget-object v2, v0, Ll9/a;->d:Landroid/content/Context;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    iget-object v3, v0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "categoryModelArrayList!![from]"

    invoke-static {v3, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo9/n;

    invoke-virtual {v2, v3}, Lo9/e;->t(Lo9/n;)V

    :cond_0
    iput p2, v0, Ll9/a;->h:I

    .line 7
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v2, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    .line 8
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    goto/16 :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.shadeed.iboplayerpro.adapters.ChannelRecyclerViewAdapterK"

    invoke-static {v0, v2}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll9/d;

    if-ltz p1, :cond_3

    .line 10
    iget-object v2, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-gt p1, v2, :cond_3

    if-ltz p2, :cond_3

    iget-object v2, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-gt p2, v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveChannel: from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TAG"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eq p1, p2, :cond_2

    iget-object v2, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo9/o;

    iget-object v4, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    iget-object v3, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 11
    iget v3, v3, Lo9/o;->n:I

    .line 12
    iget-object v4, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/o;

    iget-object v5, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/o;

    .line 13
    iget v5, v5, Lo9/o;->n:I

    .line 14
    iput v5, v4, Lo9/o;->n:I

    iput v3, v2, Lo9/o;->n:I

    .line 15
    iget-object v2, v0, Ll9/d;->d:Landroid/content/Context;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    iget-object v3, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "channelModels!![to]"

    invoke-static {v3, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo9/o;

    invoke-virtual {v2, v3}, Lo9/e;->s(Lo9/o;)V

    iget-object v2, v0, Ll9/d;->d:Landroid/content/Context;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    iget-object v3, v0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "channelModels!![from]"

    invoke-static {v3, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo9/o;

    invoke-virtual {v2, v3}, Lo9/e;->s(Lo9/o;)V

    :cond_2
    iput p2, v0, Ll9/d;->h:I

    .line 16
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v2, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    .line 17
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setCategory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->g1:Z

    return-void
.end method

.method public final setSortMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->h1:Z

    return-void
.end method
