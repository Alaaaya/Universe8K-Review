.class public final La3/u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:La3/i0$b;

.field public final b:La3/i0$c;

.field public c:J

.field public d:La3/i0;

.field public e:I

.field public f:Z

.field public g:La3/s;

.field public h:La3/s;

.field public i:La3/s;

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La3/i0$b;

    invoke-direct {v0}, La3/i0$b;-><init>()V

    iput-object v0, p0, La3/u;->a:La3/i0$b;

    new-instance v0, La3/i0$c;

    invoke-direct {v0}, La3/i0$c;-><init>()V

    iput-object v0, p0, La3/u;->b:La3/i0$c;

    sget-object v0, La3/i0;->a:La3/i0;

    iput-object v0, p0, La3/u;->d:La3/i0;

    return-void
.end method


# virtual methods
.method public a()La3/s;
    .locals 2

    iget-object v0, p0, La3/u;->g:La3/s;

    if-eqz v0, :cond_2

    iget-object v1, p0, La3/u;->h:La3/s;

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v1, v0, La3/s;->k:La3/s;

    .line 2
    iput-object v1, p0, La3/u;->h:La3/s;

    :cond_0
    invoke-virtual {v0}, La3/s;->g()V

    iget v0, p0, La3/u;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La3/u;->j:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, La3/u;->i:La3/s;

    iget-object v0, p0, La3/u;->g:La3/s;

    iget-object v1, v0, La3/s;->b:Ljava/lang/Object;

    iput-object v1, p0, La3/u;->k:Ljava/lang/Object;

    iget-object v0, v0, La3/s;->f:La3/t;

    iget-object v0, v0, La3/t;->a:Ly3/g$a;

    iget-wide v0, v0, Ly3/g$a;->d:J

    iput-wide v0, p0, La3/u;->l:J

    :cond_1
    iget-object v0, p0, La3/u;->g:La3/s;

    .line 3
    iget-object v0, v0, La3/s;->k:La3/s;

    .line 4
    iput-object v0, p0, La3/u;->g:La3/s;

    goto :goto_0

    :cond_2
    iget-object v0, p0, La3/u;->i:La3/s;

    iput-object v0, p0, La3/u;->g:La3/s;

    iput-object v0, p0, La3/u;->h:La3/s;

    :goto_0
    iget-object v0, p0, La3/u;->g:La3/s;

    return-object v0
.end method

.method public b(Z)V
    .locals 4

    invoke-virtual {p0}, La3/u;->d()La3/s;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, v0, La3/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, La3/u;->k:Ljava/lang/Object;

    iget-object p1, v0, La3/s;->f:La3/t;

    iget-object p1, p1, La3/t;->a:Ly3/g$a;

    iget-wide v2, p1, Ly3/g$a;->d:J

    iput-wide v2, p0, La3/u;->l:J

    invoke-virtual {v0}, La3/s;->g()V

    invoke-virtual {p0, v0}, La3/u;->l(La3/s;)Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iput-object v1, p0, La3/u;->k:Ljava/lang/Object;

    :cond_2
    :goto_1
    iput-object v1, p0, La3/u;->g:La3/s;

    iput-object v1, p0, La3/u;->i:La3/s;

    iput-object v1, p0, La3/u;->h:La3/s;

    const/4 p1, 0x0

    iput p1, p0, La3/u;->j:I

    return-void
.end method

