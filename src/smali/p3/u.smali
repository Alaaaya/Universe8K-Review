.class public final Lp3/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/u$a;
    }
.end annotation


# instance fields
.field public final a:Ls4/v;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lp3/u$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ls4/m;

.field public final d:Lp3/t;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lp3/s;

.field public j:Lh3/h;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ls4/v;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ls4/v;-><init>(J)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp3/u;->a:Ls4/v;

    new-instance v0, Ls4/m;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Lp3/u;->c:Ls4/m;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lp3/u;->b:Landroid/util/SparseArray;

    new-instance v0, Lp3/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp3/t;-><init>(I)V

    iput-object v0, p0, Lp3/u;->d:Lp3/t;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-wide v9, v1, Lh3/d;->c:J

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    cmp-long v15, v9, v11

    if-eqz v15, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x1ba

    if-eqz v3, :cond_b

    .line 2
    iget-object v3, v0, Lp3/u;->d:Lp3/t;

    iget v6, v3, Lp3/t;->a:I

    packed-switch v6, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    iget-boolean v6, v3, Lp3/t;->d:Z

    goto :goto_2

    .line 4
    :goto_1
    iget-boolean v6, v3, Lp3/t;->d:Z

    :goto_2
    if-nez v6, :cond_b

    .line 5
    iget-boolean v6, v3, Lp3/t;->f:Z

    const-wide/16 v11, 0x4e20

    if-nez v6, :cond_4

    .line 6
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v6, v11

    int-to-long v11, v6

    sub-long/2addr v9, v11

    .line 7
    iget-wide v11, v1, Lh3/d;->d:J

    cmp-long v8, v11, v9

    if-eqz v8, :cond_1

    .line 8
    iput-wide v9, v2, Lh3/n;->a:J

    goto :goto_5

    :cond_1
    iget-object v2, v3, Lp3/t;->c:Ls4/m;

    invoke-virtual {v2, v6}, Ls4/m;->y(I)V

    .line 9
    iput v13, v1, Lh3/d;->f:I

    .line 10
    iget-object v2, v3, Lp3/t;->c:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 11
    invoke-virtual {v1, v2, v13, v6, v13}, Lh3/d;->d([BIIZ)Z

    .line 12
    iget-object v1, v3, Lp3/t;->c:Ls4/m;

    .line 13
    iget v2, v1, Ls4/m;->b:I

    .line 14
    iget v6, v1, Ls4/m;->c:I

    add-int/lit8 v6, v6, -0x4

    :goto_3
    if-lt v6, v2, :cond_3

    .line 15
    iget-object v8, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    invoke-virtual {v3, v8, v6}, Lp3/t;->c([BI)I

    move-result v8

    if-ne v8, v7, :cond_2

    add-int/lit8 v8, v6, 0x4

    invoke-virtual {v1, v8}, Ls4/m;->C(I)V

    invoke-static {v1}, Lp3/t;->h(Ls4/m;)J

    move-result-wide v8

    cmp-long v10, v8, v4

    if-eqz v10, :cond_2

    move-wide v4, v8

    goto :goto_4

    :cond_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    .line 16
    :cond_3
    :goto_4
    iput-wide v4, v3, Lp3/t;->h:J

    iput-boolean v14, v3, Lp3/t;->f:Z

    goto/16 :goto_9

    .line 17
    :cond_4
    iget-wide v14, v3, Lp3/t;->h:J

    cmp-long v6, v14, v4

    if-nez v6, :cond_5

    goto :goto_8

    :cond_5
    iget-boolean v6, v3, Lp3/t;->e:Z

    if-nez v6, :cond_9

    .line 18
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    .line 19
    iget-wide v8, v1, Lh3/d;->d:J

    int-to-long v10, v13

    cmp-long v12, v8, v10

    if-eqz v12, :cond_6

    .line 20
    iput-wide v10, v2, Lh3/n;->a:J

    :goto_5
    const/4 v13, 0x1

    goto :goto_9

    :cond_6
    iget-object v2, v3, Lp3/t;->c:Ls4/m;

    invoke-virtual {v2, v6}, Ls4/m;->y(I)V

    .line 21
    iput v13, v1, Lh3/d;->f:I

    .line 22
    iget-object v2, v3, Lp3/t;->c:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 23
    invoke-virtual {v1, v2, v13, v6, v13}, Lh3/d;->d([BIIZ)Z

    .line 24
    iget-object v1, v3, Lp3/t;->c:Ls4/m;

    .line 25
    iget v2, v1, Ls4/m;->b:I

    .line 26
    iget v6, v1, Ls4/m;->c:I

    :goto_6
    add-int/lit8 v8, v6, -0x3

    if-ge v2, v8, :cond_8

    .line 27
    iget-object v8, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    invoke-virtual {v3, v8, v2}, Lp3/t;->c([BI)I

    move-result v8

    if-ne v8, v7, :cond_7

    add-int/lit8 v8, v2, 0x4

    invoke-virtual {v1, v8}, Ls4/m;->C(I)V

    invoke-static {v1}, Lp3/t;->h(Ls4/m;)J

    move-result-wide v8

    cmp-long v10, v8, v4

    if-eqz v10, :cond_7

    move-wide v4, v8

    goto :goto_7

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 28
    :cond_8
    :goto_7
    iput-wide v4, v3, Lp3/t;->g:J

    const/4 v1, 0x1

    iput-boolean v1, v3, Lp3/t;->e:Z

    goto :goto_9

    .line 29
    :cond_9
    iget-wide v6, v3, Lp3/t;->g:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    iget-object v2, v3, Lp3/t;->b:Ls4/v;

    invoke-virtual {v2, v6, v7}, Ls4/v;->b(J)J

    move-result-wide v4

    iget-object v2, v3, Lp3/t;->b:Ls4/v;

    iget-wide v6, v3, Lp3/t;->h:J

    invoke-virtual {v2, v6, v7}, Ls4/v;->b(J)J

    move-result-wide v6

    sub-long/2addr v6, v4

    iput-wide v6, v3, Lp3/t;->i:J

    :goto_8
    invoke-virtual {v3, v1}, Lp3/t;->a(Lh3/d;)I

    :goto_9
    return v13

    .line 30
    :cond_b
    iget-boolean v3, v0, Lp3/u;->k:Z

    const-wide/16 v11, 0x0

    if-nez v3, :cond_d

    const/4 v3, 0x1

    iput-boolean v3, v0, Lp3/u;->k:Z

    iget-object v3, v0, Lp3/u;->d:Lp3/t;

    invoke-virtual {v3}, Lp3/t;->b()J

    move-result-wide v16

    cmp-long v3, v16, v4

    if-eqz v3, :cond_c

    new-instance v14, Lp3/s;

    iget-object v3, v0, Lp3/u;->d:Lp3/t;

    .line 31
    iget-object v4, v3, Lp3/t;->b:Ls4/v;

    .line 32
    invoke-virtual {v3}, Lp3/t;->b()J

    move-result-wide v5

    move-object v3, v14

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Lp3/s;-><init>(Ls4/v;JJ)V

    iput-object v14, v0, Lp3/u;->i:Lp3/s;

    iget-object v3, v0, Lp3/u;->j:Lh3/h;

    .line 33
    iget-object v4, v14, Lh3/a;->a:Lh3/a$a;

    goto :goto_a

    .line 34
    :cond_c
    iget-object v3, v0, Lp3/u;->j:Lh3/h;

    new-instance v4, Lh3/o$b;

    iget-object v5, v0, Lp3/u;->d:Lp3/t;

    invoke-virtual {v5}, Lp3/t;->b()J

    move-result-wide v5

    .line 35
    invoke-direct {v4, v5, v6, v11, v12}, Lh3/o$b;-><init>(JJ)V

    .line 36
    :goto_a
    invoke-interface {v3, v4}, Lh3/h;->p(Lh3/o;)V

    .line 37
    :cond_d
    iget-object v3, v0, Lp3/u;->i:Lp3/s;

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    .line 38
    iget-object v5, v3, Lh3/a;->c:Lh3/a$d;

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_f

    .line 39
    invoke-virtual {v3, v1, v2, v4}, Lh3/a;->a(Lh3/d;Lh3/n;Lh3/a$c;)I

    move-result v1

    return v1

    .line 40
    :cond_f
    iput v13, v1, Lh3/d;->f:I

    if-eqz v15, :cond_10

    .line 41
    invoke-virtual/range {p1 .. p1}, Lh3/d;->c()J

    move-result-wide v2

    sub-long/2addr v9, v2

    goto :goto_c

    :cond_10
    const-wide/16 v9, -0x1

    :goto_c
    const/4 v2, -0x1

    const-wide/16 v5, -0x1

    cmp-long v3, v9, v5

    if-eqz v3, :cond_11

    const-wide/16 v5, 0x4

    cmp-long v3, v9, v5

    if-gez v3, :cond_11

    return v2

    :cond_11
    iget-object v3, v0, Lp3/u;->c:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v13, v5, v6}, Lh3/d;->d([BIIZ)Z

    move-result v3

    if-nez v3, :cond_12

    return v2

    :cond_12
    iget-object v3, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v3, v13}, Ls4/m;->C(I)V

    iget-object v3, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v3

    const/16 v6, 0x1b9

    if-ne v3, v6, :cond_13

    return v2

    :cond_13
    const/16 v2, 0x1ba

    if-ne v3, v2, :cond_14

    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    const/16 v3, 0xa

    .line 42
    invoke-virtual {v1, v2, v13, v3, v13}, Lh3/d;->d([BIIZ)Z

    .line 43
    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->r()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    goto :goto_d

    :cond_14
    const/16 v2, 0x1bb

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-ne v3, v2, :cond_15

    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 44
    invoke-virtual {v1, v2, v13, v6, v13}, Lh3/d;->d([BIIZ)Z

    .line 45
    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v2, v13}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->w()I

    move-result v2

    add-int/2addr v2, v7

    :goto_d
    invoke-virtual {v1, v2}, Lh3/d;->h(I)V

    return v13

    :cond_15
    and-int/lit16 v2, v3, -0x100

    const/16 v8, 0x8

    shr-int/2addr v2, v8

    const/4 v9, 0x1

    if-eq v2, v9, :cond_16

    invoke-virtual {v1, v9}, Lh3/d;->h(I)V

    return v13

    :cond_16
    and-int/lit16 v2, v3, 0xff

    iget-object v3, v0, Lp3/u;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/u$a;

    iget-boolean v9, v0, Lp3/u;->e:Z

    if-nez v9, :cond_1c

    if-nez v3, :cond_1a

    const/16 v9, 0xbd

    if-ne v2, v9, :cond_17

    new-instance v9, Lp3/b;

    .line 46
    invoke-direct {v9, v4}, Lp3/b;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 47
    :goto_e
    iput-boolean v10, v0, Lp3/u;->f:Z

    .line 48
    :goto_f
    iget-wide v14, v1, Lh3/d;->d:J

    .line 49
    iput-wide v14, v0, Lp3/u;->h:J

    move-object v4, v9

    goto :goto_10

    :cond_17
    const/4 v10, 0x1

    and-int/lit16 v9, v2, 0xe0

    const/16 v14, 0xc0

    if-ne v9, v14, :cond_18

    new-instance v9, Lp3/p;

    .line 50
    invoke-direct {v9, v4}, Lp3/p;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    and-int/lit16 v9, v2, 0xf0

    const/16 v14, 0xe0

    if-ne v9, v14, :cond_19

    .line 51
    new-instance v9, Lp3/k;

    .line 52
    invoke-direct {v9, v4}, Lp3/k;-><init>(Lp3/c0;)V

    .line 53
    iput-boolean v10, v0, Lp3/u;->g:Z

    goto :goto_f

    :cond_19
    :goto_10
    if-eqz v4, :cond_1a

    new-instance v3, Lp3/b0$d;

    const/16 v9, 0x100

    const/high16 v10, -0x80000000

    .line 54
    invoke-direct {v3, v10, v2, v9}, Lp3/b0$d;-><init>(III)V

    .line 55
    iget-object v9, v0, Lp3/u;->j:Lh3/h;

    invoke-interface {v4, v9, v3}, Lp3/j;->d(Lh3/h;Lp3/b0$d;)V

    new-instance v3, Lp3/u$a;

    iget-object v9, v0, Lp3/u;->a:Ls4/v;

    invoke-direct {v3, v4, v9}, Lp3/u$a;-><init>(Lp3/j;Ls4/v;)V

    iget-object v4, v0, Lp3/u;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1a
    iget-boolean v2, v0, Lp3/u;->f:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v0, Lp3/u;->g:Z

    if-eqz v2, :cond_1b

    iget-wide v9, v0, Lp3/u;->h:J

    const-wide/16 v14, 0x2000

    add-long/2addr v9, v14

    goto :goto_11

    :cond_1b
    const-wide/32 v9, 0x100000

    .line 56
    :goto_11
    iget-wide v14, v1, Lh3/d;->d:J

    cmp-long v2, v14, v9

    if-lez v2, :cond_1c

    const/4 v2, 0x1

    .line 57
    iput-boolean v2, v0, Lp3/u;->e:Z

    iget-object v2, v0, Lp3/u;->j:Lh3/h;

    invoke-interface {v2}, Lh3/h;->a()V

    :cond_1c
    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 58
    invoke-virtual {v1, v2, v13, v6, v13}, Lh3/d;->d([BIIZ)Z

    .line 59
    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v2, v13}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->w()I

    move-result v2

    add-int/2addr v2, v7

    if-nez v3, :cond_1d

    invoke-virtual {v1, v2}, Lh3/d;->h(I)V

    goto/16 :goto_12

    :cond_1d
    iget-object v4, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v4, v2}, Ls4/m;->y(I)V

    iget-object v4, v0, Lp3/u;->c:Ls4/m;

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    .line 60
    invoke-virtual {v1, v4, v13, v2, v13}, Lh3/d;->g([BIIZ)Z

    .line 61
    iget-object v1, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v1, v7}, Ls4/m;->C(I)V

    iget-object v1, v0, Lp3/u;->c:Ls4/m;

    .line 62
    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    iget-object v2, v2, Ln3/i;->b:[B

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v13, v4}, Ls4/m;->e([BII)V

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v13}, Ln3/i;->n(I)V

    .line 63
    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v8}, Ln3/i;->q(I)V

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v2

    iput-boolean v2, v3, Lp3/u$a;->d:Z

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2}, Ln3/i;->g()Z

    move-result v2

    iput-boolean v2, v3, Lp3/u$a;->e:Z

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v7}, Ln3/i;->q(I)V

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v8}, Ln3/i;->h(I)I

    move-result v2

    .line 64
    iget-object v6, v3, Lp3/u$a;->c:Ln3/i;

    iget-object v6, v6, Ln3/i;->b:[B

    invoke-virtual {v1, v6, v13, v2}, Ls4/m;->e([BII)V

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v13}, Ln3/i;->n(I)V

    .line 65
    iput-wide v11, v3, Lp3/u$a;->g:J

    iget-boolean v2, v3, Lp3/u$a;->d:Z

    if-eqz v2, :cond_1f

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v5}, Ln3/i;->q(I)V

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v4}, Ln3/i;->h(I)I

    move-result v2

    int-to-long v6, v2

    const/16 v2, 0x1e

    shl-long/2addr v6, v2

    iget-object v8, v3, Lp3/u$a;->c:Ln3/i;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ln3/i;->q(I)V

    iget-object v8, v3, Lp3/u$a;->c:Ln3/i;

    const/16 v10, 0xf

    invoke-virtual {v8, v10}, Ln3/i;->h(I)I

    move-result v8

    shl-int/2addr v8, v10

    int-to-long v11, v8

    or-long/2addr v6, v11

    iget-object v8, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v8, v9}, Ln3/i;->q(I)V

    iget-object v8, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v8, v10}, Ln3/i;->h(I)I

    move-result v8

    int-to-long v11, v8

    or-long/2addr v6, v11

    iget-object v8, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v8, v9}, Ln3/i;->q(I)V

    iget-boolean v8, v3, Lp3/u$a;->f:Z

    if-nez v8, :cond_1e

    iget-boolean v8, v3, Lp3/u$a;->e:Z

    if-eqz v8, :cond_1e

    iget-object v8, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v8, v5}, Ln3/i;->q(I)V

    iget-object v8, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v8, v4}, Ln3/i;->h(I)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v8, v2

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v10}, Ln3/i;->h(I)I

    move-result v2

    shl-int/2addr v2, v10

    int-to-long v11, v2

    or-long/2addr v8, v11

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v10}, Ln3/i;->h(I)I

    move-result v2

    int-to-long v10, v2

    or-long/2addr v8, v10

    iget-object v2, v3, Lp3/u$a;->c:Ln3/i;

    invoke-virtual {v2, v4}, Ln3/i;->q(I)V

    iget-object v2, v3, Lp3/u$a;->b:Ls4/v;

    invoke-virtual {v2, v8, v9}, Ls4/v;->b(J)J

    iput-boolean v4, v3, Lp3/u$a;->f:Z

    :cond_1e
    iget-object v2, v3, Lp3/u$a;->b:Ls4/v;

    invoke-virtual {v2, v6, v7}, Ls4/v;->b(J)J

    move-result-wide v6

    iput-wide v6, v3, Lp3/u$a;->g:J

    .line 66
    :cond_1f
    iget-object v2, v3, Lp3/u$a;->a:Lp3/j;

    iget-wide v6, v3, Lp3/u$a;->g:J

    invoke-interface {v2, v6, v7, v5}, Lp3/j;->f(JI)V

    iget-object v2, v3, Lp3/u$a;->a:Lp3/j;

    invoke-interface {v2, v1}, Lp3/j;->c(Ls4/m;)V

    iget-object v1, v3, Lp3/u$a;->a:Lp3/j;

    invoke-interface {v1}, Lp3/j;->e()V

    .line 67
    iget-object v1, v0, Lp3/u;->c:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ls4/m;->B(I)V

    :goto_12
    return v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(JJ)V
    .locals 6

    iget-object p1, p0, Lp3/u;->a:Ls4/v;

    invoke-virtual {p1}, Ls4/v;->c()J

    move-result-wide p1

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lp3/u;->a:Ls4/v;

    .line 1
    iget-wide p1, p1, Ls4/v;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-eqz v5, :cond_2

    cmp-long v3, p1, p3

    if-eqz v3, :cond_2

    .line 2
    :cond_1
    iget-object p1, p0, Lp3/u;->a:Ls4/v;

    .line 3
    iput-wide v1, p1, Ls4/v;->c:J

    .line 4
    iget-object p1, p0, Lp3/u;->a:Ls4/v;

    invoke-virtual {p1, p3, p4}, Ls4/v;->d(J)V

    :cond_2
    iget-object p1, p0, Lp3/u;->i:Lp3/s;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lh3/a;->d(J)V

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lp3/u;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lp3/u;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp3/u$a;

    .line 5
    iput-boolean v0, p2, Lp3/u$a;->f:Z

    iget-object p2, p2, Lp3/u$a;->a:Lp3/j;

    invoke-interface {p2}, Lp3/j;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v1, v2, v0, v2}, Lh3/d;->d([BIIZ)Z

    const/16 v0, 0x1ba

    .line 2
    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    const/4 v4, 0x1

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    const/4 v5, 0x2

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x8

    shl-int/2addr v6, v7

    or-int/2addr v3, v6

    const/4 v6, 0x3

    aget-byte v8, v1, v6

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v3, v8

    if-eq v0, v3, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xc4

    const/16 v8, 0x44

    if-eq v3, v8, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x6

    aget-byte v3, v1, v3

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_2

    return v2

    :cond_2
    aget-byte v3, v1, v7

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v6

    if-eq v0, v6, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    .line 3
    invoke-virtual {p1, v0, v2}, Lh3/d;->a(IZ)Z

    .line 4
    invoke-virtual {p1, v1, v2, v6, v2}, Lh3/d;->d([BIIZ)Z

    .line 5
    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    or-int/2addr p1, v0

    aget-byte v0, v1, v5

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v4, p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public j(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Lp3/u;->j:Lh3/h;

    return-void
.end method
