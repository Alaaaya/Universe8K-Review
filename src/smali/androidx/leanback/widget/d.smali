.class public abstract Landroidx/leanback/widget/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/d$a;,
        Landroidx/leanback/widget/d$b;
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:Landroidx/leanback/widget/d$b;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[Lo/d;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/leanback/widget/d;->a:[Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/leanback/widget/d;->f:I

    iput v0, p0, Landroidx/leanback/widget/d;->g:I

    iput v0, p0, Landroidx/leanback/widget/d;->i:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/leanback/widget/d;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/d;->b(IZ)Z

    move-result v0

    return v0
.end method

.method public abstract b(IZ)Z
.end method

.method public final c(I)Z
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->g:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/leanback/widget/d;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v2}, Landroidx/leanback/widget/d;->i(Z[I)I

    move-result v0

    iget v2, p0, Landroidx/leanback/widget/d;->d:I

    add-int/2addr p1, v2

    if-gt v0, p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Landroidx/leanback/widget/d;->g(Z[I)I

    move-result v0

    iget v2, p0, Landroidx/leanback/widget/d;->d:I

    sub-int/2addr p1, v2

    if-lt v0, p1, :cond_2

    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final d(I)Z
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->g:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/leanback/widget/d;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, Landroidx/leanback/widget/d;->g(Z[I)I

    move-result v0

    iget v2, p0, Landroidx/leanback/widget/d;->d:I

    sub-int/2addr p1, v2

    if-lt v0, p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v2}, Landroidx/leanback/widget/d;->i(Z[I)I

    move-result v0

    iget v2, p0, Landroidx/leanback/widget/d;->d:I

    add-int/2addr p1, v2

    if-gt v0, p1, :cond_2

    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public e(IILandroidx/recyclerview/widget/RecyclerView$m$c;)V
    .locals 0

    return-void
.end method

.method public abstract f(ZI[I)I
.end method

.method public final g(Z[I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/leanback/widget/d;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/leanback/widget/d;->f:I

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->g:I

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Landroidx/leanback/widget/d;->f(ZI[I)I

    move-result p1

    return p1
.end method

.method public abstract h(ZI[I)I
.end method

.method public final i(Z[I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/leanback/widget/d;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/leanback/widget/d;->g:I

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->f:I

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Landroidx/leanback/widget/d;->h(ZI[I)I

    move-result p1

    return p1
.end method

.method public abstract j(II)[Lo/d;
.end method

.method public abstract k(I)Landroidx/leanback/widget/d$a;
.end method

.method public final l(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/d;->k(I)Landroidx/leanback/widget/d$a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget p1, p1, Landroidx/leanback/widget/d$a;->a:I

    return p1
.end method

.method public m(I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->g:I

    if-gez v0, :cond_1

    return-void

    :cond_1
    if-lt v0, p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Landroidx/leanback/widget/d;->g:I

    :cond_2
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->o()V

    .line 1
    iget v0, p0, Landroidx/leanback/widget/d;->f:I

    if-gez v0, :cond_3

    .line 2
    iput p1, p0, Landroidx/leanback/widget/d;->i:I

    :cond_3
    return-void
.end method

.method public abstract n(IZ)Z
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->g:I

    iget v1, p0, Landroidx/leanback/widget/d;->f:I

    if-ge v0, v1, :cond_0

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Landroidx/leanback/widget/d;->g:I

    iput v0, p0, Landroidx/leanback/widget/d;->f:I

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 2

    if-lez p1, :cond_2

    iget v0, p0, Landroidx/leanback/widget/d;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/leanback/widget/d;->e:I

    new-array p1, p1, [Lo/d;

    iput-object p1, p0, Landroidx/leanback/widget/d;->h:[Lo/d;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Landroidx/leanback/widget/d;->e:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroidx/leanback/widget/d;->h:[Lo/d;

    new-instance v1, Lo/d;

    invoke-direct {v1}, Lo/d;-><init>()V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
