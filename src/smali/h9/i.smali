.class public final Lh9/i;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lh9/i;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public u:[F

.field public v:[F

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lh9/i;->q:I

    const/4 v0, 0x0

    iput v0, p0, Lh9/i;->r:F

    iput v0, p0, Lh9/i;->s:F

    iput v0, p0, Lh9/i;->t:F

    sget-object v1, Lf9/x2;->b:[F

    iput-object v1, p0, Lh9/i;->u:[F

    iput-object v1, p0, Lh9/i;->v:[F

    iput v0, p0, Lh9/i;->w:F

    iput v0, p0, Lh9/i;->x:F

    iput v0, p0, Lh9/i;->y:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh9/i;->z:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lh9/i;->o()Lh9/i;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 5

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget v1, p0, Lh9/i;->q:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    invoke-static {v2, v1, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_0
    iget v1, p0, Lh9/i;->q:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v3, v1, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_1
    iget v1, p0, Lh9/i;->q:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    const/4 v3, 0x4

    invoke-static {v1, v3, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_2
    iget-object v1, p0, Lh9/i;->u:[F

    if-eqz v1, :cond_3

    array-length v3, v1

    if-lez v3, :cond_3

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v3

    :cond_3
    iget-object v1, p0, Lh9/i;->v:[F

    if-eqz v1, :cond_4

    array-length v3, v1

    if-lez v3, :cond_4

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v3

    :cond_4
    iget v1, p0, Lh9/i;->q:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    const/4 v4, 0x4

    invoke-static {v1, v4, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_5
    iget v1, p0, Lh9/i;->q:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    const/4 v4, 0x4

    invoke-static {v1, v4, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_6
    iget v1, p0, Lh9/i;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    invoke-static {v3, v1, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_7
    iget v1, p0, Lh9/i;->q:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_8
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh9/i;->o()Lh9/i;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lf9/o2;)Lf9/v2;
    .locals 6

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lf9/o2;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :sswitch_0
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/i;->z:Z

    iget v0, p0, Lh9/i;->q:I

    or-int/lit8 v0, v0, 0x40

    goto/16 :goto_a

    :sswitch_1
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/i;->y:F

    iget v0, p0, Lh9/i;->q:I

    or-int/lit8 v0, v0, 0x20

    goto/16 :goto_a

    :sswitch_2
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/i;->x:F

    iget v0, p0, Lh9/i;->q:I

    or-int/lit8 v0, v0, 0x10

    goto/16 :goto_a

    :sswitch_3
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/i;->w:F

    iget v0, p0, Lh9/i;->q:I

    or-int/lit8 v0, v0, 0x8

    goto/16 :goto_a

    :sswitch_4
    const/16 v0, 0x2d

    invoke-static {p1, v0}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v0

    iget-object v2, p0, Lh9/i;->v:[F

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [F

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lf9/o2;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lh9/i;->v:[F

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lf9/o2;->f(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x4

    iget-object v3, p0, Lh9/i;->v:[F

    if-nez v3, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    array-length v4, v3

    :goto_3
    add-int/2addr v0, v4

    new-array v5, v0, [F

    if-eqz v4, :cond_5

    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    if-ge v4, v0, :cond_6

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    iput-object v5, p0, Lh9/i;->v:[F

    goto :goto_9

    :sswitch_6
    const/16 v0, 0x25

    invoke-static {p1, v0}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v0

    iget-object v2, p0, Lh9/i;->u:[F

    if-nez v2, :cond_7

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [F

    if-eqz v3, :cond_8

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lf9/o2;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lh9/i;->u:[F

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lf9/o2;->f(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x4

    iget-object v3, p0, Lh9/i;->u:[F

    if-nez v3, :cond_a

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    array-length v4, v3

    :goto_7
    add-int/2addr v0, v4

    new-array v5, v0, [F

    if-eqz v4, :cond_b

    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_8
    if-ge v4, v0, :cond_c

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    iput-object v5, p0, Lh9/i;->u:[F

    .line 2
    :goto_9
    iput v2, p1, Lf9/o2;->h:I

    invoke-virtual {p1}, Lf9/o2;->o()V

    goto/16 :goto_0

    .line 3
    :sswitch_8
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/i;->t:F

    iget v0, p0, Lh9/i;->q:I

    or-int/lit8 v0, v0, 0x4

    goto :goto_a

    :sswitch_9
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/i;->s:F

    iget v0, p0, Lh9/i;->q:I

    or-int/lit8 v0, v0, 0x2

    goto :goto_a

    :sswitch_a
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/i;->r:F

    iget v0, p0, Lh9/i;->q:I

    or-int/lit8 v0, v0, 0x1

    :goto_a
    iput v0, p0, Lh9/i;->q:I

    goto/16 :goto_0

    :goto_b
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xd -> :sswitch_a
        0x15 -> :sswitch_9
        0x1d -> :sswitch_8
        0x22 -> :sswitch_7
        0x25 -> :sswitch_6
        0x2a -> :sswitch_5
        0x2d -> :sswitch_4
        0x35 -> :sswitch_3
        0x3d -> :sswitch_2
        0x45 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lf9/p2;)V
    .locals 5

    iget v0, p0, Lh9/i;->q:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lh9/i;->r:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_0
    iget v0, p0, Lh9/i;->q:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lh9/i;->s:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_1
    iget v0, p0, Lh9/i;->q:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lh9/i;->t:F

    invoke-virtual {p1, v0, v2}, Lf9/p2;->d(IF)V

    :cond_2
    iget-object v0, p0, Lh9/i;->u:[F

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lh9/i;->u:[F

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget v3, v3, v0

    invoke-virtual {p1, v1, v3}, Lf9/p2;->d(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lh9/i;->v:[F

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lh9/i;->v:[F

    array-length v1, v0

    if-ge v2, v1, :cond_4

    const/4 v1, 0x5

    aget v0, v0, v2

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, Lh9/i;->q:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v2, p0, Lh9/i;->w:F

    invoke-virtual {p1, v0, v2}, Lf9/p2;->d(IF)V

    :cond_5
    iget v0, p0, Lh9/i;->q:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget v2, p0, Lh9/i;->x:F

    invoke-virtual {p1, v0, v2}, Lf9/p2;->d(IF)V

    :cond_6
    iget v0, p0, Lh9/i;->q:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    iget v0, p0, Lh9/i;->y:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_7
    iget v0, p0, Lh9/i;->q:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-boolean v1, p0, Lh9/i;->z:Z

    invoke-virtual {p1, v0, v1}, Lf9/p2;->i(IZ)V

    :cond_8
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lh9/i;->o()Lh9/i;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lh9/i;
    .locals 3

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lh9/i;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lh9/i;->u:[F

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lh9/i;->u:[F

    :cond_0
    iget-object v1, p0, Lh9/i;->v:[F

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lh9/i;->v:[F

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
