.class public final Lh4/a;
.super Lf4/c;
.source ""


# instance fields
.field public final o:Lh4/b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    const-string v0, "DvbDecoder"

    invoke-direct {p0, v0}, Lf4/c;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 1
    array-length v1, p1

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x1

    .line 2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    add-int/lit8 v1, v2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v2

    .line 3
    new-instance v1, Lh4/b;

    invoke-direct {v1, v0, p1}, Lh4/b;-><init>(II)V

    iput-object v1, p0, Lh4/a;->o:Lh4/b;

    return-void
.end method


# virtual methods
.method public t([BIZ)Lf4/e;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 1
    iget-object v2, v0, Lh4/a;->o:Lh4/b;

    .line 2
    iget-object v2, v2, Lh4/b;->f:Lh4/b$h;

    .line 3
    iget-object v3, v2, Lh4/b$h;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iget-object v3, v2, Lh4/b$h;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iget-object v3, v2, Lh4/b$h;->e:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iget-object v3, v2, Lh4/b$h;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iget-object v3, v2, Lh4/b$h;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iput-object v1, v2, Lh4/b$h;->h:Lh4/b$b;

    iput-object v1, v2, Lh4/b$h;->i:Lh4/b$d;

    .line 4
    :cond_0
    new-instance v2, Lf2/b;

    iget-object v3, v0, Lh4/a;->o:Lh4/b;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v4, Ln3/i;

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-direct {v4, v5, v6}, Ln3/i;-><init>([BI)V

    :goto_0
    invoke-virtual {v4}, Ln3/i;->b()I

    move-result v5

    const/16 v6, 0x30

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v5, v6, :cond_10

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v6

    const/16 v11, 0xf

    if-ne v6, v11, :cond_10

    iget-object v6, v3, Lh4/b;->f:Lh4/b$h;

    .line 6
    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v11

    const/16 v12, 0x10

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v13

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v14

    .line 7
    iget v15, v4, Ln3/i;->d:I

    if-nez v15, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    invoke-static {v15}, Ls4/a;->d(Z)V

    iget v15, v4, Ln3/i;->c:I

    add-int/2addr v15, v14

    mul-int/lit8 v1, v14, 0x8

    .line 8
    invoke-virtual {v4}, Ln3/i;->b()I

    move-result v10

    if-le v1, v10, :cond_2

    const-string v1, "DvbParser"

    const-string v5, "Data field length exceeds limit"

    .line 9
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {v4}, Ln3/i;->b()I

    move-result v1

    invoke-virtual {v4, v1}, Ln3/i;->q(I)V

    goto/16 :goto_f

    :cond_2
    const/4 v1, 0x4

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    iget v5, v6, Lh4/b$h;->a:I

    if-ne v13, v5, :cond_d

    .line 11
    invoke-virtual {v4, v1}, Ln3/i;->q(I)V

    invoke-virtual {v4}, Ln3/i;->g()Z

    move-result v1

    invoke-virtual {v4, v7}, Ln3/i;->q(I)V

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v17

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v18

    if-eqz v1, :cond_3

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v1

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v5

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v7

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v8

    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v8

    goto :goto_2

    :cond_3
    move/from16 v20, v17

    move/from16 v22, v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_2
    new-instance v1, Lh4/b$b;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lh4/b$b;-><init>(IIIIII)V

    .line 12
    iput-object v1, v6, Lh4/b$h;->h:Lh4/b$b;

    goto/16 :goto_c

    :pswitch_1
    iget v1, v6, Lh4/b$h;->a:I

    if-ne v13, v1, :cond_4

    invoke-static {v4}, Lh4/b;->g(Ln3/i;)Lh4/b$c;

    move-result-object v1

    iget-object v5, v6, Lh4/b$h;->e:Landroid/util/SparseArray;

    goto :goto_3

    :cond_4
    iget v1, v6, Lh4/b$h;->b:I

    if-ne v13, v1, :cond_d

    invoke-static {v4}, Lh4/b;->g(Ln3/i;)Lh4/b$c;

    move-result-object v1

    iget-object v5, v6, Lh4/b$h;->g:Landroid/util/SparseArray;

    :goto_3
    iget v6, v1, Lh4/b$c;->a:I

    goto/16 :goto_a

    :pswitch_2
    iget v1, v6, Lh4/b$h;->a:I

    if-ne v13, v1, :cond_5

    invoke-static {v4, v14}, Lh4/b;->f(Ln3/i;I)Lh4/b$a;

    move-result-object v1

    iget-object v5, v6, Lh4/b$h;->d:Landroid/util/SparseArray;

    goto :goto_4

    :cond_5
    iget v1, v6, Lh4/b$h;->b:I

    if-ne v13, v1, :cond_d

    invoke-static {v4, v14}, Lh4/b;->f(Ln3/i;I)Lh4/b$a;

    move-result-object v1

    iget-object v5, v6, Lh4/b$h;->f:Landroid/util/SparseArray;

    :goto_4
    iget v6, v1, Lh4/b$a;->a:I

    goto/16 :goto_a

    :pswitch_3
    iget-object v10, v6, Lh4/b$h;->i:Lh4/b$d;

    iget v11, v6, Lh4/b$h;->a:I

    if-ne v13, v11, :cond_d

    if-eqz v10, :cond_d

    .line 13
    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v11

    invoke-virtual {v4, v1}, Ln3/i;->q(I)V

    invoke-virtual {v4}, Ln3/i;->g()Z

    move-result v18

    invoke-virtual {v4, v7}, Ln3/i;->q(I)V

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v19

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v20

    invoke-virtual {v4, v7}, Ln3/i;->h(I)I

    move-result v21

    invoke-virtual {v4, v7}, Ln3/i;->h(I)I

    move-result v22

    invoke-virtual {v4, v8}, Ln3/i;->q(I)V

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v23

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v24

    invoke-virtual {v4, v1}, Ln3/i;->h(I)I

    move-result v25

    invoke-virtual {v4, v8}, Ln3/i;->h(I)I

    move-result v26

    invoke-virtual {v4, v8}, Ln3/i;->q(I)V

    add-int/lit8 v14, v14, -0xa

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :goto_5
    if-lez v14, :cond_8

    invoke-virtual {v4, v12}, Ln3/i;->h(I)I

    move-result v13

    invoke-virtual {v4, v8}, Ln3/i;->h(I)I

    move-result v12

    invoke-virtual {v4, v8}, Ln3/i;->h(I)I

    move-result v29

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v30

    invoke-virtual {v4, v1}, Ln3/i;->q(I)V

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v31

    add-int/lit8 v14, v14, -0x6

    if-eq v12, v9, :cond_7

    if-ne v12, v8, :cond_6

    goto :goto_6

    :cond_6
    const/16 v32, 0x0

    const/16 v33, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v16

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v17

    add-int/lit8 v14, v14, -0x2

    move/from16 v32, v16

    move/from16 v33, v17

    :goto_7
    new-instance v5, Lh4/b$g;

    move-object/from16 v27, v5

    move/from16 v28, v12

    invoke-direct/range {v27 .. v33}, Lh4/b$g;-><init>(IIIIII)V

    invoke-virtual {v7, v13, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v5, 0x8

    const/16 v12, 0x10

    goto :goto_5

    :cond_8
    new-instance v1, Lh4/b$f;

    move-object/from16 v16, v1

    move/from16 v17, v11

    move-object/from16 v27, v7

    invoke-direct/range {v16 .. v27}, Lh4/b$f;-><init>(IZIIIIIIIILandroid/util/SparseArray;)V

    .line 14
    iget v5, v10, Lh4/b$d;->b:I

    if-nez v5, :cond_a

    iget-object v5, v6, Lh4/b$h;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4/b$f;

    if-nez v5, :cond_9

    goto :goto_9

    .line 15
    :cond_9
    iget-object v5, v5, Lh4/b$f;->j:Landroid/util/SparseArray;

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    iget-object v8, v1, Lh4/b$f;->j:Landroid/util/SparseArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4/b$g;

    invoke-virtual {v8, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 16
    :cond_a
    :goto_9
    iget-object v5, v6, Lh4/b$h;->c:Landroid/util/SparseArray;

    iget v6, v1, Lh4/b$f;->a:I

    :goto_a
    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :pswitch_4
    iget v5, v6, Lh4/b$h;->a:I

    if-ne v13, v5, :cond_d

    iget-object v5, v6, Lh4/b$h;->i:Lh4/b$d;

    const/16 v7, 0x8

    .line 17
    invoke-virtual {v4, v7}, Ln3/i;->h(I)I

    move-result v10

    invoke-virtual {v4, v1}, Ln3/i;->h(I)I

    move-result v1

    invoke-virtual {v4, v8}, Ln3/i;->h(I)I

    move-result v11

    invoke-virtual {v4, v8}, Ln3/i;->q(I)V

    add-int/lit8 v14, v14, -0x2

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_b
    if-lez v14, :cond_b

    invoke-virtual {v4, v7}, Ln3/i;->h(I)I

    move-result v12

    invoke-virtual {v4, v7}, Ln3/i;->q(I)V

    const/16 v13, 0x10

    invoke-virtual {v4, v13}, Ln3/i;->h(I)I

    move-result v7

    invoke-virtual {v4, v13}, Ln3/i;->h(I)I

    move-result v9

    add-int/lit8 v14, v14, -0x6

    new-instance v13, Lh4/b$e;

    invoke-direct {v13, v7, v9}, Lh4/b$e;-><init>(II)V

    invoke-virtual {v8, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0x8

    const/4 v9, 0x1

    goto :goto_b

    :cond_b
    new-instance v7, Lh4/b$d;

    invoke-direct {v7, v10, v1, v11, v8}, Lh4/b$d;-><init>(IIILandroid/util/SparseArray;)V

    if-eqz v11, :cond_c

    .line 18
    iput-object v7, v6, Lh4/b$h;->i:Lh4/b$d;

    iget-object v1, v6, Lh4/b$h;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v6, Lh4/b$h;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v6, Lh4/b$h;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_c

    :cond_c
    if-eqz v5, :cond_d

    iget v5, v5, Lh4/b$d;->a:I

    if-eq v5, v1, :cond_d

    iput-object v7, v6, Lh4/b$h;->i:Lh4/b$d;

    .line 19
    :cond_d
    :goto_c
    iget v1, v4, Ln3/i;->d:I

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Ls4/a;->d(Z)V

    iget v1, v4, Ln3/i;->c:I

    sub-int/2addr v15, v1

    .line 20
    iget v1, v4, Ln3/i;->d:I

    if-nez v1, :cond_f

    const/4 v9, 0x1

    goto :goto_e

    :cond_f
    const/4 v9, 0x0

    :goto_e
    invoke-static {v9}, Ls4/a;->d(Z)V

    iget v1, v4, Ln3/i;->c:I

    add-int/2addr v1, v15

    iput v1, v4, Ln3/i;->c:I

    invoke-virtual {v4}, Ln3/i;->a()V

    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 21
    :cond_10
    iget-object v1, v3, Lh4/b;->f:Lh4/b$h;

    iget-object v4, v1, Lh4/b$h;->i:Lh4/b$d;

    if-nez v4, :cond_11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v0, v2

    :goto_10
    const/4 v2, 0x2

    goto/16 :goto_1b

    :cond_11
    iget-object v1, v1, Lh4/b$h;->h:Lh4/b$b;

    if-eqz v1, :cond_12

    goto :goto_11

    :cond_12
    iget-object v1, v3, Lh4/b;->d:Lh4/b$b;

    :goto_11
    iget-object v4, v3, Lh4/b;->g:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_13

    iget v5, v1, Lh4/b$b;->a:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v5, v4, :cond_14

    iget v4, v1, Lh4/b$b;->b:I

    add-int/2addr v4, v6

    iget-object v5, v3, Lh4/b;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v4, v5, :cond_15

    goto :goto_12

    :cond_13
    const/4 v6, 0x1

    :cond_14
    :goto_12
    iget v4, v1, Lh4/b$b;->a:I

    add-int/2addr v4, v6

    iget v5, v1, Lh4/b$b;->b:I

    add-int/2addr v5, v6

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v3, Lh4/b;->g:Landroid/graphics/Bitmap;

    iget-object v5, v3, Lh4/b;->c:Landroid/graphics/Canvas;

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lh4/b;->f:Lh4/b$h;

    iget-object v5, v5, Lh4/b$h;->i:Lh4/b$d;

    iget-object v5, v5, Lh4/b$d;->c:Landroid/util/SparseArray;

    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_20

    iget-object v9, v3, Lh4/b;->c:Landroid/graphics/Canvas;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh4/b$e;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    iget-object v11, v3, Lh4/b;->f:Lh4/b$h;

    iget-object v11, v11, Lh4/b$h;->c:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh4/b$f;

    iget v11, v9, Lh4/b$e;->a:I

    iget v12, v1, Lh4/b$b;->c:I

    add-int/2addr v11, v12

    iget v9, v9, Lh4/b$e;->b:I

    iget v12, v1, Lh4/b$b;->e:I

    add-int/2addr v9, v12

    iget v12, v10, Lh4/b$f;->c:I

    add-int/2addr v12, v11

    iget v13, v1, Lh4/b$b;->d:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v10, Lh4/b$f;->d:I

    add-int/2addr v13, v9

    iget v14, v1, Lh4/b$b;->f:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget-object v14, v3, Lh4/b;->c:Landroid/graphics/Canvas;

    invoke-virtual {v14, v11, v9, v12, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v12, v3, Lh4/b;->f:Lh4/b$h;

    iget-object v12, v12, Lh4/b$h;->d:Landroid/util/SparseArray;

    iget v13, v10, Lh4/b$f;->f:I

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4/b$a;

    if-nez v12, :cond_16

    iget-object v12, v3, Lh4/b;->f:Lh4/b$h;

    iget-object v12, v12, Lh4/b$h;->f:Landroid/util/SparseArray;

    iget v13, v10, Lh4/b$f;->f:I

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4/b$a;

    if-nez v12, :cond_16

    iget-object v12, v3, Lh4/b;->e:Lh4/b$a;

    :cond_16
    iget-object v13, v10, Lh4/b$f;->j:Landroid/util/SparseArray;

    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v15

    if-ge v14, v15, :cond_1c

    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lh4/b$g;

    iget-object v7, v3, Lh4/b;->f:Lh4/b$h;

    iget-object v7, v7, Lh4/b$h;->e:Landroid/util/SparseArray;

    invoke-virtual {v7, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4/b$c;

    if-nez v7, :cond_17

    iget-object v7, v3, Lh4/b;->f:Lh4/b$h;

    iget-object v7, v7, Lh4/b$h;->g:Landroid/util/SparseArray;

    invoke-virtual {v7, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4/b$c;

    :cond_17
    if-eqz v7, :cond_1b

    iget-boolean v15, v7, Lh4/b$c;->b:Z

    if-eqz v15, :cond_18

    const/4 v15, 0x0

    goto :goto_15

    :cond_18
    iget-object v15, v3, Lh4/b;->a:Landroid/graphics/Paint;

    :goto_15
    iget v0, v10, Lh4/b$f;->e:I

    move-object/from16 v24, v5

    iget v5, v8, Lh4/b$g;->a:I

    add-int/2addr v5, v11

    iget v8, v8, Lh4/b$g;->b:I

    add-int/2addr v8, v9

    move-object/from16 v25, v13

    iget-object v13, v3, Lh4/b;->c:Landroid/graphics/Canvas;

    move-object/from16 v26, v2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_19

    .line 22
    iget-object v2, v12, Lh4/b$a;->d:[I

    :goto_16
    move/from16 v27, v6

    goto :goto_17

    :cond_19
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1a

    iget-object v2, v12, Lh4/b$a;->c:[I

    goto :goto_16

    :cond_1a
    iget-object v2, v12, Lh4/b$a;->b:[I

    goto :goto_16

    :goto_17
    iget-object v6, v7, Lh4/b$c;->c:[B

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-static/range {v17 .. v23}, Lh4/b;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v6, v7, Lh4/b$c;->d:[B

    const/4 v7, 0x1

    add-int/lit8 v21, v8, 0x1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, Lh4/b;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_18

    :cond_1b
    move-object/from16 v26, v2

    move-object/from16 v24, v5

    move/from16 v27, v6

    move-object/from16 v25, v13

    const/4 v7, 0x1

    :goto_18
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v24

    move-object/from16 v13, v25

    move-object/from16 v2, v26

    move/from16 v6, v27

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto/16 :goto_14

    :cond_1c
    move-object/from16 v26, v2

    move-object/from16 v24, v5

    move/from16 v27, v6

    const/4 v7, 0x1

    .line 23
    iget-boolean v0, v10, Lh4/b$f;->b:Z

    if-eqz v0, :cond_1f

    iget v0, v10, Lh4/b$f;->e:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1d

    iget-object v0, v12, Lh4/b$a;->d:[I

    iget v5, v10, Lh4/b$f;->g:I

    aget v0, v0, v5

    goto :goto_19

    :cond_1d
    const/4 v5, 0x2

    if-ne v0, v5, :cond_1e

    iget-object v0, v12, Lh4/b$a;->c:[I

    iget v5, v10, Lh4/b$f;->h:I

    aget v0, v0, v5

    goto :goto_19

    :cond_1e
    iget-object v0, v12, Lh4/b$a;->b:[I

    iget v5, v10, Lh4/b$f;->i:I

    aget v0, v0, v5

    :goto_19
    iget-object v5, v3, Lh4/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, Lh4/b;->c:Landroid/graphics/Canvas;

    int-to-float v5, v11

    int-to-float v6, v9

    iget v8, v10, Lh4/b$f;->c:I

    add-int/2addr v8, v11

    int-to-float v8, v8

    iget v12, v10, Lh4/b$f;->d:I

    add-int/2addr v12, v9

    int-to-float v12, v12

    iget-object v13, v3, Lh4/b;->b:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1a

    :cond_1f
    const/4 v2, 0x3

    :goto_1a
    iget-object v0, v3, Lh4/b;->g:Landroid/graphics/Bitmap;

    iget v5, v10, Lh4/b$f;->c:I

    iget v6, v10, Lh4/b$f;->d:I

    invoke-static {v0, v11, v9, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v17

    new-instance v0, Lf4/b;

    int-to-float v5, v11

    iget v6, v1, Lh4/b$b;->a:I

    int-to-float v6, v6

    div-float v18, v5, v6

    const/16 v19, 0x0

    int-to-float v5, v9

    iget v8, v1, Lh4/b$b;->b:I

    int-to-float v8, v8

    div-float v20, v5, v8

    const/16 v21, 0x0

    iget v5, v10, Lh4/b$f;->c:I

    int-to-float v5, v5

    div-float v22, v5, v6

    iget v5, v10, Lh4/b$f;->d:I

    int-to-float v5, v5

    div-float v23, v5, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lf4/b;-><init>(Landroid/graphics/Bitmap;FIFIFF)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lh4/b;->c:Landroid/graphics/Canvas;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v3, Lh4/b;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v27, 0x1

    move v6, v0

    move-object/from16 v5, v24

    move-object/from16 v2, v26

    const/4 v7, 0x3

    const/4 v8, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_20
    move-object/from16 v26, v2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v26

    goto/16 :goto_10

    .line 24
    :goto_1b
    invoke-direct {v0, v1, v2}, Lf2/b;-><init>(Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
