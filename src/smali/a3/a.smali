.class public abstract La3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/a$b;,
        La3/a$a;
    }
.end annotation


# instance fields
.field public final a:La3/i0$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La3/i0$c;

    invoke-direct {v0}, La3/i0$c;-><init>()V

    iput-object v0, p0, La3/a;->a:La3/i0$c;

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 1

    invoke-interface {p0}, La3/a0;->y()I

    move-result v0

    invoke-interface {p0, v0, p1, p2}, La3/a0;->g(IJ)V

    return-void
.end method

.method public final h()I
    .locals 4

    invoke-interface {p0}, La3/a0;->u()La3/i0;

    move-result-object v0

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, La3/a0;->y()I

    move-result v1

    .line 1
    invoke-interface {p0}, La3/a0;->t()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 2
    :cond_1
    invoke-interface {p0}, La3/a0;->w()Z

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 3
    invoke-virtual {v0}, La3/i0;->a()I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, La3/i0;->c()I

    move-result v0

    move v1, v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v0}, La3/i0;->a()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :cond_5
    :goto_1
    return v1
.end method

.method public final hasNext()Z
    .locals 2

    invoke-virtual {p0}, La3/a;->p()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    invoke-virtual {p0}, La3/a;->h()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 3

    invoke-interface {p0}, La3/a0;->u()La3/i0;

    move-result-object v0

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, La3/a0;->y()I

    move-result v1

    iget-object v2, p0, La3/a;->a:La3/i0$c;

    invoke-virtual {v0, v1, v2}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object v0

    iget-boolean v0, v0, La3/i0$c;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p()I
    .locals 4

    invoke-interface {p0}, La3/a0;->u()La3/i0;

    move-result-object v0

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, La3/a0;->y()I

    move-result v1

    .line 1
    invoke-interface {p0}, La3/a0;->t()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 2
    :cond_1
    invoke-interface {p0}, La3/a0;->w()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, La3/i0;->e(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method
