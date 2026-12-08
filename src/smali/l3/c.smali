.class public final Ll3/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/c$a;
    }
.end annotation


# static fields
.field public static final n:Lv3/g$a;

.field public static final o:I

.field public static final p:I

.field public static final q:I


# instance fields
.field public final a:J

.field public final b:Ls4/m;

.field public final c:Lh3/m;

.field public final d:Lh3/j;

.field public final e:Lh3/k;

.field public f:Lh3/h;

.field public g:Lh3/q;

.field public h:I

.field public i:Ls3/a;

.field public j:Ll3/c$a;

.field public k:J

.field public l:J

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz0/d;->y:Lz0/d;

    sput-object v0, Ll3/c;->n:Lv3/g$a;

    const-string v0, "Xing"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Ll3/c;->o:I

    const-string v0, "Info"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Ll3/c;->p:I

    const-string v0, "VBRI"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Ll3/c;->q:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ll3/c;->a:J

    new-instance p1, Ls4/m;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Ll3/c;->b:Ls4/m;

    new-instance p1, Lh3/m;

    invoke-direct {p1}, Lh3/m;-><init>()V

    iput-object p1, p0, Ll3/c;->c:Lh3/m;

    new-instance p1, Lh3/j;

    invoke-direct {p1}, Lh3/j;-><init>()V

    iput-object p1, p0, Ll3/c;->d:Lh3/j;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll3/c;->k:J

    new-instance p1, Lh3/k;

    invoke-direct {p1}, Lh3/k;-><init>()V

    iput-object p1, p0, Ll3/c;->e:Lh3/k;

    return-void
.end method

