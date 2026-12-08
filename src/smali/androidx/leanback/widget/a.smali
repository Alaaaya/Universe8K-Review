.class public abstract Landroidx/leanback/widget/a;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/a$e;,
        Landroidx/leanback/widget/a$b;,
        Landroidx/leanback/widget/a$c;,
        Landroidx/leanback/widget/a$d;,
        Landroidx/leanback/widget/a$f;
    }
.end annotation


# instance fields
.field public V0:Landroidx/leanback/widget/GridLayoutManager;

.field public W0:Landroidx/leanback/widget/a$f;

.field public X0:Z

.field public Y0:Z

.field public Z0:Landroidx/recyclerview/widget/RecyclerView$j;

.field public a1:Landroidx/leanback/widget/a$d;

.field public b1:Landroidx/leanback/widget/a$c;

.field public c1:Landroidx/leanback/widget/a$b;

.field public d1:Landroidx/leanback/widget/a$e;

.field public e1:I

.field public f1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->X0:Z

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->Y0:Z

    const/4 p2, 0x4

    iput p2, p0, Landroidx/leanback/widget/a;->e1:I

    new-instance p2, Landroidx/leanback/widget/GridLayoutManager;

    invoke-direct {p2, p0}, Landroidx/leanback/widget/GridLayoutManager;-><init>(Landroidx/leanback/widget/a;)V

    iput-object p2, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {p0, p2}, Landroidx/leanback/widget/a;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setPreserveFocusAfterLayout(Z)V

    const/high16 p3, 0x40000

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/w;

    .line 1
    iput-boolean p2, p1, Landroidx/recyclerview/widget/w;->g:Z

    .line 2
    new-instance p1, Landroidx/leanback/widget/a$a;

    invoke-direct {p1, p0}, Landroidx/leanback/widget/a$a;-><init>(Landroidx/leanback/widget/a;)V

    .line 3
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->b1:Landroidx/leanback/widget/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/leanback/widget/a$c;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->c1:Landroidx/leanback/widget/a$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/leanback/widget/a$b;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/a;->d1:Landroidx/leanback/widget/a$e;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroidx/leanback/widget/a$e;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->a1:Landroidx/leanback/widget/a$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/leanback/widget/a$d;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public e0(I)V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0, p1, v2, v2, v2}, Landroidx/leanback/widget/GridLayoutManager;->S1(IIZI)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    return-void
.end method

