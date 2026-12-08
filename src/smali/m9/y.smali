.class public final synthetic Lm9/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$f;
.implements Lq9/a$e;
.implements Lq9/a$g;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/z;


# direct methods
.method public synthetic constructor <init>(Lm9/z;I)V
    .locals 1

    iput p2, p0, Lm9/y;->o:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/y;->p:Lm9/z;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)Z
    .locals 4

    iget-object p1, p0, Lm9/y;->p:Lm9/z;

    sget p2, Lm9/z;->G0:I

    const-string p2, "this$0"

    .line 1
    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p1, Lm9/z;->j0:I

    const/4 p3, 0x2

    const/4 v0, 0x1

    if-eq p2, p3, :cond_5

    const/4 p2, 0x4

    new-array p2, p2, [Landroid/view/View;

    const v1, 0x7f0b0274

    .line 2
    invoke-virtual {p1, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const v1, 0x7f0b01cb

    invoke-virtual {p1, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, p2, v0

    const v1, 0x7f0b01c7

    invoke-virtual {p1, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    aput-object v1, p2, p3

    const p3, 0x7f0b0097

    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    const/4 v1, 0x3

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
    iget-object p2, p1, Lm9/z;->n0:Ll9/d;

    if-nez p2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iput-boolean v0, p2, Ll9/d;->g:Z

    :goto_1
    const p3, 0x7f0b0098

    if-nez p2, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v1}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v1

    .line 7
    iput v1, p2, Ll9/d;->h:I

    .line 8
    :goto_2
    iget-object p2, p1, Lm9/z;->n0:Ll9/d;

    if-eqz p2, :cond_4

    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v1}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    :cond_4
    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p2, v0}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setSortMode(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p2

    .line 9
    iget-object p2, p2, Landroidx/activity/ComponentActivity;->t:Landroidx/activity/OnBackPressedDispatcher;

    .line 10
    iget-object p3, p1, Lm9/z;->C0:Lm9/z$b;

    invoke-virtual {p2, p1, p3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/h;Landroidx/activity/b;)V

    :cond_5
    return v0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 4

    iget p1, p0, Lm9/y;->o:I

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lm9/y;->p:Lm9/z;

    sget v2, Lm9/z;->G0:I

    .line 1
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0b0098

    invoke-virtual {p1, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->getSortMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lm9/z;->z0()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p1, Lm9/z;->l0:Lo9/o;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0b01c7

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Lm9/z;->r0()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    move-result-object v3

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lm9/z;->r0()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0b01c6

    invoke-virtual {p1, p2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->requestFocus()Z

    const p2, 0x7f0b0097

    invoke-virtual {p1, p2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    new-instance p3, Lf1/i;

    invoke-direct {p3}, Lf1/i;-><init>()V

    invoke-static {p2, p3}, Lf1/n;->a(Landroid/view/ViewGroup;Lf1/j;)V

    iget p2, p1, Lm9/z;->k0:I

    invoke-virtual {p1, p2}, Lm9/z;->p0(I)V

    invoke-virtual {p1}, Lm9/z;->y0()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1, p2}, Lm9/z;->v0(I)V

    :goto_0
    return-void

    :cond_3
    const-string p1, "currentChannel"

    .line 5
    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 6
    :goto_1
    iget-object p1, p0, Lm9/y;->p:Lm9/z;

    sget v2, Lm9/z;->G0:I

    .line 7
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lm9/z;->p0:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 8
    iget-object v1, v1, Lo9/n;->b:Ljava/lang/String;

    .line 9
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v3, "adult"

    invoke-static {v1, v3, v0, v2}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "xxx"

    invoke-static {v1, v3, v0, v2}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "+18"

    invoke-static {v1, v3, v0, v2}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "18+"

    invoke-static {v1, v3, v0, v2}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Lm9/z;->q0(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2}, Lm9/z;->u0(I)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