.method public static d(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p2, v0, p0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll3/c;->h:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v4}, Ll3/c;->g(Lh3/d;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    :cond_0
    :goto_0
    iget-object v2, v0, Ll3/c;->j:Ll3/c$a;

    const-wide/32 v7, 0xf4240

    const/4 v9, 0x1

    if-nez v2, :cond_21

    .line 1
    new-instance v2, Ls4/m;

    iget-object v10, v0, Ll3/c;->c:Lh3/m;

    iget v10, v10, Lh3/m;->c:I

    invoke-direct {v2, v10}, Ls4/m;-><init>(I)V

    iget-object v10, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v11, v0, Ll3/c;->c:Lh3/m;

    iget v11, v11, Lh3/m;->c:I

    .line 2
    invoke-virtual {v1, v10, v4, v11, v4}, Lh3/d;->d([BIIZ)Z

    .line 3
    iget-object v10, v0, Ll3/c;->c:Lh3/m;

    iget v11, v10, Lh3/m;->a:I

    and-int/2addr v11, v9

    const/16 v12, 0x15

    iget v10, v10, Lh3/m;->e:I

    const/16 v13, 0x24

    if-eqz v11, :cond_1

    if-eq v10, v9, :cond_3

    const/16 v12, 0x24

    goto :goto_1

    :cond_1
    if-eq v10, v9, :cond_2

    goto :goto_1

    :cond_2
    const/16 v12, 0xd

    .line 4
    :cond_3
    :goto_1
    iget v10, v2, Ls4/m;->c:I

    add-int/lit8 v11, v12, 0x4

    if-lt v10, v11, :cond_4

    .line 5
    invoke-virtual {v2, v12}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v10

    sget v11, Ll3/c;->o:I

    if-eq v10, v11, :cond_6

    sget v11, Ll3/c;->p:I

    if-ne v10, v11, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    iget v10, v2, Ls4/m;->c:I

    const/16 v11, 0x28

    if-lt v10, v11, :cond_5

    .line 7
    invoke-virtual {v2, v13}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v10

    sget v11, Ll3/c;->q:I

    if-ne v10, v11, :cond_5

    move v10, v11

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    .line 8
    :cond_6
    :goto_2
    sget v11, Ll3/c;->o:I

    const-string v13, ", "

    const/16 v16, 0x0

    if-eq v10, v11, :cond_11

    sget v11, Ll3/c;->p:I

    if-ne v10, v11, :cond_7

    goto/16 :goto_8

    :cond_7
    sget v11, Ll3/c;->q:I

    if-ne v10, v11, :cond_10

    .line 9
    iget-wide v10, v1, Lh3/d;->c:J

    .line 10
    iget-wide v5, v1, Lh3/d;->d:J

    .line 11
    iget-object v12, v0, Ll3/c;->c:Lh3/m;

    const/16 v4, 0xa

    .line 12
    invoke-virtual {v2, v4}, Ls4/m;->D(I)V

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v4

    if-gtz v4, :cond_8

    goto :goto_5

    :cond_8
    iget v14, v12, Lh3/m;->d:I

    int-to-long v3, v4

    const/16 v15, 0x7d00

    if-lt v14, v15, :cond_9

    const/16 v15, 0x480

    goto :goto_3

    :cond_9
    const/16 v15, 0x240

    :goto_3
    move-wide/from16 v24, v10

    int-to-long v9, v15

    mul-long v20, v9, v7

    int-to-long v9, v14

    move-wide/from16 v18, v3

    move-wide/from16 v22, v9

    invoke-static/range {v18 .. v23}, Ls4/z;->B(JJJ)J

    move-result-wide v29

    invoke-virtual {v2}, Ls4/m;->w()I

    move-result v3

    invoke-virtual {v2}, Ls4/m;->w()I

    move-result v4

    invoke-virtual {v2}, Ls4/m;->w()I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Ls4/m;->D(I)V

    iget v11, v12, Lh3/m;->c:I

    int-to-long v11, v11

    add-long/2addr v11, v5

    new-array v14, v3, [J

    new-array v15, v3, [J

    move-wide v7, v5

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_e

    move-wide/from16 v20, v11

    int-to-long v10, v5

    mul-long v10, v10, v29

    move-wide/from16 v22, v7

    int-to-long v6, v3

    div-long/2addr v10, v6

    aput-wide v10, v14, v5

    move-wide/from16 v11, v20

    move-wide/from16 v6, v22

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    aput-wide v20, v15, v5

    const/4 v10, 0x1

    if-eq v9, v10, :cond_d

    const/4 v8, 0x2

    if-eq v9, v8, :cond_c

    const/4 v10, 0x3

    if-eq v9, v10, :cond_b

    move-object v10, v15

    const/4 v8, 0x4

    if-eq v9, v8, :cond_a

    :goto_5
    move-object/from16 v2, v16

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v8

    goto :goto_6

    :cond_b
    move-object v10, v15

    invoke-virtual {v2}, Ls4/m;->t()I

    move-result v8

    goto :goto_6

    :cond_c
    move-object v10, v15

    invoke-virtual {v2}, Ls4/m;->w()I

    move-result v8

    goto :goto_6

    :cond_d
    move-object v10, v15

    invoke-virtual {v2}, Ls4/m;->r()I

    move-result v8

    :goto_6
    mul-int v8, v8, v4

    move/from16 v21, v3

    move/from16 v22, v4

    int-to-long v3, v8

    add-long v7, v6, v3

    add-int/lit8 v5, v5, 0x1

    move-object v15, v10

    move/from16 v3, v21

    move/from16 v4, v22

    const/4 v10, 0x2

    goto :goto_4

    :cond_e
    move-wide v6, v7

    move-object v10, v15

    const-wide/16 v3, -0x1

    cmp-long v2, v24, v3

    if-eqz v2, :cond_f

    cmp-long v2, v24, v6

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VBRI data size mismatch: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v24

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VbriSeeker"

    .line 13
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_f
    new-instance v2, Ll3/d;

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-wide/from16 v31, v6

    invoke-direct/range {v26 .. v32}, Ll3/d;-><init>([J[JJJ)V

    .line 15
    :goto_7
    iget-object v3, v0, Ll3/c;->c:Lh3/m;

    iget v3, v3, Lh3/m;->c:I

    invoke-virtual {v1, v3}, Lh3/d;->h(I)V

    goto/16 :goto_d

    :cond_10
    const/4 v2, 0x0

    .line 16
    iput v2, v1, Lh3/d;->f:I

    move-object/from16 v2, v16

    goto/16 :goto_d

    .line 17
    :cond_11
    :goto_8
    iget-wide v3, v1, Lh3/d;->c:J

    .line 18
    iget-wide v5, v1, Lh3/d;->d:J

    .line 19
    iget-object v7, v0, Ll3/c;->c:Lh3/m;

    .line 20
    iget v8, v7, Lh3/m;->g:I

    iget v9, v7, Lh3/m;->d:I

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v11

    and-int/lit8 v14, v11, 0x1

    const/4 v15, 0x1

    if-ne v14, v15, :cond_16

    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v14

    if-nez v14, :cond_12

    goto/16 :goto_a

    :cond_12
    int-to-long v14, v14

    int-to-long v0, v8

    const-wide/32 v18, 0xf4240

    mul-long v26, v0, v18

    int-to-long v0, v9

    move-wide/from16 v24, v14

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, Ls4/z;->B(JJJ)J

    move-result-wide v28

    const/4 v0, 0x6

    and-int/lit8 v1, v11, 0x6

    if-eq v1, v0, :cond_13

    new-instance v0, Ll3/e;

    iget v1, v7, Lh3/m;->c:I

    const-wide/16 v30, -0x1

    const/16 v32, 0x0

    move-object/from16 v24, v0

    move-wide/from16 v25, v5

    move/from16 v27, v1

    .line 21
    invoke-direct/range {v24 .. v32}, Ll3/e;-><init>(JIJJ[J)V

    move-object v2, v0

    goto :goto_b

    .line 22
    :cond_13
    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x64

    new-array v9, v8, [J

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v8, :cond_14

    invoke-virtual {v2}, Ls4/m;->r()I

    move-result v14

    int-to-long v14, v14

    aput-wide v14, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_14
    const-wide/16 v14, -0x1

    cmp-long v2, v3, v14

    if-eqz v2, :cond_15

    add-long v14, v5, v0

    cmp-long v2, v3, v14

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "XING data size mismatch: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XingSeeker"

    .line 23
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_15
    new-instance v2, Ll3/e;

    iget v3, v7, Lh3/m;->c:I

    move-object/from16 v24, v2

    move-wide/from16 v25, v5

    move/from16 v27, v3

    move-wide/from16 v30, v0

    move-object/from16 v32, v9

    invoke-direct/range {v24 .. v32}, Ll3/e;-><init>(JIJJ[J)V

    goto :goto_b

    :cond_16
    :goto_a
    move-object/from16 v2, v16

    :goto_b
    move-object/from16 v0, p0

    if-eqz v2, :cond_18

    .line 25
    iget-object v1, v0, Ll3/c;->d:Lh3/j;

    invoke-virtual {v1}, Lh3/j;->a()Z

    move-result v1

    if-nez v1, :cond_18

    move-object/from16 v1, p1

    const/4 v3, 0x0

    .line 26
    iput v3, v1, Lh3/d;->f:I

    add-int/lit16 v12, v12, 0x8d

    .line 27
    invoke-virtual {v1, v12, v3}, Lh3/d;->a(IZ)Z

    .line 28
    iget-object v4, v0, Ll3/c;->b:Ls4/m;

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x3

    .line 29
    invoke-virtual {v1, v4, v3, v5, v3}, Lh3/d;->d([BIIZ)Z

    .line 30
    iget-object v4, v0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v4, v3}, Ls4/m;->C(I)V

    iget-object v3, v0, Ll3/c;->d:Lh3/j;

    iget-object v4, v0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v4}, Ls4/m;->t()I

    move-result v4

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v5, v4, 0xc

    and-int/lit16 v4, v4, 0xfff

    if-gtz v5, :cond_17

    if-lez v4, :cond_19

    .line 31
    :cond_17
    iput v5, v3, Lh3/j;->a:I

    iput v4, v3, Lh3/j;->b:I

    goto :goto_c

    :cond_18
    move-object/from16 v1, p1

    .line 32
    :cond_19
    :goto_c
    iget-object v3, v0, Ll3/c;->c:Lh3/m;

    iget v3, v3, Lh3/m;->c:I

    invoke-virtual {v1, v3}, Lh3/d;->h(I)V

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ll3/e;->f()Z

    move-result v3

    if-nez v3, :cond_1a

    sget v3, Ll3/c;->p:I

    if-ne v10, v3, :cond_1a

    invoke-virtual/range {p0 .. p1}, Ll3/c;->c(Lh3/d;)Ll3/c$a;

    move-result-object v2

    .line 33
    :cond_1a
    :goto_d
    iget-object v3, v0, Ll3/c;->i:Ls3/a;

    .line 34
    iget-wide v4, v1, Lh3/d;->d:J

    if-eqz v3, :cond_1d

    .line 35
    iget-object v6, v3, Ls3/a;->o:[Ls3/a$b;

    array-length v6, v6

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_1d

    .line 36
    iget-object v8, v3, Ls3/a;->o:[Ls3/a$b;

    aget-object v8, v8, v7

    .line 37
    instance-of v9, v8, Lv3/j;

    if-eqz v9, :cond_1c

    check-cast v8, Lv3/j;

    .line 38
    iget-object v3, v8, Lv3/j;->s:[I

    array-length v3, v3

    add-int/lit8 v6, v3, 0x1

    new-array v7, v6, [J

    new-array v6, v6, [J

    const/4 v9, 0x0

    aput-wide v4, v7, v9

    const-wide/16 v10, 0x0

    aput-wide v10, v6, v9

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    :goto_f
    if-gt v10, v3, :cond_1b

    iget v9, v8, Lv3/j;->q:I

    iget-object v13, v8, Lv3/j;->s:[I

    add-int/lit8 v14, v10, -0x1

    aget v13, v13, v14

    add-int/2addr v9, v13

    move-object v13, v2

    int-to-long v1, v9

    add-long/2addr v4, v1

    iget v1, v8, Lv3/j;->r:I

    iget-object v2, v8, Lv3/j;->t:[I

    aget v2, v2, v14

    add-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v11, v1

    aput-wide v4, v7, v10

    aput-wide v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object v2, v13

    goto :goto_f

    :cond_1b
    move-object v13, v2

    new-instance v1, Ll3/b;

    invoke-direct {v1, v7, v6}, Ll3/b;-><init>([J[J)V

    goto :goto_10

    :cond_1c
    move-object v13, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    goto :goto_e

    :cond_1d
    move-object v13, v2

    move-object/from16 v1, v16

    :goto_10
    if-eqz v1, :cond_1e

    .line 39
    iput-object v1, v0, Ll3/c;->j:Ll3/c$a;

    goto :goto_11

    :cond_1e
    if-eqz v13, :cond_1f

    move-object v2, v13

    iput-object v2, v0, Ll3/c;->j:Ll3/c$a;

    :cond_1f
    :goto_11
    iget-object v1, v0, Ll3/c;->j:Ll3/c$a;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lh3/o;->f()Z

    move-result v1

    goto :goto_12

    :cond_20
    invoke-virtual/range {p0 .. p1}, Ll3/c;->c(Lh3/d;)Ll3/c$a;

    move-result-object v1

    iput-object v1, v0, Ll3/c;->j:Ll3/c$a;

    :goto_12
    iget-object v1, v0, Ll3/c;->f:Lh3/h;

    iget-object v2, v0, Ll3/c;->j:Ll3/c$a;

    invoke-interface {v1, v2}, Lh3/h;->p(Lh3/o;)V

    iget-object v1, v0, Ll3/c;->g:Lh3/q;

    const/4 v2, 0x0

    iget-object v3, v0, Ll3/c;->c:Lh3/m;

    iget-object v4, v3, Lh3/m;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/16 v7, 0x1000

    iget v8, v3, Lh3/m;->e:I

    iget v9, v3, Lh3/m;->d:I

    const/4 v10, -0x1

    iget-object v3, v0, Ll3/c;->d:Lh3/j;

    iget v11, v3, Lh3/j;->a:I

    iget v12, v3, Lh3/j;->b:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v3, v0, Ll3/c;->i:Ls3/a;

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v2 .. v16}, La3/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Le3/d;ILjava/lang/String;Ls3/a;)La3/p;

    move-result-object v2

    invoke-interface {v1, v2}, Lh3/q;->c(La3/p;)V

    .line 40
    :cond_21
    iget v1, v0, Ll3/c;->m:I

    if-nez v1, :cond_26

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 41
    iput v2, v1, Lh3/d;->f:I

    .line 42
    invoke-virtual/range {p0 .. p1}, Ll3/c;->f(Lh3/d;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v2, -0x1

    goto :goto_15

    :cond_22
    iget-object v3, v0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v3, v2}, Ls4/m;->C(I)V

    iget-object v2, v0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v2

    iget v3, v0, Ll3/c;->h:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Ll3/c;->d(IJ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v2}, Lh3/m;->a(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_23

    goto :goto_13

    :cond_23
    iget-object v3, v0, Ll3/c;->c:Lh3/m;

    invoke-static {v2, v3}, Lh3/m;->b(ILh3/m;)Z

    iget-wide v2, v0, Ll3/c;->k:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_24

    iget-object v2, v0, Ll3/c;->j:Ll3/c$a;

    .line 43
    iget-wide v6, v1, Lh3/d;->d:J

    .line 44
    invoke-interface {v2, v6, v7}, Ll3/c$a;->d(J)J

    move-result-wide v2

    iput-wide v2, v0, Ll3/c;->k:J

    iget-wide v2, v0, Ll3/c;->a:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_24

    iget-object v2, v0, Ll3/c;->j:Ll3/c$a;

    const-wide/16 v3, 0x0

    invoke-interface {v2, v3, v4}, Ll3/c$a;->d(J)J

    move-result-wide v2

    iget-wide v4, v0, Ll3/c;->k:J

    iget-wide v6, v0, Ll3/c;->a:J

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v0, Ll3/c;->k:J

    :cond_24
    iget-object v2, v0, Ll3/c;->c:Lh3/m;

    iget v2, v2, Lh3/m;->c:I

    iput v2, v0, Ll3/c;->m:I

    goto :goto_14

    :cond_25
    :goto_13
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lh3/d;->h(I)V

    const/4 v1, 0x0

    iput v1, v0, Ll3/c;->h:I

    goto :goto_16

    :cond_26
    move-object/from16 v1, p1

    :goto_14
    const/4 v2, 0x1

    iget-object v3, v0, Ll3/c;->g:Lh3/q;

    iget v4, v0, Ll3/c;->m:I

    invoke-interface {v3, v1, v4, v2}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_27

    :goto_15
    const/4 v3, -0x1

    goto :goto_17

    :cond_27
    iget v2, v0, Ll3/c;->m:I

    sub-int/2addr v2, v1

    iput v2, v0, Ll3/c;->m:I

    if-lez v2, :cond_28

    const/4 v1, 0x0

    goto :goto_16

    :cond_28
    iget-wide v1, v0, Ll3/c;->k:J

    iget-wide v3, v0, Ll3/c;->l:J

    const-wide/32 v5, 0xf4240

    mul-long v3, v3, v5

    iget-object v5, v0, Ll3/c;->c:Lh3/m;

    iget v6, v5, Lh3/m;->d:I

    int-to-long v6, v6

    div-long/2addr v3, v6

    add-long v7, v3, v1

    iget-object v6, v0, Ll3/c;->g:Lh3/q;

    const/4 v9, 0x1

    iget v10, v5, Lh3/m;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lh3/q;->a(JIIILh3/q$a;)V

    iget-wide v1, v0, Ll3/c;->l:J

    iget-object v3, v0, Ll3/c;->c:Lh3/m;

    iget v3, v3, Lh3/m;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Ll3/c;->l:J

    const/4 v1, 0x0

    iput v1, v0, Ll3/c;->m:I

    :goto_16
    const/4 v3, 0x0

    :goto_17
    return v3
.end method

.method public final c(Lh3/d;)Ll3/c$a;
    .locals 8

    iget-object v0, p0, Ll3/c;->b:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 1
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    .line 2
    iget-object v0, p0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    iget-object v0, p0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v0

    iget-object v1, p0, Ll3/c;->c:Lh3/m;

    invoke-static {v0, v1}, Lh3/m;->b(ILh3/m;)Z

    new-instance v0, Ll3/a;

    .line 3
    iget-wide v3, p1, Lh3/d;->c:J

    .line 4
    iget-wide v5, p1, Lh3/d;->d:J

    .line 5
    iget-object v7, p0, Ll3/c;->c:Lh3/m;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ll3/a;-><init>(JJLh3/m;)V

    return-object v0
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ll3/c;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Ll3/c;->k:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Ll3/c;->l:J

    iput p1, p0, Ll3/c;->m:I

    return-void
.end method

.method public final f(Lh3/d;)Z
    .locals 8

    iget-object v0, p0, Ll3/c;->j:Ll3/c$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll3/c$a;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/d;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Ll3/c;->b:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v2, v3, v1}, Lh3/d;->d([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method public final g(Lh3/d;Z)Z
    .locals 10

    if-eqz p2, :cond_0

    const/16 v0, 0x4000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    :goto_0
    const/4 v1, 0x0

    .line 1
    iput v1, p1, Lh3/d;->f:I

    .line 2
    iget-wide v2, p1, Lh3/d;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    .line 3
    iget-object v2, p0, Ll3/c;->e:Lh3/k;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    move-object v4, v3

    const/4 v5, 0x0

    .line 4
    :goto_1
    :try_start_0
    iget-object v6, v2, Lh3/k;->a:Ls4/m;

    iget-object v6, v6, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    const/16 v7, 0xa

    .line 5
    invoke-virtual {p1, v6, v1, v7, v1}, Lh3/d;->d([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget-object v6, v2, Lh3/k;->a:Ls4/m;

    invoke-virtual {v6, v1}, Ls4/m;->C(I)V

    iget-object v6, v2, Lh3/k;->a:Ls4/m;

    invoke-virtual {v6}, Ls4/m;->t()I

    move-result v6

    sget v8, Lv3/g;->b:I

    if-eq v6, v8, :cond_1

    goto :goto_3

    :cond_1
    iget-object v6, v2, Lh3/k;->a:Ls4/m;

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Ls4/m;->D(I)V

    iget-object v6, v2, Lh3/k;->a:Ls4/m;

    invoke-virtual {v6}, Ls4/m;->q()I

    move-result v6

    add-int/lit8 v8, v6, 0xa

    if-nez v4, :cond_2

    new-array v4, v8, [B

    iget-object v9, v2, Lh3/k;->a:Ls4/m;

    iget-object v9, v9, Ls4/m;->a:Ljava/lang/Object;

    check-cast v9, [B

    invoke-static {v9, v1, v4, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    invoke-virtual {p1, v4, v7, v6, v1}, Lh3/d;->d([BIIZ)Z

    .line 8
    new-instance v6, Lv3/g;

    invoke-direct {v6, v3}, Lv3/g;-><init>(Lv3/g$a;)V

    invoke-virtual {v6, v4, v8}, Lv3/g;->c([BI)Ls3/a;

    move-result-object v4

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p1, v6, v1}, Lh3/d;->a(IZ)Z

    :goto_2
    add-int/2addr v5, v8

    goto :goto_1

    :catch_0
    nop

    .line 10
    :goto_3
    iput v1, p1, Lh3/d;->f:I

    .line 11
    invoke-virtual {p1, v5, v1}, Lh3/d;->a(IZ)Z

    .line 12
    iput-object v4, p0, Ll3/c;->i:Ls3/a;

    if-eqz v4, :cond_3

    iget-object v2, p0, Ll3/c;->d:Lh3/j;

    invoke-virtual {v2, v4}, Lh3/j;->c(Ls3/a;)Z

    :cond_3
    invoke-virtual {p1}, Lh3/d;->c()J

    move-result-wide v2

    long-to-int v3, v2

    if-nez p2, :cond_5

    invoke-virtual {p1, v3}, Lh3/d;->h(I)V

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_4
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {p0, p1}, Ll3/c;->f(Lh3/d;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    if-lez v4, :cond_6

    goto :goto_7

    :cond_6
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_7
    iget-object v6, p0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v6, v1}, Ls4/m;->C(I)V

    iget-object v6, p0, Ll3/c;->b:Ls4/m;

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v6

    if-eqz v2, :cond_8

    int-to-long v8, v2

    invoke-static {v6, v8, v9}, Ll3/c;->d(IJ)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-static {v6}, Lh3/m;->a(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_d

    :cond_9
    add-int/lit8 v2, v5, 0x1

    if-ne v5, v0, :cond_b

    if-eqz p2, :cond_a

    return v1

    :cond_a
    new-instance p1, La3/v;

    const-string p2, "Searched too many bytes."

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    if-eqz p2, :cond_c

    .line 13
    iput v1, p1, Lh3/d;->f:I

    add-int v4, v3, v2

    .line 14
    invoke-virtual {p1, v4, v1}, Lh3/d;->a(IZ)Z

    goto :goto_6

    .line 15
    :cond_c
    invoke-virtual {p1, v7}, Lh3/d;->h(I)V

    :goto_6
    move v5, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_e

    iget-object v2, p0, Ll3/c;->c:Lh3/m;

    invoke-static {v6, v2}, Lh3/m;->b(ILh3/m;)Z

    move v2, v6

    goto :goto_9

    :cond_e
    const/4 v6, 0x4

    if-ne v4, v6, :cond_10

    :goto_7
    if-eqz p2, :cond_f

    add-int/2addr v3, v5

    invoke-virtual {p1, v3}, Lh3/d;->h(I)V

    goto :goto_8

    .line 16
    :cond_f
    iput v1, p1, Lh3/d;->f:I

    .line 17
    :goto_8
    iput v2, p0, Ll3/c;->h:I

    return v7

    :cond_10
    :goto_9
    add-int/lit8 v8, v8, -0x4

    .line 18
    invoke-virtual {p1, v8, v1}, Lh3/d;->a(IZ)Z

    goto :goto_5
.end method

.method public i(Lh3/d;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll3/c;->g(Lh3/d;Z)Z

    move-result p1

    return p1
.end method

.method public j(Lh3/h;)V
    .locals 2

    iput-object p1, p0, Ll3/c;->f:Lh3/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Ll3/c;->g:Lh3/q;

    iget-object p1, p0, Ll3/c;->f:Lh3/h;

    invoke-interface {p1}, Lh3/h;->a()V

    return-void
.end method