.method public final c(La3/s;J)La3/t;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v0, La3/s;->f:La3/t;

    .line 1
    iget-wide v2, v0, La3/s;->n:J

    .line 2
    iget-wide v4, v1, La3/t;->e:J

    add-long/2addr v2, v4

    sub-long v2, v2, p2

    iget-boolean v4, v1, La3/t;->f:Z

    const/4 v5, 0x1

    const/4 v6, -0x1

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v8, La3/u;->d:La3/i0;

    iget-object v11, v1, La3/t;->a:Ly3/g$a;

    iget-object v11, v11, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v13

    iget-object v12, v8, La3/u;->d:La3/i0;

    iget-object v14, v8, La3/u;->a:La3/i0$b;

    iget-object v15, v8, La3/u;->b:La3/i0$c;

    iget v4, v8, La3/u;->e:I

    iget-boolean v11, v8, La3/u;->f:Z

    move/from16 v16, v4

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, La3/i0;->d(ILa3/i0$b;La3/i0$c;IZ)I

    move-result v4

    if-ne v4, v6, :cond_0

    return-object v7

    :cond_0
    iget-object v6, v8, La3/u;->d:La3/i0;

    iget-object v11, v8, La3/u;->a:La3/i0$b;

    invoke-virtual {v6, v4, v11, v5}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object v5

    iget v14, v5, La3/i0$b;->b:I

    iget-object v5, v8, La3/u;->a:La3/i0$b;

    iget-object v5, v5, La3/i0$b;->a:Ljava/lang/Object;

    iget-object v1, v1, La3/t;->a:Ly3/g$a;

    iget-wide v11, v1, Ly3/g$a;->d:J

    iget-object v1, v8, La3/u;->d:La3/i0;

    iget-object v6, v8, La3/u;->b:La3/i0$c;

    invoke-virtual {v1, v14, v6}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object v1

    iget v1, v1, La3/i0$c;->d:I

    if-ne v1, v4, :cond_3

    iget-object v11, v8, La3/u;->d:La3/i0;

    iget-object v12, v8, La3/u;->b:La3/i0$c;

    iget-object v13, v8, La3/u;->a:La3/i0$b;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    invoke-virtual/range {v11 .. v18}, La3/i0;->k(La3/i0$c;La3/i0$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v7

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 3
    iget-object v0, v0, La3/s;->k:La3/s;

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, v0, La3/s;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, La3/s;->f:La3/t;

    iget-object v0, v0, La3/t;->a:Ly3/g$a;

    iget-wide v0, v0, Ly3/g$a;->d:J

    goto :goto_0

    :cond_2
    iget-wide v0, v8, La3/u;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v8, La3/u;->c:J

    :goto_0
    move-wide v9, v3

    move-wide v4, v0

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v5

    move-wide v4, v11

    :goto_1
    move-object/from16 v0, p0

    move-wide v2, v9

    invoke-virtual/range {v0 .. v5}, La3/u;->n(Ljava/lang/Object;JJ)Ly3/g$a;

    move-result-object v1

    move-wide v4, v9

    invoke-virtual/range {v0 .. v5}, La3/u;->e(Ly3/g$a;JJ)La3/t;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, La3/t;->a:Ly3/g$a;

    iget-object v4, v8, La3/u;->d:La3/i0;

    iget-object v11, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v12, v8, La3/u;->a:La3/i0$b;

    invoke-virtual {v4, v11, v12}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    invoke-virtual {v0}, Ly3/g$a;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, v0, Ly3/g$a;->b:I

    iget-object v11, v8, La3/u;->a:La3/i0$b;

    .line 5
    iget-object v11, v11, La3/i0$b;->e:Lz3/a;

    iget-object v11, v11, Lz3/a;->c:[Lz3/a$a;

    aget-object v12, v11, v4

    iget v12, v12, Lz3/a$a;->a:I

    if-ne v12, v6, :cond_5

    return-object v7

    .line 6
    :cond_5
    iget v6, v0, Ly3/g$a;->c:I

    .line 7
    aget-object v11, v11, v4

    invoke-virtual {v11, v6}, Lz3/a$a;->a(I)I

    move-result v6

    if-ge v6, v12, :cond_7

    .line 8
    iget-object v2, v8, La3/u;->a:La3/i0$b;

    invoke-virtual {v2, v4, v6}, La3/i0$b;->f(II)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-wide v9, v1, La3/t;->c:J

    iget-wide v11, v0, Ly3/g$a;->d:J

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v4

    move v3, v6

    move-wide v4, v9

    move-wide v6, v11

    invoke-virtual/range {v0 .. v7}, La3/u;->f(Ljava/lang/Object;IIJJ)La3/t;

    move-result-object v7

    :goto_2
    return-object v7

    :cond_7
    iget-wide v11, v1, La3/t;->c:J

    iget-object v1, v8, La3/u;->a:La3/i0$b;

    .line 9
    iget-object v4, v1, La3/i0$b;->e:Lz3/a;

    iget v4, v4, Lz3/a;->a:I

    if-ne v4, v5, :cond_9

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v4}, La3/i0$b;->d(I)J

    move-result-wide v4

    cmp-long v1, v4, v9

    if-nez v1, :cond_9

    iget-object v13, v8, La3/u;->d:La3/i0;

    iget-object v14, v8, La3/u;->b:La3/i0$c;

    iget-object v15, v8, La3/u;->a:La3/i0$b;

    iget v1, v15, La3/i0$b;->b:I

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v20}, La3/i0;->k(La3/i0$c;La3/i0$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v7

    :cond_8
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v2, v1

    goto :goto_3

    :cond_9
    move-wide v2, v11

    :goto_3
    iget-object v1, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-wide v4, v0, Ly3/g$a;->d:J

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, La3/u;->g(Ljava/lang/Object;JJ)La3/t;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v8, La3/u;->a:La3/i0$b;

    iget-wide v3, v1, La3/t;->d:J

    invoke-virtual {v2, v3, v4}, La3/i0$b;->c(J)I

    move-result v2

    if-ne v2, v6, :cond_b

    iget-object v2, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-wide v3, v1, La3/t;->e:J

    iget-wide v5, v0, Ly3/g$a;->d:J

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-virtual/range {v0 .. v5}, La3/u;->g(Ljava/lang/Object;JJ)La3/t;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, v8, La3/u;->a:La3/i0$b;

    invoke-virtual {v3, v2}, La3/i0$b;->e(I)I

    move-result v3

    iget-object v4, v8, La3/u;->a:La3/i0$b;

    invoke-virtual {v4, v2, v3}, La3/i0$b;->f(II)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    iget-object v4, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-wide v5, v1, La3/t;->e:J

    iget-wide v9, v0, Ly3/g$a;->d:J

    move-object/from16 v0, p0

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, La3/u;->f(Ljava/lang/Object;IIJJ)La3/t;

    move-result-object v7

    :goto_4
    return-object v7
.end method

.method public d()La3/s;
    .locals 1

    invoke-virtual {p0}, La3/u;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/u;->g:La3/s;

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/u;->i:La3/s;

    :goto_0
    return-object v0
.end method

.method public final e(Ly3/g$a;JJ)La3/t;
    .locals 8

    iget-object v0, p0, La3/u;->d:La3/i0;

    iget-object v1, p1, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v2, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {v0, v1, v2}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    invoke-virtual {p1}, Ly3/g$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p4, p0, La3/u;->a:La3/i0$b;

    iget p5, p1, Ly3/g$a;->b:I

    iget v0, p1, Ly3/g$a;->c:I

    invoke-virtual {p4, p5, v0}, La3/i0$b;->f(II)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p1, Ly3/g$a;->a:Ljava/lang/Object;

    iget v2, p1, Ly3/g$a;->b:I

    iget v3, p1, Ly3/g$a;->c:I

    iget-wide v6, p1, Ly3/g$a;->d:J

    move-object v0, p0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v7}, La3/u;->f(Ljava/lang/Object;IIJJ)La3/t;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p1, Ly3/g$a;->a:Ljava/lang/Object;

    iget-wide v4, p1, Ly3/g$a;->d:J

    move-object v0, p0

    move-wide v2, p4

    invoke-virtual/range {v0 .. v5}, La3/u;->g(Ljava/lang/Object;JJ)La3/t;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;IIJJ)La3/t;
    .locals 15

    move-object v0, p0

    move/from16 v7, p2

    move/from16 v8, p3

    new-instance v9, Ly3/g$a;

    move-object v1, v9

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p6

    invoke-direct/range {v1 .. v6}, Ly3/g$a;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v1, v0, La3/u;->d:La3/i0;

    iget-object v2, v0, La3/u;->a:La3/i0$b;

    move-object/from16 v3, p1

    .line 1
    invoke-virtual {v1, v3}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v7, v8}, La3/i0$b;->a(II)J

    move-result-wide v10

    iget-object v1, v0, La3/u;->a:La3/i0$b;

    .line 3
    iget-object v1, v1, La3/i0$b;->e:Lz3/a;

    iget-object v1, v1, Lz3/a;->c:[Lz3/a$a;

    aget-object v1, v1, v7

    const/4 v2, -0x1

    .line 4
    invoke-virtual {v1, v2}, Lz3/a$a;->a(I)I

    move-result v1

    if-ne v8, v1, :cond_0

    .line 5
    iget-object v1, v0, La3/u;->a:La3/i0$b;

    .line 6
    iget-object v1, v1, La3/i0$b;->e:Lz3/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v3, 0x0

    .line 7
    new-instance v13, La3/t;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v1, v13

    move-object v2, v9

    move-wide/from16 v5, p4

    move-wide v9, v10

    move v11, v12

    move v12, v14

    invoke-direct/range {v1 .. v12}, La3/t;-><init>(Ly3/g$a;JJJJZZ)V

    return-object v13
.end method

.method public final g(Ljava/lang/Object;JJ)La3/t;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, La3/u;->a:La3/i0$b;

    move-wide/from16 v4, p2

    invoke-virtual {v1, v4, v5}, La3/i0$b;->b(J)I

    move-result v1

    new-instance v3, Ly3/g$a;

    move-object/from16 v2, p1

    move-wide/from16 v6, p4

    invoke-direct {v3, v2, v6, v7, v1}, Ly3/g$a;-><init>(Ljava/lang/Object;JI)V

    .line 1
    invoke-virtual {v3}, Ly3/g$a;->a()Z

    move-result v2

    const/4 v6, -0x1

    if-nez v2, :cond_0

    if-ne v1, v6, :cond_0

    const/4 v2, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0, v3, v12}, La3/u;->j(Ly3/g$a;Z)Z

    move-result v13

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v6, :cond_1

    iget-object v2, v0, La3/u;->a:La3/i0$b;

    invoke-virtual {v2, v1}, La3/i0$b;->d(I)J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_1

    :cond_1
    move-wide v9, v7

    :goto_1
    cmp-long v1, v9, v7

    if-eqz v1, :cond_3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v6, v9, v1

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-wide v14, v9

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, v0, La3/u;->a:La3/i0$b;

    iget-wide v1, v1, La3/i0$b;->c:J

    move-wide v14, v1

    :goto_3
    new-instance v1, La3/t;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v1

    move-wide/from16 v4, p2

    move-wide v8, v9

    move-wide v10, v14

    invoke-direct/range {v2 .. v13}, La3/t;-><init>(Ly3/g$a;JJJJZZ)V

    return-object v1
