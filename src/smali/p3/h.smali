.class public final Lp3/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/j;


# instance fields
.field public final a:Ls4/m;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lh3/q;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:La3/p;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4/m;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ls4/m;-><init>([B)V

    iput-object v0, p0, Lp3/h;->a:Ls4/m;

    const/4 v0, 0x0

    iput v0, p0, Lp3/h;->e:I

    iput-object p1, p0, Lp3/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp3/h;->e:I

    iput v0, p0, Lp3/h;->f:I

    iput v0, p0, Lp3/h;->g:I

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    if-lez v2, :cond_1e

    iget v2, v0, Lp3/h;->e:I

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_2

    if-ne v2, v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    iget v3, v0, Lp3/h;->j:I

    iget v4, v0, Lp3/h;->f:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lp3/h;->d:Lh3/q;

    invoke-interface {v3, v1, v2}, Lh3/q;->d(Ls4/m;I)V

    iget v3, v0, Lp3/h;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lp3/h;->f:I

    iget v13, v0, Lp3/h;->j:I

    if-ne v3, v13, :cond_0

    iget-object v9, v0, Lp3/h;->d:Lh3/q;

    iget-wide v10, v0, Lp3/h;->k:J

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lh3/q;->a(JIIILh3/q$a;)V

    iget-wide v2, v0, Lp3/h;->k:J

    iget-wide v4, v0, Lp3/h;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lp3/h;->k:J

    iput v8, v0, Lp3/h;->e:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_2
    iget-object v2, v0, Lp3/h;->a:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 1
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v9

    iget v10, v0, Lp3/h;->f:I

    const/16 v11, 0x12

    rsub-int/lit8 v10, v10, 0x12

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v0, Lp3/h;->f:I

    invoke-virtual {v1, v2, v10, v9}, Ls4/m;->e([BII)V

    iget v2, v0, Lp3/h;->f:I

    add-int/2addr v2, v9

    iput v2, v0, Lp3/h;->f:I

    if-ne v2, v11, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v0, Lp3/h;->a:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v9, v0, Lp3/h;->i:La3/p;

    const/16 v10, 0xe

    const/16 v13, 0x1f

    const/4 v14, -0x2

    const/4 v11, -0x1

    if-nez v9, :cond_12

    iget-object v9, v0, Lp3/h;->c:Ljava/lang/String;

    iget-object v15, v0, Lp3/h;->b:Ljava/lang/String;

    const/16 v24, 0x0

    .line 3
    aget-byte v6, v2, v8

    const/4 v3, 0x0

    const/16 v12, 0x7f

    if-ne v6, v12, :cond_4

    new-instance v6, Ln3/i;

    invoke-direct {v6, v2, v7, v3}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    :goto_2
    const/16 v3, 0x3c

    goto/16 :goto_d

    :cond_4
    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    .line 4
    aget-byte v12, v6, v8

    if-eq v12, v14, :cond_6

    aget-byte v12, v6, v8

    if-ne v12, v11, :cond_5

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v12, 0x1

    :goto_4
    if-eqz v12, :cond_7

    const/4 v12, 0x0

    .line 5
    :goto_5
    array-length v14, v6

    sub-int/2addr v14, v7

    if-ge v12, v14, :cond_7

    aget-byte v14, v6, v12

    add-int/lit8 v16, v12, 0x1

    aget-byte v17, v6, v16

    aput-byte v17, v6, v12

    aput-byte v14, v6, v16

    add-int/lit8 v12, v12, 0x2

    goto :goto_5

    :cond_7
    new-instance v12, Ln3/i;

    invoke-direct {v12, v6, v7, v3}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    aget-byte v14, v6, v8

    if-ne v14, v13, :cond_f

    new-instance v14, Ln3/i;

    invoke-direct {v14, v6, v7, v3}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    :goto_6
    invoke-virtual {v14}, Ln3/i;->b()I

    move-result v3

    const/16 v13, 0x10

    if-lt v3, v13, :cond_f

    invoke-virtual {v14, v5}, Ln3/i;->q(I)V

    invoke-virtual {v14, v10}, Ln3/i;->h(I)I

    move-result v3

    and-int/lit16 v3, v3, 0x3fff

    .line 6
    iget v13, v12, Ln3/i;->d:I

    rsub-int/lit8 v13, v13, 0x8

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v5, v12, Ln3/i;->d:I

    rsub-int/lit8 v16, v5, 0x8

    sub-int v16, v16, v13

    const v17, 0xff00

    shr-int v5, v17, v5

    shl-int v17, v7, v16

    add-int/lit8 v17, v17, -0x1

    or-int v5, v5, v17

    iget-object v8, v12, Ln3/i;->b:[B

    iget v11, v12, Ln3/i;->c:I

    aget-byte v17, v8, v11

    and-int v5, v5, v17

    int-to-byte v5, v5

    aput-byte v5, v8, v11

    rsub-int/lit8 v5, v13, 0xe

    ushr-int v13, v3, v5

    aget-byte v17, v8, v11

    shl-int v13, v13, v16

    or-int v13, v13, v17

    int-to-byte v13, v13

    aput-byte v13, v8, v11

    add-int/2addr v11, v7

    :goto_7
    if-le v5, v4, :cond_8

    iget-object v8, v12, Ln3/i;->b:[B

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v5, v5, -0x8

    ushr-int v4, v3, v5

    int-to-byte v4, v4

    aput-byte v4, v8, v11

    move v11, v13

    const/16 v4, 0x8

    goto :goto_7

    :cond_8
    rsub-int/lit8 v4, v5, 0x8

    iget-object v8, v12, Ln3/i;->b:[B

    aget-byte v13, v8, v11

    shl-int v16, v7, v4

    const/16 v17, -0x1

    add-int/lit8 v16, v16, -0x1

    and-int v13, v13, v16

    int-to-byte v13, v13

    aput-byte v13, v8, v11

    shl-int v5, v7, v5

    sub-int/2addr v5, v7

    and-int/2addr v3, v5

    aget-byte v5, v8, v11

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v8, v11

    invoke-virtual {v12, v10}, Ln3/i;->q(I)V

    iget v3, v12, Ln3/i;->a:I

    packed-switch v3, :pswitch_data_0

    goto :goto_a

    .line 7
    :pswitch_0
    iget v3, v12, Ln3/i;->c:I

    if-ltz v3, :cond_a

    iget v4, v12, Ln3/i;->e:I

    if-lt v3, v4, :cond_9

    if-ne v3, v4, :cond_a

    iget v3, v12, Ln3/i;->d:I

    if-nez v3, :cond_a

    :cond_9
    const/4 v3, 0x1

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Ls4/a;->d(Z)V

    goto :goto_c

    .line 8
    :pswitch_1
    iget v3, v12, Ln3/i;->d:I

    if-ltz v3, :cond_c

    iget v4, v12, Ln3/i;->c:I

    if-lt v3, v4, :cond_b

    if-ne v3, v4, :cond_c

    iget v3, v12, Ln3/i;->e:I

    if-nez v3, :cond_c

    :cond_b
    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Ls4/a;->d(Z)V

    goto :goto_c

    .line 9
    :goto_a
    iget v3, v12, Ln3/i;->d:I

    if-ltz v3, :cond_e

    iget v4, v12, Ln3/i;->c:I

    if-lt v3, v4, :cond_d

    if-ne v3, v4, :cond_e

    iget v3, v12, Ln3/i;->e:I

    if-nez v3, :cond_e

    :cond_d
    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Ls4/a;->d(Z)V

    :goto_c
    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v11, -0x1

    const/16 v13, 0x1f

    goto/16 :goto_6

    .line 10
    :cond_f
    array-length v3, v6

    .line 11
    iput-object v6, v12, Ln3/i;->b:[B

    const/4 v4, 0x0

    iput v4, v12, Ln3/i;->c:I

    iput v4, v12, Ln3/i;->d:I

    iput v3, v12, Ln3/i;->e:I

    move-object v6, v12

    goto/16 :goto_2

    .line 12
    :goto_d
    invoke-virtual {v6, v3}, Ln3/i;->q(I)V

    const/4 v3, 0x6

    invoke-virtual {v6, v3}, Ln3/i;->h(I)I

    move-result v4

    sget-object v3, Lc3/t;->a:[I

    aget v3, v3, v4

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Ln3/i;->h(I)I

    move-result v5

    sget-object v4, Lc3/t;->b:[I

    aget v22, v4, v5

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, Ln3/i;->h(I)I

    move-result v5

    sget-object v4, Lc3/t;->c:[I

    array-length v8, v4

    if-lt v5, v8, :cond_10

    const/4 v5, 0x2

    const/16 v19, -0x1

    goto :goto_e

    :cond_10
    aget v4, v4, v5

    mul-int/lit16 v4, v4, 0x3e8

    const/4 v5, 0x2

    div-int/2addr v4, v5

    move/from16 v19, v4

    :goto_e
    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Ln3/i;->q(I)V

    invoke-virtual {v6, v5}, Ln3/i;->h(I)I

    move-result v4

    if-lez v4, :cond_11

    const/4 v4, 0x1

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    add-int v21, v3, v4

    const/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-string v17, "audio/vnd.dts"

    move-object/from16 v16, v9

    move-object/from16 v26, v15

    invoke-static/range {v16 .. v26}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v3

    .line 13
    iput-object v3, v0, Lp3/h;->i:La3/p;

    iget-object v4, v0, Lp3/h;->d:Lh3/q;

    invoke-interface {v4, v3}, Lh3/q;->c(La3/p;)V

    :cond_12
    const/4 v3, 0x0

    .line 14
    aget-byte v4, v2, v3

    const/4 v3, 0x7

    const/4 v5, -0x2

    if-eq v4, v5, :cond_15

    const/4 v5, -0x1

    if-eq v4, v5, :cond_14

    const/16 v5, 0x1f

    if-eq v4, v5, :cond_13

    const/4 v4, 0x5

    aget-byte v5, v2, v4

    const/4 v4, 0x3

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xc

    const/4 v5, 0x6

    aget-byte v6, v2, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v8, 0x4

    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    aget-byte v6, v2, v3

    goto :goto_11

    :cond_13
    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v8, 0x4

    aget-byte v6, v2, v5

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0xc

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v8

    or-int/2addr v4, v5

    const/16 v5, 0x8

    aget-byte v5, v2, v5

    goto :goto_10

    :cond_14
    const/4 v4, 0x3

    const/4 v8, 0x4

    aget-byte v5, v2, v3

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xc

    const/4 v5, 0x6

    aget-byte v6, v2, v5

    and-int/lit16 v5, v6, 0xff

    shl-int/2addr v5, v8

    or-int/2addr v4, v5

    const/16 v5, 0x9

    aget-byte v5, v2, v5

    :goto_10
    const/16 v6, 0x3c

    and-int/2addr v5, v6

    const/4 v6, 0x2

    shr-int/2addr v5, v6

    or-int/2addr v4, v5

    add-int/2addr v4, v7

    const/4 v5, 0x1

    goto :goto_12

    :cond_15
    const/4 v8, 0x4

    aget-byte v4, v2, v8

    const/4 v5, 0x3

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xc

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v8

    or-int/2addr v4, v5

    const/4 v5, 0x6

    aget-byte v6, v2, v5

    :goto_11
    and-int/lit16 v5, v6, 0xf0

    shr-int/2addr v5, v8

    or-int/2addr v4, v5

    add-int/2addr v4, v7

    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_16

    mul-int/lit8 v4, v4, 0x10

    div-int/2addr v4, v10

    .line 15
    :cond_16
    iput v4, v0, Lp3/h;->j:I

    const-wide/32 v4, 0xf4240

    const/4 v6, 0x0

    .line 16
    aget-byte v8, v2, v6

    const/4 v6, -0x2

    if-eq v8, v6, :cond_19

    const/4 v6, -0x1

    if-eq v8, v6, :cond_18

    const/16 v6, 0x1f

    if-eq v8, v6, :cond_17

    const/4 v6, 0x4

    aget-byte v3, v2, v6

    and-int/2addr v3, v7

    const/4 v8, 0x6

    shl-int/2addr v3, v8

    const/4 v9, 0x5

    aget-byte v2, v2, v9

    goto :goto_14

    :cond_17
    const/4 v6, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x5

    aget-byte v9, v2, v9

    and-int/2addr v3, v9

    shl-int/2addr v3, v6

    aget-byte v2, v2, v8

    goto :goto_13

    :cond_18
    const/4 v6, 0x4

    aget-byte v8, v2, v6

    and-int/2addr v8, v3

    shl-int/lit8 v6, v8, 0x4

    aget-byte v2, v2, v3

    move v3, v6

    :goto_13
    const/16 v6, 0x3c

    and-int/2addr v2, v6

    goto :goto_15

    :cond_19
    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v8, 0x6

    aget-byte v3, v2, v3

    and-int/2addr v3, v7

    shl-int/2addr v3, v8

    aget-byte v2, v2, v6

    :goto_14
    and-int/lit16 v2, v2, 0xfc

    :goto_15
    const/4 v6, 0x2

    shr-int/2addr v2, v6

    or-int/2addr v2, v3

    add-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    mul-long v2, v2, v4

    .line 17
    iget-object v4, v0, Lp3/h;->i:La3/p;

    iget v4, v4, La3/p;->K:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v3, v2

    int-to-long v2, v3

    iput-wide v2, v0, Lp3/h;->h:J

    .line 18
    iget-object v2, v0, Lp3/h;->a:Ls4/m;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/h;->d:Lh3/q;

    iget-object v3, v0, Lp3/h;->a:Ls4/m;

    const/16 v4, 0x12

    invoke-interface {v2, v3, v4}, Lh3/q;->d(Ls4/m;I)V

    const/4 v2, 0x2

    iput v2, v0, Lp3/h;->e:I

    goto/16 :goto_0

    .line 19
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    if-lez v2, :cond_1d

    iget v2, v0, Lp3/h;->g:I

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    iput v2, v0, Lp3/h;->g:I

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v4

    or-int/2addr v2, v4

    iput v2, v0, Lp3/h;->g:I

    const v4, 0x7ffe8001

    if-eq v2, v4, :cond_1c

    const v4, -0x180fe80

    if-eq v2, v4, :cond_1c

    const v4, 0x1fffe800

    if-eq v2, v4, :cond_1c

    const v4, -0xe0ff18

    if-ne v2, v4, :cond_1b

    goto :goto_16

    :cond_1b
    const/4 v4, 0x0

    goto :goto_17

    :cond_1c
    :goto_16
    const/4 v4, 0x1

    :goto_17
    if-eqz v4, :cond_1a

    iget-object v3, v0, Lp3/h;->a:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    shr-int/lit8 v4, v2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x3

    aput-byte v2, v3, v4

    const/4 v2, 0x4

    iput v2, v0, Lp3/h;->f:I

    const/4 v6, 0x0

    iput v6, v0, Lp3/h;->g:I

    const/4 v8, 0x1

    goto :goto_18

    :cond_1d
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_0

    .line 20
    iput v7, v0, Lp3/h;->e:I

    goto/16 :goto_0

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh3/h;Lp3/b0$d;)V
    .locals 1

    invoke-virtual {p2}, Lp3/b0$d;->a()V

    invoke-virtual {p2}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp3/h;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lp3/b0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Lp3/h;->d:Lh3/q;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(JI)V
    .locals 0

    iput-wide p1, p0, Lp3/h;->k:J

    return-void
.end method
