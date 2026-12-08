.class public final Lp3/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls4/m;

.field public final c:Ln3/i;

.field public d:Lh3/q;

.field public e:La3/p;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/o;->a:Ljava/lang/String;

    new-instance p1, Ls4/m;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lp3/o;->b:Ls4/m;

    new-instance v0, Ln3/i;

    iget-object p1, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    iput-object v0, p0, Lp3/o;->c:Ln3/i;

    return-void
.end method

.method public static b(Ln3/i;)J
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ln3/i;->h(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Ln3/i;->h(I)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp3/o;->g:I

    iput-boolean v0, p0, Lp3/o;->l:Z

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 23

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v1

    if-lez v1, :cond_1d

    iget v1, v0, Lp3/o;->g:I

    const/16 v2, 0x56

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_1a

    const/4 v2, 0x3

    const/16 v6, 0x8

    if-eq v1, v4, :cond_18

    if-ne v1, v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v1

    iget v4, v0, Lp3/o;->i:I

    iget v7, v0, Lp3/o;->h:I

    sub-int/2addr v4, v7

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, v0, Lp3/o;->c:Ln3/i;

    iget-object v4, v4, Ln3/i;->b:[B

    iget v7, v0, Lp3/o;->h:I

    move-object/from16 v8, p1

    invoke-virtual {v8, v4, v7, v1}, Ls4/m;->e([BII)V

    iget v4, v0, Lp3/o;->h:I

    add-int/2addr v4, v1

    iput v4, v0, Lp3/o;->h:I

    iget v1, v0, Lp3/o;->i:I

    if-ne v4, v1, :cond_0

    iget-object v1, v0, Lp3/o;->c:Ln3/i;

    invoke-virtual {v1, v5}, Ln3/i;->n(I)V

    iget-object v1, v0, Lp3/o;->c:Ln3/i;

    .line 1
    invoke-virtual {v1}, Ln3/i;->g()Z

    move-result v4

    if-nez v4, :cond_f

    iput-boolean v3, v0, Lp3/o;->l:Z

    .line 2
    invoke-virtual {v1, v3}, Ln3/i;->h(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-virtual {v1, v3}, Ln3/i;->h(I)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iput v7, v0, Lp3/o;->m:I

    if-nez v7, :cond_e

    if-ne v4, v3, :cond_2

    invoke-static {v1}, Lp3/o;->b(Ln3/i;)J

    :cond_2
    invoke-virtual {v1}, Ln3/i;->g()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x6

    invoke-virtual {v1, v7}, Ln3/i;->h(I)I

    move-result v9

    iput v9, v0, Lp3/o;->n:I

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Ln3/i;->h(I)I

    move-result v10

    invoke-virtual {v1, v2}, Ln3/i;->h(I)I

    move-result v11

    if-nez v10, :cond_c

    if-nez v11, :cond_c

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ln3/i;->f()I

    move-result v10

    invoke-virtual {v0, v1}, Lp3/o;->g(Ln3/i;)I

    move-result v11

    invoke-virtual {v1, v10}, Ln3/i;->n(I)V

    add-int/lit8 v10, v11, 0x7

    div-int/2addr v10, v6

    new-array v10, v10, [B

    invoke-virtual {v1, v10, v5, v11}, Ln3/i;->i([BII)V

    iget-object v12, v0, Lp3/o;->f:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    iget v11, v0, Lp3/o;->t:I

    iget v13, v0, Lp3/o;->r:I

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v10, v0, Lp3/o;->a:Ljava/lang/String;

    const-string v17, "audio/mp4a-latm"

    move/from16 v18, v13

    move-object/from16 v13, v17

    move/from16 v17, v11

    move-object/from16 v22, v10

    invoke-static/range {v12 .. v22}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v10

    iget-object v11, v0, Lp3/o;->e:La3/p;

    invoke-virtual {v10, v11}, La3/p;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    iput-object v10, v0, Lp3/o;->e:La3/p;

    const-wide/32 v11, 0x3d090000

    iget v13, v10, La3/p;->K:I

    int-to-long v13, v13

    div-long/2addr v11, v13

    iput-wide v11, v0, Lp3/o;->s:J

    iget-object v11, v0, Lp3/o;->d:Lh3/q;

    invoke-interface {v11, v10}, Lh3/q;->c(La3/p;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lp3/o;->b(Ln3/i;)J

    move-result-wide v10

    long-to-int v11, v10

    invoke-virtual {v0, v1}, Lp3/o;->g(Ln3/i;)I

    move-result v10

    sub-int/2addr v11, v10

    invoke-virtual {v1, v11}, Ln3/i;->q(I)V

    .line 3
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Ln3/i;->h(I)I

    move-result v10

    iput v10, v0, Lp3/o;->o:I

    if-eqz v10, :cond_8

    if-eq v10, v3, :cond_7

    if-eq v10, v2, :cond_9

    if-eq v10, v9, :cond_9

    const/4 v2, 0x5

    if-eq v10, v2, :cond_9

    if-eq v10, v7, :cond_6

    const/4 v2, 0x7

    if-ne v10, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    invoke-virtual {v1, v3}, Ln3/i;->q(I)V

    goto :goto_5

    :cond_7
    const/16 v7, 0x9

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    :cond_9
    :goto_4
    invoke-virtual {v1, v7}, Ln3/i;->q(I)V

    .line 4
    :goto_5
    invoke-virtual {v1}, Ln3/i;->g()Z

    move-result v2

    iput-boolean v2, v0, Lp3/o;->p:Z

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lp3/o;->q:J

    if-eqz v2, :cond_b

    if-ne v4, v3, :cond_a

    invoke-static {v1}, Lp3/o;->b(Ln3/i;)J

    move-result-wide v2

    iput-wide v2, v0, Lp3/o;->q:J

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ln3/i;->g()Z

    move-result v2

    iget-wide v3, v0, Lp3/o;->q:J

    shl-long/2addr v3, v6

    invoke-virtual {v1, v6}, Ln3/i;->h(I)I

    move-result v7

    int-to-long v9, v7

    add-long/2addr v3, v9

    iput-wide v3, v0, Lp3/o;->q:J

    if-nez v2, :cond_a

    :cond_b
    :goto_6
    invoke-virtual {v1}, Ln3/i;->g()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1, v6}, Ln3/i;->q(I)V

    goto :goto_7

    :cond_c
    new-instance v1, La3/v;

    invoke-direct {v1}, La3/v;-><init>()V

    throw v1

    :cond_d
    new-instance v1, La3/v;

    invoke-direct {v1}, La3/v;-><init>()V

    throw v1

    :cond_e
    new-instance v1, La3/v;

    invoke-direct {v1}, La3/v;-><init>()V

    throw v1

    .line 5
    :cond_f
    iget-boolean v2, v0, Lp3/o;->l:Z

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_7
    iget v2, v0, Lp3/o;->m:I

    if-nez v2, :cond_16

    iget v2, v0, Lp3/o;->n:I

    if-nez v2, :cond_15

    .line 6
    iget v2, v0, Lp3/o;->o:I

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1, v6}, Ln3/i;->h(I)I

    move-result v3

    add-int v13, v2, v3

    const/16 v2, 0xff

    if-eq v3, v2, :cond_13

    .line 7
    invoke-virtual {v1}, Ln3/i;->f()I

    move-result v2

    and-int/lit8 v3, v2, 0x7

    if-nez v3, :cond_11

    iget-object v3, v0, Lp3/o;->b:Ls4/m;

    shr-int/lit8 v2, v2, 0x3

    invoke-virtual {v3, v2}, Ls4/m;->C(I)V

    goto :goto_9

    :cond_11
    iget-object v2, v0, Lp3/o;->b:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    mul-int/lit8 v3, v13, 0x8

    invoke-virtual {v1, v2, v5, v3}, Ln3/i;->i([BII)V

    iget-object v2, v0, Lp3/o;->b:Ls4/m;

    invoke-virtual {v2, v5}, Ls4/m;->C(I)V

    :goto_9
    iget-object v2, v0, Lp3/o;->d:Lh3/q;

    iget-object v3, v0, Lp3/o;->b:Ls4/m;

    invoke-interface {v2, v3, v13}, Lh3/q;->d(Ls4/m;I)V

    iget-object v9, v0, Lp3/o;->d:Lh3/q;

    iget-wide v10, v0, Lp3/o;->k:J

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lh3/q;->a(JIIILh3/q$a;)V

    iget-wide v2, v0, Lp3/o;->k:J

    iget-wide v6, v0, Lp3/o;->s:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lp3/o;->k:J

    .line 8
    iget-boolean v2, v0, Lp3/o;->p:Z

    if-eqz v2, :cond_12

    iget-wide v2, v0, Lp3/o;->q:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Ln3/i;->q(I)V

    .line 9
    :cond_12
    :goto_a
    iput v5, v0, Lp3/o;->g:I

    goto/16 :goto_0

    :cond_13
    move v2, v13

    goto :goto_8

    .line 10
    :cond_14
    new-instance v1, La3/v;

    invoke-direct {v1}, La3/v;-><init>()V

    throw v1

    .line 11
    :cond_15
    new-instance v1, La3/v;

    invoke-direct {v1}, La3/v;-><init>()V

    throw v1

    :cond_16
    new-instance v1, La3/v;

    invoke-direct {v1}, La3/v;-><init>()V

    throw v1

    .line 12
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_18
    move-object/from16 v8, p1

    iget v1, v0, Lp3/o;->j:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v3

    or-int/2addr v1, v3

    iput v1, v0, Lp3/o;->i:I

    iget-object v3, v0, Lp3/o;->b:Ls4/m;

    iget-object v4, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    array-length v4, v4

    if-le v1, v4, :cond_19

    .line 13
    invoke-virtual {v3, v1}, Ls4/m;->y(I)V

    iget-object v1, v0, Lp3/o;->c:Ln3/i;

    iget-object v3, v0, Lp3/o;->b:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    array-length v4, v3

    .line 15
    iput-object v3, v1, Ln3/i;->b:[B

    iput v5, v1, Ln3/i;->c:I

    iput v5, v1, Ln3/i;->d:I

    iput v4, v1, Ln3/i;->e:I

    .line 16
    :cond_19
    iput v5, v0, Lp3/o;->h:I

    iput v2, v0, Lp3/o;->g:I

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v8, p1

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v1

    and-int/lit16 v3, v1, 0xe0

    const/16 v6, 0xe0

    if-ne v3, v6, :cond_1b

    iput v1, v0, Lp3/o;->j:I

    iput v4, v0, Lp3/o;->g:I

    goto/16 :goto_0

    :cond_1b
    if-eq v1, v2, :cond_0

    goto :goto_a

    :cond_1c
    move-object/from16 v8, p1

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v1

    if-ne v1, v2, :cond_0

    iput v3, v0, Lp3/o;->g:I

    goto/16 :goto_0

    :cond_1d
    return-void
.end method

.method public d(Lh3/h;Lp3/b0$d;)V
    .locals 2

    invoke-virtual {p2}, Lp3/b0$d;->a()V

    invoke-virtual {p2}, Lp3/b0$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Lp3/o;->d:Lh3/q;

    invoke-virtual {p2}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp3/o;->f:Ljava/lang/String;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(JI)V
    .locals 0

    iput-wide p1, p0, Lp3/o;->k:J

    return-void
.end method

.method public final g(Ln3/i;)I
    .locals 3

    invoke-virtual {p1}, Ln3/i;->b()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ls4/c;->b(Ln3/i;Z)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lp3/o;->r:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lp3/o;->t:I

    invoke-virtual {p1}, Ln3/i;->b()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method
