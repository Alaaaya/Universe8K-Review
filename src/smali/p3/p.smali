.class public final Lp3/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/j;


# instance fields
.field public final a:Ls4/m;

.field public final b:Lh3/m;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lh3/q;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp3/p;->f:I

    new-instance v1, Ls4/m;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ls4/m;-><init>(I)V

    iput-object v1, p0, Lp3/p;->a:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lh3/m;

    invoke-direct {v0}, Lh3/m;-><init>()V

    iput-object v0, p0, Lp3/p;->b:Lh3/m;

    iput-object p1, p0, Lp3/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp3/p;->f:I

    iput v0, p0, Lp3/p;->g:I

    iput-boolean v0, p0, Lp3/p;->i:Z

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    if-lez v2, :cond_b

    iget v2, v0, Lp3/p;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    iget v3, v0, Lp3/p;->k:I

    iget v5, v0, Lp3/p;->g:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lp3/p;->e:Lh3/q;

    invoke-interface {v3, v1, v2}, Lh3/q;->d(Ls4/m;I)V

    iget v3, v0, Lp3/p;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lp3/p;->g:I

    iget v9, v0, Lp3/p;->k:I

    if-ge v3, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lp3/p;->e:Lh3/q;

    iget-wide v6, v0, Lp3/p;->l:J

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lh3/q;->a(JIIILh3/q$a;)V

    iget-wide v2, v0, Lp3/p;->l:J

    iget-wide v5, v0, Lp3/p;->j:J

    add-long/2addr v2, v5

    iput-wide v2, v0, Lp3/p;->l:J

    iput v4, v0, Lp3/p;->g:I

    iput v4, v0, Lp3/p;->f:I

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 3
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    iget v6, v0, Lp3/p;->g:I

    const/4 v7, 0x4

    rsub-int/lit8 v6, v6, 0x4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v6, v0, Lp3/p;->a:Ls4/m;

    iget-object v6, v6, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    iget v8, v0, Lp3/p;->g:I

    invoke-virtual {v1, v6, v8, v2}, Ls4/m;->e([BII)V

    iget v6, v0, Lp3/p;->g:I

    add-int/2addr v6, v2

    iput v6, v0, Lp3/p;->g:I

    if-ge v6, v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lp3/p;->a:Ls4/m;

    invoke-virtual {v2, v4}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/p;->a:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v2

    iget-object v6, v0, Lp3/p;->b:Lh3/m;

    invoke-static {v2, v6}, Lh3/m;->b(ILh3/m;)Z

    move-result v2

    if-nez v2, :cond_4

    iput v4, v0, Lp3/p;->g:I

    iput v5, v0, Lp3/p;->f:I

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, Lp3/p;->b:Lh3/m;

    iget v6, v2, Lh3/m;->c:I

    iput v6, v0, Lp3/p;->k:I

    iget-boolean v6, v0, Lp3/p;->h:Z

    if-nez v6, :cond_5

    const-wide/32 v8, 0xf4240

    iget v6, v2, Lh3/m;->g:I

    int-to-long v10, v6

    mul-long v10, v10, v8

    iget v6, v2, Lh3/m;->d:I

    int-to-long v8, v6

    div-long/2addr v10, v8

    iput-wide v10, v0, Lp3/p;->j:J

    iget-object v12, v0, Lp3/p;->d:Ljava/lang/String;

    iget-object v13, v2, Lh3/m;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1000

    iget v2, v2, Lh3/m;->e:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v8, v0, Lp3/p;->c:Ljava/lang/String;

    move/from16 v17, v2

    move/from16 v18, v6

    move-object/from16 v22, v8

    invoke-static/range {v12 .. v22}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v2

    iget-object v6, v0, Lp3/p;->e:Lh3/q;

    invoke-interface {v6, v2}, Lh3/q;->c(La3/p;)V

    iput-boolean v5, v0, Lp3/p;->h:Z

    :cond_5
    iget-object v2, v0, Lp3/p;->a:Ls4/m;

    invoke-virtual {v2, v4}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/p;->e:Lh3/q;

    iget-object v4, v0, Lp3/p;->a:Ls4/m;

    invoke-interface {v2, v4, v7}, Lh3/q;->d(Ls4/m;I)V

    iput v3, v0, Lp3/p;->f:I

    goto/16 :goto_0

    .line 4
    :cond_6
    iget-object v2, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 5
    iget v6, v1, Ls4/m;->b:I

    .line 6
    iget v7, v1, Ls4/m;->c:I

    :goto_1
    if-ge v6, v7, :cond_a

    .line 7
    aget-byte v8, v2, v6

    const/16 v9, 0xff

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    iget-boolean v9, v0, Lp3/p;->i:Z

    if-eqz v9, :cond_8

    aget-byte v9, v2, v6

    const/16 v10, 0xe0

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_8

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    iput-boolean v8, v0, Lp3/p;->i:Z

    if-eqz v9, :cond_9

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v7}, Ls4/m;->C(I)V

    iput-boolean v4, v0, Lp3/p;->i:Z

    iget-object v4, v0, Lp3/p;->a:Ls4/m;

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    aget-byte v2, v2, v6

    aput-byte v2, v4, v5

    iput v3, v0, Lp3/p;->g:I

    iput v5, v0, Lp3/p;->f:I

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v7}, Ls4/m;->C(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public d(Lh3/h;Lp3/b0$d;)V
    .locals 1

    invoke-virtual {p2}, Lp3/b0$d;->a()V

    invoke-virtual {p2}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp3/p;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lp3/b0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Lp3/p;->e:Lh3/q;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(JI)V
    .locals 0

    iput-wide p1, p0, Lp3/p;->l:J

    return-void
.end method
