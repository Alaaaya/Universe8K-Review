.class public Ln3/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# instance fields
.field public a:Lh3/h;

.field public b:Ln3/h;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln3/c;->b:Ln3/h;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Ln3/c;->c(Lh3/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1
    iput v3, v1, Lh3/d;->f:I

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, La3/v;

    const-string v2, "Failed to determine bitstream type"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-boolean v2, v0, Ln3/c;->c:Z

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Ln3/c;->a:Lh3/h;

    invoke-interface {v2, v3, v4}, Lh3/h;->j(II)Lh3/q;

    move-result-object v2

    iget-object v5, v0, Ln3/c;->a:Lh3/h;

    invoke-interface {v5}, Lh3/h;->a()V

    iget-object v5, v0, Ln3/c;->b:Ln3/h;

    iget-object v6, v0, Ln3/c;->a:Lh3/h;

    .line 3
    iput-object v6, v5, Ln3/h;->c:Lh3/h;

    iput-object v2, v5, Ln3/h;->b:Lh3/q;

    invoke-virtual {v5, v4}, Ln3/h;->f(Z)V

    .line 4
    iput-boolean v4, v0, Ln3/c;->c:Z

    :cond_2
    iget-object v2, v0, Ln3/c;->b:Ln3/h;

    .line 5
    iget v5, v2, Ln3/h;->h:I

    const-wide/16 v6, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x3

    const/4 v15, 0x2

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_a

    if-ne v5, v15, :cond_9

    .line 6
    iget-object v5, v2, Ln3/h;->d:Ln3/f;

    invoke-interface {v5, v1}, Ln3/f;->a(Lh3/d;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-ltz v5, :cond_3

    move-object/from16 v5, p2

    iput-wide v10, v5, Lh3/n;->a:J

    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_3
    cmp-long v5, v10, v6

    if-gez v5, :cond_4

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v2, v10, v11}, Ln3/h;->c(J)V

    :cond_4
    iget-boolean v5, v2, Ln3/h;->l:Z

    if-nez v5, :cond_5

    iget-object v5, v2, Ln3/h;->d:Ln3/f;

    invoke-interface {v5}, Ln3/f;->b()Lh3/o;

    move-result-object v5

    iget-object v10, v2, Ln3/h;->c:Lh3/h;

    invoke-interface {v10, v5}, Lh3/h;->p(Lh3/o;)V

    iput-boolean v4, v2, Ln3/h;->l:Z

    :cond_5
    iget-wide v4, v2, Ln3/h;->k:J

    cmp-long v10, v4, v12

    if-gtz v10, :cond_7

    iget-object v4, v2, Ln3/h;->a:Ln3/d;

    invoke-virtual {v4, v1}, Ln3/d;->b(Lh3/d;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iput v9, v2, Ln3/h;->h:I

    :goto_1
    const/4 v3, -0x1

    goto/16 :goto_8

    :cond_7
    :goto_2
    iput-wide v12, v2, Ln3/h;->k:J

    iget-object v1, v2, Ln3/h;->a:Ln3/d;

    .line 7
    iget-object v1, v1, Ln3/d;->b:Ls4/m;

    .line 8
    invoke-virtual {v2, v1}, Ln3/h;->d(Ls4/m;)J

    move-result-wide v4

    cmp-long v8, v4, v12

    if-ltz v8, :cond_8

    iget-wide v8, v2, Ln3/h;->g:J

    add-long v10, v8, v4

    iget-wide v12, v2, Ln3/h;->e:J

    cmp-long v14, v10, v12

    if-ltz v14, :cond_8

    invoke-virtual {v2, v8, v9}, Ln3/h;->a(J)J

    move-result-wide v16

    iget-object v8, v2, Ln3/h;->b:Lh3/q;

    .line 9
    iget v9, v1, Ls4/m;->c:I

    .line 10
    invoke-interface {v8, v1, v9}, Lh3/q;->d(Ls4/m;I)V

    iget-object v15, v2, Ln3/h;->b:Lh3/q;

    const/16 v18, 0x1

    .line 11
    iget v1, v1, Ls4/m;->c:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v1

    .line 12
    invoke-interface/range {v15 .. v21}, Lh3/q;->a(JIIILh3/q$a;)V

    iput-wide v6, v2, Ln3/h;->e:J

    :cond_8
    iget-wide v6, v2, Ln3/h;->g:J

    add-long/2addr v6, v4

    iput-wide v6, v2, Ln3/h;->g:J

    goto/16 :goto_8

    .line 13
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a
    iget-wide v4, v2, Ln3/h;->f:J

    long-to-int v5, v4

    invoke-virtual {v1, v5}, Lh3/d;->h(I)V

    iput v15, v2, Ln3/h;->h:I

    goto/16 :goto_8

    :cond_b
    const/4 v5, 0x1

    :cond_c
    :goto_3
    if-eqz v5, :cond_e

    .line 14
    iget-object v5, v2, Ln3/h;->a:Ln3/d;

    invoke-virtual {v5, v1}, Ln3/d;->b(Lh3/d;)Z

    move-result v5

    if-nez v5, :cond_d

    iput v9, v2, Ln3/h;->h:I

    goto :goto_1

    .line 15
    :cond_d
    iget-wide v10, v1, Lh3/d;->d:J

    .line 16
    iget-wide v12, v2, Ln3/h;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v2, Ln3/h;->k:J

    iget-object v5, v2, Ln3/h;->a:Ln3/d;

    .line 17
    iget-object v5, v5, Ln3/d;->b:Ls4/m;

    .line 18
    iget-object v10, v2, Ln3/h;->j:Ln3/h$b;

    invoke-virtual {v2, v5, v12, v13, v10}, Ln3/h;->e(Ls4/m;JLn3/h$b;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 19
    iget-wide v10, v1, Lh3/d;->d:J

    .line 20
    iput-wide v10, v2, Ln3/h;->f:J

    goto :goto_3

    :cond_e
    iget-object v5, v2, Ln3/h;->j:Ln3/h$b;

    iget-object v5, v5, Ln3/h$b;->a:La3/p;

    iget v8, v5, La3/p;->K:I

    iput v8, v2, Ln3/h;->i:I

    iget-boolean v8, v2, Ln3/h;->m:Z

    if-nez v8, :cond_f

    iget-object v8, v2, Ln3/h;->b:Lh3/q;

    invoke-interface {v8, v5}, Lh3/q;->c(La3/p;)V

    iput-boolean v4, v2, Ln3/h;->m:Z

    :cond_f
    iget-object v5, v2, Ln3/h;->j:Ln3/h$b;

    iget-object v5, v5, Ln3/h$b;->b:Ln3/f;

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    iput-object v5, v2, Ln3/h;->d:Ln3/f;

    :goto_4
    move-object v3, v13

    const/4 v5, 0x2

    goto :goto_6

    .line 21
    :cond_10
    iget-wide v10, v1, Lh3/d;->c:J

    cmp-long v1, v10, v6

    if-nez v1, :cond_11

    .line 22
    new-instance v1, Ln3/h$c;

    invoke-direct {v1, v13}, Ln3/h$c;-><init>(Ln3/h$a;)V

    iput-object v1, v2, Ln3/h;->d:Ln3/f;

    goto :goto_4

    :cond_11
    iget-object v1, v2, Ln3/h;->a:Ln3/d;

    .line 23
    iget-object v1, v1, Ln3/d;->a:Ln3/e;

    .line 24
    iget v5, v1, Ln3/e;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_12

    const/16 v17, 0x1

    goto :goto_5

    :cond_12
    const/16 v17, 0x0

    :goto_5
    new-instance v4, Ln3/a;

    iget-wide v8, v2, Ln3/h;->f:J

    iget v5, v1, Ln3/e;->d:I

    iget v6, v1, Ln3/e;->e:I

    add-int/2addr v5, v6

    int-to-long v5, v5

    iget-wide v0, v1, Ln3/e;->b:J

    move-object v7, v4

    move-object v12, v2

    move-object v3, v13

    move-wide v13, v5

    const/4 v5, 0x2

    move-wide v15, v0

    invoke-direct/range {v7 .. v17}, Ln3/a;-><init>(JJLn3/h;JJZ)V

    iput-object v4, v2, Ln3/h;->d:Ln3/f;

    :goto_6
    iput-object v3, v2, Ln3/h;->j:Ln3/h$b;

    iput v5, v2, Ln3/h;->h:I

    iget-object v0, v2, Ln3/h;->a:Ln3/d;

    .line 25
    iget-object v0, v0, Ln3/d;->b:Ls4/m;

    iget-object v1, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    const v3, 0xfe01

    if-ne v2, v3, :cond_13

    goto :goto_7

    .line 26
    :cond_13
    iget v2, v0, Ls4/m;->c:I

    .line 27
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Ls4/m;->a:Ljava/lang/Object;

    :goto_7
    const/4 v3, 0x0

    :goto_8
    return v3
.end method

.method public final c(Lh3/d;)Z
    .locals 8

    new-instance v0, Ln3/e;

    invoke-direct {v0}, Ln3/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ln3/e;->a(Lh3/d;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget v2, v0, Ln3/e;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, v0, Ln3/e;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Ls4/m;

    invoke-direct {v2, v0}, Ls4/m;-><init>(I)V

    iget-object v4, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    .line 1
    invoke-virtual {p1, v4, v3, v0, v3}, Lh3/d;->d([BIIZ)Z

    .line 2
    invoke-virtual {v2, v3}, Ls4/m;->C(I)V

    .line 3
    invoke-virtual {v2}, Ls4/m;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Ls4/m;->r()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Ls4/m;->s()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    new-instance p1, Ln3/b;

    invoke-direct {p1}, Ln3/b;-><init>()V

    :goto_1
    iput-object p1, p0, Ln3/c;->b:Ln3/h;

    goto :goto_4

    .line 5
    :cond_2
    invoke-virtual {v2, v3}, Ls4/m;->C(I)V

    .line 6
    :try_start_0
    invoke-static {v1, v2, v1}, Ln3/k;->b(ILs4/m;Z)Z

    move-result p1
    :try_end_0
    .catch La3/v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Ln3/j;

    invoke-direct {p1}, Ln3/j;-><init>()V

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v2, v3}, Ls4/m;->C(I)V

    .line 9
    sget p1, Ln3/g;->o:I

    .line 10
    invoke-virtual {v2}, Ls4/m;->a()I

    move-result p1

    sget-object v0, Ln3/g;->p:[B

    array-length v4, v0

    if-ge p1, v4, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    array-length p1, v0

    new-array p1, p1, [B

    array-length v4, v0

    invoke-virtual {v2, p1, v3, v4}, Ls4/m;->e([BII)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    :goto_3
    if-eqz p1, :cond_5

    .line 11
    new-instance p1, Ln3/g;

    invoke-direct {p1}, Ln3/g;-><init>()V

    goto :goto_1

    :goto_4
    return v1

    :cond_5
    :goto_5
    return v3
.end method

.method public e(JJ)V
    .locals 4

    iget-object v0, p0, Ln3/c;->b:Ln3/h;

    if-eqz v0, :cond_1

    .line 1
    iget-object v1, v0, Ln3/h;->a:Ln3/d;

    .line 2
    iget-object v2, v1, Ln3/d;->a:Ln3/e;

    invoke-virtual {v2}, Ln3/e;->b()V

    iget-object v2, v1, Ln3/d;->b:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->x()V

    const/4 v2, -0x1

    iput v2, v1, Ln3/d;->c:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln3/d;->e:Z

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    .line 3
    iget-boolean p1, v0, Ln3/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ln3/h;->f(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, Ln3/h;->h:I

    if-eqz p1, :cond_1

    iget-object p1, v0, Ln3/h;->d:Ln3/f;

    invoke-interface {p1, p3, p4}, Ln3/f;->e(J)J

    move-result-wide p1

    iput-wide p1, v0, Ln3/h;->e:J

    const/4 p1, 0x2

    iput p1, v0, Ln3/h;->h:I

    :cond_1
    :goto_0
    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ln3/c;->c(Lh3/d;)Z

    move-result p1
    :try_end_0
    .catch La3/v; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Ln3/c;->a:Lh3/h;

    return-void
.end method