.method public focusSearch(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F:I

    .line 2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->v(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g0(II)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->W0:Landroidx/leanback/widget/a$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/leanback/widget/a$f;->a(II)Landroid/view/animation/Interpolator;

    move-result-object v0

    iget-object v1, p0, Landroidx/leanback/widget/a;->W0:Landroidx/leanback/widget/a$f;

    invoke-interface {v1, p1, p2}, Landroidx/leanback/widget/a$f;->b(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    :goto_0
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i0(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->v(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p1, -0x1

    if-ge p2, v1, :cond_2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p2

    :cond_2
    move p2, v0

    :goto_0
    return p2
.end method

.method public getExtraLayoutSpace()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->d0:I

    return v0
.end method

.method public getFocusScrollStrategy()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->Z:I

    return v0
.end method

.method public getHorizontalMargin()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->R:I

    return v0
.end method

.method public getHorizontalSpacing()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->R:I

    return v0
.end method

.method public getInitialPrefetchItemCount()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/a;->e1:I

    return v0
.end method

.method public getItemAlignmentOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->b0:Landroidx/leanback/widget/h;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    .line 3
    iget v0, v0, Landroidx/leanback/widget/i$a;->b:I

    return v0
.end method

.method public getItemAlignmentOffsetPercent()F
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->b0:Landroidx/leanback/widget/h;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    .line 3
    iget v0, v0, Landroidx/leanback/widget/i$a;->c:F

    return v0
.end method

.method public getItemAlignmentViewId()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->b0:Landroidx/leanback/widget/h;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    .line 3
    iget v0, v0, Landroidx/leanback/widget/i$a;->a:I

    return v0
.end method

.method public getOnUnhandledKeyListener()Landroidx/leanback/widget/a$e;
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->d1:Landroidx/leanback/widget/a$e;

    return-object v0
.end method

.method public final getSaveChildrenLimitNumber()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->f0:Landroidx/leanback/widget/a0;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/a0;->b:I

    return v0
.end method

.method public final getSaveChildrenPolicy()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->f0:Landroidx/leanback/widget/a0;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/a0;->a:I

    return v0
.end method

.method public getSelectedPosition()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->F:I

    return v0
.end method

.method public getSelectedSubPosition()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->G:I

    return v0
.end method

.method public getSmoothScrollByBehavior()Landroidx/leanback/widget/a$f;
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->W0:Landroidx/leanback/widget/a$f;

    return-object v0
.end method

.method public final getSmoothScrollMaxPendingMoves()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->q:I

    return v0
.end method

.method public final getSmoothScrollSpeedFactor()F
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->p:F

    return v0
.end method

.method public getVerticalMargin()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->S:I

    return v0
.end method

.method public getVerticalSpacing()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v0, v0, Landroidx/leanback/widget/GridLayoutManager;->S:I

    return v0
.end method

.method public getWindowAlignment()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 3
    iget v0, v0, Landroidx/leanback/widget/b0$a;->f:I

    return v0
.end method

.method public getWindowAlignmentOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 3
    iget v0, v0, Landroidx/leanback/widget/b0$a;->g:I

    return v0
.end method

.method public getWindowAlignmentOffsetPercent()F
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 3
    iget v0, v0, Landroidx/leanback/widget/b0$a;->h:F

    return v0
.end method

.method public h0(IILandroid/view/animation/Interpolator;)V
    .locals 1

    iget-object p3, p0, Landroidx/leanback/widget/a;->W0:Landroidx/leanback/widget/a$f;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Landroidx/leanback/widget/a$f;->b(II)I

    move-result p3

    goto :goto_0

    :cond_0
    const/high16 p3, -0x80000000

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->i0(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/leanback/widget/a;->Y0:Z

    return v0
.end method

.method public k0(I)V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0, p1, v2, v2, v2}, Landroidx/leanback/widget/GridLayoutManager;->S1(IIZI)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 1
    iget p1, p2, Landroidx/leanback/widget/GridLayoutManager;->F:I

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->v(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 10

    iget v0, p0, Landroidx/leanback/widget/a;->f1:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->Z:I

    if-eq v3, v1, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    .line 2
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->F:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->v(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v2

    goto :goto_3

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->A()I

    move-result v3

    and-int/lit8 v4, p1, 0x2

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    move v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    :goto_0
    iget-object v6, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 4
    iget-object v6, v6, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 5
    iget v7, v6, Landroidx/leanback/widget/b0$a;->j:I

    .line 6
    invoke-virtual {v6}, Landroidx/leanback/widget/b0$a;->b()I

    move-result v6

    add-int/2addr v6, v7

    :goto_1
    if-eq v3, v5, :cond_4

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->z(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_3

    .line 7
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->t:Landroidx/recyclerview/widget/p;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/p;->e(Landroid/view/View;)I

    move-result v9

    if-lt v9, v7, :cond_3

    .line 8
    iget-object v9, v0, Landroidx/leanback/widget/GridLayoutManager;->t:Landroidx/recyclerview/widget/p;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/p;->b(Landroid/view/View;)I

    move-result v9

    if-gt v9, v6, :cond_3

    .line 9
    invoke-virtual {v8, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    move v2, v1

    :cond_5
    :goto_3
    return v2
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 6

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-ne p1, v2, :cond_1

    const/high16 v1, 0x40000

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    const/high16 v1, 0x80000

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v4, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    const/high16 v5, 0xc0000

    and-int/2addr v5, v4

    if-ne v5, v1, :cond_2

    goto :goto_2

    :cond_2
    const v5, -0xc0001

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    iget-object v0, v0, Landroidx/leanback/widget/b0;->b:Landroidx/leanback/widget/b0$a;

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 2
    :goto_1
    iput-boolean v2, v0, Landroidx/leanback/widget/b0$a;->l:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public q0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    sget-object v0, Landroidx/leanback/widget/r;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v2, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v3, v2, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit16 v3, v3, -0x1801

    if-eqz p2, :cond_0

    const/16 p2, 0x800

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p2, v3

    if-eqz v1, :cond_1

    const/16 v1, 0x1000

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    or-int/2addr p2, v1

    iput p2, v2, Landroidx/leanback/widget/GridLayoutManager;->B:I

    const/4 p2, 0x6

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-object v3, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 3
    iget v4, v3, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit16 v4, v4, -0x6001

    if-eqz p2, :cond_2

    const/16 p2, 0x2000

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p2, v4

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    or-int/2addr p2, v2

    iput p2, v3, Landroidx/leanback/widget/GridLayoutManager;->B:I

    const/4 p2, 0x2

    const/16 v2, 0x8

    .line 4
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    .line 5
    iget v2, v3, Landroidx/leanback/widget/GridLayoutManager;->s:I

    iput p2, v3, Landroidx/leanback/widget/GridLayoutManager;->S:I

    if-ne v2, v1, :cond_4

    iput p2, v3, Landroidx/leanback/widget/GridLayoutManager;->T:I

    goto :goto_4

    :cond_4
    iput p2, v3, Landroidx/leanback/widget/GridLayoutManager;->U:I

    .line 6
    :goto_4
    iget-object p2, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 7
    iget v2, p2, Landroidx/leanback/widget/GridLayoutManager;->s:I

    iput v1, p2, Landroidx/leanback/widget/GridLayoutManager;->R:I

    if-nez v2, :cond_5

    iput v1, p2, Landroidx/leanback/widget/GridLayoutManager;->T:I

    goto :goto_5

    :cond_5
    iput v1, p2, Landroidx/leanback/widget/GridLayoutManager;->U:I

    .line 8
    :goto_5
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/leanback/widget/a;->setGravity(I)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final r0()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    move-result v0

    return v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v2, p0, Landroidx/leanback/widget/a;->f1:I

    or-int/2addr v1, v2

    iput v1, p0, Landroidx/leanback/widget/a;->f1:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v0, :cond_2

    iget p1, p0, Landroidx/leanback/widget/a;->f1:I

    xor-int/lit8 p1, p1, -0x2

    iput p1, p0, Landroidx/leanback/widget/a;->f1:I

    :cond_2
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/leanback/widget/a;->f1:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/leanback/widget/a;->f1:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v0, :cond_1

    iget p1, p0, Landroidx/leanback/widget/a;->f1:I

    xor-int/lit8 p1, p1, -0x2

    iput p1, p0, Landroidx/leanback/widget/a;->f1:I

    :cond_1
    return-void
.end method

.method public setAnimateChildLayout(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/leanback/widget/a;->X0:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->X0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    iput-object p1, p0, Landroidx/leanback/widget/a;->Z0:Landroidx/recyclerview/widget/RecyclerView$j;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/leanback/widget/a;->Z0:Landroidx/recyclerview/widget/RecyclerView$j;

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    :cond_1
    return-void
.end method

.method public setChildrenVisibility(I)V
    .locals 4

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->L:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->A()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->z(I)Landroid/view/View;

    move-result-object v2

    iget v3, v0, Landroidx/leanback/widget/GridLayoutManager;->L:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setExtraLayoutSpace(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->d0:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->d0:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->I0()V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ExtraLayoutSpace must >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFocusDrawingOrderEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setFocusScrollStrategy(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid scrollStrategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->Z:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final setFocusSearchDisabled(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 v0, 0x60000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    const v2, -0x8001

    and-int/2addr v1, v2

    if-eqz p1, :cond_1

    const p1, 0x8000

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v1

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->V:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setHasOverlappingRendering(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->Y0:Z

    return-void
.end method

.method public setHorizontalMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/a;->setHorizontalSpacing(I)V

    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->R:I

    if-nez v1, :cond_0

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->T:I

    goto :goto_0

    :cond_0
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->U:I

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/a;->e1:I

    return-void
.end method

.method public setItemAlignmentOffset(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->b0:Landroidx/leanback/widget/h;

    .line 2
    iget-object v1, v1, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    .line 3
    iput p1, v1, Landroidx/leanback/widget/i$a;->b:I

    .line 4
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->T1()V

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setItemAlignmentOffsetPercent(F)V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->b0:Landroidx/leanback/widget/h;

    .line 2
    iget-object v1, v1, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-ltz v2, :cond_0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_2

    .line 4
    :cond_1
    iput p1, v1, Landroidx/leanback/widget/i$a;->c:F

    .line 5
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->T1()V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setItemAlignmentOffsetWithPadding(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->b0:Landroidx/leanback/widget/h;

    .line 2
    iget-object v1, v1, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    .line 3
    iput-boolean p1, v1, Landroidx/leanback/widget/i$a;->d:Z

    .line 4
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->T1()V

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setItemAlignmentViewId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->b0:Landroidx/leanback/widget/h;

    .line 2
    iget-object v1, v1, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    .line 3
    iput p1, v1, Landroidx/leanback/widget/i$a;->a:I

    .line 4
    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->T1()V

    return-void
.end method

.method public setItemMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/a;->setItemSpacing(I)V

    return-void
.end method

.method public setItemSpacing(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->R:I

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->S:I

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->U:I

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->T:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setLayoutEnabled(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit16 v2, v1, 0x200

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v2, p1, :cond_2

    and-int/lit16 v1, v1, -0x201

    if-eqz p1, :cond_1

    const/16 v3, 0x200

    :cond_1
    or-int p1, v1, v3

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->I0()V

    :cond_2
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    if-eqz p1, :cond_0

    .line 1
    iput-object v0, p1, Landroidx/leanback/widget/GridLayoutManager;->r:Landroidx/leanback/widget/a;

    iput-object v0, p1, Landroidx/leanback/widget/GridLayoutManager;->Y:Landroidx/leanback/widget/d;

    .line 2
    :cond_0
    iput-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    return-void

    :cond_1
    move-object v1, p1

    check-cast v1, Landroidx/leanback/widget/GridLayoutManager;

    iput-object v1, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 3
    iput-object p0, v1, Landroidx/leanback/widget/GridLayoutManager;->r:Landroidx/leanback/widget/a;

    iput-object v0, v1, Landroidx/leanback/widget/GridLayoutManager;->Y:Landroidx/leanback/widget/d;

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method public setOnChildLaidOutListener(Landroidx/leanback/widget/l;)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iput-object p1, v0, Landroidx/leanback/widget/GridLayoutManager;->E:Landroidx/leanback/widget/l;

    return-void
.end method

.method public setOnChildSelectedListener(Landroidx/leanback/widget/m;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ReferencesDeprecated"
        }
    .end annotation

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iput-object p1, v0, Landroidx/leanback/widget/GridLayoutManager;->C:Landroidx/leanback/widget/m;

    return-void
.end method

.method public setOnChildViewHolderSelectedListener(Landroidx/leanback/widget/n;)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, v0, Landroidx/leanback/widget/GridLayoutManager;->D:Ljava/util/ArrayList;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->D:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->D:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public setOnKeyInterceptListener(Landroidx/leanback/widget/a$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/a;->c1:Landroidx/leanback/widget/a$b;

    return-void
.end method

.method public setOnMotionInterceptListener(Landroidx/leanback/widget/a$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/a;->b1:Landroidx/leanback/widget/a$c;

    return-void
.end method

.method public setOnTouchInterceptListener(Landroidx/leanback/widget/a$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/a;->a1:Landroidx/leanback/widget/a$d;

    return-void
.end method

.method public setOnUnhandledKeyListener(Landroidx/leanback/widget/a$e;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/a;->d1:Landroidx/leanback/widget/a$e;

    return-void
.end method

.method public setPruneChild(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    const/high16 v2, 0x10000

    and-int v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eq v3, p1, :cond_2

    const v3, -0x10001

    and-int/2addr v1, v3

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    or-int/2addr v1, v2

    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->I0()V

    :cond_2
    return-void
.end method

.method public final setSaveChildrenLimitNumber(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->f0:Landroidx/leanback/widget/a0;

    .line 1
    iput p1, v0, Landroidx/leanback/widget/a0;->b:I

    invoke-virtual {v0}, Landroidx/leanback/widget/a0;->a()V

    return-void
.end method

.method public final setSaveChildrenPolicy(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->f0:Landroidx/leanback/widget/a0;

    .line 1
    iput p1, v0, Landroidx/leanback/widget/a0;->a:I

    invoke-virtual {v0}, Landroidx/leanback/widget/a0;->a()V

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 6

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    const/high16 v2, 0x20000

    and-int v3, v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eq v3, p1, :cond_2

    const v3, -0x20001

    and-int/2addr v1, v3

    if-eqz p1, :cond_1

    const/high16 v4, 0x20000

    :cond_1
    or-int p1, v1, v4

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_2

    iget p1, v0, Landroidx/leanback/widget/GridLayoutManager;->Z:I

    if-nez p1, :cond_2

    iget p1, v0, Landroidx/leanback/widget/GridLayoutManager;->F:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->G:I

    iget v2, v0, Landroidx/leanback/widget/GridLayoutManager;->K:I

    invoke-virtual {v0, p1, v1, v5, v2}, Landroidx/leanback/widget/GridLayoutManager;->M1(IIZI)V

    :cond_2
    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, v1, v1, v1}, Landroidx/leanback/widget/GridLayoutManager;->S1(IIZI)V

    return-void
.end method

.method public setSelectedPositionSmooth(I)V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-virtual {v0, p1, v1, v2, v1}, Landroidx/leanback/widget/GridLayoutManager;->S1(IIZI)V

    return-void
.end method

.method public final setSmoothScrollByBehavior(Landroidx/leanback/widget/a$f;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/a;->W0:Landroidx/leanback/widget/a$f;

    return-void
.end method

.method public final setSmoothScrollMaxPendingMoves(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->q:I

    return-void
.end method

.method public final setSmoothScrollSpeedFactor(F)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->p:F

    return-void
.end method

.method public setVerticalMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/a;->setVerticalSpacing(I)V

    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->S:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->T:I

    goto :goto_0

    :cond_0
    iput p1, v0, Landroidx/leanback/widget/GridLayoutManager;->U:I

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignment(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 3
    iput p1, v0, Landroidx/leanback/widget/b0$a;->f:I

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentOffset(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 3
    iput p1, v0, Landroidx/leanback/widget/b0$a;->g:I

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentOffsetPercent(F)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 2
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    .line 4
    :cond_1
    iput p1, v0, Landroidx/leanback/widget/b0$a;->h:F

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setWindowAlignmentPreferKeyLineOverHighEdge(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    if-eqz p1, :cond_0

    .line 2
    iget p1, v0, Landroidx/leanback/widget/b0$a;->e:I

    or-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    iget p1, v0, Landroidx/leanback/widget/b0$a;->e:I

    and-int/lit8 p1, p1, -0x3

    :goto_0
    iput p1, v0, Landroidx/leanback/widget/b0$a;->e:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentPreferKeyLineOverLowEdge(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->V0:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 1
    iget-object v0, v0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    if-eqz p1, :cond_0

    .line 2
    iget p1, v0, Landroidx/leanback/widget/b0$a;->e:I

    or-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, v0, Landroidx/leanback/widget/b0$a;->e:I

    and-int/lit8 p1, p1, -0x2

    :goto_0
    iput p1, v0, Landroidx/leanback/widget/b0$a;->e:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