.end method

.method public h(La3/t;)La3/t;
    .locals 13

    iget-object v1, p1, La3/t;->a:Ly3/g$a;

    .line 1
    invoke-virtual {v1}, Ly3/g$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Ly3/g$a;->e:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v10, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, v1, v10}, La3/u;->j(Ly3/g$a;Z)Z

    move-result v11

    iget-object v0, p0, La3/u;->d:La3/i0;

    iget-object v2, p1, La3/t;->a:Ly3/g$a;

    iget-object v2, v2, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v3, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {v0, v2, v3}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    invoke-virtual {v1}, Ly3/g$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La3/u;->a:La3/i0$b;

    iget v2, v1, Ly3/g$a;->b:I

    iget v3, v1, Ly3/g$a;->c:I

    invoke-virtual {v0, v2, v3}, La3/i0$b;->a(II)J

    move-result-wide v2

    :cond_1
    :goto_1
    move-wide v8, v2

    goto :goto_2

    :cond_2
    iget-wide v2, p1, La3/t;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, La3/u;->a:La3/i0$b;

    .line 3
    iget-wide v2, v0, La3/i0$b;->c:J

    goto :goto_1

    .line 4
    :goto_2
    new-instance v12, La3/t;

    iget-wide v2, p1, La3/t;->b:J

    iget-wide v4, p1, La3/t;->c:J

    iget-wide v6, p1, La3/t;->d:J

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, La3/t;-><init>(Ly3/g$a;JJJJZZ)V

    return-object v12
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, La3/u;->g:La3/s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j(Ly3/g$a;Z)Z
    .locals 8

    iget-object v0, p0, La3/u;->d:La3/i0;

    iget-object p1, p1, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object p1, p0, La3/u;->d:La3/i0;

    iget-object v0, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {p1, v2, v0}, La3/i0;->f(ILa3/i0$b;)La3/i0$b;

    move-result-object p1

    iget p1, p1, La3/i0$b;->b:I

    iget-object v0, p0, La3/u;->d:La3/i0;

    iget-object v1, p0, La3/u;->b:La3/i0$c;

    invoke-virtual {v0, p1, v1}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object p1

    iget-boolean p1, p1, La3/i0$c;->c:Z

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez p1, :cond_1

    iget-object v1, p0, La3/u;->d:La3/i0;

    iget-object v3, p0, La3/u;->a:La3/i0$b;

    iget-object v4, p0, La3/u;->b:La3/i0$c;

    iget v5, p0, La3/u;->e:I

    iget-boolean v6, p0, La3/u;->f:Z

    .line 1
    invoke-virtual/range {v1 .. v6}, La3/i0;->d(ILa3/i0$b;La3/i0$c;IZ)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public k(J)V
    .locals 4

    iget-object v0, p0, La3/u;->i:La3/s;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, La3/s;->f()Z

    move-result v1

    invoke-static {v1}, Ls4/a;->d(Z)V

    iget-boolean v1, v0, La3/s;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, La3/s;->a:Ly3/f;

    .line 2
    iget-wide v2, v0, La3/s;->n:J

    sub-long/2addr p1, v2

    .line 3
    invoke-interface {v1, p1, p2}, Ly3/f;->h(J)V

    :cond_0
    return-void
