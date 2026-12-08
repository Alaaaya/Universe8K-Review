.class public final Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lj6/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj6/b<",
        "Lj6/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x7f140322

    const v1, 0x7f04028b

    .line 1
    invoke-direct {p0, p1, p2, v1, v0}, Lj6/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lj6/b;->o:Lj6/c;

    check-cast p2, Lj6/o;

    .line 3
    new-instance v0, Lj6/i;

    new-instance v1, Lj6/j;

    invoke-direct {v1, p2}, Lj6/j;-><init>(Lj6/o;)V

    iget v2, p2, Lj6/o;->g:I

    if-nez v2, :cond_0

    new-instance v2, Lj6/l;

    invoke-direct {v2, p2}, Lj6/l;-><init>(Lj6/o;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lj6/n;

    invoke-direct {v2, p1, p2}, Lj6/n;-><init>(Landroid/content/Context;Lj6/o;)V

    :goto_0
    invoke-direct {v0, p1, p2, v1, v2}, Lj6/i;-><init>(Landroid/content/Context;Lj6/c;Lj6/h;Lj/b;)V

    .line 4
    invoke-virtual {p0, v0}, Lj6/b;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lj6/b;->o:Lj6/c;

    check-cast p2, Lj6/o;

    .line 5
    new-instance v0, Lj6/d;

    new-instance v1, Lj6/j;

    invoke-direct {v1, p2}, Lj6/j;-><init>(Lj6/o;)V

    invoke-direct {v0, p1, p2, v1}, Lj6/d;-><init>(Landroid/content/Context;Lj6/c;Lj6/h;)V

    .line 6
    invoke-virtual {p0, v0}, Lj6/b;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 1

    iget-object v0, p0, Lj6/b;->o:Lj6/c;

    if-eqz v0, :cond_0

    check-cast v0, Lj6/o;

    iget v0, v0, Lj6/o;->g:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lj6/b;->b(IZ)V

    return-void
.end method

.method public getIndeterminateAnimationType()I
    .locals 1

    iget-object v0, p0, Lj6/b;->o:Lj6/c;

    check-cast v0, Lj6/o;

    iget v0, v0, Lj6/o;->g:I

    return v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lj6/b;->o:Lj6/c;

    check-cast v0, Lj6/o;

    iget v0, v0, Lj6/o;->h:I

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lj6/b;->o:Lj6/c;

    move-object p2, p1

    check-cast p2, Lj6/o;

    check-cast p1, Lj6/o;

    iget p1, p1, Lj6/o;->h:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    sget-object p1, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 1
    invoke-static {p0}, Lh0/p$c;->d(Landroid/view/View;)I

    move-result p1

    if-ne p1, p3, :cond_0

    .line 2
    iget-object p1, p0, Lj6/b;->o:Lj6/c;

    check-cast p1, Lj6/o;

    iget p1, p1, Lj6/o;->h:I

    const/4 p4, 0x2

    if-eq p1, p4, :cond_2

    .line 3
    :cond_0
    invoke-static {p0}, Lh0/p$c;->d(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lj6/b;->o:Lj6/c;

    check-cast p1, Lj6/o;

    iget p1, p1, Lj6/o;->h:I

    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :cond_2
    :goto_0
    iput-boolean p3, p2, Lj6/o;->i:Z

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Lj6/b;->getIndeterminateDrawable()Lj6/i;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lj6/b;->getProgressDrawable()Lj6/d;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 3

    iget-object v0, p0, Lj6/b;->o:Lj6/c;

    check-cast v0, Lj6/o;

    iget v0, v0, Lj6/o;->g:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lj6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lj6/b;->o:Lj6/c;

    check-cast v0, Lj6/o;

    iput p1, v0, Lj6/o;->g:I

    invoke-virtual {v0}, Lj6/o;->a()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lj6/b;->getIndeterminateDrawable()Lj6/i;

    move-result-object p1

    new-instance v0, Lj6/l;

    iget-object v1, p0, Lj6/b;->o:Lj6/c;

    check-cast v1, Lj6/o;

    invoke-direct {v0, v1}, Lj6/l;-><init>(Lj6/o;)V

    goto :goto_1

    .line 1
    :cond_3
    invoke-virtual {p0}, Lj6/b;->getIndeterminateDrawable()Lj6/i;

    move-result-object p1

    new-instance v0, Lj6/n;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lj6/b;->o:Lj6/c;

    check-cast v2, Lj6/o;

    invoke-direct {v0, v1, v2}, Lj6/n;-><init>(Landroid/content/Context;Lj6/o;)V

    .line 2
    :goto_1
    iput-object v0, p1, Lj6/i;->A:Lj/b;

    .line 3
    iput-object p1, v0, Lj/b;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lj6/b;->invalidate()V

    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 0

    invoke-super {p0, p1}, Lj6/b;->setIndicatorColor([I)V

    iget-object p1, p0, Lj6/b;->o:Lj6/c;

    check-cast p1, Lj6/o;

    invoke-virtual {p1}, Lj6/o;->a()V

    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 4

    iget-object v0, p0, Lj6/b;->o:Lj6/c;

    move-object v1, v0

    check-cast v1, Lj6/o;

    iput p1, v1, Lj6/o;->h:I

    check-cast v0, Lj6/o;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    sget-object v2, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 1
    invoke-static {p0}, Lh0/p$c;->d(Landroid/view/View;)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 2
    iget-object v2, p0, Lj6/b;->o:Lj6/c;

    check-cast v2, Lj6/o;

    iget v2, v2, Lj6/o;->h:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    .line 3
    :cond_0
    invoke-static {p0}, Lh0/p$c;->d(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :cond_2
    :goto_0
    iput-boolean v1, v0, Lj6/o;->i:Z

    invoke-virtual {p0}, Lj6/b;->invalidate()V

    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 0

    invoke-super {p0, p1}, Lj6/b;->setTrackCornerRadius(I)V

    iget-object p1, p0, Lj6/b;->o:Lj6/c;

    check-cast p1, Lj6/o;

    invoke-virtual {p1}, Lj6/o;->a()V

    invoke-virtual {p0}, Lj6/b;->invalidate()V

    return-void
.end method
