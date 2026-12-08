.class public Lr/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lr/g;Lq/f;Ljava/util/ArrayList;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/g;",
            "Lq/f;",
            "Ljava/util/ArrayList<",
            "Lr/f;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const/4 v12, 0x2

    if-nez p3, :cond_0

    iget v1, v0, Lr/g;->t0:I

    iget-object v2, v0, Lr/g;->w0:[Lr/c;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lr/g;->u0:I

    iget-object v2, v0, Lr/g;->v0:[Lr/c;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x2

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_6e

    aget-object v1, v15, v9

    .line 1
    iget-boolean v2, v1, Lr/c;->t:Z

    const/16 v17, 0x0

    const/4 v3, 0x3

    const/16 v8, 0x8

    const/4 v5, 0x1

    if-nez v2, :cond_18

    .line 2
    iget v2, v1, Lr/c;->o:I

    mul-int/lit8 v2, v2, 0x2

    iget-object v6, v1, Lr/c;->a:Lr/f;

    move-object v7, v6

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_13

    iget v13, v1, Lr/c;->i:I

    add-int/2addr v13, v5

    iput v13, v1, Lr/c;->i:I

    iget-object v13, v6, Lr/f;->i0:[Lr/f;

    iget v4, v1, Lr/c;->o:I

    aput-object v17, v13, v4

    iget-object v13, v6, Lr/f;->h0:[Lr/f;

    aput-object v17, v13, v4

    .line 3
    iget v13, v6, Lr/f;->c0:I

    if-eq v13, v8, :cond_e

    .line 4
    iget v13, v1, Lr/c;->l:I

    add-int/2addr v13, v5

    iput v13, v1, Lr/c;->l:I

    invoke-virtual {v6, v4}, Lr/f;->k(I)I

    move-result v4

    if-eq v4, v3, :cond_3

    iget v4, v1, Lr/c;->m:I

    iget v13, v1, Lr/c;->o:I

    if-nez v13, :cond_1

    .line 5
    invoke-virtual {v6}, Lr/f;->r()I

    move-result v13

    goto :goto_3

    :cond_1
    if-ne v13, v5, :cond_2

    invoke-virtual {v6}, Lr/f;->l()I

    move-result v13

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    add-int/2addr v4, v13

    .line 6
    iput v4, v1, Lr/c;->m:I

    :cond_3
    iget v4, v1, Lr/c;->m:I

    iget-object v13, v6, Lr/f;->L:[Lr/d;

    aget-object v13, v13, v2

    invoke-virtual {v13}, Lr/d;->d()I

    move-result v13

    add-int/2addr v13, v4

    iput v13, v1, Lr/c;->m:I

    iget-object v4, v6, Lr/f;->L:[Lr/d;

    add-int/lit8 v20, v2, 0x1

    aget-object v4, v4, v20

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    add-int/2addr v4, v13

    iput v4, v1, Lr/c;->m:I

    iget v4, v1, Lr/c;->n:I

    iget-object v13, v6, Lr/f;->L:[Lr/d;

    aget-object v13, v13, v2

    invoke-virtual {v13}, Lr/d;->d()I

    move-result v13

    add-int/2addr v13, v4

    iput v13, v1, Lr/c;->n:I

    iget-object v4, v6, Lr/f;->L:[Lr/d;

    aget-object v4, v4, v20

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    add-int/2addr v4, v13

    iput v4, v1, Lr/c;->n:I

    iget-object v4, v1, Lr/c;->b:Lr/f;

    if-nez v4, :cond_4

    iput-object v6, v1, Lr/c;->b:Lr/f;

    :cond_4
    iput-object v6, v1, Lr/c;->d:Lr/f;

    iget-object v4, v6, Lr/f;->O:[I

    iget v13, v1, Lr/c;->o:I

    aget v8, v4, v13

    if-ne v8, v3, :cond_e

    iget-object v8, v6, Lr/f;->n:[I

    aget v21, v8, v13

    if-eqz v21, :cond_5

    aget v5, v8, v13

    if-eq v5, v3, :cond_5

    aget v5, v8, v13

    if-ne v5, v12, :cond_e

    :cond_5
    iget v5, v1, Lr/c;->j:I

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lr/c;->j:I

    iget-object v5, v6, Lr/f;->g0:[F

    aget v22, v5, v13

    const/16 v19, 0x0

    cmpl-float v23, v22, v19

    if-lez v23, :cond_6

    iget v12, v1, Lr/c;->k:F

    aget v5, v5, v13

    add-float/2addr v12, v5

    iput v12, v1, Lr/c;->k:F

    .line 7
    :cond_6
    iget v5, v6, Lr/f;->c0:I

    const/16 v12, 0x8

    if-eq v5, v12, :cond_8

    .line 8
    aget v4, v4, v13

    if-ne v4, v3, :cond_8

    aget v4, v8, v13

    if-eqz v4, :cond_7

    aget v4, v8, v13

    if-ne v4, v3, :cond_8

    :cond_7
    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_b

    const/4 v4, 0x0

    cmpg-float v5, v22, v4

    if-gez v5, :cond_9

    const/4 v4, 0x1

    .line 9
    iput-boolean v4, v1, Lr/c;->q:Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    iput-boolean v4, v1, Lr/c;->r:Z

    :goto_5
    iget-object v4, v1, Lr/c;->h:Ljava/util/ArrayList;

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lr/c;->h:Ljava/util/ArrayList;

    :cond_a
    iget-object v4, v1, Lr/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v4, v1, Lr/c;->f:Lr/f;

    if-nez v4, :cond_c

    iput-object v6, v1, Lr/c;->f:Lr/f;

    :cond_c
    iget-object v4, v1, Lr/c;->g:Lr/f;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lr/f;->h0:[Lr/f;

    iget v5, v1, Lr/c;->o:I

    aput-object v6, v4, v5

    :cond_d
    iput-object v6, v1, Lr/c;->g:Lr/f;

    :cond_e
    if-eq v7, v6, :cond_f

    iget-object v4, v7, Lr/f;->i0:[Lr/f;

    iget v5, v1, Lr/c;->o:I

    aput-object v6, v4, v5

    :cond_f
    iget-object v4, v6, Lr/f;->L:[Lr/d;

    add-int/lit8 v5, v2, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Lr/d;->f:Lr/d;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lr/d;->d:Lr/f;

    iget-object v5, v4, Lr/f;->L:[Lr/d;

    aget-object v7, v5, v2

    iget-object v7, v7, Lr/d;->f:Lr/d;

    if-eqz v7, :cond_10

    aget-object v5, v5, v2

    iget-object v5, v5, Lr/d;->f:Lr/d;

    iget-object v5, v5, Lr/d;->d:Lr/f;

    if-eq v5, v6, :cond_11

    :cond_10
    move-object/from16 v4, v17

    :cond_11
    if-eqz v4, :cond_12

    goto :goto_6

    :cond_12
    move-object v4, v6

    const/16 v18, 0x1

    :goto_6
    move-object v7, v6

    const/4 v5, 0x1

    const/16 v8, 0x8

    const/4 v12, 0x2

    move-object v6, v4

    goto/16 :goto_2

    :cond_13
    iget-object v4, v1, Lr/c;->b:Lr/f;

    if-eqz v4, :cond_14

    iget v5, v1, Lr/c;->m:I

    iget-object v4, v4, Lr/f;->L:[Lr/d;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v1, Lr/c;->m:I

    :cond_14
    iget-object v4, v1, Lr/c;->d:Lr/f;

    if-eqz v4, :cond_15

    iget v5, v1, Lr/c;->m:I

    iget-object v4, v4, Lr/f;->L:[Lr/d;

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    sub-int/2addr v5, v2

    iput v5, v1, Lr/c;->m:I

    :cond_15
    iput-object v6, v1, Lr/c;->c:Lr/f;

    iget v2, v1, Lr/c;->o:I

    if-nez v2, :cond_16

    iget-boolean v2, v1, Lr/c;->p:Z

    if-eqz v2, :cond_16

    iput-object v6, v1, Lr/c;->e:Lr/f;

    goto :goto_7

    :cond_16
    iget-object v2, v1, Lr/c;->a:Lr/f;

    iput-object v2, v1, Lr/c;->e:Lr/f;

    :goto_7
    iget-boolean v2, v1, Lr/c;->r:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v1, Lr/c;->q:Z

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_8

    :cond_17
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v1, Lr/c;->s:Z

    :cond_18
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lr/c;->t:Z

    if-eqz v11, :cond_1a

    .line 11
    iget-object v2, v1, Lr/c;->a:Lr/f;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_9

    :cond_19
    move/from16 v18, v9

    move-object v13, v10

    move/from16 v27, v14

    move-object/from16 v29, v15

    goto/16 :goto_46

    .line 12
    :cond_1a
    :goto_9
    iget-object v12, v1, Lr/c;->a:Lr/f;

    iget-object v13, v1, Lr/c;->c:Lr/f;

    iget-object v8, v1, Lr/c;->b:Lr/f;

    iget-object v7, v1, Lr/c;->d:Lr/f;

    iget-object v2, v1, Lr/c;->e:Lr/f;

    iget v4, v1, Lr/c;->k:F

    iget-object v5, v0, Lr/f;->O:[I

    aget v5, v5, p3

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    goto :goto_a

    :cond_1b
    const/4 v5, 0x0

    :goto_a
    if-nez p3, :cond_1e

    iget v3, v2, Lr/f;->e0:I

    const/4 v6, 0x1

    if-nez v3, :cond_1c

    const/16 v21, 0x1

    goto :goto_b

    :cond_1c
    const/16 v21, 0x0

    :goto_b
    if-ne v3, v6, :cond_1d

    const/4 v6, 0x2

    const/16 v22, 0x1

    goto :goto_c

    :cond_1d
    const/4 v6, 0x2

    const/16 v22, 0x0

    :goto_c
    move/from16 v23, v21

    if-ne v3, v6, :cond_21

    goto :goto_f

    :cond_1e
    iget v3, v2, Lr/f;->f0:I

    const/4 v6, 0x1

    if-nez v3, :cond_1f

    const/16 v23, 0x1

    goto :goto_d

    :cond_1f
    const/16 v23, 0x0

    :goto_d
    if-ne v3, v6, :cond_20

    const/4 v6, 0x2

    const/16 v22, 0x1

    goto :goto_e

    :cond_20
    const/4 v6, 0x2

    const/16 v22, 0x0

    :goto_e
    if-ne v3, v6, :cond_21

    :goto_f
    const/4 v3, 0x1

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    :goto_10
    move/from16 v25, v4

    move-object v6, v12

    const/16 v24, 0x0

    :goto_11
    if-nez v24, :cond_2e

    iget-object v4, v6, Lr/f;->L:[Lr/d;

    aget-object v4, v4, v16

    if-eqz v3, :cond_22

    const/16 v26, 0x1

    goto :goto_12

    :cond_22
    const/16 v26, 0x4

    :goto_12
    invoke-virtual {v4}, Lr/d;->d()I

    move-result v27

    move/from16 v28, v9

    iget-object v9, v6, Lr/f;->O:[I

    aget v9, v9, p3

    const/4 v11, 0x3

    if-ne v9, v11, :cond_23

    iget-object v9, v6, Lr/f;->n:[I

    aget v9, v9, p3

    if-nez v9, :cond_23

    const/4 v9, 0x1

    goto :goto_13

    :cond_23
    const/4 v9, 0x0

    :goto_13
    iget-object v11, v4, Lr/d;->f:Lr/d;

    if-eqz v11, :cond_24

    if-eq v6, v12, :cond_24

    invoke-virtual {v11}, Lr/d;->d()I

    move-result v11

    add-int v27, v11, v27

    :cond_24
    move/from16 v11, v27

    if-eqz v3, :cond_25

    if-eq v6, v12, :cond_25

    if-eq v6, v8, :cond_25

    move/from16 v27, v14

    const/16 v26, 0x8

    goto :goto_14

    :cond_25
    move/from16 v27, v14

    :goto_14
    iget-object v14, v4, Lr/d;->f:Lr/d;

    if-eqz v14, :cond_28

    if-ne v6, v8, :cond_26

    move-object/from16 v29, v15

    iget-object v15, v4, Lr/d;->i:Lq/j;

    iget-object v14, v14, Lr/d;->i:Lq/j;

    move-object/from16 v30, v2

    const/4 v2, 0x6

    invoke-virtual {v10, v15, v14, v11, v2}, Lq/f;->f(Lq/j;Lq/j;II)V

    goto :goto_15

    :cond_26
    move-object/from16 v30, v2

    move-object/from16 v29, v15

    iget-object v2, v4, Lr/d;->i:Lq/j;

    iget-object v14, v14, Lr/d;->i:Lq/j;

    const/16 v15, 0x8

    invoke-virtual {v10, v2, v14, v11, v15}, Lq/f;->f(Lq/j;Lq/j;II)V

    :goto_15
    if-eqz v9, :cond_27

    if-nez v3, :cond_27

    const/4 v2, 0x5

    goto :goto_16

    :cond_27
    move/from16 v2, v26

    :goto_16
    iget-object v9, v4, Lr/d;->i:Lq/j;

    iget-object v4, v4, Lr/d;->f:Lr/d;

    iget-object v4, v4, Lr/d;->i:Lq/j;

    invoke-virtual {v10, v9, v4, v11, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_17

    :cond_28
    move-object/from16 v30, v2

    move-object/from16 v29, v15

    :goto_17
    if-eqz v5, :cond_2a

    .line 13
    iget v2, v6, Lr/f;->c0:I

    const/16 v4, 0x8

    if-eq v2, v4, :cond_29

    .line 14
    iget-object v2, v6, Lr/f;->O:[I

    aget v2, v2, p3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_29

    iget-object v2, v6, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v4, v2, v4

    iget-object v4, v4, Lr/d;->i:Lq/j;

    aget-object v2, v2, v16

    iget-object v2, v2, Lr/d;->i:Lq/j;

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v2, v11, v9}, Lq/f;->f(Lq/j;Lq/j;II)V

    goto :goto_18

    :cond_29
    const/4 v11, 0x0

    :goto_18
    iget-object v2, v6, Lr/f;->L:[Lr/d;

    aget-object v2, v2, v16

    iget-object v2, v2, Lr/d;->i:Lq/j;

    iget-object v4, v0, Lr/f;->L:[Lr/d;

    aget-object v4, v4, v16

    iget-object v4, v4, Lr/d;->i:Lq/j;

    const/16 v9, 0x8

    invoke-virtual {v10, v2, v4, v11, v9}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_2a
    iget-object v2, v6, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lr/d;->d:Lr/f;

    iget-object v4, v2, Lr/f;->L:[Lr/d;

    aget-object v9, v4, v16

    iget-object v9, v9, Lr/d;->f:Lr/d;

    if-eqz v9, :cond_2b

    aget-object v4, v4, v16

    iget-object v4, v4, Lr/d;->f:Lr/d;

    iget-object v4, v4, Lr/d;->d:Lr/f;

    if-eq v4, v6, :cond_2c

    :cond_2b
    move-object/from16 v2, v17

    :cond_2c
    if-eqz v2, :cond_2d

    move-object v6, v2

    goto :goto_19

    :cond_2d
    const/16 v24, 0x1

    :goto_19
    move-object/from16 v11, p2

    move/from16 v14, v27

    move/from16 v9, v28

    move-object/from16 v15, v29

    move-object/from16 v2, v30

    goto/16 :goto_11

    :cond_2e
    move-object/from16 v30, v2

    move/from16 v28, v9

    move/from16 v27, v14

    move-object/from16 v29, v15

    if-eqz v7, :cond_32

    iget-object v2, v13, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-eqz v2, :cond_32

    iget-object v2, v7, Lr/f;->L:[Lr/d;

    aget-object v2, v2, v4

    iget-object v6, v7, Lr/f;->O:[I

    aget v6, v6, p3

    const/4 v9, 0x3

    if-ne v6, v9, :cond_2f

    iget-object v6, v7, Lr/f;->n:[I

    aget v6, v6, p3

    if-nez v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_30

    if-nez v3, :cond_30

    iget-object v6, v2, Lr/d;->f:Lr/d;

    iget-object v9, v6, Lr/d;->d:Lr/f;

    if-ne v9, v0, :cond_30

    iget-object v9, v2, Lr/d;->i:Lq/j;

    iget-object v6, v6, Lr/d;->i:Lq/j;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v14, 0x5

    invoke-virtual {v10, v9, v6, v11, v14}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_1b

    :cond_30
    const/4 v14, 0x5

    if-eqz v3, :cond_31

    iget-object v6, v2, Lr/d;->f:Lr/d;

    iget-object v9, v6, Lr/d;->d:Lr/f;

    if-ne v9, v0, :cond_31

    iget-object v9, v2, Lr/d;->i:Lq/j;

    iget-object v6, v6, Lr/d;->i:Lq/j;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v15, 0x4

    invoke-virtual {v10, v9, v6, v11, v15}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_1c

    :cond_31
    :goto_1b
    const/4 v15, 0x4

    :goto_1c
    iget-object v6, v2, Lr/d;->i:Lq/j;

    iget-object v9, v13, Lr/f;->L:[Lr/d;

    aget-object v4, v9, v4

    iget-object v4, v4, Lr/d;->f:Lr/d;

    iget-object v4, v4, Lr/d;->i:Lq/j;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    neg-int v2, v2

    const/4 v9, 0x6

    invoke-virtual {v10, v6, v4, v2, v9}, Lq/f;->g(Lq/j;Lq/j;II)V

    goto :goto_1d

    :cond_32
    const/4 v14, 0x5

    const/4 v15, 0x4

    :goto_1d
    if-eqz v5, :cond_33

    iget-object v2, v0, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lr/d;->i:Lq/j;

    iget-object v5, v13, Lr/f;->L:[Lr/d;

    aget-object v6, v5, v4

    iget-object v6, v6, Lr/d;->i:Lq/j;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v10, v2, v6, v4, v5}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_33
    iget-object v2, v1, Lr/c;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3d

    iget-boolean v6, v1, Lr/c;->q:Z

    if-eqz v6, :cond_34

    iget-boolean v6, v1, Lr/c;->s:Z

    if-nez v6, :cond_34

    iget v6, v1, Lr/c;->j:I

    int-to-float v6, v6

    goto :goto_1e

    :cond_34
    move/from16 v6, v25

    :goto_1e
    move-object/from16 v5, v17

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v4, :cond_3d

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lr/f;

    iget-object v15, v14, Lr/f;->g0:[F

    aget v15, v15, p3

    const/16 v18, 0x0

    cmpg-float v24, v15, v18

    if-gez v24, :cond_36

    iget-boolean v15, v1, Lr/c;->s:Z

    if-eqz v15, :cond_35

    iget-object v0, v14, Lr/f;->L:[Lr/d;

    add-int/lit8 v14, v16, 0x1

    aget-object v14, v0, v14

    iget-object v14, v14, Lr/d;->i:Lq/j;

    aget-object v0, v0, v16

    iget-object v0, v0, Lr/d;->i:Lq/j;

    move/from16 v18, v4

    move-object v15, v14

    const/4 v4, 0x0

    const/4 v14, 0x4

    goto :goto_20

    :cond_35
    const/high16 v15, 0x3f800000    # 1.0f

    :cond_36
    const/16 v18, 0x0

    cmpl-float v24, v15, v18

    if-nez v24, :cond_37

    iget-object v0, v14, Lr/f;->L:[Lr/d;

    add-int/lit8 v14, v16, 0x1

    aget-object v14, v0, v14

    iget-object v14, v14, Lr/d;->i:Lq/j;

    aget-object v0, v0, v16

    iget-object v0, v0, Lr/d;->i:Lq/j;

    move/from16 v18, v4

    move-object v15, v14

    const/4 v4, 0x0

    const/16 v14, 0x8

    :goto_20
    invoke-virtual {v10, v15, v0, v4, v14}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    move-object/from16 v19, v13

    goto/16 :goto_25

    :cond_37
    move/from16 v18, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_3c

    iget-object v5, v5, Lr/f;->L:[Lr/d;

    aget-object v4, v5, v16

    iget-object v4, v4, Lr/d;->i:Lq/j;

    add-int/lit8 v25, v16, 0x1

    aget-object v5, v5, v25

    iget-object v5, v5, Lr/d;->i:Lq/j;

    iget-object v0, v14, Lr/f;->L:[Lr/d;

    move-object/from16 v31, v2

    aget-object v2, v0, v16

    iget-object v2, v2, Lr/d;->i:Lq/j;

    aget-object v0, v0, v25

    iget-object v0, v0, Lr/d;->i:Lq/j;

    move-object/from16 v25, v14

    invoke-virtual/range {p1 .. p1}, Lq/f;->m()Lq/c;

    move-result-object v14

    move-object/from16 v32, v1

    const/4 v1, 0x0

    .line 15
    iput v1, v14, Lq/c;->b:F

    move-object/from16 v19, v13

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v33, v6, v1

    if-eqz v33, :cond_3b

    cmpl-float v33, v9, v15

    if-nez v33, :cond_38

    goto :goto_21

    :cond_38
    cmpl-float v33, v9, v1

    if-nez v33, :cond_39

    iget-object v0, v14, Lq/c;->d:Lq/c$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v4, v2}, Lq/c$a;->d(Lq/j;F)V

    iget-object v0, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v0, v5, v13}, Lq/c$a;->d(Lq/j;F)V

    goto :goto_23

    :cond_39
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v24, :cond_3a

    iget-object v4, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v4, v2, v1}, Lq/c$a;->d(Lq/j;F)V

    iget-object v1, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v1, v0, v13}, Lq/c$a;->d(Lq/j;F)V

    goto :goto_23

    :cond_3a
    div-float/2addr v9, v6

    div-float v24, v15, v6

    div-float v9, v9, v24

    iget-object v13, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v13, v4, v1}, Lq/c$a;->d(Lq/j;F)V

    iget-object v1, v14, Lq/c;->d:Lq/c$a;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-interface {v1, v5, v13}, Lq/c$a;->d(Lq/j;F)V

    iget-object v1, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v1, v0, v9}, Lq/c$a;->d(Lq/j;F)V

    iget-object v0, v14, Lq/c;->d:Lq/c$a;

    neg-float v13, v9

    goto :goto_22

    :cond_3b
    :goto_21
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v9, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v9, v4, v1}, Lq/c$a;->d(Lq/j;F)V

    iget-object v4, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v4, v5, v13}, Lq/c$a;->d(Lq/j;F)V

    iget-object v4, v14, Lq/c;->d:Lq/c$a;

    invoke-interface {v4, v0, v1}, Lq/c$a;->d(Lq/j;F)V

    iget-object v0, v14, Lq/c;->d:Lq/c$a;

    :goto_22
    invoke-interface {v0, v2, v13}, Lq/c$a;->d(Lq/j;F)V

    .line 16
    :goto_23
    invoke-virtual {v10, v14}, Lq/f;->c(Lq/c;)V

    goto :goto_24

    :cond_3c
    move-object/from16 v32, v1

    move-object/from16 v31, v2

    move-object/from16 v19, v13

    move-object/from16 v25, v14

    :goto_24
    move v9, v15

    move-object/from16 v5, v25

    :goto_25
    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x5

    const/4 v15, 0x4

    move-object/from16 v0, p0

    move/from16 v4, v18

    move-object/from16 v13, v19

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    goto/16 :goto_1f

    :cond_3d
    move-object/from16 v32, v1

    move-object/from16 v19, v13

    if-eqz v8, :cond_43

    if-eq v8, v7, :cond_3e

    if-eqz v3, :cond_43

    :cond_3e
    iget-object v0, v12, Lr/f;->L:[Lr/d;

    aget-object v0, v0, v16

    move-object/from16 v11, v19

    iget-object v1, v11, Lr/f;->L:[Lr/d;

    add-int/lit8 v2, v16, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lr/d;->i:Lq/j;

    move-object v3, v0

    goto :goto_26

    :cond_3f
    move-object/from16 v3, v17

    :goto_26
    iget-object v0, v1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lr/d;->i:Lq/j;

    move-object v6, v0

    goto :goto_27

    :cond_40
    move-object/from16 v6, v17

    :goto_27
    iget-object v0, v8, Lr/f;->L:[Lr/d;

    aget-object v0, v0, v16

    iget-object v1, v7, Lr/f;->L:[Lr/d;

    aget-object v1, v1, v2

    if-eqz v3, :cond_42

    if-eqz v6, :cond_42

    move-object/from16 v2, v30

    if-nez p3, :cond_41

    iget v2, v2, Lr/f;->Z:F

    goto :goto_28

    :cond_41
    iget v2, v2, Lr/f;->a0:F

    :goto_28
    move v5, v2

    invoke-virtual {v0}, Lr/d;->d()I

    move-result v4

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v9

    iget-object v2, v0, Lr/d;->i:Lq/j;

    iget-object v0, v1, Lr/d;->i:Lq/j;

    const/4 v12, 0x7

    move-object/from16 v1, p1

    const/4 v13, 0x0

    const/4 v14, 0x2

    move-object v15, v7

    move-object v7, v0

    move-object v0, v8

    move v8, v9

    move/from16 v18, v28

    move v9, v12

    invoke-virtual/range {v1 .. v9}, Lq/f;->b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V

    goto/16 :goto_42

    :cond_42
    move-object v15, v7

    move-object v0, v8

    move/from16 v18, v28

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto/16 :goto_42

    :cond_43
    move-object v15, v7

    move-object v0, v8

    move-object/from16 v11, v19

    move/from16 v18, v28

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v23, :cond_55

    if-eqz v0, :cond_55

    move-object/from16 v1, v32

    iget v2, v1, Lr/c;->j:I

    if-lez v2, :cond_44

    iget v1, v1, Lr/c;->i:I

    if-ne v1, v2, :cond_44

    const/16 v21, 0x1

    goto :goto_29

    :cond_44
    const/16 v21, 0x0

    :goto_29
    move-object v8, v0

    move-object v9, v8

    :goto_2a
    if-eqz v9, :cond_65

    iget-object v1, v9, Lr/f;->i0:[Lr/f;

    aget-object v1, v1, p3

    move-object v7, v1

    :goto_2b
    if-eqz v7, :cond_45

    .line 17
    iget v1, v7, Lr/f;->c0:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_46

    .line 18
    iget-object v1, v7, Lr/f;->i0:[Lr/f;

    aget-object v7, v1, p3

    goto :goto_2b

    :cond_45
    const/16 v6, 0x8

    :cond_46
    if-nez v7, :cond_48

    if-ne v9, v15, :cond_47

    goto :goto_2c

    :cond_47
    move-object v13, v7

    move-object v14, v8

    move-object v10, v9

    goto/16 :goto_34

    :cond_48
    :goto_2c
    iget-object v1, v9, Lr/f;->L:[Lr/d;

    aget-object v1, v1, v16

    iget-object v2, v1, Lr/d;->i:Lq/j;

    iget-object v3, v1, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_49

    iget-object v3, v3, Lr/d;->i:Lq/j;

    goto :goto_2d

    :cond_49
    move-object/from16 v3, v17

    :goto_2d
    if-eq v8, v9, :cond_4a

    iget-object v3, v8, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    goto :goto_2e

    :cond_4a
    if-ne v9, v0, :cond_4c

    if-ne v8, v9, :cond_4c

    iget-object v3, v12, Lr/f;->L:[Lr/d;

    aget-object v4, v3, v16

    iget-object v4, v4, Lr/d;->f:Lr/d;

    if-eqz v4, :cond_4b

    aget-object v3, v3, v16

    iget-object v3, v3, Lr/d;->f:Lr/d;

    :goto_2e
    iget-object v3, v3, Lr/d;->i:Lq/j;

    goto :goto_2f

    :cond_4b
    move-object/from16 v3, v17

    :cond_4c
    :goto_2f
    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    iget-object v4, v9, Lr/f;->L:[Lr/d;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    if-eqz v7, :cond_4d

    iget-object v6, v7, Lr/f;->L:[Lr/d;

    aget-object v6, v6, v16

    iget-object v13, v6, Lr/d;->i:Lq/j;

    iget-object v14, v9, Lr/f;->L:[Lr/d;

    aget-object v14, v14, v5

    goto :goto_31

    :cond_4d
    iget-object v6, v11, Lr/f;->L:[Lr/d;

    aget-object v6, v6, v5

    iget-object v6, v6, Lr/d;->f:Lr/d;

    if-eqz v6, :cond_4e

    iget-object v13, v6, Lr/d;->i:Lq/j;

    goto :goto_30

    :cond_4e
    move-object/from16 v13, v17

    :goto_30
    iget-object v14, v9, Lr/f;->L:[Lr/d;

    aget-object v14, v14, v5

    :goto_31
    iget-object v14, v14, Lr/d;->i:Lq/j;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Lr/d;->d()I

    move-result v6

    add-int/2addr v4, v6

    :cond_4f
    if-eqz v8, :cond_50

    iget-object v6, v8, Lr/f;->L:[Lr/d;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lr/d;->d()I

    move-result v6

    add-int/2addr v1, v6

    :cond_50
    if-eqz v2, :cond_47

    if-eqz v3, :cond_47

    if-eqz v13, :cond_47

    if-eqz v14, :cond_47

    if-ne v9, v0, :cond_51

    iget-object v1, v0, Lr/f;->L:[Lr/d;

    aget-object v1, v1, v16

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    :cond_51
    move v6, v1

    if-ne v9, v15, :cond_52

    iget-object v1, v15, Lr/f;->L:[Lr/d;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    move/from16 v19, v1

    goto :goto_32

    :cond_52
    move/from16 v19, v4

    :goto_32
    if-eqz v21, :cond_53

    const/16 v24, 0x8

    goto :goto_33

    :cond_53
    const/16 v24, 0x5

    :goto_33
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    const/4 v10, 0x5

    move v4, v6

    const/16 v20, 0x8

    move-object v6, v13

    move-object v13, v7

    move-object v7, v14

    move-object v14, v8

    const/16 v10, 0x8

    move/from16 v8, v19

    move-object v10, v9

    move/from16 v9, v24

    invoke-virtual/range {v1 .. v9}, Lq/f;->b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V

    .line 19
    :goto_34
    iget v1, v10, Lr/f;->c0:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_54

    move-object v8, v10

    goto :goto_35

    :cond_54
    move-object v8, v14

    :goto_35
    move-object/from16 v10, p1

    move-object v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto/16 :goto_2a

    :cond_55
    move-object/from16 v1, v32

    if-eqz v22, :cond_65

    if-eqz v0, :cond_65

    .line 20
    iget v2, v1, Lr/c;->j:I

    if-lez v2, :cond_56

    iget v1, v1, Lr/c;->i:I

    if-ne v1, v2, :cond_56

    const/16 v21, 0x1

    goto :goto_36

    :cond_56
    const/16 v21, 0x0

    :goto_36
    move-object v10, v0

    move-object v13, v10

    :goto_37
    if-eqz v10, :cond_61

    iget-object v1, v10, Lr/f;->i0:[Lr/f;

    aget-object v1, v1, p3

    :goto_38
    if-eqz v1, :cond_57

    .line 21
    iget v2, v1, Lr/f;->c0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_57

    .line 22
    iget-object v1, v1, Lr/f;->i0:[Lr/f;

    aget-object v1, v1, p3

    goto :goto_38

    :cond_57
    if-eq v10, v0, :cond_5f

    if-eq v10, v15, :cond_5f

    if-eqz v1, :cond_5f

    if-ne v1, v15, :cond_58

    move-object/from16 v14, v17

    goto :goto_39

    :cond_58
    move-object v14, v1

    :goto_39
    iget-object v1, v10, Lr/f;->L:[Lr/d;

    aget-object v1, v1, v16

    iget-object v2, v1, Lr/d;->i:Lq/j;

    iget-object v3, v13, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Lr/d;->i:Lq/j;

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    iget-object v5, v10, Lr/f;->L:[Lr/d;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lr/d;->d()I

    move-result v5

    if-eqz v14, :cond_5a

    iget-object v6, v14, Lr/f;->L:[Lr/d;

    aget-object v6, v6, v16

    iget-object v7, v6, Lr/d;->i:Lq/j;

    iget-object v8, v6, Lr/d;->f:Lr/d;

    if-eqz v8, :cond_59

    goto :goto_3b

    :cond_59
    move-object/from16 v8, v17

    goto :goto_3c

    :cond_5a
    iget-object v6, v15, Lr/f;->L:[Lr/d;

    aget-object v6, v6, v16

    if-eqz v6, :cond_5b

    iget-object v7, v6, Lr/d;->i:Lq/j;

    goto :goto_3a

    :cond_5b
    move-object/from16 v7, v17

    :goto_3a
    iget-object v8, v10, Lr/f;->L:[Lr/d;

    aget-object v8, v8, v4

    :goto_3b
    iget-object v8, v8, Lr/d;->i:Lq/j;

    :goto_3c
    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Lr/d;->d()I

    move-result v6

    add-int/2addr v6, v5

    move v9, v6

    goto :goto_3d

    :cond_5c
    move v9, v5

    :goto_3d
    iget-object v5, v13, Lr/f;->L:[Lr/d;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v21, :cond_5d

    const/16 v19, 0x8

    goto :goto_3e

    :cond_5d
    const/16 v19, 0x4

    :goto_3e
    if-eqz v2, :cond_5e

    if-eqz v3, :cond_5e

    if-eqz v7, :cond_5e

    if-eqz v8, :cond_5e

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    const/16 v24, 0x4

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move/from16 v9, v19

    invoke-virtual/range {v1 .. v9}, Lq/f;->b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V

    goto :goto_3f

    :cond_5e
    const/16 v24, 0x4

    :goto_3f
    move-object v8, v14

    goto :goto_40

    :cond_5f
    const/16 v24, 0x4

    move-object v8, v1

    .line 23
    :goto_40
    iget v1, v10, Lr/f;->c0:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_60

    move-object v13, v10

    :cond_60
    move-object v10, v8

    goto/16 :goto_37

    .line 24
    :cond_61
    iget-object v1, v0, Lr/f;->L:[Lr/d;

    aget-object v1, v1, v16

    iget-object v2, v12, Lr/f;->L:[Lr/d;

    aget-object v2, v2, v16

    iget-object v2, v2, Lr/d;->f:Lr/d;

    iget-object v3, v15, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v10, v3, v4

    iget-object v3, v11, Lr/f;->L:[Lr/d;

    aget-object v3, v3, v4

    iget-object v12, v3, Lr/d;->f:Lr/d;

    if-eqz v2, :cond_63

    if-eq v0, v15, :cond_62

    iget-object v3, v1, Lr/d;->i:Lq/j;

    iget-object v2, v2, Lr/d;->i:Lq/j;

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    move-object/from16 v13, p1

    const/4 v14, 0x5

    invoke-virtual {v13, v3, v2, v1, v14}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_41

    :cond_62
    move-object/from16 v13, p1

    const/4 v14, 0x5

    if-eqz v12, :cond_64

    iget-object v3, v1, Lr/d;->i:Lq/j;

    iget-object v4, v2, Lr/d;->i:Lq/j;

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    iget-object v7, v10, Lr/d;->i:Lq/j;

    iget-object v8, v12, Lr/d;->i:Lq/j;

    invoke-virtual {v10}, Lr/d;->d()I

    move-result v9

    const/16 v19, 0x5

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move/from16 v9, v19

    invoke-virtual/range {v1 .. v9}, Lq/f;->b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V

    goto :goto_41

    :cond_63
    move-object/from16 v13, p1

    const/4 v14, 0x5

    :cond_64
    :goto_41
    if-eqz v12, :cond_66

    if-eq v0, v15, :cond_66

    iget-object v1, v10, Lr/d;->i:Lq/j;

    iget-object v2, v12, Lr/d;->i:Lq/j;

    invoke-virtual {v10}, Lr/d;->d()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v13, v1, v2, v3, v14}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_43

    :cond_65
    :goto_42
    move-object/from16 v13, p1

    :cond_66
    :goto_43
    if-nez v23, :cond_67

    if-eqz v22, :cond_6d

    :cond_67
    if-eqz v0, :cond_6d

    if-eq v0, v15, :cond_6d

    iget-object v1, v0, Lr/f;->L:[Lr/d;

    aget-object v2, v1, v16

    iget-object v3, v15, Lr/f;->L:[Lr/d;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    iget-object v5, v2, Lr/d;->f:Lr/d;

    if-eqz v5, :cond_68

    iget-object v5, v5, Lr/d;->i:Lq/j;

    goto :goto_44

    :cond_68
    move-object/from16 v5, v17

    :goto_44
    iget-object v6, v3, Lr/d;->f:Lr/d;

    if-eqz v6, :cond_69

    iget-object v6, v6, Lr/d;->i:Lq/j;

    goto :goto_45

    :cond_69
    move-object/from16 v6, v17

    :goto_45
    if-eq v11, v15, :cond_6b

    iget-object v6, v11, Lr/f;->L:[Lr/d;

    aget-object v6, v6, v4

    iget-object v6, v6, Lr/d;->f:Lr/d;

    if-eqz v6, :cond_6a

    iget-object v6, v6, Lr/d;->i:Lq/j;

    move-object/from16 v17, v6

    :cond_6a
    move-object/from16 v6, v17

    :cond_6b
    if-ne v0, v15, :cond_6c

    aget-object v2, v1, v16

    aget-object v3, v1, v4

    :cond_6c
    if-eqz v5, :cond_6d

    if-eqz v6, :cond_6d

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v7

    iget-object v1, v15, Lr/f;->L:[Lr/d;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v8

    iget-object v2, v2, Lr/d;->i:Lq/j;

    iget-object v9, v3, Lr/d;->i:Lq/j;

    const/4 v10, 0x5

    move-object/from16 v1, p1

    move-object v3, v5

    move v4, v7

    move v5, v0

    move-object v7, v9

    move v9, v10

    invoke-virtual/range {v1 .. v9}, Lq/f;->b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V

    :cond_6d
    :goto_46
    add-int/lit8 v9, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object v10, v13

    move/from16 v14, v27

    move-object/from16 v15, v29

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_6e
    return-void
.end method
