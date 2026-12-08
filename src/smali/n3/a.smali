.class public final Ln3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/a$b;
    }
.end annotation


# instance fields
.field public final a:Ln3/e;

.field public final b:J

.field public final c:J

.field public final d:Ln3/h;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(JJLn3/h;JJZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3/e;

    invoke-direct {v0}, Ln3/e;-><init>()V

    iput-object v0, p0, Ln3/a;->a:Ln3/e;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    cmp-long v1, p3, p1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ls4/a;->a(Z)V

    iput-object p5, p0, Ln3/a;->d:Ln3/h;

    iput-wide p1, p0, Ln3/a;->b:J

    iput-wide p3, p0, Ln3/a;->c:J

    sub-long/2addr p3, p1

    cmp-long p1, p6, p3

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p0, Ln3/a;->e:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Ln3/a;->f:J

    const/4 p1, 0x3

    iput p1, p0, Ln3/a;->e:I

    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lh3/d;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ln3/a;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    const-wide/16 v1, -0x1

    return-wide v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-wide v2, v0, Ln3/a;->h:J

    const-wide/16 v6, 0x2

    const-wide/16 v8, 0x0

    cmp-long v10, v2, v8

    if-nez v10, :cond_2

    :goto_0
    const/4 v1, 0x3

    goto/16 :goto_8

    .line 1
    :cond_2
    iget-wide v10, v0, Ln3/a;->i:J

    iget-wide v12, v0, Ln3/a;->j:J

    cmp-long v14, v10, v12

    if-nez v14, :cond_3

    :goto_1
    iget-wide v2, v0, Ln3/a;->k:J

    :goto_2
    add-long/2addr v2, v6

    neg-long v2, v2

    goto/16 :goto_6

    .line 2
    :cond_3
    iget-wide v10, v1, Lh3/d;->d:J

    .line 3
    invoke-virtual {v0, v1, v12, v13}, Ln3/a;->c(Lh3/d;J)Z

    move-result v12

    if-nez v12, :cond_5

    iget-wide v2, v0, Ln3/a;->i:J

    cmp-long v12, v2, v10

    if-eqz v12, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v12, v0, Ln3/a;->a:Ln3/e;

    invoke-virtual {v12, v1, v4}, Ln3/e;->a(Lh3/d;Z)Z

    .line 4
    iput v4, v1, Lh3/d;->f:I

    .line 5
    iget-object v12, v0, Ln3/a;->a:Ln3/e;

    iget-wide v13, v12, Ln3/e;->b:J

    sub-long/2addr v2, v13

    iget v15, v12, Ln3/e;->d:I

    iget v12, v12, Ln3/e;->e:I

    add-int/2addr v15, v12

    cmp-long v12, v2, v8

    if-ltz v12, :cond_7

    const-wide/32 v16, 0x11940

    cmp-long v18, v2, v16

    if-lez v18, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v15}, Lh3/d;->h(I)V

    iget-object v2, v0, Ln3/a;->a:Ln3/e;

    iget-wide v2, v2, Ln3/e;->b:J

    goto :goto_2

    :cond_7
    :goto_3
    const-wide/32 v16, 0x186a0

    if-gez v12, :cond_8

    iput-wide v10, v0, Ln3/a;->j:J

    iput-wide v13, v0, Ln3/a;->l:J

    goto :goto_4

    .line 6
    :cond_8
    iget-wide v10, v1, Lh3/d;->d:J

    int-to-long v4, v15

    add-long/2addr v10, v4

    .line 7
    iput-wide v10, v0, Ln3/a;->i:J

    iput-wide v13, v0, Ln3/a;->k:J

    iget-wide v13, v0, Ln3/a;->j:J

    sub-long/2addr v13, v10

    add-long/2addr v13, v4

    cmp-long v4, v13, v16

    if-gez v4, :cond_9

    invoke-virtual {v1, v15}, Lh3/d;->h(I)V

    goto :goto_1

    :cond_9
    :goto_4
    iget-wide v4, v0, Ln3/a;->j:J

    iget-wide v10, v0, Ln3/a;->i:J

    sub-long/2addr v4, v10

    cmp-long v13, v4, v16

    if-gez v13, :cond_a

    iput-wide v10, v0, Ln3/a;->j:J

    move-wide v2, v10

    goto :goto_6

    :cond_a
    int-to-long v13, v15

    const-wide/16 v15, 0x1

    if-gtz v12, :cond_b

    move-wide/from16 v19, v6

    goto :goto_5

    :cond_b
    move-wide/from16 v19, v15

    :goto_5
    mul-long v13, v13, v19

    .line 8
    iget-wide v6, v1, Lh3/d;->d:J

    sub-long/2addr v6, v13

    mul-long v4, v4, v2

    .line 9
    iget-wide v2, v0, Ln3/a;->l:J

    iget-wide v12, v0, Ln3/a;->k:J

    sub-long/2addr v2, v12

    div-long/2addr v4, v2

    add-long/2addr v4, v6

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v4, v0, Ln3/a;->j:J

    sub-long/2addr v4, v15

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_6
    cmp-long v4, v2, v8

    if-ltz v4, :cond_c

    return-wide v2

    .line 10
    :cond_c
    iget-wide v4, v0, Ln3/a;->h:J

    const-wide/16 v6, 0x2

    add-long/2addr v2, v6

    neg-long v2, v2

    .line 11
    iget-object v6, v0, Ln3/a;->a:Ln3/e;

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v7}, Ln3/e;->a(Lh3/d;Z)Z

    move-wide v8, v2

    :goto_7
    iget-object v2, v0, Ln3/a;->a:Ln3/e;

    iget-wide v6, v2, Ln3/e;->b:J

    cmp-long v3, v6, v4

    if-gez v3, :cond_d

    iget v3, v2, Ln3/e;->d:I

    iget v2, v2, Ln3/e;->e:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lh3/d;->h(I)V

    iget-object v2, v0, Ln3/a;->a:Ln3/e;

    iget-wide v8, v2, Ln3/e;->b:J

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ln3/e;->a(Lh3/d;Z)Z

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    .line 12
    iput v3, v1, Lh3/d;->f:I

    goto/16 :goto_0

    .line 13
    :goto_8
    iput v1, v0, Ln3/a;->e:I

    const-wide/16 v1, 0x2

    add-long/2addr v8, v1

    neg-long v1, v8

    return-wide v1

    .line 14
    :cond_e
    iget-wide v4, v1, Lh3/d;->d:J

    .line 15
    iput-wide v4, v0, Ln3/a;->g:J

    iput v3, v0, Ln3/a;->e:I

    iget-wide v2, v0, Ln3/a;->c:J

    const-wide/32 v6, 0xff1b

    sub-long/2addr v2, v6

    cmp-long v6, v2, v4

    if-lez v6, :cond_f

    return-wide v2

    .line 16
    :cond_f
    iget-wide v2, v0, Ln3/a;->c:J

    invoke-virtual {v0, v1, v2, v3}, Ln3/a;->c(Lh3/d;J)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 17
    iget-object v2, v0, Ln3/a;->a:Ln3/e;

    invoke-virtual {v2}, Ln3/e;->b()V

    :goto_9
    iget-object v2, v0, Ln3/a;->a:Ln3/e;

    iget v3, v2, Ln3/e;->a:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_10

    .line 18
    iget-wide v3, v1, Lh3/d;->d:J

    .line 19
    iget-wide v5, v0, Ln3/a;->c:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_10

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ln3/e;->a(Lh3/d;Z)Z

    iget-object v2, v0, Ln3/a;->a:Ln3/e;

    iget v4, v2, Ln3/e;->d:I

    iget v2, v2, Ln3/e;->e:I

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Lh3/d;->h(I)V

    goto :goto_9

    :cond_10
    iget-wide v1, v2, Ln3/e;->b:J

    .line 20
    iput-wide v1, v0, Ln3/a;->f:J

    const/4 v1, 0x3

    iput v1, v0, Ln3/a;->e:I

    iget-wide v1, v0, Ln3/a;->g:J

    return-wide v1

    .line 21
    :cond_11
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public b()Lh3/o;
    .locals 6

    .line 1
    iget-wide v0, p0, Ln3/a;->f:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    new-instance v0, Ln3/a$b;

    invoke-direct {v0, p0, v2}, Ln3/a$b;-><init>(Ln3/a;Ln3/a$a;)V

    move-object v2, v0

    :cond_0
    return-object v2
