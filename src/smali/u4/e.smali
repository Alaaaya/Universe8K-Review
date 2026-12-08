.class public final Lu4/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ytmp"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lu4/e;->a:I

    const-string v0, "mshp"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lu4/e;->b:I

    const-string v0, "raw "

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lu4/e;->c:I

    const-string v0, "dfl8"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lu4/e;->d:I

    const-string v0, "mesh"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lu4/e;->e:I

    const-string v0, "proj"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lu4/e;->f:I

    return-void
.end method

.method public static a(Ls4/m;)Ljava/util/ArrayList;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/m;",
            ")",
            "Ljava/util/ArrayList<",
            "Lu4/d$a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ls4/m;->r()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ls4/m;->D(I)V

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v3

    sget v4, Lu4/e;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2

    new-instance v3, Ls4/m;

    invoke-direct {v3, v5, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, Ls4/z;->s(Ls4/m;Ls4/m;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v1

    :cond_2
    sget v4, Lu4/e;->c:I

    if-eq v3, v4, :cond_3

    return-object v2

    .line 1
    :cond_3
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v4, v0, Ls4/m;->b:I

    .line 3
    iget v7, v0, Ls4/m;->c:I

    :goto_1
    if-ge v4, v7, :cond_14

    .line 4
    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v8

    add-int/2addr v8, v4

    if-le v8, v4, :cond_13

    if-le v8, v7, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v4

    sget v9, Lu4/e;->e:I

    if-ne v4, v9, :cond_12

    .line 5
    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v4

    const/16 v9, 0x2710

    if-le v4, v9, :cond_5

    goto :goto_3

    :cond_5
    new-array v9, v4, [F

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_6

    .line 6
    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 7
    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_7

    :goto_3
    move-object v1, v2

    move/from16 v21, v7

    const/16 v19, 0x1

    goto/16 :goto_b

    :cond_7
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    int-to-double v1, v4

    mul-double v1, v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    new-instance v2, Ln3/i;

    iget-object v5, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v15, 0x0

    invoke-direct {v2, v5, v6, v15}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    .line 8
    iget v5, v0, Ls4/m;->b:I

    const/16 v15, 0x8

    mul-int/lit8 v5, v5, 0x8

    .line 9
    invoke-virtual {v2, v5}, Ln3/i;->n(I)V

    mul-int/lit8 v5, v10, 0x5

    new-array v5, v5, [F

    const/4 v11, 0x5

    new-array v12, v11, [I

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v15, v10, :cond_a

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v11, :cond_9

    aget v20, v12, v6

    invoke-virtual {v2, v1}, Ln3/i;->h(I)I

    move-result v21

    shr-int/lit8 v22, v21, 0x1

    const/16 v19, 0x1

    and-int/lit8 v11, v21, 0x1

    neg-int v11, v11

    xor-int v11, v11, v22

    add-int v11, v20, v11

    if-ge v11, v4, :cond_b

    if-gez v11, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v20, v18, 0x1

    aget v21, v9, v11

    aput v21, v5, v18

    aput v11, v12, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v20

    const/4 v11, 0x5

    goto :goto_5

    :cond_9
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x1

    const/4 v11, 0x5

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ln3/i;->f()I

    move-result v1

    const/4 v4, 0x7

    add-int/2addr v1, v4

    and-int/lit8 v1, v1, -0x8

    invoke-virtual {v2, v1}, Ln3/i;->n(I)V

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ln3/i;->h(I)I

    move-result v6

    new-array v9, v6, [Lu4/d$b;

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v6, :cond_10

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Ln3/i;->h(I)I

    move-result v15

    invoke-virtual {v2, v12}, Ln3/i;->h(I)I

    move-result v4

    invoke-virtual {v2, v1}, Ln3/i;->h(I)I

    move-result v12

    const v1, 0x1f400

    if-le v12, v1, :cond_d

    :cond_b
    :goto_7
    move/from16 v21, v7

    :cond_c
    :goto_8
    const/16 v19, 0x1

    goto :goto_a

    :cond_d
    move/from16 v20, v6

    move v1, v7

    int-to-double v6, v10

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    div-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    mul-int/lit8 v7, v12, 0x3

    new-array v7, v7, [F

    move/from16 v21, v1

    mul-int/lit8 v1, v12, 0x2

    new-array v1, v1, [F

    move-wide/from16 v22, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_9
    if-ge v13, v12, :cond_f

    invoke-virtual {v2, v6}, Ln3/i;->h(I)I

    move-result v24

    shr-int/lit8 v25, v24, 0x1

    move-object/from16 v26, v2

    const/16 v19, 0x1

    and-int/lit8 v2, v24, 0x1

    neg-int v2, v2

    xor-int v2, v2, v25

    add-int/2addr v14, v2

    if-ltz v14, :cond_c

    if-lt v14, v10, :cond_e

    goto :goto_8

    :cond_e
    mul-int/lit8 v2, v13, 0x3

    mul-int/lit8 v24, v14, 0x5

    aget v25, v5, v24

    aput v25, v7, v2

    add-int/lit8 v25, v2, 0x1

    add-int/lit8 v27, v24, 0x1

    aget v27, v5, v27

    aput v27, v7, v25

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v25, v24, 0x2

    aget v25, v5, v25

    aput v25, v7, v2

    mul-int/lit8 v2, v13, 0x2

    add-int/lit8 v25, v24, 0x3

    aget v25, v5, v25

    aput v25, v1, v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v24, v24, 0x4

    aget v24, v5, v24

    aput v24, v1, v2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v26

    goto :goto_9

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    move-object/from16 v26, v2

    const/16 v19, 0x1

    new-instance v2, Lu4/d$b;

    invoke-direct {v2, v15, v7, v1, v4}, Lu4/d$b;-><init>(I[F[FI)V

    aput-object v2, v9, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v20

    move/from16 v7, v21

    move-wide/from16 v13, v22

    move-object/from16 v2, v26

    const/16 v1, 0x20

    const/4 v4, 0x7

    goto/16 :goto_6

    :cond_10
    move/from16 v21, v7

    const/16 v19, 0x1

    new-instance v1, Lu4/d$a;

    invoke-direct {v1, v9}, Lu4/d$a;-><init>([Lu4/d$b;)V

    :goto_b
    if-nez v1, :cond_11

    goto :goto_d

    .line 10
    :cond_11
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move/from16 v21, v7

    const/16 v19, 0x1

    :goto_c
    invoke-virtual {v0, v8}, Ls4/m;->C(I)V

    move v4, v8

    move/from16 v7, v21

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_13
    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_14
    move-object v2, v3

    :goto_e
    return-object v2
.end method
