.class public final Lh9/h;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lh9/h;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public A:Lh9/i;

.field public B:Z

.field public C:Ljava/lang/Integer;

.field public D:Z

.field public E:Z

.field public F:Lh9/j;

.field public G:Lg9/b;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lh9/h;->q:I

    iput-boolean v0, p0, Lh9/h;->r:Z

    iput-boolean v0, p0, Lh9/h;->s:Z

    iput-boolean v0, p0, Lh9/h;->t:Z

    iput-boolean v0, p0, Lh9/h;->u:Z

    iput-boolean v0, p0, Lh9/h;->v:Z

    iput-boolean v0, p0, Lh9/h;->w:Z

    iput-boolean v0, p0, Lh9/h;->x:Z

    iput-boolean v0, p0, Lh9/h;->y:Z

    iput-boolean v0, p0, Lh9/h;->z:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lh9/h;->A:Lh9/i;

    iput-boolean v0, p0, Lh9/h;->B:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lh9/h;->C:Ljava/lang/Integer;

    iput-boolean v0, p0, Lh9/h;->D:Z

    iput-boolean v0, p0, Lh9/h;->E:Z

    iput-object v1, p0, Lh9/h;->F:Lh9/j;

    iput-object v1, p0, Lh9/h;->G:Lg9/b;

    iput-object v1, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lh9/h;->o()Lh9/h;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 5

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget v1, p0, Lh9/h;->q:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-static {v2, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_0
    iget v1, p0, Lh9/h;->q:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-static {v3, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_1
    iget v1, p0, Lh9/h;->q:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_2
    iget v1, p0, Lh9/h;->q:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    invoke-static {v3, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_3
    iget v1, p0, Lh9/h;->q:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_4
    iget v1, p0, Lh9/h;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_5
    iget v1, p0, Lh9/h;->q:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_6
    iget v1, p0, Lh9/h;->q:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    invoke-static {v4, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_7
    iget v1, p0, Lh9/h;->q:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_8
    iget-object v1, p0, Lh9/h;->A:Lh9/i;

    if-eqz v1, :cond_9

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lf9/p2;->o(ILf9/v2;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lh9/h;->q:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_a
    iget v1, p0, Lh9/h;->q:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, p0, Lh9/h;->C:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v4, 0xc

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lf9/p2;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lh9/h;->q:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_c
    iget v1, p0, Lh9/h;->q:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-static {v1, v2, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_d
    iget-object v1, p0, Lh9/h;->F:Lh9/j;

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lf9/p2;->o(ILf9/v2;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lh9/h;->G:Lg9/b;

    if-eqz v1, :cond_f

    .line 1
    invoke-static {v3}, Lf9/n;->K(I)I

    move-result v2

    .line 2
    invoke-virtual {v1}, Lf9/a0;->b()I

    move-result v1

    invoke-static {v1}, Lf9/n;->S(I)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    :cond_f
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh9/h;->o()Lh9/h;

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

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :sswitch_0
    sget-object v0, Lg9/b;->s:Lg9/b;

    .line 3
    sget-object v1, Lf9/a0$d;->u:Lf9/a0$d;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v3, v3}, Lg9/b;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lf9/k1;

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lf9/o2;->n()Lf9/b2;

    move-result-object v1

    .line 7
    sget-object v4, Lf9/r;->b:Lf9/r;

    if-nez v4, :cond_2

    const-class v4, Lf9/r;

    monitor-enter v4
    :try_end_0
    .catch Lf9/g0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lf9/r;->b:Lf9/r;

    if-nez v5, :cond_1

    invoke-static {}, Lf9/q;->b()Lf9/r;

    move-result-object v5

    sput-object v5, Lf9/r;->b:Lf9/r;

    :cond_1
    monitor-exit v4

    move-object v4, v5

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {v1, v0, v4}, Lf9/b2;->j(Lf9/k1;Lf9/r;)Lf9/c1;

    move-result-object v0

    check-cast v0, Lf9/a0;

    iget v1, p1, Lf9/o2;->g:I

    invoke-virtual {p1, v1}, Lf9/o2;->e(I)Z
    :try_end_2
    .catch Lf9/g0; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    check-cast v0, Lg9/b;

    iget-object v1, p0, Lh9/h;->G:Lg9/b;

    if-nez v1, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    sget-object v4, Lf9/a0$d;->s:Lf9/a0$d;

    .line 11
    invoke-virtual {v1, v4, v3, v3}, Lg9/b;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Lf9/a0$a;

    invoke-virtual {v3, v1}, Lf9/a0$a;->n(Lf9/a0;)Lf9/a0$a;

    .line 13
    check-cast v3, Lg9/b$a;

    invoke-virtual {v3, v0}, Lf9/a0$a;->n(Lf9/a0;)Lf9/a0$a;

    .line 14
    invoke-virtual {v3}, Lf9/a0$a;->m()Lf9/a0;

    move-result-object v0

    invoke-virtual {v0}, Lf9/a0;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    check-cast v0, Lg9/b;

    :goto_2
    iput-object v0, p0, Lh9/h;->G:Lg9/b;

    goto :goto_0

    .line 16
    :cond_4
    new-instance p1, Lj5/v7;

    invoke-direct {p1, v2}, Lj5/v7;-><init>(I)V

    .line 17
    throw p1

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lf9/u2;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lf9/u2;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    .line 19
    :sswitch_1
    iget-object v0, p0, Lh9/h;->F:Lh9/j;

    if-nez v0, :cond_5

    new-instance v0, Lh9/j;

    invoke-direct {v0}, Lh9/j;-><init>()V

    iput-object v0, p0, Lh9/h;->F:Lh9/j;

    :cond_5
    iget-object v0, p0, Lh9/h;->F:Lh9/j;

    goto :goto_3

    :sswitch_2
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->E:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit16 v0, v0, 0x1000

    goto/16 :goto_4

    :sswitch_3
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->D:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit16 v0, v0, 0x800

    goto/16 :goto_4

    :sswitch_4
    iget v3, p0, Lh9/h;->q:I

    or-int/lit16 v3, v3, 0x400

    iput v3, p0, Lh9/h;->q:I

    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v3

    .line 20
    invoke-virtual {p1}, Lf9/o2;->i()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_6

    if-eq v4, v1, :cond_6

    .line 21
    iget v1, p1, Lf9/o2;->g:I

    invoke-virtual {p1, v3, v1}, Lf9/o2;->d(II)V

    .line 22
    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lh9/h;->C:Ljava/lang/Integer;

    iget v0, p0, Lh9/h;->q:I

    or-int/lit16 v0, v0, 0x400

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->B:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit16 v0, v0, 0x200

    goto/16 :goto_4

    :sswitch_6
    iget-object v0, p0, Lh9/h;->A:Lh9/i;

    if-nez v0, :cond_7

    new-instance v0, Lh9/i;

    invoke-direct {v0}, Lh9/i;-><init>()V

    iput-object v0, p0, Lh9/h;->A:Lh9/i;

    :cond_7
    iget-object v0, p0, Lh9/h;->A:Lh9/i;

    :goto_3
    invoke-virtual {p1, v0}, Lf9/o2;->c(Lf9/v2;)V

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->z:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit16 v0, v0, 0x100

    goto :goto_4

    :sswitch_8
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->y:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit16 v0, v0, 0x80

    goto :goto_4

    :sswitch_9
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->x:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit8 v0, v0, 0x40

    goto :goto_4

    :sswitch_a
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->w:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit8 v0, v0, 0x20

    goto :goto_4

    :sswitch_b
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->v:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit8 v0, v0, 0x10

    goto :goto_4

    :sswitch_c
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->u:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit8 v0, v0, 0x8

    goto :goto_4

    :sswitch_d
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->t:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/lit8 v0, v0, 0x4

    goto :goto_4

    :sswitch_e
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->s:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/2addr v0, v1

    goto :goto_4

    :sswitch_f
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    iput-boolean v0, p0, Lh9/h;->r:Z

    iget v0, p0, Lh9/h;->q:I

    or-int/2addr v0, v2

    :goto_4
    iput v0, p0, Lh9/h;->q:I

    goto/16 :goto_0

    :goto_5
    :sswitch_10
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x28 -> :sswitch_b
        0x30 -> :sswitch_a
        0x38 -> :sswitch_9
        0x40 -> :sswitch_8
        0x48 -> :sswitch_7
        0x52 -> :sswitch_6
        0x58 -> :sswitch_5
        0x60 -> :sswitch_4
        0x68 -> :sswitch_3
        0x70 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lf9/p2;)V
    .locals 7

    iget v0, p0, Lh9/h;->q:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh9/h;->r:Z

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_0
    iget v0, p0, Lh9/h;->q:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh9/h;->s:Z

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_1
    iget v0, p0, Lh9/h;->q:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lh9/h;->t:Z

    invoke-virtual {p1, v0, v2}, Lf9/p2;->i(IZ)V

    :cond_2
    iget v0, p0, Lh9/h;->q:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lh9/h;->u:Z

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_3
    iget v0, p0, Lh9/h;->q:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-boolean v3, p0, Lh9/h;->v:Z

    invoke-virtual {p1, v0, v3}, Lf9/p2;->i(IZ)V

    :cond_4
    iget v0, p0, Lh9/h;->q:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-boolean v3, p0, Lh9/h;->w:Z

    invoke-virtual {p1, v0, v3}, Lf9/p2;->i(IZ)V

    :cond_5
    iget v0, p0, Lh9/h;->q:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v3, p0, Lh9/h;->x:Z

    invoke-virtual {p1, v0, v3}, Lf9/p2;->i(IZ)V

    :cond_6
    iget v0, p0, Lh9/h;->q:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lh9/h;->y:Z

    invoke-virtual {p1, v2, v0}, Lf9/p2;->i(IZ)V

    :cond_7
    iget v0, p0, Lh9/h;->q:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-boolean v2, p0, Lh9/h;->z:Z

    invoke-virtual {p1, v0, v2}, Lf9/p2;->i(IZ)V

    :cond_8
    iget-object v0, p0, Lh9/h;->A:Lh9/i;

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lf9/p2;->g(ILf9/v2;)V

    :cond_9
    iget v0, p0, Lh9/h;->q:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-boolean v2, p0, Lh9/h;->B:Z

    invoke-virtual {p1, v0, v2}, Lf9/p2;->i(IZ)V

    :cond_a
    iget v0, p0, Lh9/h;->q:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    iget-object v0, p0, Lh9/h;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 v2, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lf9/p2;->e(II)V

    :cond_b
    iget v0, p0, Lh9/h;->q:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    iget-boolean v2, p0, Lh9/h;->D:Z

    invoke-virtual {p1, v0, v2}, Lf9/p2;->i(IZ)V

    :cond_c
    iget v0, p0, Lh9/h;->q:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    iget-boolean v2, p0, Lh9/h;->E:Z

    invoke-virtual {p1, v0, v2}, Lf9/p2;->i(IZ)V

    :cond_d
    iget-object v0, p0, Lh9/h;->F:Lh9/j;

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lf9/p2;->g(ILf9/v2;)V

    :cond_e
    iget-object v0, p0, Lh9/h;->G:Lg9/b;

    if-eqz v0, :cond_14

    .line 1
    iget-object v2, p1, Lf9/p2;->b:Lf9/n;

    if-nez v2, :cond_12

    iget-object v2, p1, Lf9/p2;->a:Ljava/nio/ByteBuffer;

    sget-object v3, Lf9/n;->b:Ljava/util/logging/Logger;

    .line 2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lf9/n$b;

    invoke-direct {v3, v2}, Lf9/n$b;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_f
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v3

    if-nez v3, :cond_11

    .line 3
    sget-boolean v3, Lf9/f2;->e:Z

    if-eqz v3, :cond_10

    .line 4
    new-instance v3, Lf9/n$e;

    invoke-direct {v3, v2}, Lf9/n$e;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_10
    new-instance v3, Lf9/n$d;

    invoke-direct {v3, v2}, Lf9/n$d;-><init>(Ljava/nio/ByteBuffer;)V

    .line 5
    :goto_0
    iput-object v3, p1, Lf9/p2;->b:Lf9/n;

    goto :goto_1

    .line 6
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ByteBuffer is read-only"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_12
    iget v2, p1, Lf9/p2;->c:I

    iget-object v3, p1, Lf9/p2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-eq v2, v3, :cond_13

    iget-object v2, p1, Lf9/p2;->b:Lf9/n;

    iget-object v3, p1, Lf9/p2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget v4, p1, Lf9/p2;->c:I

    iget-object v5, p1, Lf9/p2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    iget v6, p1, Lf9/p2;->c:I

    sub-int/2addr v5, v6

    invoke-virtual {v2, v3, v4, v5}, Lf9/n;->A([BII)V

    :goto_1
    iget-object v2, p1, Lf9/p2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iput v2, p1, Lf9/p2;->c:I

    :cond_13
    iget-object v2, p1, Lf9/p2;->b:Lf9/n;

    .line 8
    invoke-virtual {v2, v1, v0}, Lf9/n;->m(ILf9/c1;)V

    invoke-virtual {v2}, Lf9/n;->Y()V

    iget-object v0, p1, Lf9/p2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iput v0, p1, Lf9/p2;->c:I

    .line 9
    :cond_14
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lh9/h;->o()Lh9/h;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lh9/h;
    .locals 2

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lh9/h;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lh9/h;->A:Lh9/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh9/i;->o()Lh9/i;

    move-result-object v1

    iput-object v1, v0, Lh9/h;->A:Lh9/i;

    :cond_0
    iget-object v1, p0, Lh9/h;->F:Lh9/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh9/j;->o()Lh9/j;

    move-result-object v1

    iput-object v1, v0, Lh9/h;->F:Lh9/j;

    :cond_1
    iget-object v1, p0, Lh9/h;->G:Lg9/b;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lh9/h;->G:Lg9/b;

    :cond_2
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
