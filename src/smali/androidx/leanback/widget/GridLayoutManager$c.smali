.class public abstract Landroidx/leanback/widget/GridLayoutManager$c;
.super Landroidx/recyclerview/widget/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# instance fields
.field public q:Z

.field public final synthetic r:Landroidx/leanback/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget-object p1, p1, Landroidx/leanback/widget/GridLayoutManager;->r:Landroidx/leanback/widget/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/l;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Landroidx/recyclerview/widget/l;->p:I

    iput v0, p0, Landroidx/recyclerview/widget/l;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/l;->k:Landroid/graphics/PointF;

    .line 2
    iget-boolean v1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager$c;->k()V

    :cond_0
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v2, v1, Landroidx/leanback/widget/GridLayoutManager;->H:Landroidx/leanback/widget/GridLayoutManager$c;

    if-ne v2, p0, :cond_1

    iput-object v0, v1, Landroidx/leanback/widget/GridLayoutManager;->H:Landroidx/leanback/widget/GridLayoutManager$c;

    :cond_1
    iget-object v2, v1, Landroidx/leanback/widget/GridLayoutManager;->I:Landroidx/leanback/widget/GridLayoutManager$e;

    if-ne v2, p0, :cond_2

    iput-object v0, v1, Landroidx/leanback/widget/GridLayoutManager;->I:Landroidx/leanback/widget/GridLayoutManager$e;

    :cond_2
    return-void
.end method

.method public e(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 2

    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    sget-object v0, Landroidx/leanback/widget/GridLayoutManager;->k0:[I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Landroidx/leanback/widget/GridLayoutManager;->m1(Landroid/view/View;Landroid/view/View;[I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget p1, p1, Landroidx/leanback/widget/GridLayoutManager;->s:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/leanback/widget/GridLayoutManager;->k0:[I

    aget p2, p1, p2

    aget p1, p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/leanback/widget/GridLayoutManager;->k0:[I

    aget v0, p1, v0

    aget p1, p1, p2

    move p2, v0

    :goto_0
    mul-int v0, p2, p2

    mul-int v1, p1, p1

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->i(I)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/l;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_1
    return-void
.end method

.method public h(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, p1

    .line 2
    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget p1, p1, Landroidx/leanback/widget/GridLayoutManager;->p:F

    mul-float v0, v0, p1

    return v0
.end method

.method public j(I)I
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->j(I)I

    move-result v0

    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v1, v1, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 1
    iget-object v1, v1, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 2
    iget v1, v1, Landroidx/leanback/widget/b0$a;->i:I

    if-lez v1, :cond_0

    const/high16 v2, 0x41f00000    # 30.0f

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float p1, p1

    mul-float v2, v2, p1

    int-to-float p1, v0

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    float-to-int v0, v2

    :cond_0
    return v0
.end method

.method public k()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$x;->b(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    if-ltz v0, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroidx/leanback/widget/GridLayoutManager;->M1(IIZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget v2, v1, Landroidx/leanback/widget/GridLayoutManager;->F:I

    .line 5
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    if-eq v2, v3, :cond_2

    .line 6
    iput v3, v1, Landroidx/leanback/widget/GridLayoutManager;->F:I

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget v2, v1, Landroidx/leanback/widget/GridLayoutManager;->B:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Landroidx/leanback/widget/GridLayoutManager;->B:I

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    :cond_3
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->b1()V

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$c;->r:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/leanback/widget/GridLayoutManager;->c1()V

    return-void
.end method
