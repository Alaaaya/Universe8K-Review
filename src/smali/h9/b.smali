.class public final Lh9/b;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lh9/b;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public q:I

.field public r:[I

.field public s:F

.field public t:F

.field public u:F

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lh9/b;->q:I

    sget-object v0, Lf9/x2;->a:[I

    iput-object v0, p0, Lh9/b;->r:[I

    const/4 v0, 0x0

    iput v0, p0, Lh9/b;->s:F

    iput v0, p0, Lh9/b;->t:F

    iput v0, p0, Lh9/b;->u:F

    const-string v0, ""

    iput-object v0, p0, Lh9/b;->v:Ljava/lang/String;

    iput-object v0, p0, Lh9/b;->w:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method

.method public static o(I)I
    .locals 3

    if-ltz p0, :cond_0

    const/4 v0, 0x7

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/16 v1, 0x2f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum OrientationType"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lh9/b;->p()Lh9/b;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 5

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget-object v1, p0, Lh9/b;->r:[I

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lh9/b;->r:[I

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget v3, v3, v1

    invoke-static {v3}, Lf9/p2;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, Lf9/p2;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lh9/b;->q:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    invoke-static {v2, v3, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_2
    iget v1, p0, Lh9/b;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1, v3, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_3
    iget v1, p0, Lh9/b;->q:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    invoke-static {v3, v3, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_4
    iget v1, p0, Lh9/b;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lh9/b;->v:Ljava/lang/String;

    invoke-static {v1, v2}, Lf9/p2;->p(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lh9/b;->q:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lh9/b;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lf9/p2;->p(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh9/b;->p()Lh9/b;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lf9/o2;)Lf9/v2;
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lf9/o2;->a()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    const/16 v3, 0xa

    if-eq v0, v3, :cond_6

    const/16 v2, 0x15

    if-eq v0, v2, :cond_5

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_4

    const/16 v2, 0x25

    if-eq v0, v2, :cond_3

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_1
    invoke-virtual {p1}, Lf9/o2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh9/b;->w:Ljava/lang/String;

    iget v0, p0, Lh9/b;->q:I

    or-int/lit8 v0, v0, 0x10

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lf9/o2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh9/b;->v:Ljava/lang/String;

    iget v0, p0, Lh9/b;->q:I

    or-int/2addr v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/b;->u:F

    iget v0, p0, Lh9/b;->q:I

    or-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/b;->t:F

    iget v0, p0, Lh9/b;->q:I

    or-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/b;->s:F

    iget v0, p0, Lh9/b;->q:I

    or-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, Lh9/b;->q:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lf9/o2;->f(I)I

    move-result v0

    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v3

    const/4 v4, 0x0

    .line 2
    :goto_2
    iget v5, p1, Lf9/o2;->h:I

    const v6, 0x7fffffff

    const/4 v7, -0x1

    if-ne v5, v6, :cond_7

    const/4 v5, -0x1

    goto :goto_3

    :cond_7
    iget v8, p1, Lf9/o2;->f:I

    sub-int/2addr v5, v8

    :goto_3
    if-lez v5, :cond_8

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v5

    .line 4
    invoke-static {v5}, Lh9/b;->o(I)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catch_0
    nop

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_d

    .line 5
    iget v5, p1, Lf9/o2;->g:I

    invoke-virtual {p1, v3, v5}, Lf9/o2;->d(II)V

    .line 6
    iget-object v3, p0, Lh9/b;->r:[I

    if-nez v3, :cond_9

    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    array-length v5, v3

    :goto_4
    add-int/2addr v4, v5

    new-array v4, v4, [I

    if-eqz v5, :cond_a

    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :cond_a
    :goto_5
    iget v2, p1, Lf9/o2;->h:I

    if-ne v2, v6, :cond_b

    const/4 v2, -0x1

    goto :goto_6

    :cond_b
    iget v3, p1, Lf9/o2;->f:I

    sub-int/2addr v2, v3

    :goto_6
    if-lez v2, :cond_c

    .line 8
    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v2

    .line 9
    :try_start_1
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v3

    .line 10
    invoke-static {v3}, Lh9/b;->o(I)I

    aput v3, v4, v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 11
    :catch_1
    iget v3, p1, Lf9/o2;->g:I

    invoke-virtual {p1, v2, v3}, Lf9/o2;->d(II)V

    .line 12
    invoke-virtual {p0, p1, v1}, Lf9/q2;->n(Lf9/o2;I)Z

    goto :goto_5

    :cond_c
    iput-object v4, p0, Lh9/b;->r:[I

    .line 13
    :cond_d
    iput v0, p1, Lf9/o2;->h:I

    invoke-virtual {p1}, Lf9/o2;->o()V

    goto/16 :goto_0

    .line 14
    :cond_e
    invoke-static {p1, v1}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v1

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v4, v1, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {p1}, Lf9/o2;->a()I

    :cond_f
    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v6

    .line 15
    :try_start_2
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v7

    .line 16
    invoke-static {v7}, Lh9/b;->o(I)I

    aput v7, v3, v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 17
    :catch_2
    iget v7, p1, Lf9/o2;->g:I

    invoke-virtual {p1, v6, v7}, Lf9/o2;->d(II)V

    .line 18
    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    if-eqz v5, :cond_0

    iget-object v0, p0, Lh9/b;->r:[I

    if-nez v0, :cond_11

    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    array-length v4, v0

    :goto_9
    if-nez v4, :cond_12

    if-ne v5, v1, :cond_12

    iput-object v3, p0, Lh9/b;->r:[I

    goto/16 :goto_0

    :cond_12
    add-int v1, v4, v5

    new-array v1, v1, [I

    if-eqz v4, :cond_13

    invoke-static {v0, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_13
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lh9/b;->r:[I

    goto/16 :goto_0

    :cond_14
    :goto_a
    return-object p0
.end method

.method public final k(Lf9/p2;)V
    .locals 5

    iget-object v0, p0, Lh9/b;->r:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lh9/b;->r:[I

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget v3, v3, v1

    invoke-static {v3}, Lf9/p2;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lf9/p2;->q(I)V

    invoke-virtual {p1, v2}, Lf9/p2;->q(I)V

    :goto_1
    iget-object v1, p0, Lh9/b;->r:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Lf9/p2;->q(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lh9/b;->q:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, Lh9/b;->s:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_2
    iget v0, p0, Lh9/b;->q:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iget v1, p0, Lh9/b;->t:F

    invoke-virtual {p1, v0, v1}, Lf9/p2;->d(IF)V

    :cond_3
    iget v0, p0, Lh9/b;->q:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget v0, p0, Lh9/b;->u:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_4
    iget v0, p0, Lh9/b;->q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    iget-object v1, p0, Lh9/b;->v:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lf9/p2;->h(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lh9/b;->q:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iget-object v1, p0, Lh9/b;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lf9/p2;->h(ILjava/lang/String;)V

    :cond_6
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lh9/b;->p()Lh9/b;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lh9/b;
    .locals 3

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lh9/b;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lh9/b;->r:[I

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lh9/b;->r:[I

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
