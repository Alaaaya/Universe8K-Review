.class public final Lcom/google/android/exoplayer2/ui/PlayerControlView$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a0$a;
.implements Lcom/google/android/exoplayer2/ui/a$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/PlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic o:Lcom/google/android/exoplayer2/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerControlView;Lcom/google/android/exoplayer2/ui/PlayerControlView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(La3/i0;Ljava/lang/Object;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    sget p2, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l0:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o()V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t()V

    return-void
.end method

.method public synthetic F(La3/x;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->b(La3/a0$a;La3/x;)V

    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/ui/a;J)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->B:Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->C:Ljava/util/Formatter;

    .line 4
    invoke-static {v1, p1, p2, p3}, Ls4/z;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/exoplayer2/ui/a;J)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:Z

    .line 2
    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->B:Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->C:Ljava/util/Formatter;

    .line 5
    invoke-static {v1, p1, p2, p3}, Ls4/z;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/ui/a;JZ)V
    .locals 6

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:Z

    if-nez p4, :cond_3

    .line 2
    iget-object p4, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->N:La3/a0;

    if-eqz p4, :cond_3

    .line 3
    invoke-interface {p4}, La3/a0;->u()La3/i0;

    move-result-object v1

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->U:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, La3/i0;->p()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, La3/i0;->o()I

    move-result v2

    :goto_0
    iget-object v3, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->E:La3/i0$c;

    invoke-virtual {v1, v0, v3}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object v3

    invoke-virtual {v3}, La3/i0$c;->a()J

    move-result-wide v3

    cmp-long v5, p2, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v2, -0x1

    if-ne v0, v5, :cond_1

    move-wide p2, v3

    goto :goto_1

    :cond_1
    sub-long/2addr p2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p4}, La3/a0;->y()I

    move-result v0

    :goto_1
    invoke-virtual {p1, p4, v0, p2, p3}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l(La3/a0;IJ)Z

    :cond_3
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, La3/z;->g(La3/a0$a;)V

    return-void
.end method

.method public f(ZI)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    sget p2, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l0:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p()V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->q()V

    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->a(La3/a0$a;Z)V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    sget v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l0:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o()V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t()V

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    sget v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l0:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->r()V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 1
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->N:La3/a0;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->q:Landroid/view/View;

    if-ne v2, p1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(La3/a0;)V

    goto/16 :goto_6

    .line 4
    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p:Landroid/view/View;

    if-ne v2, p1, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h(La3/a0;)V

    goto/16 :goto_6

    .line 6
    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t:Landroid/view/View;

    if-ne v2, p1, :cond_3

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b(La3/a0;)V

    goto/16 :goto_6

    .line 8
    :cond_3
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->u:Landroid/view/View;

    if-ne v2, p1, :cond_4

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->j(La3/a0;)V

    goto/16 :goto_6

    .line 10
    :cond_4
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->r:Landroid/view/View;

    const/4 v3, 0x1

    if-ne v2, p1, :cond_7

    .line 11
    invoke-interface {v1}, La3/a0;->k()I

    move-result p1

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 12
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->R:La3/y;

    if-eqz p1, :cond_6

    .line 13
    invoke-interface {p1}, La3/y;->a()V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, La3/a0;->k()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 14
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:La3/d;

    .line 15
    invoke-interface {v1}, La3/a0;->y()I

    move-result v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    check-cast p1, Lt/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v1, v0, v4, v5}, La3/a0;->g(IJ)V

    .line 17
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 18
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:La3/d;

    .line 19
    check-cast p1, Lt/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {v1, v3}, La3/a0;->b(Z)V

    goto :goto_6

    .line 21
    :cond_7
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->s:Landroid/view/View;

    const/4 v4, 0x0

    if-ne v2, p1, :cond_8

    .line 22
    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:La3/d;

    .line 23
    check-cast p1, Lt/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-interface {v1, v4}, La3/a0;->b(Z)V

    goto :goto_6

    .line 25
    :cond_8
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_f

    .line 26
    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:La3/d;

    .line 27
    invoke-interface {v1}, La3/a0;->t()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 28
    iget v2, v2, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    const/4 v5, 0x1

    :goto_1
    const/4 v6, 0x2

    if-gt v5, v6, :cond_e

    add-int v7, v0, v5

    .line 29
    rem-int/lit8 v7, v7, 0x3

    if-eqz v7, :cond_c

    if-eq v7, v3, :cond_a

    if-eq v7, v6, :cond_9

    goto :goto_2

    :cond_9
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_a
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_d

    move v0, v7

    goto :goto_5

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 30
    :cond_e
    :goto_5
    check-cast p1, Lt/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-interface {v1, v0}, La3/a0;->o(I)V

    goto :goto_6

    .line 32
    :cond_f
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->w:Landroid/view/View;

    if-ne v2, p1, :cond_10

    .line 33
    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:La3/d;

    .line 34
    invoke-interface {v1}, La3/a0;->w()Z

    move-result v0

    xor-int/2addr v0, v3

    check-cast p1, Lt/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-interface {v1, v0}, La3/a0;->j(Z)V

    :cond_10
    :goto_6
    return-void
.end method

.method public synthetic q(La3/h;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->c(La3/a0$a;La3/h;)V

    return-void
.end method

.method public synthetic r(Ly3/v;Lo4/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, La3/z;->j(La3/a0$a;Ly3/v;Lo4/i;)V

    return-void
.end method

.method public y(Z)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    sget v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l0:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->s()V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o()V

    return-void
.end method
