.class public final Lq3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# instance fields
.field public a:Lh3/h;

.field public b:Lh3/q;

.field public c:Lq3/b;

.field public d:I

.field public e:I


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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq3/a;->c:Lq3/b;

    if-nez v2, :cond_1

    invoke-static/range {p1 .. p1}, Lq3/c;->a(Lh3/d;)Lq3/b;

    move-result-object v2

    iput-object v2, v0, Lq3/a;->c:Lq3/b;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 1
    iget v9, v2, Lq3/b;->b:I

    iget v4, v2, Lq3/b;->e:I

    mul-int v4, v4, v9

    iget v8, v2, Lq3/b;->a:I

    mul-int v6, v4, v8

    const v7, 0x8000

    .line 2
    iget v10, v2, Lq3/b;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v4, "audio/raw"

    .line 3
    invoke-static/range {v3 .. v14}, La3/p;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v2

    iget-object v3, v0, Lq3/a;->b:Lh3/q;

    invoke-interface {v3, v2}, Lh3/q;->c(La3/p;)V

    iget-object v2, v0, Lq3/a;->c:Lq3/b;

    .line 4
    iget v2, v2, Lq3/b;->d:I

    .line 5
    iput v2, v0, Lq3/a;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, La3/v;

    const-string v2, "Unsupported or unrecognized wav header."

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v2, v0, Lq3/a;->c:Lq3/b;

    invoke-virtual {v2}, Lq3/b;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-object v2, v0, Lq3/a;->c:Lq3/b;

    .line 6
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput v3, v1, Lh3/d;->f:I

    .line 8
    new-instance v4, Ls4/m;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ls4/m;-><init>(I)V

    :goto_1
    invoke-static {v1, v4}, Lq3/c$a;->a(Lh3/d;Ls4/m;)Lq3/c$a;

    move-result-object v6

    iget v7, v6, Lq3/c$a;->a:I

    const-string v8, "data"

    invoke-static {v8}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v8

    if-eq v7, v8, :cond_4

    const-string v7, "Ignoring unknown WAV chunk: "

    invoke-static {v7}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v6, Lq3/c$a;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "WavHeaderReader"

    .line 9
    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v7, 0x8

    .line 10
    iget-wide v9, v6, Lq3/c$a;->b:J

    add-long/2addr v9, v7

    iget v7, v6, Lq3/c$a;->a:I

    const-string v8, "RIFF"

    invoke-static {v8}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v8

    if-ne v7, v8, :cond_2

    const-wide/16 v9, 0xc

    :cond_2
    const-wide/32 v7, 0x7fffffff

    cmp-long v11, v9, v7

    if-gtz v11, :cond_3

    long-to-int v6, v9

    invoke-virtual {v1, v6}, Lh3/d;->h(I)V

    goto :goto_1

    :cond_3
    new-instance v1, La3/v;

    const-string v2, "Chunk is too large (~2GB+) to skip; id: "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v6, Lq3/c$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v1, v5}, Lh3/d;->h(I)V

    .line 11
    iget-wide v4, v1, Lh3/d;->d:J

    .line 12
    iget-wide v6, v6, Lq3/c$a;->b:J

    .line 13
    iput-wide v4, v2, Lq3/b;->g:J

    iput-wide v6, v2, Lq3/b;->h:J

    .line 14
    iget-object v2, v0, Lq3/a;->a:Lh3/h;

    iget-object v4, v0, Lq3/a;->c:Lq3/b;

    invoke-interface {v2, v4}, Lh3/h;->p(Lh3/o;)V

    :cond_5
    iget-object v2, v0, Lq3/a;->c:Lq3/b;

    .line 15
    invoke-virtual {v2}, Lq3/b;->a()Z

    move-result v4

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_6

    iget-wide v7, v2, Lq3/b;->g:J

    iget-wide v9, v2, Lq3/b;->h:J

    add-long/2addr v7, v9

    goto :goto_2

    :cond_6
    move-wide v7, v5

    :goto_2
    const/4 v2, 0x1

    cmp-long v4, v7, v5

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    .line 16
    :goto_3
    invoke-static {v4}, Ls4/a;->d(Z)V

    .line 17
    iget-wide v4, v1, Lh3/d;->d:J

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    cmp-long v9, v7, v4

    if-gtz v9, :cond_8

    return v6

    :cond_8
    const v4, 0x8000

    .line 18
    iget v5, v0, Lq3/a;->e:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, v0, Lq3/a;->b:Lh3/q;

    invoke-interface {v4, v1, v5, v2}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v2

    if-eq v2, v6, :cond_9

    iget v4, v0, Lq3/a;->e:I

    add-int/2addr v4, v2

    iput v4, v0, Lq3/a;->e:I

    :cond_9
    iget v4, v0, Lq3/a;->e:I

    iget v5, v0, Lq3/a;->d:I

    div-int v5, v4, v5

    if-lez v5, :cond_a

    iget-object v7, v0, Lq3/a;->c:Lq3/b;

    .line 19
    iget-wide v8, v1, Lh3/d;->d:J

    int-to-long v10, v4

    sub-long/2addr v8, v10

    .line 20
    invoke-virtual {v7, v8, v9}, Lq3/b;->d(J)J

    move-result-wide v11

    iget v1, v0, Lq3/a;->d:I

    mul-int v14, v5, v1

    iget v1, v0, Lq3/a;->e:I

    sub-int v15, v1, v14

    iput v15, v0, Lq3/a;->e:I

    iget-object v10, v0, Lq3/a;->b:Lh3/q;

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lh3/q;->a(JIIILh3/q$a;)V

    :cond_a
    if-ne v2, v6, :cond_b

    const/4 v3, -0x1

    :cond_b
    return v3
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lq3/a;->e:I

    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 0

    invoke-static {p1}, Lq3/c;->a(Lh3/d;)Lq3/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(Lh3/h;)V
    .locals 2

    iput-object p1, p0, Lq3/a;->a:Lh3/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object v0

    iput-object v0, p0, Lq3/a;->b:Lh3/q;

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/a;->c:Lq3/b;

    invoke-interface {p1}, Lh3/h;->a()V

    return-void
.end method
