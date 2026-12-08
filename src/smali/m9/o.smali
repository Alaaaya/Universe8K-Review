.class public final synthetic Lm9/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/p;


# direct methods
.method public synthetic constructor <init>(Lm9/p;I)V
    .locals 0

    iput p2, p0, Lm9/o;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/o;->p:Lm9/p;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 5

    iget p1, p0, Lm9/o;->o:I

    const/4 p3, 0x1

    const/4 v0, 0x2

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lm9/o;->p:Lm9/p;

    sget v2, Lm9/p;->q0:I

    .line 1
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    if-eq p2, p3, :cond_1

    if-eq p2, v0, :cond_0

    iput p3, p1, Lm9/p;->k0:I

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lo9/e;->i:Ljava/util/ArrayList;

    goto :goto_0

    .line 3
    :cond_0
    iput v2, p1, Lm9/p;->k0:I

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lo9/e;->k:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_1
    iput v0, p1, Lm9/p;->k0:I

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lo9/e;->j:Ljava/util/ArrayList;

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p1, Lm9/p;->j0:Ljava/util/ArrayList;

    iget-object v0, p1, Lm9/p;->h0:Ll9/a;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    .line 8
    iput p2, v0, Ll9/a;->g:I

    .line 9
    iget-object v0, p1, Lm9/p;->h0:Ll9/a;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    .line 11
    iget-object p3, p1, Lm9/p;->h0:Ll9/a;

    invoke-static {p3}, Lt/e;->e(Ljava/lang/Object;)V

    iget v0, p1, Lm9/p;->l0:I

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    iput p2, p1, Lm9/p;->l0:I

    new-instance p2, Ll9/f;

    iget-object p3, p1, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ll9/f;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    iput-object p2, p1, Lm9/p;->g0:Ll9/f;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->d0()Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0b0174

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Lm9/p;->g0:Ll9/f;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->d0()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void

    .line 12
    :goto_2
    iget-object p1, p0, Lm9/o;->p:Lm9/p;

    sget v2, Lm9/p;->q0:I

    .line 13
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    iget-object v2, p1, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    .line 14
    iget-boolean v2, v2, Lo9/n;->f:Z

    xor-int/2addr v2, p3

    .line 15
    iput-boolean v2, v1, Lo9/n;->f:Z

    .line 16
    iget-object v1, p1, Lm9/p;->g0:Ll9/f;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    iget-object v2, p1, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "categoryList!![position]"

    invoke-static {v2, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lo9/n;

    invoke-virtual {v1, v2}, Lo9/e;->t(Lo9/n;)V

    iget-object v1, p1, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lo9/n;

    iget v1, p1, Lm9/p;->k0:I

    if-eq v1, p3, :cond_4

    if-eq v1, v0, :cond_3

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 20
    iget-object p3, p3, Lo9/e;->h:Ljava/util/ArrayList;

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 22
    iget-object p3, p3, Lo9/e;->g:Ljava/util/ArrayList;

    goto :goto_3

    .line 23
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 24
    iget-object p3, p3, Lo9/e;->f:Ljava/util/ArrayList;

    .line 25
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 26
    iget-object v2, v1, Lo9/o;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    .line 27
    iget-object v3, p2, Lo9/n;->a:Ljava/lang/String;

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 29
    iget-boolean v2, p2, Lo9/n;->f:Z

    .line 30
    iput-boolean v2, v1, Lo9/o;->m:Z

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo9/e;->v(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
