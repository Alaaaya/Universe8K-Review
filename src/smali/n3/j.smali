.class public final Ln3/j;
.super Ln3/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/j$a;
    }
.end annotation


# instance fields
.field public n:Ln3/j$a;

.field public o:I

.field public p:Z

.field public q:Ln3/k$c;

.field public r:Ln3/k$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln3/h;-><init>()V

    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Ln3/h;->g:J

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Ln3/j;->p:Z

    iget-object p1, p0, Ln3/j;->q:Ln3/k$c;

    if-eqz p1, :cond_1

    iget v2, p1, Ln3/k$c;->d:I

    :cond_1
    iput v2, p0, Ln3/j;->o:I

    return-void
.end method

.method public d(Ls4/m;)J
    .locals 11

    iget-object v0, p1, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    const/4 v3, 0x1

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    check-cast v0, [B

    aget-byte v0, v0, v2

    iget-object v1, p0, Ln3/j;->n:Ln3/j$a;

    .line 1
    iget v4, v1, Ln3/j$a;->d:I

    shr-int/2addr v0, v3

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0xff

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v4, v1, Ln3/j$a;->c:[Ln3/k$b;

    aget-object v0, v4, v0

    iget-boolean v0, v0, Ln3/k$b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Ln3/j$a;->a:Ln3/k$c;

    iget v0, v0, Ln3/k$c;->d:I

    goto :goto_0

    :cond_1
    iget-object v0, v1, Ln3/j$a;->a:Ln3/k$c;

    iget v0, v0, Ln3/k$c;->e:I

    .line 2
    :goto_0
    iget-boolean v1, p0, Ln3/j;->p:Z

    if-eqz v1, :cond_2

    iget v1, p0, Ln3/j;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x4

    :cond_2
    int-to-long v1, v2

    .line 3
    iget v4, p1, Ls4/m;->c:I

    add-int/lit8 v4, v4, 0x4

    .line 4
    invoke-virtual {p1, v4}, Ls4/m;->B(I)V

    iget-object v4, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    .line 5
    iget p1, p1, Ls4/m;->c:I

    add-int/lit8 v6, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    .line 6
    aput-byte v9, v4, v6

    add-int/lit8 v6, p1, -0x3

    ushr-long v9, v1, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v4, p1

    .line 7
    iput-boolean v3, p0, Ln3/j;->p:Z

    iput v0, p0, Ln3/j;->o:I

    return-wide v1
.end method

.method public e(Ls4/m;JLn3/h$b;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln3/j;->n:Ln3/j$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 1
    :cond_0
    iget-object v2, v0, Ln3/j;->q:Ln3/k$c;

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v2, :cond_2

    .line 2
    invoke-static {v5, v1, v3}, Ln3/k;->b(ILs4/m;Z)Z

    invoke-virtual/range {p1 .. p1}, Ls4/m;->i()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ls4/m;->i()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Ls4/m;->h()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Ls4/m;->h()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Ls4/m;->h()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v2

    and-int/lit8 v3, v2, 0xf

    int-to-double v5, v3

    move/from16 p2, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v3, v5

    and-int/lit16 v2, v2, 0xf0

    shr-int/2addr v2, v4

    int-to-double v4, v2

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-lez v4, :cond_1

    const/4 v4, 0x1

    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_0
    iget-object v4, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    .line 3
    iget v1, v1, Ls4/m;->c:I

    .line 4
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v18

    new-instance v1, Ln3/k$c;

    move-object v6, v1

    move/from16 v14, p2

    move v15, v3

    move/from16 v16, v2

    invoke-direct/range {v6 .. v18}, Ln3/k$c;-><init>(JIJIIIIIZ[B)V

    .line 5
    iput-object v1, v0, Ln3/j;->q:Ln3/k$c;

    goto :goto_2

    :cond_2
    iget-object v2, v0, Ln3/j;->r:Ln3/k$a;

    const/4 v3, 0x3

    if-nez v2, :cond_5

    const/4 v2, 0x0

    .line 6
    invoke-static {v3, v1, v2}, Ln3/k;->b(ILs4/m;Z)Z

    invoke-virtual/range {p1 .. p1}, Ls4/m;->i()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0xb

    invoke-virtual/range {p1 .. p1}, Ls4/m;->i()J

    move-result-wide v5

    long-to-int v7, v5

    new-array v7, v7, [Ljava/lang/String;

    add-int/2addr v3, v4

    const/4 v4, 0x0

    :goto_1
    int-to-long v8, v4

    cmp-long v10, v8, v5

    if-gez v10, :cond_3

    invoke-virtual/range {p1 .. p1}, Ls4/m;->i()J

    move-result-wide v8

    long-to-int v9, v8

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v9}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aget-object v8, v7, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v3, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    new-instance v1, Ln3/k$a;

    invoke-direct {v1, v2, v7, v3}, Ln3/k$a;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 7
    iput-object v1, v0, Ln3/j;->r:Ln3/k$a;

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_1d

    .line 8
    :cond_4
    new-instance v1, La3/v;

    const-string v2, "framing bit expected to be set"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_5
    iget v2, v1, Ls4/m;->c:I

    .line 10
    new-array v8, v2, [B

    iget-object v3, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v5, 0x0

    invoke-static {v3, v5, v8, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Ln3/j;->q:Ln3/k$c;

    iget v2, v2, Ln3/k$c;->a:I

    const/4 v3, 0x5

    .line 11
    invoke-static {v3, v1, v5}, Ln3/k;->b(ILs4/m;Z)Z

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    new-instance v7, Ln3/i;

    iget-object v9, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v9, [B

    const/4 v10, 0x0

    invoke-direct {v7, v9, v5, v10}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    .line 12
    iget v1, v1, Ls4/m;->b:I

    mul-int/lit8 v1, v1, 0x8

    .line 13
    invoke-virtual {v7, v1}, Ln3/i;->q(I)V

    const/4 v1, 0x0

    :goto_3
    const/16 v9, 0x10

    const/16 v10, 0x18

    if-ge v1, v6, :cond_11

    .line 14
    invoke-virtual {v7, v10}, Ln3/i;->h(I)I

    move-result v11

    const v12, 0x564342

    if-ne v11, v12, :cond_10

    invoke-virtual {v7, v9}, Ln3/i;->h(I)I

    move-result v9

    invoke-virtual {v7, v10}, Ln3/i;->h(I)I

    move-result v10

    new-array v11, v10, [J

    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v12

    :goto_4
    if-ge v5, v10, :cond_a

    if-eqz v12, :cond_7

    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v7, v3}, Ln3/i;->h(I)I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    int-to-long v13, v15

    aput-wide v13, v11, v5

    goto :goto_5

    :cond_6
    const-wide/16 v13, 0x0

    aput-wide v13, v11, v5

    goto :goto_5

    :cond_7
    const-wide/16 v13, 0x0

    invoke-virtual {v7, v3}, Ln3/i;->h(I)I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    int-to-long v13, v15

    aput-wide v13, v11, v5

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v3}, Ln3/i;->h(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v10, :cond_a

    sub-int v12, v10, v5

    invoke-static {v12}, Ln3/k;->a(I)I

    move-result v12

    invoke-virtual {v7, v12}, Ln3/i;->h(I)I

    move-result v12

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_9

    if-ge v5, v10, :cond_9

    int-to-long v14, v3

    aput-wide v14, v11, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v3

    const/4 v5, 0x2

    if-gt v3, v5, :cond_f

    const/4 v11, 0x1

    if-eq v3, v11, :cond_b

    if-ne v3, v5, :cond_e

    :cond_b
    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ln3/i;->q(I)V

    invoke-virtual {v7, v5}, Ln3/i;->q(I)V

    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v7, v11}, Ln3/i;->q(I)V

    if-ne v3, v11, :cond_d

    if-eqz v9, :cond_c

    int-to-long v10, v10

    int-to-long v12, v9

    long-to-double v9, v10

    long-to-double v11, v12

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double/2addr v13, v11

    .line 15
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-long v13, v9

    goto :goto_8

    :cond_c
    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_d
    int-to-long v10, v10

    int-to-long v12, v9

    mul-long v13, v10, v12

    :goto_8
    int-to-long v9, v5

    mul-long v9, v9, v13

    long-to-int v3, v9

    .line 16
    invoke-virtual {v7, v3}, Ln3/i;->q(I)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    new-instance v1, La3/v;

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-static {v2, v3}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, La3/v;

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Ln3/i;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v1, 0x6

    .line 17
    invoke-virtual {v7, v1}, Ln3/i;->h(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v3, :cond_13

    invoke-virtual {v7, v9}, Ln3/i;->h(I)I

    move-result v6

    if-nez v6, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    new-instance v1, La3/v;

    const-string v2, "placeholder of time domain transforms not zeroed out"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_13
    invoke-virtual {v7, v1}, Ln3/i;->h(I)I

    move-result v3

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_1d

    invoke-virtual {v7, v9}, Ln3/i;->h(I)I

    move-result v1

    if-eqz v1, :cond_1b

    if-ne v1, v5, :cond_1a

    const/4 v1, 0x5

    invoke-virtual {v7, v1}, Ln3/i;->h(I)I

    move-result v1

    new-array v5, v1, [I

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_b
    if-ge v9, v1, :cond_15

    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v11

    aput v11, v5, v9

    aget v11, v5, v9

    if-le v11, v10, :cond_14

    aget v10, v5, v9

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_15
    add-int/lit8 v10, v10, 0x1

    new-array v9, v10, [I

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v10, :cond_18

    const/4 v12, 0x3

    invoke-virtual {v7, v12}, Ln3/i;->h(I)I

    move-result v12

    const/4 v13, 0x1

    add-int/lit8 v12, v12, 0x1

    aput v12, v9, v11

    const/4 v12, 0x2

    invoke-virtual {v7, v12}, Ln3/i;->h(I)I

    move-result v12

    const/16 v14, 0x8

    if-lez v12, :cond_16

    invoke-virtual {v7, v14}, Ln3/i;->q(I)V

    :cond_16
    const/4 v15, 0x0

    :goto_d
    shl-int/2addr v13, v12

    if-ge v15, v13, :cond_17

    invoke-virtual {v7, v14}, Ln3/i;->q(I)V

    add-int/lit8 v15, v15, 0x1

    const/16 v14, 0x8

    const/4 v13, 0x1

    goto :goto_d

    :cond_17
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_18
    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Ln3/i;->q(I)V

    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v11, v1, :cond_1c

    aget v14, v5, v11

    aget v14, v9, v14

    add-int/2addr v12, v14

    :goto_f
    if-ge v13, v12, :cond_19

    invoke-virtual {v7, v10}, Ln3/i;->q(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1a
    new-instance v2, La3/v;

    const-string v3, "floor type greater than 1 not decodable: "

    invoke-static {v3, v1}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Ln3/i;->q(I)V

    const/16 v5, 0x10

    invoke-virtual {v7, v5}, Ln3/i;->q(I)V

    invoke-virtual {v7, v5}, Ln3/i;->q(I)V

    const/4 v5, 0x6

    invoke-virtual {v7, v5}, Ln3/i;->q(I)V

    invoke-virtual {v7, v1}, Ln3/i;->q(I)V

    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v5, :cond_1c

    invoke-virtual {v7, v1}, Ln3/i;->q(I)V

    add-int/lit8 v9, v9, 0x1

    const/16 v1, 0x8

    goto :goto_10

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x1

    const/16 v9, 0x10

    goto/16 :goto_a

    .line 19
    :cond_1d
    invoke-virtual {v7, v1}, Ln3/i;->h(I)I

    move-result v3

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v3, :cond_24

    const/16 v9, 0x10

    invoke-virtual {v7, v9}, Ln3/i;->h(I)I

    move-result v9

    const/4 v10, 0x2

    if-gt v9, v10, :cond_23

    const/16 v9, 0x18

    invoke-virtual {v7, v9}, Ln3/i;->q(I)V

    invoke-virtual {v7, v9}, Ln3/i;->q(I)V

    invoke-virtual {v7, v9}, Ln3/i;->q(I)V

    invoke-virtual {v7, v1}, Ln3/i;->h(I)I

    move-result v1

    add-int/2addr v1, v5

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, Ln3/i;->q(I)V

    new-array v9, v1, [I

    const/4 v10, 0x0

    :goto_12
    const/4 v11, 0x3

    if-ge v10, v1, :cond_1f

    invoke-virtual {v7, v11}, Ln3/i;->h(I)I

    move-result v11

    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v12

    if-eqz v12, :cond_1e

    const/4 v12, 0x5

    invoke-virtual {v7, v12}, Ln3/i;->h(I)I

    move-result v12

    goto :goto_13

    :cond_1e
    const/4 v12, 0x0

    :goto_13
    mul-int/lit8 v12, v12, 0x8

    add-int/2addr v12, v11

    aput v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1f
    const/4 v10, 0x0

    :goto_14
    if-ge v10, v1, :cond_22

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v5, :cond_21

    aget v12, v9, v10

    const/4 v13, 0x1

    shl-int/2addr v13, v11

    and-int/2addr v12, v13

    if-eqz v12, :cond_20

    invoke-virtual {v7, v5}, Ln3/i;->q(I)V

    :cond_20
    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x8

    goto :goto_15

    :cond_21
    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x8

    goto :goto_14

    :cond_22
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x1

    goto :goto_11

    :cond_23
    new-instance v1, La3/v;

    const-string v2, "residueType greater than 2 is not decodable"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    .line 20
    :cond_24
    invoke-virtual {v7, v1}, Ln3/i;->h(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_2b

    const/16 v5, 0x10

    invoke-virtual {v7, v5}, Ln3/i;->h(I)I

    move-result v5

    if-eqz v5, :cond_25

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mapping type other than 0 not supported: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VorbisUtil"

    .line 21
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    .line 22
    :cond_25
    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_26
    const/4 v5, 0x1

    :goto_17
    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v6

    if-eqz v6, :cond_27

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Ln3/i;->h(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v6, :cond_27

    add-int/lit8 v10, v2, -0x1

    invoke-static {v10}, Ln3/k;->a(I)I

    move-result v11

    invoke-virtual {v7, v11}, Ln3/i;->q(I)V

    invoke-static {v10}, Ln3/k;->a(I)I

    move-result v10

    invoke-virtual {v7, v10}, Ln3/i;->q(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_27
    const/4 v6, 0x2

    invoke-virtual {v7, v6}, Ln3/i;->h(I)I

    move-result v6

    if-nez v6, :cond_2a

    const/4 v6, 0x1

    if-le v5, v6, :cond_28

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v2, :cond_28

    invoke-virtual {v7, v4}, Ln3/i;->q(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_28
    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_29

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Ln3/i;->q(I)V

    invoke-virtual {v7, v9}, Ln3/i;->q(I)V

    invoke-virtual {v7, v9}, Ln3/i;->q(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_29
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2a
    new-instance v1, La3/v;

    const-string v2, "to reserved bits must be zero after mapping coupling steps"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    const/4 v1, 0x6

    .line 23
    invoke-virtual {v7, v1}, Ln3/i;->h(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-array v9, v1, [Ln3/k$b;

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_2c

    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v3

    const/16 v4, 0x10

    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v5

    invoke-virtual {v7, v4}, Ln3/i;->h(I)I

    move-result v4

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Ln3/i;->h(I)I

    move-result v6

    new-instance v10, Ln3/k$b;

    invoke-direct {v10, v3, v5, v4, v6}, Ln3/k$b;-><init>(ZIII)V

    aput-object v10, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 24
    :cond_2c
    invoke-virtual {v7}, Ln3/i;->g()Z

    move-result v2

    if-eqz v2, :cond_2e

    add-int/lit8 v1, v1, -0x1

    .line 25
    invoke-static {v1}, Ln3/k;->a(I)I

    move-result v10

    new-instance v1, Ln3/j$a;

    iget-object v6, v0, Ln3/j;->q:Ln3/k$c;

    iget-object v7, v0, Ln3/j;->r:Ln3/k$a;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Ln3/j$a;-><init>(Ln3/k$c;Ln3/k$a;[B[Ln3/k$b;I)V

    .line 26
    :goto_1d
    iput-object v1, v0, Ln3/j;->n:Ln3/j$a;

    if-nez v1, :cond_2d

    const/4 v1, 0x1

    return v1

    :cond_2d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Ln3/j;->n:Ln3/j$a;

    iget-object v1, v1, Ln3/j$a;->a:Ln3/k$c;

    iget-object v1, v1, Ln3/k$c;->f:[B

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ln3/j;->n:Ln3/j$a;

    iget-object v1, v1, Ln3/j$a;->b:[B

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v1, v0, Ln3/j;->n:Ln3/j$a;

    iget-object v1, v1, Ln3/j$a;->a:Ln3/k$c;

    iget v5, v1, Ln3/k$c;->c:I

    const/4 v6, -0x1

    iget v7, v1, Ln3/k$c;->a:I

    iget-wide v10, v1, Ln3/k$c;->b:J

    long-to-int v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "audio/vorbis"

    invoke-static/range {v2 .. v12}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v1

    move-object/from16 v2, p4

    iput-object v1, v2, Ln3/h$b;->a:La3/p;

    const/4 v1, 0x1

    return v1

    .line 27
    :cond_2e
    new-instance v1, La3/v;

    const-string v2, "framing bit after modes not set as expected"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public f(Z)V
    .locals 0

    invoke-super {p0, p1}, Ln3/h;->f(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ln3/j;->n:Ln3/j$a;

    iput-object p1, p0, Ln3/j;->q:Ln3/k$c;

    iput-object p1, p0, Ln3/j;->r:Ln3/k$a;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Ln3/j;->o:I

    iput-boolean p1, p0, Ln3/j;->p:Z

    return-void
.end method
