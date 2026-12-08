.class public final Lq4/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lt4/f;
.implements Lu4/a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lq4/b;

.field public final d:Lu4/c;

.field public final e:Ls4/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ls4/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/u<",
            "Lu4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;

.field public volatile k:I

.field public l:I

.field public m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lq4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lq4/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lq4/b;

    invoke-direct {v0}, Lq4/b;-><init>()V

    iput-object v0, p0, Lq4/d;->c:Lq4/b;

    new-instance v0, Lu4/c;

    invoke-direct {v0}, Lu4/c;-><init>()V

    iput-object v0, p0, Lq4/d;->d:Lu4/c;

    new-instance v0, Ls4/u;

    invoke-direct {v0}, Ls4/u;-><init>()V

    iput-object v0, p0, Lq4/d;->e:Ls4/u;

    new-instance v0, Ls4/u;

    invoke-direct {v0}, Ls4/u;-><init>()V

    iput-object v0, p0, Lq4/d;->f:Ls4/u;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lq4/d;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lq4/d;->h:[F

    const/4 v0, 0x0

    iput v0, p0, Lq4/d;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lq4/d;->l:I

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .locals 1

    iget-object v0, p0, Lq4/d;->d:Lu4/c;

    .line 1
    iget-object v0, v0, Lu4/c;->c:Ls4/u;

    invoke-virtual {v0, p1, p2, p3}, Ls4/u;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lq4/d;->e:Ls4/u;

    invoke-virtual {v0}, Ls4/u;->b()V

    iget-object v0, p0, Lq4/d;->d:Lu4/c;

    .line 1
    iget-object v1, v0, Lu4/c;->c:Ls4/u;

    invoke-virtual {v1}, Ls4/u;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu4/c;->d:Z

    .line 2
    iget-object v0, p0, Lq4/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public c(JJLa3/p;)V
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    iget-object v4, v0, Lq4/d;->e:Ls4/u;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, Ls4/u;->a(JLjava/lang/Object;)V

    iget-object v4, v3, La3/p;->H:[B

    iget v3, v3, La3/p;->G:I

    .line 1
    iget-object v5, v0, Lq4/d;->m:[B

    iget v6, v0, Lq4/d;->l:I

    iput-object v4, v0, Lq4/d;->m:[B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lq4/d;->k:I

    :cond_0
    iput v3, v0, Lq4/d;->l:I

    if-ne v6, v3, :cond_1

    iget-object v3, v0, Lq4/d;->m:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v3, v0, Lq4/d;->m:[B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_b

    iget v8, v0, Lq4/d;->l:I

    sget v9, Lu4/e;->a:I

    .line 2
    new-instance v9, Ls4/m;

    invoke-direct {v9, v3}, Ls4/m;-><init>([B)V

    const/4 v3, 0x4

    .line 3
    :try_start_0
    invoke-virtual {v9, v3}, Ls4/m;->D(I)V

    invoke-virtual {v9}, Ls4/m;->f()I

    move-result v3

    invoke-virtual {v9, v6}, Ls4/m;->C(I)V

    sget v10, Lu4/e;->f:I

    if-ne v3, v10, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_6

    const/16 v3, 0x8

    .line 4
    invoke-virtual {v9, v3}, Ls4/m;->D(I)V

    .line 5
    iget v3, v9, Ls4/m;->b:I

    .line 6
    iget v10, v9, Ls4/m;->c:I

    :goto_1
    if-ge v3, v10, :cond_7

    .line 7
    invoke-virtual {v9}, Ls4/m;->f()I

    move-result v11

    add-int/2addr v11, v3

    if-le v11, v3, :cond_7

    if-le v11, v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ls4/m;->f()I

    move-result v3

    sget v12, Lu4/e;->a:I

    if-eq v3, v12, :cond_5

    sget v12, Lu4/e;->b:I

    if-ne v3, v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v11}, Ls4/m;->C(I)V

    move v3, v11

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v9, v11}, Ls4/m;->B(I)V

    invoke-static {v9}, Lu4/e;->a(Ls4/m;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4

    .line 8
    :cond_6
    invoke-static {v9}, Lu4/e;->a(Ls4/m;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_7
    :goto_3
    move-object v3, v4

    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v7, :cond_a

    if-eq v9, v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v4, Lu4/d;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu4/d$a;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/d$a;

    invoke-direct {v4, v9, v3, v8}, Lu4/d;-><init>(Lu4/d$a;Lu4/d$a;I)V

    goto :goto_5

    :cond_a
    new-instance v4, Lu4/d;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/d$a;

    invoke-direct {v4, v3, v8}, Lu4/d;-><init>(Lu4/d$a;I)V

    :cond_b
    :goto_5
    if-eqz v4, :cond_c

    .line 9
    invoke-static {v4}, Lq4/b;->a(Lu4/d;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_d

    :cond_c
    iget v3, v0, Lq4/d;->l:I

    .line 10
    invoke-static {v7}, Ls4/a;->a(Z)V

    invoke-static {v7}, Ls4/a;->a(Z)V

    invoke-static {v7}, Ls4/a;->a(Z)V

    invoke-static {v7}, Ls4/a;->a(Z)V

    invoke-static {v7}, Ls4/a;->a(Z)V

    const/high16 v4, 0x43340000    # 180.0f

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v4, v8

    const/high16 v8, 0x43b40000    # 360.0f

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/16 v9, 0x24

    int-to-float v10, v9

    div-float v10, v4, v10

    const/16 v11, 0x48

    int-to-float v12, v11

    div-float v12, v8, v12

    const/16 v13, 0x3e70

    new-array v13, v13, [F

    const/16 v14, 0x29a0

    new-array v14, v14, [F

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_6
    if-ge v15, v9, :cond_13

    int-to-float v9, v15

    mul-float v9, v9, v10

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v4, v18

    sub-float v9, v9, v19

    add-int/lit8 v6, v15, 0x1

    int-to-float v7, v6

    mul-float v7, v7, v10

    sub-float v7, v7, v19

    const/4 v11, 0x0

    :goto_7
    const/16 v5, 0x49

    if-ge v11, v5, :cond_12

    move/from16 v20, v6

    const/4 v5, 0x0

    const/4 v6, 0x2

    :goto_8
    if-ge v5, v6, :cond_11

    if-nez v5, :cond_d

    move/from16 v21, v7

    move v6, v9

    goto :goto_9

    :cond_d
    move v6, v7

    move/from16 v21, v6

    :goto_9
    int-to-float v7, v11

    mul-float v7, v7, v12

    const v22, 0x40490fdb    # (float)Math.PI

    add-float v22, v7, v22

    div-float v23, v8, v18

    move/from16 v24, v9

    sub-float v9, v22, v23

    add-int/lit8 v22, v16, 0x1

    move/from16 v23, v12

    const/high16 v12, 0x42480000    # 50.0f

    float-to-double v1, v12

    move/from16 v25, v11

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    mul-double v26, v26, v1

    move v9, v3

    move/from16 v28, v4

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    move/from16 v31, v9

    move v6, v10

    mul-double v9, v29, v26

    double-to-float v9, v9

    neg-float v9, v9

    aput v9, v13, v16

    add-int/lit8 v9, v22, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    move v10, v5

    move/from16 v29, v6

    mul-double v5, v26, v1

    double-to-float v5, v5

    aput v5, v13, v22

    add-int/lit8 v5, v9, 0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v11, v11, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v1, v1, v11

    double-to-float v1, v1

    aput v1, v13, v9

    add-int/lit8 v1, v17, 0x1

    div-float/2addr v7, v8

    aput v7, v14, v17

    add-int/lit8 v2, v1, 0x1

    add-int v3, v15, v10

    int-to-float v3, v3

    mul-float v3, v3, v29

    div-float v3, v3, v28

    aput v3, v14, v1

    if-nez v25, :cond_f

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_e
    move v4, v10

    move/from16 v1, v25

    const/16 v3, 0x48

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v1, v25

    const/16 v3, 0x48

    move v4, v10

    if-ne v1, v3, :cond_10

    const/4 v6, 0x1

    if-ne v4, v6, :cond_10

    :goto_b
    add-int/lit8 v6, v5, -0x3

    const/4 v7, 0x3

    invoke-static {v13, v6, v13, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v2, -0x2

    const/4 v7, 0x2

    invoke-static {v14, v6, v14, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_c

    :cond_10
    const/4 v7, 0x2

    :goto_c
    move/from16 v17, v2

    move/from16 v16, v5

    add-int/lit8 v5, v4, 0x1

    move v11, v1

    move/from16 v7, v21

    move/from16 v12, v23

    move/from16 v9, v24

    move/from16 v4, v28

    move/from16 v10, v29

    move/from16 v3, v31

    const/4 v6, 0x2

    move-wide/from16 v1, p3

    goto/16 :goto_8

    :cond_11
    move/from16 v31, v3

    move/from16 v28, v4

    move/from16 v21, v7

    move/from16 v24, v9

    move/from16 v29, v10

    move v1, v11

    move/from16 v23, v12

    const/16 v3, 0x48

    const/4 v7, 0x2

    add-int/lit8 v11, v1, 0x1

    move-wide/from16 v1, p3

    move/from16 v6, v20

    move/from16 v7, v21

    move/from16 v3, v31

    goto/16 :goto_7

    :cond_12
    move/from16 v31, v3

    move/from16 v20, v6

    move-wide/from16 v1, p3

    move/from16 v15, v20

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x24

    const/16 v11, 0x48

    goto/16 :goto_6

    :cond_13
    move/from16 v31, v3

    new-instance v1, Lu4/d$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v13, v14, v3}, Lu4/d$b;-><init>(I[F[FI)V

    new-instance v4, Lu4/d;

    new-instance v5, Lu4/d$a;

    new-array v3, v3, [Lu4/d$b;

    aput-object v1, v3, v2

    invoke-direct {v5, v3}, Lu4/d$a;-><init>([Lu4/d$b;)V

    move/from16 v1, v31

    invoke-direct {v4, v5, v1}, Lu4/d;-><init>(Lu4/d$a;I)V

    .line 11
    :goto_d
    iget-object v1, v0, Lq4/d;->f:Ls4/u;

    move-wide/from16 v2, p3

    invoke-virtual {v1, v2, v3, v4}, Ls4/u;->a(JLjava/lang/Object;)V

    :goto_e
    return-void
.end method

.method public d()Landroid/graphics/SurfaceTexture;
    .locals 6

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Ls4/w;->c()V

    iget-object v0, p0, Lq4/d;->c:Lq4/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v1, Lq4/b;->j:[Ljava/lang/String;

    sget-object v2, Lq4/b;->k:[Ljava/lang/String;

    const-string v3, "\n"

    .line 2
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {}, Ls4/w;->c()V

    const v4, 0x8b31

    invoke-static {v4, v1, v3}, Ls4/w;->a(ILjava/lang/String;I)V

    const v1, 0x8b30

    invoke-static {v1, v2, v3}, Ls4/w;->a(ILjava/lang/String;I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v4, 0x0

    aput v4, v2, v4

    const v5, 0x8b82

    invoke-static {v3, v5, v2, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v2, v4

    if-eq v2, v1, :cond_0

    const-string v2, "Unable to link shader program: \n"

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "GlUtil"

    .line 4
    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-static {}, Ls4/w;->c()V

    .line 6
    iput v3, v0, Lq4/b;->d:I

    const-string v2, "uMvpMatrix"

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lq4/b;->e:I

    iget v2, v0, Lq4/b;->d:I

    const-string v3, "uTexMatrix"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lq4/b;->f:I

    iget v2, v0, Lq4/b;->d:I

    const-string v3, "aPosition"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lq4/b;->g:I

    iget v2, v0, Lq4/b;->d:I

    const-string v3, "aTexCoords"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lq4/b;->h:I

    iget v2, v0, Lq4/b;->d:I

    const-string v3, "uTexture"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lq4/b;->i:I

    .line 7
    invoke-static {}, Ls4/w;->c()V

    new-array v0, v1, [I

    .line 8
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    aget v1, v0, v4

    const v2, 0x8d65

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const/16 v3, 0x2601

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v3, 0x812f

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Ls4/w;->c()V

    aget v0, v0, v4

    .line 9
    iput v0, p0, Lq4/d;->i:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lq4/d;->i:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lq4/d;->j:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lq4/c;

    invoke-direct {v1, p0}, Lq4/c;-><init>(Lq4/d;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lq4/d;->j:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method