.end method

.method public c(Lh3/d;J)Z
    .locals 8

    const-wide/16 v0, 0x3

    add-long/2addr p2, v0

    iget-wide v0, p0, Ln3/a;->c:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const/16 v0, 0x800

    new-array v1, v0, [B

    .line 1
    :goto_0
    iget-wide v2, p1, Lh3/d;->d:J

    int-to-long v4, v0

    add-long/2addr v4, v2

    const/4 v6, 0x0

    cmp-long v7, v4, p2

    if-lez v7, :cond_0

    sub-long v2, p2, v2

    long-to-int v0, v2

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v6

    .line 2
    :cond_0
    invoke-virtual {p1, v1, v6, v0, v6}, Lh3/d;->d([BIIZ)Z

    :goto_1
    add-int/lit8 v2, v0, -0x3

    if-ge v6, v2, :cond_2

    aget-byte v2, v1, v6

    const/16 v3, 0x4f

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v6, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x67

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v6, 0x2

    aget-byte v2, v1, v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v6, 0x3

    aget-byte v2, v1, v2

    const/16 v3, 0x53

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v6}, Lh3/d;->h(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Lh3/d;->h(I)V

    goto :goto_0
.end method

.method public e(J)J
    .locals 6

    iget v0, p0, Ln3/a;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ls4/a;->a(Z)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    move-wide v4, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ln3/a;->d:Ln3/h;

    .line 1
    iget v0, v0, Ln3/h;->i:I

    int-to-long v4, v0

    mul-long v4, v4, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v4, p1

    .line 2
    :goto_2
    iput-wide v4, p0, Ln3/a;->h:J

    iput v1, p0, Ln3/a;->e:I

    .line 3
    iget-wide p1, p0, Ln3/a;->b:J

    iput-wide p1, p0, Ln3/a;->i:J

    iget-wide p1, p0, Ln3/a;->c:J

    iput-wide p1, p0, Ln3/a;->j:J

    iput-wide v2, p0, Ln3/a;->k:J

    iget-wide p1, p0, Ln3/a;->f:J

    iput-wide p1, p0, Ln3/a;->l:J

    return-wide v4
.end method
