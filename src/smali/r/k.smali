.class public Lr/k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lr/k;->a:[Z

    return-void
.end method

.method public static a(Lr/g;Lq/f;Lr/f;)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p2, Lr/f;->j:I

    iput v0, p2, Lr/f;->k:I

    iget-object v0, p0, Lr/f;->O:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v0, v2, :cond_0

    iget-object v0, p2, Lr/f;->O:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_0

    iget-object v0, p2, Lr/f;->D:Lr/d;

    iget v0, v0, Lr/d;->g:I

    invoke-virtual {p0}, Lr/f;->r()I

    move-result v1

    iget-object v4, p2, Lr/f;->F:Lr/d;

    iget v4, v4, Lr/d;->g:I

    sub-int/2addr v1, v4

    iget-object v4, p2, Lr/f;->D:Lr/d;

    invoke-virtual {p1, v4}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v5

    iput-object v5, v4, Lr/d;->i:Lq/j;

    iget-object v4, p2, Lr/f;->F:Lr/d;

    invoke-virtual {p1, v4}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v5

    iput-object v5, v4, Lr/d;->i:Lq/j;

    iget-object v4, p2, Lr/f;->D:Lr/d;

    iget-object v4, v4, Lr/d;->i:Lq/j;

    invoke-virtual {p1, v4, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v4, p2, Lr/f;->F:Lr/d;

    iget-object v4, v4, Lr/d;->i:Lq/j;

    invoke-virtual {p1, v4, v1}, Lq/f;->e(Lq/j;I)V

    iput v2, p2, Lr/f;->j:I

    .line 1
    iput v0, p2, Lr/f;->U:I

    sub-int/2addr v1, v0

    iput v1, p2, Lr/f;->Q:I

    iget v0, p2, Lr/f;->X:I

    if-ge v1, v0, :cond_0

    iput v0, p2, Lr/f;->Q:I

    .line 2
    :cond_0
    iget-object v0, p0, Lr/f;->O:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-eq v0, v2, :cond_3

    iget-object v0, p2, Lr/f;->O:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_3

    iget-object v0, p2, Lr/f;->E:Lr/d;

    iget v0, v0, Lr/d;->g:I

    invoke-virtual {p0}, Lr/f;->l()I

    move-result p0

    iget-object v1, p2, Lr/f;->G:Lr/d;

    iget v1, v1, Lr/d;->g:I

    sub-int/2addr p0, v1

    iget-object v1, p2, Lr/f;->E:Lr/d;

    invoke-virtual {p1, v1}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v3

    iput-object v3, v1, Lr/d;->i:Lq/j;

    iget-object v1, p2, Lr/f;->G:Lr/d;

    invoke-virtual {p1, v1}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v3

    iput-object v3, v1, Lr/d;->i:Lq/j;

    iget-object v1, p2, Lr/f;->E:Lr/d;

    iget-object v1, v1, Lr/d;->i:Lq/j;

    invoke-virtual {p1, v1, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v1, p2, Lr/f;->G:Lr/d;

    iget-object v1, v1, Lr/d;->i:Lq/j;

    invoke-virtual {p1, v1, p0}, Lq/f;->e(Lq/j;I)V

    iget v1, p2, Lr/f;->W:I

    if-gtz v1, :cond_1

    .line 3
    iget v1, p2, Lr/f;->c0:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_2

    .line 4
    :cond_1
    iget-object v1, p2, Lr/f;->H:Lr/d;

    invoke-virtual {p1, v1}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v3

    iput-object v3, v1, Lr/d;->i:Lq/j;

    iget-object v1, p2, Lr/f;->H:Lr/d;

    iget-object v1, v1, Lr/d;->i:Lq/j;

    iget v3, p2, Lr/f;->W:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v1, v3}, Lq/f;->e(Lq/j;I)V

    :cond_2
    iput v2, p2, Lr/f;->k:I

    .line 5
    iput v0, p2, Lr/f;->V:I

    sub-int/2addr p0, v0

    iput p0, p2, Lr/f;->R:I

    iget p1, p2, Lr/f;->Y:I

    if-ge p0, p1, :cond_3

    iput p1, p2, Lr/f;->R:I

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
