.class public final Lp3/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/j;


# instance fields
.field public final a:Ln3/i;

.field public final b:Ls4/m;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lh3/q;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:La3/p;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3/i;

    const/16 v1, 0x10

    new-array v1, v1, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    iput-object v0, p0, Lp3/d;->a:Ln3/i;

    new-instance v1, Ls4/m;

    iget-object v0, v0, Ln3/i;->b:[B

    invoke-direct {v1, v0}, Ls4/m;-><init>([B)V

    iput-object v1, p0, Lp3/d;->b:Ls4/m;

    const/4 v0, 0x0

    iput v0, p0, Lp3/d;->f:I

    iput v0, p0, Lp3/d;->g:I

    iput-boolean v0, p0, Lp3/d;->h:Z

    iput-boolean v0, p0, Lp3/d;->i:Z

    iput-object p1, p0, Lp3/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp3/d;->f:I

    iput v0, p0, Lp3/d;->g:I

    iput-boolean v0, p0, Lp3/d;->h:Z

    iput-boolean v0, p0, Lp3/d;->i:Z

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    if-lez v2, :cond_e

    iget v2, v0, Lp3/d;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    iget v3, v0, Lp3/d;->l:I

    iget v5, v0, Lp3/d;->g:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lp3/d;->e:Lh3/q;

    invoke-interface {v3, v1, v2}, Lh3/q;->d(Ls4/m;I)V

    iget v3, v0, Lp3/d;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lp3/d;->g:I

    iget v9, v0, Lp3/d;->l:I

    if-ne v3, v9, :cond_0

    iget-object v5, v0, Lp3/d;->e:Lh3/q;

    iget-wide v6, v0, Lp3/d;->m:J

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lh3/q;->a(JIIILh3/q$a;)V

    iget-wide v2, v0, Lp3/d;->m:J

    iget-wide v5, v0, Lp3/d;->j:J

    add-long/2addr v2, v5

    iput-wide v2, v0, Lp3/d;->m:J

    iput v4, v0, Lp3/d;->f:I

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lp3/d;->b:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    .line 1
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v6

    iget v7, v0, Lp3/d;->g:I

    const/16 v8, 0x10

    rsub-int/lit8 v7, v7, 0x10

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v7, v0, Lp3/d;->g:I

    invoke-virtual {v1, v2, v7, v6}, Ls4/m;->e([BII)V

    iget v2, v0, Lp3/d;->g:I

    add-int/2addr v2, v6

    iput v2, v0, Lp3/d;->g:I

    if-ne v2, v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    .line 2
    iget-object v2, v0, Lp3/d;->a:Ln3/i;

    invoke-virtual {v2, v4}, Ln3/i;->n(I)V

    iget-object v2, v0, Lp3/d;->a:Ln3/i;

    invoke-static {v2}, Lc3/b;->b(Ln3/i;)Lc3/b$b;

    move-result-object v2

    iget-object v5, v0, Lp3/d;->k:La3/p;

    if-eqz v5, :cond_4

    iget v6, v5, La3/p;->J:I

    if-ne v3, v6, :cond_4

    iget v6, v2, Lc3/b$b;->a:I

    iget v7, v5, La3/p;->K:I

    if-ne v6, v7, :cond_4

    iget-object v5, v5, La3/p;->w:Ljava/lang/String;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v9, v0, Lp3/d;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x2

    iget v15, v2, Lc3/b$b;->a:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v5, v0, Lp3/d;->c:Ljava/lang/String;

    const-string v10, "audio/ac4"

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v19}, La3/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v5

    iput-object v5, v0, Lp3/d;->k:La3/p;

    iget-object v6, v0, Lp3/d;->e:Lh3/q;

    invoke-interface {v6, v5}, Lh3/q;->c(La3/p;)V

    :cond_5
    iget v5, v2, Lc3/b$b;->b:I

    iput v5, v0, Lp3/d;->l:I

    const-wide/32 v5, 0xf4240

    iget v2, v2, Lc3/b$b;->c:I

    int-to-long v9, v2

    mul-long v9, v9, v5

    iget-object v2, v0, Lp3/d;->k:La3/p;

    iget v2, v2, La3/p;->K:I

    int-to-long v5, v2

    div-long/2addr v9, v5

    iput-wide v9, v0, Lp3/d;->j:J

    .line 3
    iget-object v2, v0, Lp3/d;->b:Ls4/m;

    invoke-virtual {v2, v4}, Ls4/m;->C(I)V

    iget-object v2, v0, Lp3/d;->e:Lh3/q;

    iget-object v4, v0, Lp3/d;->b:Ls4/m;

    invoke-interface {v2, v4, v8}, Lh3/q;->d(Ls4/m;I)V

    iput v3, v0, Lp3/d;->f:I

    goto/16 :goto_0

    .line 4
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v2

    const/16 v6, 0x41

    const/16 v7, 0x40

    if-lez v2, :cond_c

    iget-boolean v2, v0, Lp3/d;->h:Z

    const/16 v8, 0xac

    if-nez v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v2

    if-ne v2, v8, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v0, Lp3/d;->h:Z

    goto :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v2

    if-ne v2, v8, :cond_9

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    iput-boolean v8, v0, Lp3/d;->h:Z

    if-eq v2, v7, :cond_a

    if-ne v2, v6, :cond_6

    :cond_a
    if-ne v2, v6, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v0, Lp3/d;->i:Z

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_0

    .line 5
    iput v5, v0, Lp3/d;->f:I

    iget-object v2, v0, Lp3/d;->b:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, [B

    const/16 v9, -0x54

    aput-byte v9, v8, v4

    check-cast v2, [B

    iget-boolean v4, v0, Lp3/d;->i:Z

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    const/16 v6, 0x40

    :goto_7
    int-to-byte v4, v6

    aput-byte v4, v2, v5

    iput v3, v0, Lp3/d;->g:I

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public d(Lh3/h;Lp3/b0$d;)V
    .locals 1

    invoke-virtual {p2}, Lp3/b0$d;->a()V

    invoke-virtual {p2}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp3/d;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lp3/b0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Lp3/d;->e:Lh3/q;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(JI)V
    .locals 0

    iput-wide p1, p0, Lp3/d;->m:J

    return-void
.end method
