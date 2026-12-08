.class public final synthetic Lm9/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/z;


# direct methods
.method public synthetic constructor <init>(Lm9/z;I)V
    .locals 0

    iput p2, p0, Lm9/w;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/w;->p:Lm9/z;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget p1, p0, Lm9/w;->o:I

    const/4 v0, 0x1

    const/4 v1, 0x4

    const v2, 0x7f0b0098

    const/4 v3, 0x0

    const-string v4, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object p1, p0, Lm9/w;->p:Lm9/z;

    sget v5, Lm9/z;->G0:I

    .line 1
    invoke-static {p1, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p3

    if-nez p3, :cond_3

    const p3, 0x7f0b0084

    if-eq p2, v1, :cond_2

    const/16 v1, 0x15

    if-eq p2, v1, :cond_0

    const/16 v1, 0x16

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lm9/z;->x0()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    :goto_0
    invoke-virtual {p1}, Lm9/z;->s0()V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return v0

    .line 2
    :goto_3
    iget-object p1, p0, Lm9/w;->p:Lm9/z;

    sget v5, Lm9/z;->G0:I

    .line 3
    invoke-static {p1, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_d

    const p3, 0x7f0b01c7

    const/4 v4, 0x0

    if-eq p2, v1, :cond_a

    const/16 v1, 0x55

    const-string v5, "exoPlayer"

    if-eq p2, v1, :cond_8

    const/16 v1, 0x7e

    if-eq p2, v1, :cond_6

    const/16 v1, 0x7f

    if-eq p2, v1, :cond_4

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_1
    iget-object p2, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-eqz p2, :cond_d

    iget p2, p1, Lm9/z;->k0:I

    if-lez p2, :cond_d

    iget-object p3, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_d

    iget p2, p1, Lm9/z;->k0:I

    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :pswitch_2
    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-eqz p2, :cond_d

    iget p2, p1, Lm9/z;->k0:I

    iget-object p3, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ge p2, p3, :cond_d

    iget p2, p1, Lm9/z;->k0:I

    add-int/2addr p2, v0

    :goto_4
    iput p2, p1, Lm9/z;->k0:I

    invoke-virtual {p1, p2}, Lm9/z;->v0(I)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, p1, Lm9/z;->u0:La3/h0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, La3/h0;->b(Z)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v5}, Lt/e;->v(Ljava/lang/String;)V

    throw v4

    :cond_6
    iget-object p1, p1, Lm9/z;->u0:La3/h0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, La3/h0;->b(Z)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v5}, Lt/e;->v(Ljava/lang/String;)V

    throw v4

    :cond_8
    iget-object p1, p1, Lm9/z;->u0:La3/h0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, La3/h0;->i()Z

    move-result p2

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, La3/h0;->b(Z)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v5}, Lt/e;->v(Ljava/lang/String;)V

    throw v4

    .line 4
    :cond_a
    :pswitch_3
    invoke-virtual {p1}, Lm9/z;->t0()V

    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 5
    iget-object v1, p1, Lm9/z;->t0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-nez v1, :cond_b

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0701bb

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    move-result v5

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->p:I

    const v5, 0x7f0b01fc

    invoke-virtual {p1, v5}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    const v5, 0x7f0b01c5

    invoke-virtual {p1, v5}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    move-result v5

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->s:I

    const v5, 0x7f0b0097

    invoke-virtual {p1, v5}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getId()I

    move-result v5

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    iput-object v1, p1, Lm9/z;->t0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    :cond_b
    iget-object v1, p1, Lm9/z;->t0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v1, :cond_c

    .line 6
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0b01c6

    invoke-virtual {p1, p2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p1, p3}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p2, v3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget p3, p1, Lm9/z;->k0:I

    invoke-virtual {p2, p3}, Landroidx/leanback/widget/a;->k0(I)V

    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    goto :goto_6

    :cond_c
    const-string p1, "matchConstraintParams"

    .line 7
    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    throw v4

    :cond_d
    :goto_5
    const/4 v0, 0x0

    :goto_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
