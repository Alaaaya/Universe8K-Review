.class public final Lh9/d;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lh9/d;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public A:[F

.field public B:Z

.field public C:Ljava/lang/Integer;

.field public D:Lh9/b;

.field public E:Lh9/c;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:F

.field public u:F

.field public v:[F

.field public w:Ljava/lang/Integer;

.field public x:F

.field public y:[F

.field public z:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lh9/d;->q:I

    const-string v1, ""

    iput-object v1, p0, Lh9/d;->r:Ljava/lang/String;

    iput-object v1, p0, Lh9/d;->s:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lh9/d;->t:F

    iput v1, p0, Lh9/d;->u:F

    sget-object v2, Lf9/x2;->b:[F

    iput-object v2, p0, Lh9/d;->v:[F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lh9/d;->w:Ljava/lang/Integer;

    iput v1, p0, Lh9/d;->x:F

    iput-object v2, p0, Lh9/d;->y:[F

    iput-object v2, p0, Lh9/d;->z:[F

    iput-object v2, p0, Lh9/d;->A:[F

    iput-boolean v0, p0, Lh9/d;->B:Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lh9/d;->C:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lh9/d;->D:Lh9/b;

    iput-object v0, p0, Lh9/d;->E:Lh9/c;

    iput-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lh9/d;->o()Lh9/d;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 5

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget v1, p0, Lh9/d;->q:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh9/d;->r:Ljava/lang/String;

    invoke-static {v2, v1}, Lf9/p2;->p(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lh9/d;->q:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh9/d;->s:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/p2;->p(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lh9/d;->q:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v3, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_2
    iget v1, p0, Lh9/d;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    invoke-static {v3, v3, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_3
    iget-object v1, p0, Lh9/d;->v:[F

    if-eqz v1, :cond_4

    array-length v4, v1

    if-lez v4, :cond_4

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-static {v1}, Lf9/p2;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lh9/d;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v3, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_5
    iget-object v1, p0, Lh9/d;->y:[F

    if-eqz v1, :cond_6

    array-length v3, v1

    if-lez v3, :cond_6

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-static {v1}, Lf9/p2;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lh9/d;->z:[F

    if-eqz v1, :cond_7

    array-length v3, v1

    if-lez v3, :cond_7

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-static {v1}, Lf9/p2;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lh9/d;->A:[F

    if-eqz v1, :cond_8

    array-length v3, v1

    if-lez v3, :cond_8

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-static {v1}, Lf9/p2;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lh9/d;->q:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_9
    iget v1, p0, Lh9/d;->q:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_a

    iget-object v1, p0, Lh9/d;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lf9/p2;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lh9/d;->q:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_b

    iget-object v1, p0, Lh9/d;->C:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lf9/p2;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lh9/d;->D:Lh9/b;

    if-eqz v1, :cond_c

    const/16 v2, 0x6c1

    invoke-static {v2, v1}, Lf9/p2;->o(ILf9/v2;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lh9/d;->E:Lh9/c;

    if-eqz v1, :cond_d

    const v2, 0x30113

    invoke-static {v2, v1}, Lf9/p2;->o(ILf9/v2;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh9/d;->o()Lh9/d;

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

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_15

    :sswitch_0
    iget-object v0, p0, Lh9/d;->E:Lh9/c;

    if-nez v0, :cond_1

    new-instance v0, Lh9/c;

    invoke-direct {v0}, Lh9/c;-><init>()V

    iput-object v0, p0, Lh9/d;->E:Lh9/c;

    :cond_1
    iget-object v0, p0, Lh9/d;->E:Lh9/c;

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lh9/d;->D:Lh9/b;

    if-nez v0, :cond_2

    new-instance v0, Lh9/b;

    invoke-direct {v0}, Lh9/b;-><init>()V

    iput-object v0, p0, Lh9/d;->D:Lh9/b;

    :cond_2
    iget-object v0, p0, Lh9/d;->D:Lh9/b;

    :goto_1
    invoke-virtual {p1, v0}, Lf9/o2;->c(Lf9/v2;)V

    goto :goto_0

    :sswitch_2
    iget v2, p0, Lh9/d;->q:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p0, Lh9/d;->q:I

    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v4

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    goto :goto_2

    .line 3
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lh9/d;->C:Ljava/lang/Integer;

    iget v0, p0, Lh9/d;->q:I

    or-int/lit16 v0, v0, 0x80

    goto/16 :goto_14

    :sswitch_3
    iget v2, p0, Lh9/d;->q:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lh9/d;->q:I

    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    if-eq v4, v1, :cond_4

    .line 5
    :goto_2
    iget v1, p1, Lf9/o2;->g:I

    invoke-virtual {p1, v2, v1}, Lf9/o2;->d(II)V

    .line 6
    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lh9/d;->w:Ljava/lang/Integer;

    iget v0, p0, Lh9/d;->q:I

    or-int/lit8 v0, v0, 0x10

    goto/16 :goto_14

    :sswitch_4
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/d;->B:Z

    iget v0, p0, Lh9/d;->q:I

    or-int/lit8 v0, v0, 0x40

    goto/16 :goto_14

    :sswitch_5
    const/16 v0, 0x4d

    invoke-static {p1, v0}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v0

    iget-object v1, p0, Lh9/d;->A:[F

    if-nez v1, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [F

    if-eqz v3, :cond_6

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lf9/o2;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lh9/d;->A:[F

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lf9/o2;->f(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v3, p0, Lh9/d;->A:[F

    if-nez v3, :cond_8

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    array-length v4, v3

    :goto_5
    add-int/2addr v0, v4

    new-array v5, v0, [F

    if-eqz v4, :cond_9

    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_6
    if-ge v4, v0, :cond_a

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    iput-object v5, p0, Lh9/d;->A:[F

    goto/16 :goto_13

    :sswitch_7
    const/16 v0, 0x45

    invoke-static {p1, v0}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v0

    iget-object v1, p0, Lh9/d;->z:[F

    if-nez v1, :cond_b

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    array-length v3, v1

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [F

    if-eqz v3, :cond_c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_d

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lf9/o2;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lh9/d;->z:[F

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lf9/o2;->f(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v3, p0, Lh9/d;->z:[F

    if-nez v3, :cond_e

    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    array-length v4, v3

    :goto_9
    add-int/2addr v0, v4

    new-array v5, v0, [F

    if-eqz v4, :cond_f

    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    :goto_a
    if-ge v4, v0, :cond_10

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    iput-object v5, p0, Lh9/d;->z:[F

    goto/16 :goto_13

    :sswitch_9
    const/16 v0, 0x3d

    invoke-static {p1, v0}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v0

    iget-object v1, p0, Lh9/d;->y:[F

    if-nez v1, :cond_11

    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    array-length v3, v1

    :goto_b
    add-int/2addr v0, v3

    new-array v4, v0, [F

    if-eqz v3, :cond_12

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_13

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lf9/o2;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lh9/d;->y:[F

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lf9/o2;->f(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v3, p0, Lh9/d;->y:[F

    if-nez v3, :cond_14

    const/4 v4, 0x0

    goto :goto_d

    :cond_14
    array-length v4, v3

    :goto_d
    add-int/2addr v0, v4

    new-array v5, v0, [F

    if-eqz v4, :cond_15

    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    :goto_e
    if-ge v4, v0, :cond_16

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_16
    iput-object v5, p0, Lh9/d;->y:[F

    goto/16 :goto_13

    :sswitch_b
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/d;->x:F

    iget v0, p0, Lh9/d;->q:I

    or-int/lit8 v0, v0, 0x20

    goto/16 :goto_14

    :sswitch_c
    const/16 v0, 0x2d

    invoke-static {p1, v0}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v0

    iget-object v1, p0, Lh9/d;->v:[F

    if-nez v1, :cond_17

    const/4 v3, 0x0

    goto :goto_f

    :cond_17
    array-length v3, v1

    :goto_f
    add-int/2addr v0, v3

    new-array v4, v0, [F

    if-eqz v3, :cond_18

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    :goto_10
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_19

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lf9/o2;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_19
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lh9/d;->v:[F

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lf9/o2;->f(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v3, p0, Lh9/d;->v:[F

    if-nez v3, :cond_1a

    const/4 v4, 0x0

    goto :goto_11

    :cond_1a
    array-length v4, v3

    :goto_11
    add-int/2addr v0, v4

    new-array v5, v0, [F

    if-eqz v4, :cond_1b

    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    :goto_12
    if-ge v4, v0, :cond_1c

    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1c
    iput-object v5, p0, Lh9/d;->v:[F

    .line 7
    :goto_13
    iput v1, p1, Lf9/o2;->h:I

    invoke-virtual {p1}, Lf9/o2;->o()V

    goto/16 :goto_0

    .line 8
    :sswitch_e
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/d;->u:F

    iget v0, p0, Lh9/d;->q:I

    or-int/lit8 v0, v0, 0x8

    goto :goto_14

    :sswitch_f
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/d;->t:F

    iget v0, p0, Lh9/d;->q:I

    or-int/lit8 v0, v0, 0x4

    goto :goto_14

    :sswitch_10
    invoke-virtual {p1}, Lf9/o2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh9/d;->s:Ljava/lang/String;

    iget v0, p0, Lh9/d;->q:I

    or-int/2addr v0, v1

    goto :goto_14

    :sswitch_11
    invoke-virtual {p1}, Lf9/o2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh9/d;->r:Ljava/lang/String;

    iget v0, p0, Lh9/d;->q:I

    or-int/2addr v0, v3

    :goto_14
    iput v0, p0, Lh9/d;->q:I

    goto/16 :goto_0

    :goto_15
    :sswitch_12
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1d -> :sswitch_f
        0x25 -> :sswitch_e
        0x2a -> :sswitch_d
        0x2d -> :sswitch_c
        0x35 -> :sswitch_b
        0x3a -> :sswitch_a
        0x3d -> :sswitch_9
        0x42 -> :sswitch_8
        0x45 -> :sswitch_7
        0x4a -> :sswitch_6
        0x4d -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x360a -> :sswitch_1
        0x18089a -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lf9/p2;)V
    .locals 5

    iget v0, p0, Lh9/d;->q:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh9/d;->r:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lf9/p2;->h(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lh9/d;->q:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh9/d;->s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lf9/p2;->h(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lh9/d;->q:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Lh9/d;->t:F

    invoke-virtual {p1, v0, v2}, Lf9/p2;->d(IF)V

    :cond_2
    iget v0, p0, Lh9/d;->q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Lh9/d;->u:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_3
    iget-object v0, p0, Lh9/d;->v:[F

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v3, v0

    if-lez v3, :cond_4

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    const/16 v3, 0x2a

    invoke-virtual {p1, v3}, Lf9/p2;->q(I)V

    invoke-virtual {p1, v0}, Lf9/p2;->q(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lh9/d;->v:[F

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lf9/p2;->c(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lh9/d;->q:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v3, p0, Lh9/d;->x:F

    invoke-virtual {p1, v0, v3}, Lf9/p2;->d(IF)V

    :cond_5
    iget-object v0, p0, Lh9/d;->y:[F

    if-eqz v0, :cond_6

    array-length v3, v0

    if-lez v3, :cond_6

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Lf9/p2;->q(I)V

    invoke-virtual {p1, v0}, Lf9/p2;->q(I)V

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lh9/d;->y:[F

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lf9/p2;->c(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lh9/d;->z:[F

    if-eqz v0, :cond_7

    array-length v3, v0

    if-lez v3, :cond_7

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    const/16 v3, 0x42

    invoke-virtual {p1, v3}, Lf9/p2;->q(I)V

    invoke-virtual {p1, v0}, Lf9/p2;->q(I)V

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lh9/d;->z:[F

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget v3, v3, v0

    invoke-virtual {p1, v3}, Lf9/p2;->c(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lh9/d;->A:[F

    if-eqz v0, :cond_8

    array-length v3, v0

    if-lez v3, :cond_8

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    const/16 v1, 0x4a

    invoke-virtual {p1, v1}, Lf9/p2;->q(I)V

    invoke-virtual {p1, v0}, Lf9/p2;->q(I)V

    :goto_3
    iget-object v0, p0, Lh9/d;->A:[F

    array-length v1, v0

    if-ge v2, v1, :cond_8

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lf9/p2;->c(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget v0, p0, Lh9/d;->q:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-boolean v1, p0, Lh9/d;->B:Z

    invoke-virtual {p1, v0, v1}, Lf9/p2;->i(IZ)V

    :cond_9
    iget v0, p0, Lh9/d;->q:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    iget-object v0, p0, Lh9/d;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf9/p2;->e(II)V

    :cond_a
    iget v0, p0, Lh9/d;->q:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b

    iget-object v0, p0, Lh9/d;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf9/p2;->e(II)V

    :cond_b
    iget-object v0, p0, Lh9/d;->D:Lh9/b;

    if-eqz v0, :cond_c

    const/16 v1, 0x6c1

    invoke-virtual {p1, v1, v0}, Lf9/p2;->g(ILf9/v2;)V

    :cond_c
    iget-object v0, p0, Lh9/d;->E:Lh9/c;

    if-eqz v0, :cond_d

    const v1, 0x30113

    invoke-virtual {p1, v1, v0}, Lf9/p2;->g(ILf9/v2;)V

    :cond_d
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lh9/d;->o()Lh9/d;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lh9/d;
    .locals 3

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lh9/d;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lh9/d;->v:[F

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lh9/d;->v:[F

    :cond_0
    iget-object v1, p0, Lh9/d;->y:[F

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lh9/d;->y:[F

    :cond_1
    iget-object v1, p0, Lh9/d;->z:[F

    if-eqz v1, :cond_2

    array-length v2, v1

    if-lez v2, :cond_2

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lh9/d;->z:[F

    :cond_2
    iget-object v1, p0, Lh9/d;->A:[F

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lh9/d;->A:[F

    :cond_3
    iget-object v1, p0, Lh9/d;->D:Lh9/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lh9/b;->p()Lh9/b;

    move-result-object v1

    iput-object v1, v0, Lh9/d;->D:Lh9/b;

    :cond_4
    iget-object v1, p0, Lh9/d;->E:Lh9/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lh9/c;->o()Lh9/c;

    move-result-object v1

    iput-object v1, v0, Lh9/d;->E:Lh9/c;

    :cond_5
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
