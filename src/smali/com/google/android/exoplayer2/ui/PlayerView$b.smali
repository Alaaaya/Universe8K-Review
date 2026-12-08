.class public final Lcom/google/android/exoplayer2/ui/PlayerView$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a0$a;
.implements Lf4/k;
.implements Lt4/i;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lq4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic o:Lcom/google/android/exoplayer2/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/google/android/exoplayer2/ui/PlayerView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/h;->a(Lt4/i;II)V

    return-void
.end method

.method public synthetic D(La3/i0;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, La3/z;->i(La3/a0$a;La3/i0;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic F(La3/x;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->b(La3/a0$a;La3/x;)V

    return-void
.end method

.method public b(IIIF)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    mul-float p1, p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 1
    iget-object p4, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->r:Landroid/view/View;

    .line 2
    instance-of v1, p4, Landroid/view/TextureView;

    if-eqz v1, :cond_6

    const/16 v1, 0x5a

    if-eq p3, v1, :cond_2

    const/16 v1, 0x10e

    if-ne p3, v1, :cond_3

    :cond_2
    div-float/2addr v0, p1

    move p1, v0

    .line 3
    :cond_3
    iget p2, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->M:I

    if-eqz p2, :cond_4

    .line 4
    invoke-virtual {p4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 5
    iput p3, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->M:I

    if-eqz p3, :cond_5

    .line 6
    iget-object p2, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->r:Landroid/view/View;

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 8
    iget-object p3, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->r:Landroid/view/View;

    .line 9
    check-cast p3, Landroid/view/TextureView;

    .line 10
    iget p2, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->M:I

    .line 11
    invoke-static {p3, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Landroid/view/TextureView;I)V

    :cond_6
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 12
    iget-object p3, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->p:Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    .line 13
    iget-object p2, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->r:Landroid/view/View;

    if-eqz p3, :cond_8

    .line 14
    instance-of p2, p2, Lq4/f;

    if-eqz p2, :cond_7

    const/4 p1, 0x0

    :cond_7
    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_8
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 1
    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, La3/z;->g(La3/a0$a;)V

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf4/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 1
    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->t:Lcom/google/android/exoplayer2/ui/SubtitleView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public f(ZI)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    sget p2, Lcom/google/android/exoplayer2/ui/PlayerView;->O:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->m()V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->n()V

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 7
    iget-boolean p2, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->K:Z

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->g(Z)V

    :goto_0
    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->a(La3/a0$a;Z)V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    sget v0, Lcom/google/android/exoplayer2/ui/PlayerView;->O:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 3
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->K:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    :cond_0
    return-void
.end method

.method public synthetic n(I)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->f(La3/a0$a;I)V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 1
    iget p2, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->M:I

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Landroid/view/TextureView;I)V

    return-void
.end method

.method public synthetic q(La3/h;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->c(La3/a0$a;La3/h;)V

    return-void
.end method

.method public r(Ly3/v;Lo4/i;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$b;->o:Lcom/google/android/exoplayer2/ui/PlayerView;

    sget p2, Lcom/google/android/exoplayer2/ui/PlayerView;->O:I

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->o(Z)V

    return-void
.end method

.method public synthetic y(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->h(La3/a0$a;Z)V

    return-void
.end method
