.class public final Lm3/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/b$c;,
        Lm3/b$b;,
        Lm3/b$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "vide"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->a:I

    const-string v0, "soun"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->b:I

    const-string v0, "text"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->c:I

    const-string v0, "sbtl"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->d:I

    const-string v0, "subt"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->e:I

    const-string v0, "clcp"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->f:I

    const-string v0, "meta"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->g:I

    const-string v0, "mdta"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/b;->h:I

    const-string v0, "OpusHead"

    invoke-static {v0}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lm3/b;->i:[B

    return-void
.end method

.method public static a(Ls4/m;I)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/m;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ls4/m;->C(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ls4/m;->D(I)V

    invoke-static {p0}, Lm3/b;->b(Ls4/m;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ls4/m;->D(I)V

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ls4/m;->D(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ls4/m;->w()I

    move-result v2

    invoke-virtual {p0, v2}, Ls4/m;->D(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Ls4/m;->D(I)V

    :cond_2
    invoke-virtual {p0, p1}, Ls4/m;->D(I)V

    invoke-static {p0}, Lm3/b;->b(Ls4/m;)I

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v0

    invoke-static {v0}, Ls4/k;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "audio/vnd.dts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Ls4/m;->D(I)V

    invoke-virtual {p0, p1}, Ls4/m;->D(I)V

    invoke-static {p0}, Lm3/b;->b(Ls4/m;)I

    move-result p1

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1}, Ls4/m;->e([BII)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ls4/m;)I
    .locals 3

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static c(Ls4/m;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/m;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lm3/k;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Ls4/m;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_10

    .line 2
    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    const-string v8, "childAtomSize should be positive"

    invoke-static {v7, v8}, Ls4/a;->b(ZLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v7

    sget v8, Lm3/a;->j0:I

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    .line 3
    invoke-virtual {v0, v7}, Ls4/m;->C(I)V

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v14

    sget v3, Lm3/a;->p0:I

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    sget v3, Lm3/a;->k0:I

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Ls4/m;->D(I)V

    invoke-virtual {v0, v13}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    sget v3, Lm3/a;->l0:I

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v3, v7}, Ls4/a;->b(ZLjava/lang/Object;)V

    if-eq v9, v8, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v3, v7}, Ls4/a;->b(ZLjava/lang/Object;)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    .line 4
    invoke-virtual {v0, v3}, Ls4/m;->C(I)V

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v8

    sget v12, Lm3/a;->m0:I

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v5}, Ls4/m;->D(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Ls4/m;->D(I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ls4/m;->r()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ls4/m;->r()I

    move-result v7

    if-ne v7, v5, :cond_a

    const/4 v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ls4/m;->r()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Ls4/m;->e([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, Ls4/m;->r()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Ls4/m;->e([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lm3/k;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lm3/k;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    :goto_c
    const-string v6, "tenc atom is mandatory"

    .line 5
    invoke-static {v5, v6}, Ls4/a;->b(ZLjava/lang/Object;)V

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    return-object v1
.end method

.method public static d(Lm3/a$a;Lm3/a$b;JLe3/d;ZZ)Lm3/j;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget v2, Lm3/a;->U:I

    invoke-virtual {v0, v2}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v2

    sget v3, Lm3/a;->g0:I

    invoke-virtual {v2, v3}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v3

    iget-object v3, v3, Lm3/a$b;->g1:Ls4/m;

    const/16 v4, 0x10

    .line 1
    invoke-virtual {v3, v4}, Ls4/m;->C(I)V

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v3

    .line 2
    sget v5, Lm3/b;->b:I

    const/4 v6, 0x4

    const/4 v7, -0x1

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    sget v5, Lm3/b;->a:I

    if-ne v3, v5, :cond_1

    const/4 v3, 0x2

    const/4 v10, 0x2

    goto :goto_1

    :cond_1
    sget v5, Lm3/b;->c:I

    if-eq v3, v5, :cond_4

    sget v5, Lm3/b;->d:I

    if-eq v3, v5, :cond_4

    sget v5, Lm3/b;->e:I

    if-eq v3, v5, :cond_4

    sget v5, Lm3/b;->f:I

    if-ne v3, v5, :cond_2

    goto :goto_0

    :cond_2
    sget v5, Lm3/b;->g:I

    if-ne v3, v5, :cond_3

    const/4 v3, 0x4

    const/4 v10, 0x4

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    const/4 v10, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x3

    const/4 v10, 0x3

    :goto_1
    const/4 v3, 0x0

    if-ne v10, v7, :cond_5

    return-object v3

    .line 3
    :cond_5
    sget v5, Lm3/a;->c0:I

    invoke-virtual {v0, v5}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v5

    iget-object v5, v5, Lm3/a$b;->g1:Ls4/m;

    const/16 v8, 0x8

    .line 4
    invoke-virtual {v5, v8}, Ls4/m;->C(I)V

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v9

    sget v11, Lm3/a;->b:I

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    if-nez v9, :cond_6

    const/16 v11, 0x8

    goto :goto_2

    :cond_6
    const/16 v11, 0x10

    :goto_2
    invoke-virtual {v5, v11}, Ls4/m;->D(I)V

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v11

    invoke-virtual {v5, v6}, Ls4/m;->D(I)V

    .line 5
    iget v12, v5, Ls4/m;->b:I

    if-nez v9, :cond_7

    const/4 v13, 0x4

    goto :goto_3

    :cond_7
    const/16 v13, 0x8

    :goto_3
    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_9

    .line 6
    iget-object v15, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v15, [B

    add-int v16, v12, v14

    aget-byte v15, v15, v16

    if-eq v15, v7, :cond_8

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x1

    :goto_5
    const-wide/16 v14, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_a

    invoke-virtual {v5, v13}, Ls4/m;->D(I)V

    goto :goto_7

    :cond_a
    if-nez v9, :cond_b

    invoke-virtual {v5}, Ls4/m;->s()J

    move-result-wide v12

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Ls4/m;->v()J

    move-result-wide v12

    :goto_6
    cmp-long v7, v12, v14

    if-nez v7, :cond_c

    :goto_7
    move-wide/from16 v12, v16

    :cond_c
    invoke-virtual {v5, v4}, Ls4/m;->D(I)V

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v4

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v7

    invoke-virtual {v5, v6}, Ls4/m;->D(I)V

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v6

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v5

    const/high16 v9, 0x10000

    const/high16 v3, -0x10000

    if-nez v4, :cond_d

    if-ne v7, v9, :cond_d

    if-ne v6, v3, :cond_d

    if-nez v5, :cond_d

    const/16 v3, 0x5a

    goto :goto_8

    :cond_d
    if-nez v4, :cond_e

    if-ne v7, v3, :cond_e

    if-ne v6, v9, :cond_e

    if-nez v5, :cond_e

    const/16 v3, 0x10e

    goto :goto_8

    :cond_e
    if-ne v4, v3, :cond_f

    if-nez v7, :cond_f

    if-nez v6, :cond_f

    if-ne v5, v3, :cond_f

    const/16 v3, 0xb4

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    cmp-long v4, p2, v16

    if-nez v4, :cond_10

    move-object/from16 v4, p1

    move-wide/from16 v19, v12

    goto :goto_9

    :cond_10
    move-object/from16 v4, p1

    move-wide/from16 v19, p2

    .line 7
    :goto_9
    iget-object v4, v4, Lm3/a$b;->g1:Ls4/m;

    .line 8
    invoke-virtual {v4, v8}, Ls4/m;->C(I)V

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v5

    sget v6, Lm3/a;->b:I

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_11

    const/16 v5, 0x8

    goto :goto_a

    :cond_11
    const/16 v5, 0x10

    :goto_a
    invoke-virtual {v4, v5}, Ls4/m;->D(I)V

    invoke-virtual {v4}, Ls4/m;->s()J

    move-result-wide v4

    cmp-long v6, v19, v16

    if-nez v6, :cond_12

    goto :goto_b

    :cond_12
    const-wide/32 v21, 0xf4240

    move-wide/from16 v23, v4

    .line 9
    invoke-static/range {v19 .. v24}, Ls4/z;->B(JJJ)J

    move-result-wide v6

    move-wide/from16 v16, v6

    :goto_b
    sget v6, Lm3/a;->V:I

    invoke-virtual {v2, v6}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v6

    sget v7, Lm3/a;->W:I

    invoke-virtual {v6, v7}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v6

    sget v7, Lm3/a;->f0:I

    invoke-virtual {v2, v7}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v2

    iget-object v2, v2, Lm3/a$b;->g1:Ls4/m;

    .line 10
    invoke-virtual {v2, v8}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    if-nez v7, :cond_13

    const/16 v8, 0x8

    goto :goto_c

    :cond_13
    const/16 v8, 0x10

    :goto_c
    invoke-virtual {v2, v8}, Ls4/m;->D(I)V

    invoke-virtual {v2}, Ls4/m;->s()J

    move-result-wide v8

    if-nez v7, :cond_14

    const/4 v7, 0x4

    goto :goto_d

    :cond_14
    const/16 v7, 0x8

    :goto_d
    invoke-virtual {v2, v7}, Ls4/m;->D(I)V

    invoke-virtual {v2}, Ls4/m;->w()I

    move-result v2

    const-string v7, ""

    invoke-static {v7}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    shr-int/lit8 v12, v2, 0xa

    and-int/lit8 v12, v12, 0x1f

    add-int/lit8 v12, v12, 0x60

    int-to-char v12, v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v12, v2, 0x5

    and-int/lit8 v12, v12, 0x1f

    add-int/lit8 v12, v12, 0x60

    int-to-char v12, v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 11
    sget v7, Lm3/a;->h0:I

    invoke-virtual {v6, v7}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v6

    iget-object v6, v6, Lm3/a$b;->g1:Ls4/m;

    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0xc

    .line 12
    invoke-virtual {v6, v8}, Ls4/m;->C(I)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v8

    .line 13
    new-array v13, v8, [Lm3/k;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-object v12, v1

    const/16 v18, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    :goto_e
    if-ge v9, v8, :cond_77

    .line 14
    iget v14, v6, Ls4/m;->b:I

    .line 15
    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v15

    if-lez v15, :cond_15

    const/16 v19, 0x1

    move-wide/from16 p2, v4

    move/from16 p1, v8

    const/4 v8, 0x1

    goto :goto_f

    :cond_15
    const/16 v19, 0x0

    move-wide/from16 p2, v4

    move/from16 p1, v8

    const/4 v8, 0x0

    :goto_f
    const-string v4, "childAtomSize should be positive"

    invoke-static {v8, v4}, Ls4/a;->b(ZLjava/lang/Object;)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v5

    sget v8, Lm3/a;->c:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->d:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->n0:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->y0:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->f:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->g:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->t:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->i:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->j:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->l:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->n:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->o:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->p:I

    if-eq v5, v8, :cond_52

    sget v8, Lm3/a;->q:I

    if-ne v5, v8, :cond_16

    goto/16 :goto_2c

    :cond_16
    sget v8, Lm3/a;->w:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->o0:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->B:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->D:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->F:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->H:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->K:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->I:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->J:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->L0:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->M0:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->z:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->A:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->x:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->Z0:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->a1:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->b1:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->c1:I

    if-eq v5, v8, :cond_20

    sget v8, Lm3/a;->e1:I

    if-ne v5, v8, :cond_17

    goto/16 :goto_16

    :cond_17
    sget v4, Lm3/a;->x0:I

    if-eq v5, v4, :cond_1a

    sget v8, Lm3/a;->H0:I

    if-eq v5, v8, :cond_1a

    sget v8, Lm3/a;->I0:I

    if-eq v5, v8, :cond_1a

    sget v8, Lm3/a;->J0:I

    if-eq v5, v8, :cond_1a

    sget v8, Lm3/a;->K0:I

    if-ne v5, v8, :cond_18

    goto :goto_10

    :cond_18
    sget v4, Lm3/a;->Y0:I

    if-ne v5, v4, :cond_19

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "application/x-camera-motion"

    const/4 v8, -0x1

    move/from16 v35, v10

    const/4 v10, 0x0

    invoke-static {v4, v5, v10, v8, v10}, La3/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe3/d;)La3/p;

    move-result-object v18

    goto/16 :goto_15

    :cond_19
    move/from16 v35, v10

    goto :goto_15

    :cond_1a
    :goto_10
    move/from16 v35, v10

    add-int/lit8 v8, v14, 0x8

    add-int/lit8 v8, v8, 0x8

    .line 16
    invoke-virtual {v6, v8}, Ls4/m;->C(I)V

    const-wide v18, 0x7fffffffffffffffL

    const-string v8, "application/ttml+xml"

    if-ne v5, v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_11

    :cond_1b
    sget v4, Lm3/a;->H0:I

    if-ne v5, v4, :cond_1c

    add-int/lit8 v4, v15, -0x8

    add-int/lit8 v4, v4, -0x8

    new-array v5, v4, [B

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8, v4}, Ls4/m;->e([BII)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v8, "application/x-quicktime-tx3g"

    :goto_11
    move-object/from16 v29, v4

    move-object/from16 v20, v8

    :goto_12
    move-wide/from16 v27, v18

    goto :goto_14

    :cond_1c
    sget v4, Lm3/a;->I0:I

    if-ne v5, v4, :cond_1d

    const-string v4, "application/x-mp4-vtt"

    goto :goto_13

    :cond_1d
    sget v4, Lm3/a;->J0:I

    if-ne v5, v4, :cond_1e

    const/4 v4, 0x0

    move-object/from16 v29, v4

    move-object/from16 v20, v8

    const-wide/16 v27, 0x0

    goto :goto_14

    :cond_1e
    sget v4, Lm3/a;->K0:I

    if-ne v5, v4, :cond_1f

    const-string v4, "application/x-mp4-cea-608"

    const/16 v34, 0x1

    :goto_13
    const/4 v5, 0x0

    move-object/from16 v20, v4

    move-object/from16 v29, v5

    goto :goto_12

    :goto_14
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v25, -0x1

    const/16 v26, 0x0

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v29}, La3/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILe3/d;JLjava/util/List;)La3/p;

    move-result-object v18

    :goto_15
    move-object v8, v1

    move-object/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v9

    move-object/from16 v39, v13

    move v1, v14

    move v2, v15

    goto/16 :goto_43

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_20
    :goto_16
    move/from16 v35, v10

    add-int/lit8 v8, v14, 0x8

    const/16 v10, 0x8

    add-int/2addr v8, v10

    .line 17
    invoke-virtual {v6, v8}, Ls4/m;->C(I)V

    const/4 v8, 0x6

    if-eqz p6, :cond_21

    invoke-virtual {v6}, Ls4/m;->w()I

    move-result v10

    invoke-virtual {v6, v8}, Ls4/m;->D(I)V

    goto :goto_17

    :cond_21
    invoke-virtual {v6, v10}, Ls4/m;->D(I)V

    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_24

    const/4 v8, 0x1

    if-ne v10, v8, :cond_22

    goto :goto_18

    :cond_22
    const/4 v8, 0x2

    if-ne v10, v8, :cond_23

    const/16 v8, 0x10

    invoke-virtual {v6, v8}, Ls4/m;->D(I)V

    .line 18
    invoke-virtual {v6}, Ls4/m;->l()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    move-object/from16 v36, v2

    move v8, v3

    .line 19
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v6}, Ls4/m;->u()I

    move-result v2

    const/16 v10, 0x14

    invoke-virtual {v6, v10}, Ls4/m;->D(I)V

    move/from16 v37, v8

    goto :goto_19

    :cond_23
    move-object/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v9

    move-object/from16 v39, v13

    move/from16 v41, v14

    move/from16 v40, v15

    goto/16 :goto_2b

    :cond_24
    :goto_18
    move-object/from16 v36, v2

    move v8, v3

    invoke-virtual {v6}, Ls4/m;->w()I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v6, v3}, Ls4/m;->D(I)V

    .line 20
    iget-object v3, v6, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    move/from16 v19, v2

    iget v2, v6, Ls4/m;->b:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v6, Ls4/m;->b:I

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    move/from16 v37, v8

    add-int/lit8 v8, v0, 0x1

    iput v8, v6, Ls4/m;->b:I

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    or-int v3, v0, v2

    add-int/lit8 v8, v8, 0x2

    iput v8, v6, Ls4/m;->b:I

    const/4 v0, 0x1

    if-ne v10, v0, :cond_25

    const/16 v0, 0x10

    .line 21
    invoke-virtual {v6, v0}, Ls4/m;->D(I)V

    :cond_25
    move/from16 v2, v19

    .line 22
    :goto_19
    iget v0, v6, Ls4/m;->b:I

    .line 23
    sget v8, Lm3/a;->o0:I

    if-ne v5, v8, :cond_28

    invoke-static {v6, v14, v15}, Lm3/b;->c(Ls4/m;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v5, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v12, :cond_26

    const/4 v10, 0x0

    goto :goto_1a

    :cond_26
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lm3/k;

    iget-object v10, v10, Lm3/k;->b:Ljava/lang/String;

    invoke-virtual {v12, v10}, Le3/d;->a(Ljava/lang/String;)Le3/d;

    move-result-object v10

    :goto_1a
    move-object v12, v10

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lm3/k;

    aput-object v8, v13, v9

    :cond_27
    invoke-virtual {v6, v0}, Ls4/m;->C(I)V

    :cond_28
    sget v8, Lm3/a;->B:I

    const-string v10, "audio/raw"

    const-string v30, "audio/eac3"

    if-ne v5, v8, :cond_29

    const-string v5, "audio/ac3"

    goto/16 :goto_1d

    :cond_29
    sget v8, Lm3/a;->D:I

    if-ne v5, v8, :cond_2a

    move-object/from16 v5, v30

    goto/16 :goto_1d

    :cond_2a
    sget v8, Lm3/a;->F:I

    if-ne v5, v8, :cond_2b

    const-string v5, "audio/ac4"

    goto/16 :goto_1d

    :cond_2b
    sget v8, Lm3/a;->H:I

    if-ne v5, v8, :cond_2c

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_1d

    :cond_2c
    sget v8, Lm3/a;->I:I

    if-eq v5, v8, :cond_39

    sget v8, Lm3/a;->J:I

    if-ne v5, v8, :cond_2d

    goto :goto_1c

    :cond_2d
    sget v8, Lm3/a;->K:I

    if-ne v5, v8, :cond_2e

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_1d

    :cond_2e
    sget v8, Lm3/a;->L0:I

    if-ne v5, v8, :cond_2f

    const-string v5, "audio/3gpp"

    goto :goto_1d

    :cond_2f
    sget v8, Lm3/a;->M0:I

    if-ne v5, v8, :cond_30

    const-string v5, "audio/amr-wb"

    goto :goto_1d

    :cond_30
    sget v8, Lm3/a;->z:I

    if-eq v5, v8, :cond_38

    sget v8, Lm3/a;->A:I

    if-ne v5, v8, :cond_31

    goto :goto_1b

    :cond_31
    sget v8, Lm3/a;->x:I

    if-ne v5, v8, :cond_32

    const-string v5, "audio/mpeg"

    goto :goto_1d

    :cond_32
    sget v8, Lm3/a;->Z0:I

    if-ne v5, v8, :cond_33

    const-string v5, "audio/alac"

    goto :goto_1d

    :cond_33
    sget v8, Lm3/a;->a1:I

    if-ne v5, v8, :cond_34

    const-string v5, "audio/g711-alaw"

    goto :goto_1d

    :cond_34
    sget v8, Lm3/a;->b1:I

    if-ne v5, v8, :cond_35

    const-string v5, "audio/g711-mlaw"

    goto :goto_1d

    :cond_35
    sget v8, Lm3/a;->c1:I

    if-ne v5, v8, :cond_36

    const-string v5, "audio/opus"

    goto :goto_1d

    :cond_36
    sget v8, Lm3/a;->e1:I

    if-ne v5, v8, :cond_37

    const-string v5, "audio/flac"

    goto :goto_1d

    :cond_37
    const/4 v5, 0x0

    goto :goto_1d

    :cond_38
    :goto_1b
    move-object v5, v10

    goto :goto_1d

    :cond_39
    :goto_1c
    const-string v5, "audio/vnd.dts.hd"

    :goto_1d
    const/4 v8, 0x0

    move/from16 v38, v9

    :goto_1e
    sub-int v9, v0, v14

    if-ge v9, v15, :cond_4e

    invoke-virtual {v6, v0}, Ls4/m;->C(I)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v9

    if-lez v9, :cond_3a

    const/16 v19, 0x1

    move-object/from16 v39, v13

    const/4 v13, 0x1

    goto :goto_1f

    :cond_3a
    const/16 v19, 0x0

    move-object/from16 v39, v13

    const/4 v13, 0x0

    :goto_1f
    invoke-static {v13, v4}, Ls4/a;->b(ZLjava/lang/Object;)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v13

    sget v1, Lm3/a;->X:I

    if-eq v13, v1, :cond_47

    move/from16 v40, v15

    if-eqz p6, :cond_3b

    sget v15, Lm3/a;->y:I

    if-ne v13, v15, :cond_3b

    move/from16 v41, v14

    goto/16 :goto_24

    :cond_3b
    sget v1, Lm3/a;->C:I

    if-ne v13, v1, :cond_3d

    add-int/lit8 v1, v0, 0x8

    invoke-virtual {v6, v1}, Ls4/m;->C(I)V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19

    .line 24
    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v1

    and-int/lit16 v1, v1, 0xc0

    shr-int/lit8 v1, v1, 0x6

    sget-object v13, Lc3/a;->b:[I

    aget v25, v13, v1

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v1

    sget-object v13, Lc3/a;->d:[I

    and-int/lit8 v15, v1, 0x38

    shr-int/lit8 v15, v15, 0x3

    aget v13, v13, v15

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3c

    add-int/lit8 v13, v13, 0x1

    :cond_3c
    move/from16 v24, v13

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v20, "audio/ac3"

    move-object/from16 v27, v12

    move-object/from16 v29, v7

    invoke-static/range {v19 .. v29}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v18

    :goto_20
    move/from16 v41, v14

    goto/16 :goto_28

    .line 25
    :cond_3d
    sget v1, Lm3/a;->E:I

    if-ne v13, v1, :cond_41

    add-int/lit8 v1, v0, 0x8

    invoke-virtual {v6, v1}, Ls4/m;->C(I)V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x2

    .line 26
    invoke-virtual {v6, v1}, Ls4/m;->D(I)V

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v1

    and-int/lit16 v1, v1, 0xc0

    shr-int/lit8 v1, v1, 0x6

    sget-object v13, Lc3/a;->b:[I

    aget v25, v13, v1

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v1

    sget-object v13, Lc3/a;->d:[I

    and-int/lit8 v15, v1, 0xe

    shr-int/lit8 v15, v15, 0x1

    aget v13, v13, v15

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3e

    add-int/lit8 v13, v13, 0x1

    :cond_3e
    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v1

    and-int/lit8 v1, v1, 0x1e

    shr-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_3f

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3f

    add-int/lit8 v13, v13, 0x2

    :cond_3f
    move/from16 v24, v13

    invoke-virtual {v6}, Ls4/m;->a()I

    move-result v1

    if-lez v1, :cond_40

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_40

    const-string v1, "audio/eac3-joc"

    move-object/from16 v20, v1

    goto :goto_21

    :cond_40
    move-object/from16 v20, v30

    :goto_21
    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v12

    move-object/from16 v29, v7

    invoke-static/range {v19 .. v29}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v1

    goto :goto_23

    .line 27
    :cond_41
    sget v1, Lm3/a;->G:I

    if-ne v13, v1, :cond_43

    add-int/lit8 v1, v0, 0x8

    invoke-virtual {v6, v1}, Ls4/m;->C(I)V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x1

    .line 28
    invoke-virtual {v6, v1}, Ls4/m;->D(I)V

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v13

    and-int/lit8 v13, v13, 0x20

    shr-int/lit8 v13, v13, 0x5

    if-ne v13, v1, :cond_42

    const v1, 0xbb80

    const v25, 0xbb80

    goto :goto_22

    :cond_42
    const v1, 0xac44

    const v25, 0xac44

    :goto_22
    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, 0x2

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v20, "audio/ac4"

    move-object/from16 v27, v12

    move-object/from16 v29, v7

    invoke-static/range {v19 .. v29}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v1

    goto :goto_23

    .line 29
    :cond_43
    sget v1, Lm3/a;->L:I

    if-ne v13, v1, :cond_44

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v5

    move/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v27, v12

    move-object/from16 v29, v7

    invoke-static/range {v19 .. v29}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v1

    :goto_23
    move-object/from16 v18, v1

    goto/16 :goto_20

    :cond_44
    sget v1, Lm3/a;->Z0:I

    if-ne v13, v1, :cond_45

    new-array v8, v9, [B

    invoke-virtual {v6, v0}, Ls4/m;->C(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v8, v1, v9}, Ls4/m;->e([BII)V

    goto/16 :goto_20

    :cond_45
    const/4 v1, 0x0

    sget v15, Lm3/a;->d1:I

    if-ne v13, v15, :cond_46

    add-int/lit8 v8, v9, -0x8

    sget-object v13, Lm3/b;->i:[B

    array-length v15, v13

    add-int/2addr v15, v8

    new-array v15, v15, [B

    move/from16 v41, v14

    array-length v14, v13

    invoke-static {v13, v1, v15, v1, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v0, 0x8

    invoke-virtual {v6, v1}, Ls4/m;->C(I)V

    array-length v1, v13

    invoke-virtual {v6, v15, v1, v8}, Ls4/m;->e([BII)V

    move-object v8, v15

    goto/16 :goto_28

    :cond_46
    move/from16 v41, v14

    sget v1, Lm3/a;->f1:I

    if-ne v9, v1, :cond_4d

    add-int/lit8 v1, v9, -0xc

    new-array v8, v1, [B

    add-int/lit8 v13, v0, 0xc

    invoke-virtual {v6, v13}, Ls4/m;->C(I)V

    const/4 v13, 0x0

    invoke-virtual {v6, v8, v13, v1}, Ls4/m;->e([BII)V

    goto :goto_28

    :cond_47
    move/from16 v41, v14

    move/from16 v40, v15

    :goto_24
    if-ne v13, v1, :cond_48

    move v1, v0

    goto :goto_27

    .line 30
    :cond_48
    iget v1, v6, Ls4/m;->b:I

    :goto_25
    sub-int v13, v1, v0

    if-ge v13, v9, :cond_4b

    .line 31
    invoke-virtual {v6, v1}, Ls4/m;->C(I)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v13

    if-lez v13, :cond_49

    const/4 v14, 0x1

    goto :goto_26

    :cond_49
    const/4 v14, 0x0

    :goto_26
    invoke-static {v14, v4}, Ls4/a;->b(ZLjava/lang/Object;)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v14

    sget v15, Lm3/a;->X:I

    if-ne v14, v15, :cond_4a

    goto :goto_27

    :cond_4a
    add-int/2addr v1, v13

    goto :goto_25

    :cond_4b
    const/4 v1, -0x1

    :goto_27
    const/4 v13, -0x1

    if-eq v1, v13, :cond_4d

    .line 32
    invoke-static {v6, v1}, Lm3/b;->a(Ls4/m;I)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [B

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-static {v1}, Ls4/c;->c([B)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4c
    move-object v8, v1

    :cond_4d
    :goto_28
    add-int/2addr v0, v9

    move-object/from16 v1, p4

    move-object/from16 v13, v39

    move/from16 v15, v40

    move/from16 v14, v41

    goto/16 :goto_1e

    :cond_4e
    move-object/from16 v39, v13

    move/from16 v41, v14

    move/from16 v40, v15

    if-nez v18, :cond_51

    if-eqz v5, :cond_51

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v0, 0x2

    const/16 v26, 0x2

    goto :goto_29

    :cond_4f
    const/4 v0, -0x1

    const/16 v26, -0x1

    :goto_29
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x1

    if-nez v8, :cond_50

    const/4 v0, 0x0

    goto :goto_2a

    :cond_50
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2a
    move-object/from16 v27, v0

    const/16 v29, 0x0

    move-object/from16 v20, v5

    move/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v28, v12

    move-object/from16 v30, v7

    invoke-static/range {v19 .. v30}, La3/p;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v18

    :cond_51
    :goto_2b
    move-object/from16 v8, p4

    move/from16 v2, v40

    move/from16 v1, v41

    goto/16 :goto_42

    :cond_52
    :goto_2c
    move-object/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v9

    move/from16 v35, v10

    move-object/from16 v39, v13

    move/from16 v41, v14

    move/from16 v40, v15

    add-int/lit8 v14, v41, 0x8

    add-int/lit8 v14, v14, 0x8

    .line 33
    invoke-virtual {v6, v14}, Ls4/m;->C(I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Ls4/m;->D(I)V

    invoke-virtual {v6}, Ls4/m;->w()I

    move-result v24

    invoke-virtual {v6}, Ls4/m;->w()I

    move-result v25

    const/16 v0, 0x32

    invoke-virtual {v6, v0}, Ls4/m;->D(I)V

    .line 34
    iget v0, v6, Ls4/m;->b:I

    .line 35
    sget v1, Lm3/a;->n0:I

    if-ne v5, v1, :cond_55

    move/from16 v2, v40

    move/from16 v1, v41

    invoke-static {v6, v1, v2}, Lm3/b;->c(Ls4/m;II)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_54

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v8, p4

    if-nez v8, :cond_53

    const/4 v9, 0x0

    goto :goto_2d

    :cond_53
    iget-object v9, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lm3/k;

    iget-object v9, v9, Lm3/k;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Le3/d;->a(Ljava/lang/String;)Le3/d;

    move-result-object v9

    :goto_2d
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lm3/k;

    aput-object v3, v39, v38

    goto :goto_2e

    :cond_54
    move-object/from16 v8, p4

    move-object v9, v8

    :goto_2e
    invoke-virtual {v6, v0}, Ls4/m;->C(I)V

    move-object/from16 v33, v9

    goto :goto_2f

    :cond_55
    move-object/from16 v8, p4

    move/from16 v2, v40

    move/from16 v1, v41

    move-object/from16 v33, v8

    :goto_2f
    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x1

    move-object/from16 v30, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v27, v13

    move/from16 v9, v31

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v31, -0x1

    :goto_30
    sub-int v10, v0, v1

    if-ge v10, v2, :cond_75

    invoke-virtual {v6, v0}, Ls4/m;->C(I)V

    .line 36
    iget v10, v6, Ls4/m;->b:I

    .line 37
    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v12

    if-nez v12, :cond_56

    .line 38
    iget v13, v6, Ls4/m;->b:I

    sub-int/2addr v13, v1

    if-ne v13, v2, :cond_56

    goto/16 :goto_40

    :cond_56
    if-lez v12, :cond_57

    const/4 v13, 0x1

    goto :goto_31

    :cond_57
    const/4 v13, 0x0

    .line 39
    :goto_31
    invoke-static {v13, v4}, Ls4/a;->b(ZLjava/lang/Object;)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v13

    sget v14, Lm3/a;->e:I

    if-ne v13, v14, :cond_5a

    if-nez v20, :cond_58

    const/4 v9, 0x1

    goto :goto_32

    :cond_58
    const/4 v9, 0x0

    :goto_32
    invoke-static {v9}, Ls4/a;->d(Z)V

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v6, v10}, Ls4/m;->C(I)V

    invoke-static {v6}, Lt4/a;->b(Ls4/m;)Lt4/a;

    move-result-object v9

    iget-object v10, v9, Lt4/a;->a:Ljava/util/List;

    iget v13, v9, Lt4/a;->b:I

    if-nez v3, :cond_59

    iget v9, v9, Lt4/a;->e:F

    move/from16 v29, v9

    :cond_59
    const-string v20, "video/avc"

    move-object/from16 v27, v10

    move v9, v13

    goto/16 :goto_3f

    :cond_5a
    sget v14, Lm3/a;->h:I

    if-ne v13, v14, :cond_5c

    if-nez v20, :cond_5b

    const/4 v9, 0x1

    goto :goto_33

    :cond_5b
    const/4 v9, 0x0

    :goto_33
    invoke-static {v9}, Ls4/a;->d(Z)V

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v6, v10}, Ls4/m;->C(I)V

    invoke-static {v6}, Lt4/d;->b(Ls4/m;)Lt4/d;

    move-result-object v9

    iget-object v10, v9, Lt4/d;->a:Ljava/util/List;

    iget v9, v9, Lt4/d;->b:I

    const-string v20, "video/hevc"

    move-object/from16 v27, v10

    goto/16 :goto_3f

    :cond_5c
    sget v14, Lm3/a;->r:I

    if-eq v13, v14, :cond_6f

    sget v14, Lm3/a;->s:I

    if-ne v13, v14, :cond_5d

    goto/16 :goto_3a

    :cond_5d
    sget v14, Lm3/a;->k:I

    if-ne v13, v14, :cond_60

    if-nez v20, :cond_5e

    const/4 v10, 0x1

    goto :goto_34

    :cond_5e
    const/4 v10, 0x0

    :goto_34
    invoke-static {v10}, Ls4/a;->d(Z)V

    sget v10, Lm3/a;->i:I

    if-ne v5, v10, :cond_5f

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_36

    :cond_5f
    const-string v10, "video/x-vnd.on2.vp9"

    goto :goto_36

    :cond_60
    sget v14, Lm3/a;->m:I

    if-ne v13, v14, :cond_62

    if-nez v20, :cond_61

    const/4 v10, 0x1

    goto :goto_35

    :cond_61
    const/4 v10, 0x0

    :goto_35
    invoke-static {v10}, Ls4/a;->d(Z)V

    const-string v10, "video/av01"

    :goto_36
    move-object/from16 v20, v10

    goto/16 :goto_3f

    :cond_62
    sget v14, Lm3/a;->u:I

    if-ne v13, v14, :cond_64

    if-nez v20, :cond_63

    const/4 v10, 0x1

    goto :goto_37

    :cond_63
    const/4 v10, 0x0

    :goto_37
    invoke-static {v10}, Ls4/a;->d(Z)V

    const-string v10, "video/3gpp"

    goto :goto_36

    :cond_64
    sget v14, Lm3/a;->X:I

    if-ne v13, v14, :cond_66

    if-nez v20, :cond_65

    const/4 v13, 0x1

    goto :goto_38

    :cond_65
    const/4 v13, 0x0

    :goto_38
    invoke-static {v13}, Ls4/a;->d(Z)V

    invoke-static {v6, v10}, Lm3/b;->a(Ls4/m;I)Landroid/util/Pair;

    move-result-object v10

    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v20, v13

    check-cast v20, Ljava/lang/String;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, [B

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    goto/16 :goto_3f

    :cond_66
    sget v14, Lm3/a;->w0:I

    if-ne v13, v14, :cond_67

    add-int/lit8 v10, v10, 0x8

    .line 40
    invoke-virtual {v6, v10}, Ls4/m;->C(I)V

    invoke-virtual {v6}, Ls4/m;->u()I

    move-result v3

    invoke-virtual {v6}, Ls4/m;->u()I

    move-result v10

    int-to-float v3, v3

    int-to-float v10, v10

    div-float v29, v3, v10

    const/4 v3, 0x1

    goto/16 :goto_3f

    .line 41
    :cond_67
    sget v14, Lm3/a;->W0:I

    if-ne v13, v14, :cond_6a

    add-int/lit8 v13, v10, 0x8

    :goto_39
    sub-int v14, v13, v10

    if-ge v14, v12, :cond_69

    .line 42
    invoke-virtual {v6, v13}, Ls4/m;->C(I)V

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v14

    invoke-virtual {v6}, Ls4/m;->f()I

    move-result v15

    move/from16 v19, v3

    sget v3, Lm3/a;->X0:I

    if-ne v15, v3, :cond_68

    iget-object v3, v6, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    add-int/2addr v14, v13

    invoke-static {v3, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    move-object/from16 v30, v3

    goto/16 :goto_3e

    :cond_68
    add-int/2addr v13, v14

    move/from16 v3, v19

    goto :goto_39

    :cond_69
    move/from16 v19, v3

    const/16 v30, 0x0

    goto/16 :goto_3f

    :cond_6a
    move/from16 v19, v3

    .line 43
    sget v3, Lm3/a;->V0:I

    if-ne v13, v3, :cond_74

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v3

    const/4 v10, 0x3

    invoke-virtual {v6, v10}, Ls4/m;->D(I)V

    if-nez v3, :cond_74

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v3

    if-eqz v3, :cond_6e

    const/4 v13, 0x1

    if-eq v3, v13, :cond_6d

    const/4 v13, 0x2

    if-eq v3, v13, :cond_6c

    if-eq v3, v10, :cond_6b

    goto/16 :goto_3e

    :cond_6b
    const/16 v31, 0x3

    goto/16 :goto_3e

    :cond_6c
    const/16 v31, 0x2

    goto :goto_3e

    :cond_6d
    const/16 v31, 0x1

    goto :goto_3e

    :cond_6e
    const/16 v31, 0x0

    goto :goto_3e

    :cond_6f
    :goto_3a
    move/from16 v19, v3

    const/4 v3, 0x2

    .line 44
    invoke-virtual {v6, v3}, Ls4/m;->D(I)V

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v3

    shr-int/lit8 v10, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    const/4 v13, 0x5

    shl-int/2addr v3, v13

    invoke-virtual {v6}, Ls4/m;->r()I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    and-int/lit8 v14, v14, 0x1f

    or-int/2addr v3, v14

    const/4 v14, 0x4

    if-eq v10, v14, :cond_73

    if-ne v10, v13, :cond_70

    goto :goto_3b

    :cond_70
    const/16 v13, 0x8

    if-ne v10, v13, :cond_71

    const-string v13, "hev1"

    goto :goto_3c

    :cond_71
    const/16 v13, 0x9

    if-ne v10, v13, :cond_72

    const-string v13, "avc3"

    goto :goto_3c

    :cond_72
    const/4 v3, 0x0

    goto :goto_3d

    :cond_73
    :goto_3b
    const-string v13, "dvhe"

    :goto_3c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".0"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ls4/m;

    invoke-direct {v14, v10, v3, v13}, Ls4/m;-><init>(IILjava/lang/String;)V

    move-object v3, v14

    :goto_3d
    if-eqz v3, :cond_74

    .line 45
    iget v10, v3, Ls4/m;->b:I

    const/4 v13, 0x5

    if-ne v10, v13, :cond_74

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const-string v20, "video/dolby-vision"

    :cond_74
    :goto_3e
    move/from16 v3, v19

    :goto_3f
    add-int/2addr v0, v12

    goto/16 :goto_30

    :cond_75
    :goto_40
    if-nez v20, :cond_76

    goto :goto_41

    :cond_76
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v32, 0x0

    move/from16 v28, v37

    invoke-static/range {v19 .. v33}, La3/p;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILt4/b;Le3/d;)La3/p;

    move-result-object v18

    :goto_41
    move/from16 v31, v9

    :goto_42
    move-object v12, v8

    :goto_43
    add-int v14, v1, v2

    .line 46
    invoke-virtual {v6, v14}, Ls4/m;->C(I)V

    add-int/lit8 v9, v38, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v4, p2

    move-object v1, v8

    move/from16 v10, v35

    move-object/from16 v2, v36

    move/from16 v3, v37

    move-object/from16 v13, v39

    const-wide/16 v14, 0x0

    move/from16 v8, p1

    goto/16 :goto_e

    :cond_77
    move-object/from16 v36, v2

    move-wide/from16 p2, v4

    move/from16 v35, v10

    move-object/from16 v39, v13

    if-nez p5, :cond_7e

    .line 47
    sget v0, Lm3/a;->d0:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v0

    if-eqz v0, :cond_7d

    .line 48
    sget v1, Lm3/a;->e0:I

    invoke-virtual {v0, v1}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v0

    if-nez v0, :cond_78

    goto :goto_47

    :cond_78
    iget-object v0, v0, Lm3/a$b;->g1:Ls4/m;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0}, Ls4/m;->u()I

    move-result v2

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_44
    if-ge v5, v2, :cond_7c

    const/4 v6, 0x1

    if-ne v1, v6, :cond_79

    invoke-virtual {v0}, Ls4/m;->v()J

    move-result-wide v7

    goto :goto_45

    :cond_79
    invoke-virtual {v0}, Ls4/m;->s()J

    move-result-wide v7

    :goto_45
    aput-wide v7, v3, v5

    if-ne v1, v6, :cond_7a

    invoke-virtual {v0}, Ls4/m;->l()J

    move-result-wide v6

    goto :goto_46

    :cond_7a
    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v6

    int-to-long v6, v6

    :goto_46
    aput-wide v6, v4, v5

    .line 49
    iget-object v6, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    iget v7, v0, Ls4/m;->b:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Ls4/m;->b:I

    aget-byte v7, v6, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ls4/m;->b:I

    aget-byte v6, v6, v8

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7b

    const/4 v6, 0x2

    .line 50
    invoke-virtual {v0, v6}, Ls4/m;->D(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_7b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_48

    :cond_7d
    :goto_47
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 51
    :goto_48
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    goto :goto_49

    :cond_7e
    const/4 v1, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v21

    :goto_49
    if-nez v18, :cond_7f

    goto :goto_4a

    :cond_7f
    new-instance v1, Lm3/j;

    move-object/from16 v0, v36

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v8, v1

    move v9, v11

    move/from16 v10, v35

    move-wide v11, v2

    move-object/from16 v0, v39

    move-wide/from16 v13, p2

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move/from16 v18, v34

    move-object/from16 v19, v0

    move/from16 v20, v31

    invoke-direct/range {v8 .. v22}, Lm3/j;-><init>(IIJJJLa3/p;I[Lm3/k;I[J[J)V

    :goto_4a
    return-object v1
.end method
