.class public final La4/n;
.super La4/a;
.source ""


# instance fields
.field public final n:I

.field public final o:La3/p;

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJILa3/p;)V
    .locals 16

    move-object/from16 v14, p0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, La4/a;-><init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, La4/n;->n:I

    move-object/from16 v1, p13

    iput-object v1, v0, La4/n;->o:La3/p;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object v0, p0, La4/d;->a:Lr4/k;

    iget-wide v1, p0, La4/n;->p:J

    invoke-virtual {v0, v1, v2}, Lr4/k;->c(J)Lr4/k;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, La4/d;->h:Lr4/a0;

    invoke-virtual {v1, v0}, Lr4/a0;->a(Lr4/k;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p0, La4/n;->p:J

    add-long/2addr v0, v2

    :cond_0
    move-wide v5, v0

    new-instance v0, Lh3/d;

    iget-object v2, p0, La4/d;->h:Lr4/a0;

    iget-wide v3, p0, La4/n;->p:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lh3/d;-><init>(Lr4/i;JJ)V

    .line 1
    iget-object v1, p0, La4/a;->l:La4/c;

    const-wide/16 v2, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, La4/c;->a(J)V

    iget v2, p0, La4/n;->n:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, La4/c;->b(II)Lh3/q;

    move-result-object v4

    iget-object v1, p0, La4/n;->o:La3/p;

    invoke-interface {v4, v1}, Lh3/q;->c(La3/p;)V

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v3, v1, :cond_1

    iget-wide v5, p0, La4/n;->p:J

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, p0, La4/n;->p:J

    const v1, 0x7fffffff

    invoke-interface {v4, v0, v1, v2}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-wide v0, p0, La4/n;->p:J

    long-to-int v8, v0

    iget-wide v5, p0, La4/d;->f:J

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lh3/q;->a(JIIILh3/q$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La4/d;->h:Lr4/a0;

    sget v1, Ls4/z;->a:I

    if-eqz v0, :cond_2

    .line 3
    :try_start_1
    iget-object v0, v0, Lr4/a0;->a:Lr4/i;

    invoke-interface {v0}, Lr4/i;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 4
    :catch_0
    :cond_2
    iput-boolean v2, p0, La4/n;->q:Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, La4/d;->h:Lr4/a0;

    sget v2, Ls4/z;->a:I

    if-eqz v1, :cond_3

    .line 5
    :try_start_2
    iget-object v1, v1, Lr4/a0;->a:Lr4/i;

    invoke-interface {v1}, Lr4/i;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 6
    :catch_1
    :cond_3
    throw v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, La4/n;->q:Z

    return v0
.end method
