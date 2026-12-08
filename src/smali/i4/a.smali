.class public final Li4/a;
.super Lf4/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/a$a;
    }
.end annotation


# instance fields
.field public final o:Ls4/m;

.field public final p:Ls4/m;

.field public final q:Li4/a$a;

.field public r:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "PgsDecoder"

    invoke-direct {p0, v0}, Lf4/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Ls4/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Li4/a;->o:Ls4/m;

    new-instance v0, Ls4/m;

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Li4/a;->p:Ls4/m;

    new-instance v0, Li4/a$a;

    invoke-direct {v0}, Li4/a$a;-><init>()V

    iput-object v0, p0, Li4/a;->q:Li4/a$a;

    return-void
.end method


# virtual methods
.method public t([BIZ)Lf4/e;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Li4/a;->o:Ls4/m;

    move-object/from16 v2, p1

    .line 1
    iput-object v2, v1, Ls4/m;->a:Ljava/lang/Object;

    move/from16 v2, p2

    iput v2, v1, Ls4/m;->c:I

    const/4 v2, 0x0

    iput v2, v1, Ls4/m;->b:I

    .line 2
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v3

    const/16 v4, 0xff

    if-lez v3, :cond_1

    .line 3
    iget-object v3, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    iget v5, v1, Ls4/m;->b:I

    aget-byte v3, v3, v5

    and-int/2addr v3, v4

    const/16 v5, 0x78

    if-ne v3, v5, :cond_1

    .line 4
    iget-object v3, v0, Li4/a;->r:Ljava/util/zip/Inflater;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/zip/Inflater;

    invoke-direct {v3}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v3, v0, Li4/a;->r:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v3, v0, Li4/a;->p:Ls4/m;

    iget-object v5, v0, Li4/a;->r:Ljava/util/zip/Inflater;

    invoke-static {v1, v3, v5}, Ls4/z;->s(Ls4/m;Ls4/m;Ljava/util/zip/Inflater;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Li4/a;->p:Ls4/m;

    iget-object v5, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    .line 5
    iget v3, v3, Ls4/m;->c:I

    .line 6
    invoke-virtual {v1, v5, v3}, Ls4/m;->A([BI)V

    .line 7
    :cond_1
    iget-object v1, v0, Li4/a;->q:Li4/a$a;

    invoke-virtual {v1}, Li4/a$a;->a()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v3, v0, Li4/a;->o:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->a()I

    move-result v3

    const/4 v5, 0x3

    if-lt v3, v5, :cond_15

    iget-object v3, v0, Li4/a;->o:Ls4/m;

    iget-object v6, v0, Li4/a;->q:Li4/a$a;

    .line 8
    iget v7, v3, Ls4/m;->c:I

    .line 9
    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v8

    invoke-virtual {v3}, Ls4/m;->w()I

    move-result v9

    .line 10
    iget v10, v3, Ls4/m;->b:I

    add-int/2addr v10, v9

    if-le v10, v7, :cond_2

    .line 11
    invoke-virtual {v3, v7}, Ls4/m;->C(I)V

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xff

    goto/16 :goto_c

    :cond_2
    const/16 v7, 0x80

    if-eq v8, v7, :cond_c

    packed-switch v8, :pswitch_data_0

    :cond_3
    :goto_1
    move-object v8, v3

    const/16 v13, 0xff

    goto/16 :goto_4

    .line 12
    :pswitch_0
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x13

    if-ge v9, v5, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v3}, Ls4/m;->w()I

    move-result v5

    iput v5, v6, Li4/a$a;->d:I

    invoke-virtual {v3}, Ls4/m;->w()I

    move-result v5

    iput v5, v6, Li4/a$a;->e:I

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Ls4/m;->D(I)V

    invoke-virtual {v3}, Ls4/m;->w()I

    move-result v5

    iput v5, v6, Li4/a$a;->f:I

    invoke-virtual {v3}, Ls4/m;->w()I

    move-result v5

    iput v5, v6, Li4/a$a;->g:I

    goto :goto_1

    .line 14
    :pswitch_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    if-ge v9, v8, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {v3, v5}, Ls4/m;->D(I)V

    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v5

    and-int/2addr v5, v7

    if-eqz v5, :cond_6

    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v9, v9, -0x4

    if-eqz v12, :cond_9

    const/4 v5, 0x7

    if-ge v9, v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ls4/m;->t()I

    move-result v5

    if-ge v5, v8, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ls4/m;->w()I

    move-result v7

    iput v7, v6, Li4/a$a;->h:I

    invoke-virtual {v3}, Ls4/m;->w()I

    move-result v7

    iput v7, v6, Li4/a$a;->i:I

    iget-object v7, v6, Li4/a$a;->a:Ls4/m;

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v7, v5}, Ls4/m;->y(I)V

    add-int/lit8 v9, v9, -0x7

    :cond_9
    iget-object v5, v6, Li4/a$a;->a:Ls4/m;

    .line 16
    iget v7, v5, Ls4/m;->b:I

    .line 17
    iget v5, v5, Ls4/m;->c:I

    if-ge v7, v5, :cond_3

    if-lez v9, :cond_3

    sub-int/2addr v5, v7

    .line 18
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v6, Li4/a$a;->a:Ls4/m;

    iget-object v8, v8, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    invoke-virtual {v3, v8, v7, v5}, Ls4/m;->e([BII)V

    iget-object v6, v6, Li4/a$a;->a:Ls4/m;

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ls4/m;->C(I)V

    goto/16 :goto_1

    .line 19
    :pswitch_2
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    rem-int/lit8 v5, v9, 0x5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3, v7}, Ls4/m;->D(I)V

    iget-object v5, v6, Li4/a$a;->b:[I

    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v9, v9, 0x5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v9, :cond_b

    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v7

    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v8

    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v13

    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v14

    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v15

    int-to-double v11, v8

    const-wide v16, 0x3ff66e978d4fdf3bL    # 1.402

    add-int/lit8 v13, v13, -0x80

    move-object v8, v3

    int-to-double v2, v13

    mul-double v16, v16, v2

    move/from16 v18, v5

    add-double v4, v16, v11

    double-to-int v4, v4

    const-wide v16, 0x3fd60663c74fb54aL    # 0.34414

    add-int/lit8 v14, v14, -0x80

    int-to-double v13, v14

    mul-double v16, v16, v13

    sub-double v16, v11, v16

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v2, v2, v19

    sub-double v2, v16, v2

    double-to-int v2, v2

    const-wide v16, 0x3ffc5a1cac083127L    # 1.772

    mul-double v13, v13, v16

    add-double/2addr v13, v11

    double-to-int v3, v13

    iget-object v11, v6, Li4/a$a;->b:[I

    shl-int/lit8 v12, v15, 0x18

    const/4 v5, 0x0

    const/16 v13, 0xff

    invoke-static {v4, v5, v13}, Ls4/z;->f(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v12

    invoke-static {v2, v5, v13}, Ls4/z;->f(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-static {v3, v5, v13}, Ls4/z;->f(III)I

    move-result v3

    or-int/2addr v2, v3

    aput v2, v11, v7

    add-int/lit8 v5, v18, 0x1

    move-object v3, v8

    const/4 v2, 0x0

    const/16 v4, 0xff

    goto :goto_3

    :cond_b
    move-object v8, v3

    const/4 v2, 0x1

    const/16 v13, 0xff

    iput-boolean v2, v6, Li4/a$a;->c:Z

    :goto_4
    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_c
    move-object v8, v3

    const/16 v13, 0xff

    .line 21
    iget v2, v6, Li4/a$a;->d:I

    if-eqz v2, :cond_13

    iget v2, v6, Li4/a$a;->e:I

    if-eqz v2, :cond_13

    iget v2, v6, Li4/a$a;->h:I

    if-eqz v2, :cond_13

    iget v2, v6, Li4/a$a;->i:I

    if-eqz v2, :cond_13

    iget-object v2, v6, Li4/a$a;->a:Ls4/m;

    .line 22
    iget v3, v2, Ls4/m;->c:I

    if-eqz v3, :cond_13

    .line 23
    iget v4, v2, Ls4/m;->b:I

    if-ne v4, v3, :cond_13

    .line 24
    iget-boolean v3, v6, Li4/a$a;->c:Z

    if-nez v3, :cond_d

    goto/16 :goto_9

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ls4/m;->C(I)V

    iget v2, v6, Li4/a$a;->h:I

    iget v4, v6, Li4/a$a;->i:I

    mul-int v2, v2, v4

    new-array v4, v2, [I

    const/4 v5, 0x0

    :cond_e
    :goto_5
    if-ge v5, v2, :cond_12

    iget-object v7, v6, Li4/a$a;->a:Ls4/m;

    invoke-virtual {v7}, Ls4/m;->r()I

    move-result v7

    if-eqz v7, :cond_f

    add-int/lit8 v9, v5, 0x1

    iget-object v11, v6, Li4/a$a;->b:[I

    aget v7, v11, v7

    aput v7, v4, v5

    :goto_6
    move v5, v9

    goto :goto_5

    :cond_f
    iget-object v7, v6, Li4/a$a;->a:Ls4/m;

    invoke-virtual {v7}, Ls4/m;->r()I

    move-result v7

    if-eqz v7, :cond_e

    and-int/lit8 v9, v7, 0x40

    if-nez v9, :cond_10

    and-int/lit8 v9, v7, 0x3f

    goto :goto_7

    :cond_10
    and-int/lit8 v9, v7, 0x3f

    shl-int/lit8 v9, v9, 0x8

    iget-object v11, v6, Li4/a$a;->a:Ls4/m;

    invoke-virtual {v11}, Ls4/m;->r()I

    move-result v11

    or-int/2addr v9, v11

    :goto_7
    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_11

    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    iget-object v7, v6, Li4/a$a;->b:[I

    iget-object v11, v6, Li4/a$a;->a:Ls4/m;

    invoke-virtual {v11}, Ls4/m;->r()I

    move-result v11

    aget v7, v7, v11

    :goto_8
    add-int/2addr v9, v5

    invoke-static {v4, v5, v9, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_6

    :cond_12
    iget v2, v6, Li4/a$a;->h:I

    iget v5, v6, Li4/a$a;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v11, Lf4/b;

    iget v2, v6, Li4/a$a;->f:I

    int-to-float v2, v2

    iget v4, v6, Li4/a$a;->d:I

    int-to-float v4, v4

    div-float v16, v2, v4

    const/16 v17, 0x0

    iget v2, v6, Li4/a$a;->g:I

    int-to-float v2, v2

    iget v5, v6, Li4/a$a;->e:I

    int-to-float v5, v5

    div-float v18, v2, v5

    const/16 v19, 0x0

    iget v2, v6, Li4/a$a;->h:I

    int-to-float v2, v2

    div-float v20, v2, v4

    iget v2, v6, Li4/a$a;->i:I

    int-to-float v2, v2

    div-float v21, v2, v5

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, Lf4/b;-><init>(Landroid/graphics/Bitmap;FIFIFF)V

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v3, 0x0

    const/4 v11, 0x0

    .line 25
    :goto_a
    invoke-virtual {v6}, Li4/a$a;->a()V

    :goto_b
    invoke-virtual {v8, v10}, Ls4/m;->C(I)V

    :goto_c
    if-eqz v11, :cond_14

    .line 26
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v2, 0x0

    const/16 v4, 0xff

    goto/16 :goto_0

    :cond_15
    new-instance v2, Lf2/b;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Lf2/b;-><init>(Ljava/util/List;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
