.class public final Lp3/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/j;


# instance fields
.field public final a:Ln3/i;

.field public final b:Ls4/m;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lh3/q;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:La3/p;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3/i;

    const/16 v1, 0x80

    new-array v1, v1, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    iput-object v0, p0, Lp3/b;->a:Ln3/i;

    new-instance v1, Ls4/m;

    iget-object v0, v0, Ln3/i;->b:[B

    invoke-direct {v1, v0}, Ls4/m;-><init>([B)V

    iput-object v1, p0, Lp3/b;->b:Ls4/m;

    const/4 v0, 0x0

    iput v0, p0, Lp3/b;->f:I

    iput-object p1, p0, Lp3/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp3/b;->f:I

    iput v0, p0, Lp3/b;->g:I

    iput-boolean v0, p0, Lp3/b;->h:Z

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    if-lez v2, :cond_3c

    iget v2, v0, Lp3/b;->f:I

    const/16 v3, 0xb

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    iget v3, v0, Lp3/b;->k:I

    iget v4, v0, Lp3/b;->g:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lp3/b;->e:Lh3/q;

    invoke-interface {v3, v1, v2}, Lh3/q;->d(Ls4/m;I)V

    iget v3, v0, Lp3/b;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lp3/b;->g:I

    iget v10, v0, Lp3/b;->k:I

    if-ne v3, v10, :cond_0

    iget-object v6, v0, Lp3/b;->e:Lh3/q;

    iget-wide v7, v0, Lp3/b;->l:J

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lh3/q;->a(JIIILh3/q$a;)V

    iget-wide v2, v0, Lp3/b;->l:J

    iget-wide v6, v0, Lp3/b;->i:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lp3/b;->l:J

    iput v5, v0, Lp3/b;->f:I

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lp3/b;->b:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 1
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v7

    iget v8, v0, Lp3/b;->g:I

    const/16 v9, 0x80

    rsub-int v8, v8, 0x80

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v8, v0, Lp3/b;->g:I

    invoke-virtual {v1, v2, v8, v7}, Ls4/m;->e([BII)V

    iget v2, v0, Lp3/b;->g:I

    add-int/2addr v2, v7

    iput v2, v0, Lp3/b;->g:I

    if-ne v2, v9, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v0, Lp3/b;->a:Ln3/i;

    invoke-virtual {v2, v5}, Ln3/i;->n(I)V

    iget-object v2, v0, Lp3/b;->a:Ln3/i;

    .line 3
    invoke-virtual {v2}, Ln3/i;->f()I

    move-result v7

    const/16 v8, 0x28

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Ln3/i;->h(I)I

    move-result v10

    const/16 v11, 0x10

    if-ne v10, v11, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v2, v7}, Ln3/i;->n(I)V

    const/4 v7, -0x1

    const/16 v12, 0x8

    const/4 v13, 0x3

    if-eqz v10, :cond_2f

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    invoke-virtual {v2, v4}, Ln3/i;->h(I)I

    move-result v10

    if-eqz v10, :cond_7

    if-eq v10, v6, :cond_6

    if-eq v10, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    goto :goto_3

    :cond_6
    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    invoke-virtual {v2, v3}, Ln3/i;->h(I)I

    move-result v3

    add-int/2addr v3, v6

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v4}, Ln3/i;->h(I)I

    move-result v10

    if-ne v10, v13, :cond_8

    sget-object v15, Lc3/a;->c:[I

    invoke-virtual {v2, v4}, Ln3/i;->h(I)I

    move-result v16

    aget v15, v15, v16

    move/from16 v17, v15

    const/4 v9, 0x6

    const/4 v15, 0x3

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v4}, Ln3/i;->h(I)I

    move-result v15

    sget-object v16, Lc3/a;->a:[I

    aget v16, v16, v15

    sget-object v17, Lc3/a;->b:[I

    aget v17, v17, v10

    move/from16 v9, v16

    :goto_4
    mul-int/lit16 v5, v9, 0x100

    invoke-virtual {v2, v13}, Ln3/i;->h(I)I

    move-result v14

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v19

    sget-object v20, Lc3/a;->d:[I

    aget v20, v20, v14

    add-int v20, v20, v19

    const/16 v13, 0xa

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v2, v12}, Ln3/i;->q(I)V

    :cond_9
    if-nez v14, :cond_a

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v2, v12}, Ln3/i;->q(I)V

    :cond_a
    if-ne v7, v6, :cond_b

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    :cond_b
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    const/4 v13, 0x4

    if-eqz v11, :cond_24

    if-le v14, v4, :cond_c

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    :cond_c
    and-int/lit8 v11, v14, 0x1

    if-eqz v11, :cond_d

    if-le v14, v4, :cond_d

    const/4 v11, 0x6

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    goto :goto_5

    :cond_d
    const/4 v11, 0x6

    :goto_5
    and-int/lit8 v18, v14, 0x4

    if-eqz v18, :cond_e

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    :cond_e
    if-eqz v19, :cond_f

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    :cond_f
    if-nez v7, :cond_24

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v11, 0x6

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    goto :goto_6

    :cond_10
    const/4 v11, 0x6

    :goto_6
    if-nez v14, :cond_11

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    :cond_11
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    :cond_12
    invoke-virtual {v2, v4}, Ln3/i;->h(I)I

    move-result v11

    if-ne v11, v6, :cond_13

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    goto/16 :goto_7

    :cond_13
    if-ne v11, v4, :cond_14

    const/16 v11, 0xc

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x3

    if-ne v11, v6, :cond_1f

    invoke-virtual {v2, v8}, Ln3/i;->h(I)I

    move-result v6

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_15
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_16
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_17
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_18
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_19
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_1a
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_1b
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_1c
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_1d
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v11, 0x7

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v2, v12}, Ln3/i;->q(I)V

    :cond_1e
    add-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x8

    invoke-virtual {v2, v6}, Ln3/i;->q(I)V

    invoke-virtual {v2}, Ln3/i;->c()V

    :cond_1f
    :goto_7
    if-ge v14, v4, :cond_21

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v6

    const/16 v11, 0xe

    if-eqz v6, :cond_20

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    :cond_20
    if-nez v14, :cond_21

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v2, v11}, Ln3/i;->q(I)V

    :cond_21
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v6

    if-eqz v6, :cond_24

    if-nez v15, :cond_22

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    goto :goto_9

    :cond_22
    const/4 v6, 0x0

    :goto_8
    if-ge v6, v9, :cond_24

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_24
    :goto_9
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    if-ne v14, v4, :cond_25

    invoke-virtual {v2, v13}, Ln3/i;->q(I)V

    :cond_25
    const/4 v6, 0x6

    if-lt v14, v6, :cond_26

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    :cond_26
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v2, v12}, Ln3/i;->q(I)V

    :cond_27
    if-nez v14, :cond_28

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v2, v12}, Ln3/i;->q(I)V

    :cond_28
    const/4 v6, 0x3

    if-ge v10, v6, :cond_2a

    invoke-virtual {v2}, Ln3/i;->p()V

    goto :goto_a

    :cond_29
    const/4 v6, 0x3

    :cond_2a
    :goto_a
    if-nez v7, :cond_2b

    if-eq v15, v6, :cond_2b

    invoke-virtual {v2}, Ln3/i;->p()V

    :cond_2b
    if-ne v7, v4, :cond_2d

    if-eq v15, v6, :cond_2c

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_2c
    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Ln3/i;->q(I)V

    goto :goto_b

    :cond_2d
    const/4 v6, 0x6

    :goto_b
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v2, v6}, Ln3/i;->h(I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2e

    invoke-virtual {v2, v12}, Ln3/i;->h(I)I

    move-result v2

    if-ne v2, v7, :cond_2e

    const-string v2, "audio/eac3-joc"

    goto :goto_c

    :cond_2e
    const-string v2, "audio/eac3"

    :goto_c
    move/from16 v7, v17

    goto :goto_e

    :cond_2f
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ln3/i;->q(I)V

    invoke-virtual {v2, v4}, Ln3/i;->h(I)I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_30

    const/4 v6, 0x0

    goto :goto_d

    :cond_30
    const-string v6, "audio/ac3"

    :goto_d
    const/4 v8, 0x6

    invoke-virtual {v2, v8}, Ln3/i;->h(I)I

    move-result v8

    invoke-static {v3, v8}, Lc3/a;->a(II)I

    move-result v8

    invoke-virtual {v2, v12}, Ln3/i;->q(I)V

    invoke-virtual {v2, v5}, Ln3/i;->h(I)I

    move-result v5

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_31

    const/4 v9, 0x1

    if-eq v5, v9, :cond_31

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    :cond_31
    and-int/lit8 v9, v5, 0x4

    if-eqz v9, :cond_32

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    :cond_32
    if-ne v5, v4, :cond_33

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    :cond_33
    sget-object v9, Lc3/a;->b:[I

    array-length v10, v9

    if-ge v3, v10, :cond_34

    aget v7, v9, v3

    :cond_34
    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v2

    sget-object v3, Lc3/a;->d:[I

    aget v3, v3, v5

    add-int v20, v3, v2

    const/16 v5, 0x600

    move-object v2, v6

    move v3, v8

    :goto_e
    move/from16 v6, v20

    .line 4
    iget-object v8, v0, Lp3/b;->j:La3/p;

    if-eqz v8, :cond_35

    iget v9, v8, La3/p;->J:I

    if-ne v6, v9, :cond_35

    iget v9, v8, La3/p;->K:I

    if-ne v7, v9, :cond_35

    iget-object v8, v8, La3/p;->w:Ljava/lang/String;

    if-eq v2, v8, :cond_36

    :cond_35
    iget-object v8, v0, Lp3/b;->d:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v9, v0, Lp3/b;->c:Ljava/lang/String;

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v31, v9

    invoke-static/range {v21 .. v31}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v2

    iput-object v2, v0, Lp3/b;->j:La3/p;

    iget-object v6, v0, Lp3/b;->e:Lh3/q;

    invoke-interface {v6, v2}, Lh3/q;->c(La3/p;)V

    :cond_36
    iput v3, v0, Lp3/b;->k:I

    const-wide/32 v2, 0xf4240

    int-to-long v5, v5

    mul-long v5, v5, v2

    iget-object v2, v0, Lp3/b;->j:La3/p;

    iget v2, v2, La3/p;->K:I

    int-to-long v2, v2

    div-long/2addr v5, v2

    iput-wide v5, v0, Lp3/b;->i:J

    .line 5
    iget-object v2, v0, Lp3/b;->b:Ls4/m;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/b;->e:Lh3/q;

    iget-object v3, v0, Lp3/b;->b:Ls4/m;

    const/16 v5, 0x80

    invoke-interface {v2, v3, v5}, Lh3/q;->d(Ls4/m;I)V

    iput v4, v0, Lp3/b;->f:I

    goto/16 :goto_0

    .line 6
    :cond_37
    :goto_f
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    const/16 v5, 0x77

    if-lez v2, :cond_3b

    iget-boolean v2, v0, Lp3/b;->h:Z

    if-nez v2, :cond_38

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v2

    if-ne v2, v3, :cond_3a

    goto :goto_10

    :cond_38
    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v2

    if-ne v2, v5, :cond_39

    const/4 v6, 0x0

    iput-boolean v6, v0, Lp3/b;->h:Z

    const/4 v7, 0x1

    goto :goto_12

    :cond_39
    if-ne v2, v3, :cond_3a

    :goto_10
    const/4 v7, 0x1

    goto :goto_11

    :cond_3a
    const/4 v7, 0x0

    :goto_11
    iput-boolean v7, v0, Lp3/b;->h:Z

    goto :goto_f

    :cond_3b
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_0

    const/4 v2, 0x1

    .line 7
    iput v2, v0, Lp3/b;->f:I

    iget-object v6, v0, Lp3/b;->b:Ls4/m;

    iget-object v6, v6, Ls4/m;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, [B

    const/4 v8, 0x0

    aput-byte v3, v7, v8

    check-cast v6, [B

    aput-byte v5, v6, v2

    iput v4, v0, Lp3/b;->g:I

    goto/16 :goto_0

    :cond_3c
    return-void
.end method

.method public d(Lh3/h;Lp3/b0$d;)V
    .locals 1

    invoke-virtual {p2}, Lp3/b0$d;->a()V

    invoke-virtual {p2}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp3/b;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lp3/b0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Lp3/b;->e:Lh3/q;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(JI)V
    .locals 0

    iput-wide p1, p0, Lp3/b;->l:J

    return-void
.end method
