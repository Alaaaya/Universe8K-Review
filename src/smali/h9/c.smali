.class public final Lh9/c;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lh9/c;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:[Lh9/e;

.field public t:Z

.field public u:Z

.field public v:Lh9/f;

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lh9/c;->q:I

    iput v0, p0, Lh9/c;->r:I

    .line 2
    sget-object v1, Lh9/e;->t:[Lh9/e;

    if-nez v1, :cond_1

    sget-object v1, Lf9/t2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lh9/e;->t:[Lh9/e;

    if-nez v2, :cond_0

    new-array v2, v0, [Lh9/e;

    sput-object v2, Lh9/e;->t:[Lh9/e;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lh9/e;->t:[Lh9/e;

    .line 3
    iput-object v1, p0, Lh9/c;->s:[Lh9/e;

    iput-boolean v0, p0, Lh9/c;->t:Z

    iput-boolean v0, p0, Lh9/c;->u:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lh9/c;->v:Lh9/f;

    const/16 v2, 0x28

    iput v2, p0, Lh9/c;->w:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lh9/c;->x:Z

    iput-boolean v0, p0, Lh9/c;->y:Z

    iput-object v1, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lh9/c;->o()Lh9/c;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 6

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget v1, p0, Lh9/c;->q:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lh9/c;->r:I

    invoke-static {v2, v1}, Lf9/p2;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lh9/c;->s:[Lh9/e;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lh9/c;->s:[Lh9/e;

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    invoke-static {v3, v4}, Lf9/p2;->o(ILf9/v2;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lh9/c;->q:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_3
    iget v1, p0, Lh9/c;->q:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    invoke-static {v3, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_4
    iget-object v1, p0, Lh9/c;->v:Lh9/f;

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lf9/p2;->o(ILf9/v2;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lh9/c;->q:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget v4, p0, Lh9/c;->w:I

    invoke-static {v1, v4}, Lf9/p2;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lh9/c;->q:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_7
    iget v1, p0, Lh9/c;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    invoke-static {v3, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_8
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh9/c;->o()Lh9/c;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lf9/o2;)Lf9/v2;
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lf9/o2;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/16 v2, 0x12

    if-eq v0, v2, :cond_8

    const/16 v2, 0x18

    if-eq v0, v2, :cond_7

    const/16 v2, 0x20

    if-eq v0, v2, :cond_6

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_4

    const/16 v3, 0x30

    if-eq v0, v3, :cond_3

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/c;->y:Z

    iget v0, p0, Lh9/c;->q:I

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/c;->x:Z

    iget v0, p0, Lh9/c;->q:I

    or-int/lit8 v0, v0, 0x10

    goto/16 :goto_3

    .line 2
    :cond_3
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    .line 3
    iput v0, p0, Lh9/c;->w:I

    iget v0, p0, Lh9/c;->q:I

    or-int/2addr v0, v1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lh9/c;->v:Lh9/f;

    if-nez v0, :cond_5

    new-instance v0, Lh9/f;

    invoke-direct {v0}, Lh9/f;-><init>()V

    iput-object v0, p0, Lh9/c;->v:Lh9/f;

    :cond_5
    iget-object v0, p0, Lh9/c;->v:Lh9/f;

    invoke-virtual {p1, v0}, Lf9/o2;->c(Lf9/v2;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/c;->u:Z

    iget v0, p0, Lh9/c;->q:I

    or-int/lit8 v0, v0, 0x4

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/c;->t:Z

    iget v0, p0, Lh9/c;->q:I

    or-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_8
    invoke-static {p1, v2}, Lf9/x2;->a(Lf9/o2;I)I

    move-result v0

    iget-object v1, p0, Lh9/c;->s:[Lh9/e;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lh9/e;

    if-eqz v3, :cond_a

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    new-instance v1, Lh9/e;

    invoke-direct {v1}, Lh9/e;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lf9/o2;->c(Lf9/v2;)V

    invoke-virtual {p1}, Lf9/o2;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    new-instance v0, Lh9/e;

    invoke-direct {v0}, Lh9/e;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lf9/o2;->c(Lf9/v2;)V

    iput-object v4, p0, Lh9/c;->s:[Lh9/e;

    goto/16 :goto_0

    .line 4
    :cond_c
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v0

    .line 5
    iput v0, p0, Lh9/c;->r:I

    iget v0, p0, Lh9/c;->q:I

    or-int/lit8 v0, v0, 0x1

    :goto_3
    iput v0, p0, Lh9/c;->q:I

    goto/16 :goto_0

    :cond_d
    :goto_4
    return-object p0
.end method

.method public final k(Lf9/p2;)V
    .locals 4

    iget v0, p0, Lh9/c;->q:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lh9/c;->r:I

    invoke-virtual {p1, v1, v0}, Lf9/p2;->e(II)V

    :cond_0
    iget-object v0, p0, Lh9/c;->s:[Lh9/e;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lh9/c;->s:[Lh9/e;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1, v2}, Lf9/p2;->g(ILf9/v2;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lh9/c;->q:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iget-boolean v1, p0, Lh9/c;->t:Z

    invoke-virtual {p1, v0, v1}, Lf9/p2;->i(IZ)V

    :cond_3
    iget v0, p0, Lh9/c;->q:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lh9/c;->u:Z

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_4
    iget-object v0, p0, Lh9/c;->v:Lh9/f;

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lf9/p2;->g(ILf9/v2;)V

    :cond_5
    iget v0, p0, Lh9/c;->q:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iget v2, p0, Lh9/c;->w:I

    invoke-virtual {p1, v0, v2}, Lf9/p2;->e(II)V

    :cond_6
    iget v0, p0, Lh9/c;->q:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    iget-boolean v2, p0, Lh9/c;->x:Z

    invoke-virtual {p1, v0, v2}, Lf9/p2;->i(IZ)V

    :cond_7
    iget v0, p0, Lh9/c;->q:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lh9/c;->y:Z

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_8
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lh9/c;->o()Lh9/c;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lh9/c;
    .locals 4

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lh9/c;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lh9/c;->s:[Lh9/e;

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    array-length v1, v1

    new-array v1, v1, [Lh9/e;

    iput-object v1, v0, Lh9/c;->s:[Lh9/e;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lh9/c;->s:[Lh9/e;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lh9/c;->s:[Lh9/e;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lh9/e;->o()Lh9/e;

    move-result-object v2

    aput-object v2, v3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lh9/c;->v:Lh9/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh9/f;->o()Lh9/f;

    move-result-object v1

    iput-object v1, v0, Lh9/c;->v:Lh9/f;

    :cond_2
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