.end method

.method public l(La3/s;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ls4/a;->d(Z)V

    iput-object p1, p0, La3/u;->i:La3/s;

    .line 1
    :goto_1
    iget-object p1, p1, La3/s;->k:La3/s;

    if-eqz p1, :cond_2

    .line 2
    iget-object v2, p0, La3/u;->h:La3/s;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, La3/u;->g:La3/s;

    iput-object v0, p0, La3/u;->h:La3/s;

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p1}, La3/s;->g()V

    iget v2, p0, La3/u;->j:I

    sub-int/2addr v2, v1

    iput v2, p0, La3/u;->j:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, La3/u;->i:La3/s;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p1, La3/s;->k:La3/s;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, La3/s;->b()V

    iput-object v1, p1, La3/s;->k:La3/s;

    invoke-virtual {p1}, La3/s;->c()V

    :goto_2
    return v0
.end method

.method public m(Ljava/lang/Object;J)Ly3/g$a;
    .locals 10

    .line 1
    iget-object v0, p0, La3/u;->d:La3/i0;

    iget-object v1, p0, La3/u;->a:La3/i0$b;

    .line 2
    invoke-virtual {v0, p1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object v0

    .line 3
    iget v0, v0, La3/i0$b;->b:I

    iget-object v1, p0, La3/u;->k:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, La3/u;->d:La3/i0;

    invoke-virtual {v3, v1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, La3/u;->d:La3/i0;

    iget-object v4, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {v3, v1, v4}, La3/i0;->f(ILa3/i0$b;)La3/i0$b;

    move-result-object v1

    iget v1, v1, La3/i0$b;->b:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, La3/u;->l:J

    :goto_0
    move-wide v8, v0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, La3/u;->d()La3/s;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v3, v1, La3/s;->b:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    iget-object v0, v1, La3/s;->f:La3/t;

    iget-object v0, v0, La3/t;->a:Ly3/g$a;

    iget-wide v0, v0, Ly3/g$a;->d:J

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v1, La3/s;->k:La3/s;

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, La3/u;->d()La3/s;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_4

    iget-object v3, p0, La3/u;->d:La3/i0;

    iget-object v4, v1, La3/s;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v4, p0, La3/u;->d:La3/i0;

    iget-object v5, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {v4, v3, v5}, La3/i0;->f(ILa3/i0$b;)La3/i0$b;

    move-result-object v3

    iget v3, v3, La3/i0$b;->b:I

    if-ne v3, v0, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    iget-object v1, v1, La3/s;->k:La3/s;

    goto :goto_3

    .line 7
    :cond_4
    iget-wide v0, p0, La3/u;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, La3/u;->c:J

    goto :goto_0

    :goto_4
    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    .line 8
    invoke-virtual/range {v4 .. v9}, La3/u;->n(Ljava/lang/Object;JJ)Ly3/g$a;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;JJ)Ly3/g$a;
    .locals 7

    iget-object v0, p0, La3/u;->d:La3/i0;

    iget-object v1, p0, La3/u;->a:La3/i0$b;

    .line 1
    invoke-virtual {v0, p1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    .line 2
    iget-object v0, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {v0, p2, p3}, La3/i0$b;->c(J)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {v0, p2, p3}, La3/i0$b;->b(J)I

    move-result p2

    new-instance p3, Ly3/g$a;

    invoke-direct {p3, p1, p4, p5, p2}, Ly3/g$a;-><init>(Ljava/lang/Object;JI)V

    return-object p3

    :cond_0
    iget-object p2, p0, La3/u;->a:La3/i0$b;

    invoke-virtual {p2, v3}, La3/i0$b;->e(I)I

    move-result v4

    new-instance p2, Ly3/g$a;

    move-object v1, p2

    move-object v2, p1

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Ly3/g$a;-><init>(Ljava/lang/Object;IIJ)V

    return-object p2
.end method

.method public final o()Z
    .locals 8

    invoke-virtual {p0}, La3/u;->d()La3/s;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, La3/u;->d:La3/i0;

    iget-object v3, v0, La3/s;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v2, p0, La3/u;->d:La3/i0;

    iget-object v4, p0, La3/u;->a:La3/i0$b;

    iget-object v5, p0, La3/u;->b:La3/i0$c;

    iget v6, p0, La3/u;->e:I

    iget-boolean v7, p0, La3/u;->f:Z

    invoke-virtual/range {v2 .. v7}, La3/i0;->d(ILa3/i0$b;La3/i0$c;IZ)I

    move-result v3

    .line 1
    :goto_1
    iget-object v2, v0, La3/s;->k:La3/s;

    if-eqz v2, :cond_1

    .line 2
    iget-object v4, v0, La3/s;->f:La3/t;

    iget-boolean v4, v4, La3/t;->f:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p0, La3/u;->d:La3/i0;

    iget-object v5, v2, La3/s;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, La3/u;->l(La3/s;)Z

    move-result v2

    iget-object v3, v0, La3/s;->f:La3/t;

    invoke-virtual {p0, v3}, La3/u;->h(La3/t;)La3/t;

    move-result-object v3

    iput-object v3, v0, La3/s;->f:La3/t;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, La3/u;->i()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_3
    return v1
.end method
