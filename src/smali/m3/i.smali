.class public final Lm3/i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [I

    const-string v1, "isom"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const-string v1, "iso2"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const-string v1, "iso3"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    const-string v1, "iso4"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    const-string v1, "iso5"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    aput v1, v0, v2

    const-string v1, "iso6"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    aput v1, v0, v2

    const-string v1, "avc1"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    aput v1, v0, v2

    const-string v1, "hvc1"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    aput v1, v0, v2

    const-string v1, "hev1"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x8

    aput v1, v0, v2

    const-string v1, "av01"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x9

    aput v1, v0, v2

    const-string v1, "mp41"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xa

    aput v1, v0, v2

    const-string v1, "mp42"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xb

    aput v1, v0, v2

    const-string v1, "3g2a"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xc

    aput v1, v0, v2

    const-string v1, "3g2b"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xd

    aput v1, v0, v2

    const-string v1, "3gr6"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xe

    aput v1, v0, v2

    const-string v1, "3gs6"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xf

    aput v1, v0, v2

    const-string v1, "3ge6"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x10

    aput v1, v0, v2

    const-string v1, "3gg6"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x11

    aput v1, v0, v2

    const-string v1, "M4V "

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x12

    aput v1, v0, v2

    const-string v1, "M4A "

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x13

    aput v1, v0, v2

    const-string v1, "f4v "

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x14

    aput v1, v0, v2

    const-string v1, "kddi"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x15

    aput v1, v0, v2

    const-string v1, "M4VP"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x16

    aput v1, v0, v2

    const-string v1, "qt  "

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x17

    aput v1, v0, v2

    const-string v1, "MSNV"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x18

    aput v1, v0, v2

    const-string v1, "dby1"

    invoke-static {v1}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x19

    aput v1, v0, v2

    sput-object v0, Lm3/i;->a:[I

    return-void
.end method

.method public static a(Lh3/d;Z)Z
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lh3/d;->c:J

    const-wide/16 v3, 0x1000

    const-wide/16 v5, -0x1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_1

    cmp-long v8, v1, v3

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :cond_1
    :goto_0
    long-to-int v4, v3

    .line 2
    new-instance v3, Ls4/m;

    const/16 v8, 0x40

    invoke-direct {v3, v8}, Ls4/m;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v9, v4, :cond_13

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Ls4/m;->y(I)V

    iget-object v13, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v13, [B

    .line 3
    invoke-virtual {v0, v13, v8, v12, v8}, Lh3/d;->d([BIIZ)Z

    .line 4
    invoke-virtual {v3}, Ls4/m;->s()J

    move-result-wide v13

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v15

    const-wide/16 v16, 0x1

    const/16 v11, 0x10

    cmp-long v18, v13, v16

    if-nez v18, :cond_2

    iget-object v13, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v13, [B

    .line 5
    invoke-virtual {v0, v13, v12, v12, v8}, Lh3/d;->d([BIIZ)Z

    .line 6
    invoke-virtual {v3, v11}, Ls4/m;->B(I)V

    invoke-virtual {v3}, Ls4/m;->l()J

    move-result-wide v13

    move/from16 v16, v9

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const-wide/16 v16, 0x0

    cmp-long v11, v13, v16

    move/from16 v16, v9

    if-nez v11, :cond_3

    .line 7
    iget-wide v8, v0, Lh3/d;->c:J

    cmp-long v17, v8, v5

    if-eqz v17, :cond_3

    .line 8
    invoke-virtual/range {p0 .. p0}, Lh3/d;->c()J

    move-result-wide v13

    sub-long/2addr v8, v13

    int-to-long v13, v12

    add-long/2addr v13, v8

    :cond_3
    const/16 v8, 0x8

    :goto_2
    move/from16 v9, v16

    if-eqz v7, :cond_4

    int-to-long v5, v9

    add-long/2addr v5, v13

    cmp-long v18, v5, v1

    if-lez v18, :cond_4

    const/4 v5, 0x0

    return v5

    :cond_4
    int-to-long v5, v8

    cmp-long v18, v13, v5

    if-gez v18, :cond_5

    const/4 v11, 0x0

    return v11

    :cond_5
    add-int/2addr v9, v8

    sget v8, Lm3/a;->R:I

    if-ne v15, v8, :cond_7

    long-to-int v5, v13

    add-int/2addr v4, v5

    if-eqz v7, :cond_6

    int-to-long v5, v4

    cmp-long v8, v5, v1

    if-lez v8, :cond_6

    long-to-int v4, v1

    :cond_6
    :goto_3
    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    sget v8, Lm3/a;->Y:I

    if-eq v15, v8, :cond_12

    sget v8, Lm3/a;->a0:I

    if-ne v15, v8, :cond_8

    goto/16 :goto_9

    :cond_8
    int-to-long v11, v9

    add-long/2addr v11, v13

    sub-long/2addr v11, v5

    move/from16 v19, v9

    int-to-long v8, v4

    cmp-long v20, v11, v8

    if-ltz v20, :cond_9

    goto :goto_a

    :cond_9
    sub-long/2addr v13, v5

    long-to-int v5, v13

    add-int v9, v19, v5

    sget v6, Lm3/a;->b:I

    if-ne v15, v6, :cond_11

    const/16 v6, 0x8

    if-ge v5, v6, :cond_a

    const/4 v6, 0x0

    return v6

    :cond_a
    const/4 v6, 0x0

    invoke-virtual {v3, v5}, Ls4/m;->y(I)V

    iget-object v8, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    .line 9
    invoke-virtual {v0, v8, v6, v5, v6}, Lh3/d;->d([BIIZ)Z

    .line 10
    div-int/lit8 v5, v5, 0x4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_10

    const/4 v8, 0x1

    if-ne v6, v8, :cond_b

    const/4 v12, 0x4

    invoke-virtual {v3, v12}, Ls4/m;->D(I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v12

    ushr-int/lit8 v13, v12, 0x8

    const-string v14, "3gp"

    .line 11
    invoke-static {v14}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v14

    if-ne v13, v14, :cond_c

    goto :goto_6

    :cond_c
    sget-object v13, Lm3/i;->a:[I

    array-length v14, v13

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_e

    aget v8, v13, v15

    if-ne v8, v12, :cond_d

    const/4 v8, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x1

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    :goto_8
    const/4 v6, 0x0

    if-nez v10, :cond_6

    return v6

    :cond_11
    const/4 v6, 0x0

    if-eqz v5, :cond_6

    .line 12
    invoke-virtual {v0, v5, v6}, Lh3/d;->a(IZ)Z

    goto :goto_3

    :cond_12
    :goto_9
    const/4 v6, 0x0

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_b
    if-eqz v10, :cond_14

    move/from16 v0, p1

    if-ne v0, v5, :cond_14

    const/4 v8, 0x1

    goto :goto_c

    :cond_14
    const/4 v8, 0x0

    :goto_c
    return v8
.end method
