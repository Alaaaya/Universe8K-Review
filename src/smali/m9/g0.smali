.class public final synthetic Lm9/g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;
.implements Lq9/a$g;


# instance fields
.field public final synthetic o:Lm9/h0;


# direct methods
.method public synthetic constructor <init>(Lm9/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/g0;->o:Lm9/h0;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)Z
    .locals 4

    iget-object p1, p0, Lm9/g0;->o:Lm9/h0;

    sget p2, Lm9/h0;->o0:I

    const-string p2, "this$0"

    .line 1
    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/view/View;

    const p3, 0x7f0b0274

    .line 2
    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const p3, 0x7f0b01cb

    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const p3, 0x7f0b0083

    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/4 v1, 0x2

    aput-object p3, p2, v1

    invoke-static {p2}, Lo6/g;->s([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    move-object p3, p2

    check-cast p3, Lca/a;

    invoke-virtual {p3}, Lca/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lca/a;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06002b

    sget-object v3, Ly/a;->a:Ljava/lang/Object;

    .line 3
    invoke-static {v1, v2}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    invoke-virtual {p3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lm9/h0;->i0:Ll9/a;

    if-nez p2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iput-boolean v0, p2, Ll9/a;->f:Z

    :goto_1
    const p3, 0x7f0b0088

    if-nez p2, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v1}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v1

    .line 7
    iput v1, p2, Ll9/a;->h:I

    .line 8
    :goto_2
    iget-object p2, p1, Lm9/h0;->i0:Ll9/a;

    if-eqz p2, :cond_4

    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v1}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    :cond_4
    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p2, v0}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setCategory(Z)V

    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p2, v0}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setSortMode(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p2

    .line 9
    iget-object p2, p2, Landroidx/activity/ComponentActivity;->t:Landroidx/activity/OnBackPressedDispatcher;

    .line 10
    iget-object p3, p1, Lm9/h0;->m0:Lm9/h0$a;

    invoke-virtual {p2, p1, p3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/h;Landroidx/activity/b;)V

    return v0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lm9/g0;->o:Lm9/h0;

    sget p3, Lm9/h0;->o0:I

    const-string p3, "this$0"

    .line 1
    invoke-static {p1, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0b0088

    invoke-virtual {p1, p3}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p3}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->getSortMode()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lm9/h0;->q0()V

    iget-object p1, p1, Lm9/h0;->i0:Ll9/a;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p2, p1, Ll9/a;->g:I

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    sget p3, Lm9/h0;->o0:I

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    :cond_1
    sput p2, Lm9/h0;->o0:I

    goto :goto_1

    :cond_2
    iget-object p3, p1, Lm9/h0;->j0:Ljava/util/ArrayList;

    invoke-static {p3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo9/n;

    .line 4
    iget-object p3, p3, Lo9/n;->b:Ljava/lang/String;

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p3, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "adult"

    invoke-static {p3, v2, v0, v1}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "xxx"

    invoke-static {p3, v2, v0, v1}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "+18"

    invoke-static {p3, v2, v0, v1}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "18+"

    invoke-static {p3, v2, v0, v1}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Lm9/h0;->o0(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2}, Lm9/h0;->p0(I)V

    :goto_1
    return-void
.end method
