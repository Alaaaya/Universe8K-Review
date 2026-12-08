.class public Lcom/google/android/exoplayer2/source/dash/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/c$b;,
        Lcom/google/android/exoplayer2/source/dash/c$c;,
        Lcom/google/android/exoplayer2/source/dash/c$a;
    }
.end annotation


# instance fields
.field public final a:Lr4/x;

.field public final b:[I

.field public final c:Lo4/h;

.field public final d:I

.field public final e:Lr4/i;

.field public final f:J

.field public final g:Lcom/google/android/exoplayer2/source/dash/d$c;

.field public final h:[Lcom/google/android/exoplayer2/source/dash/c$b;

.field public i:Lc4/b;

.field public j:I

.field public k:Ljava/io/IOException;

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>(Lr4/x;Lc4/b;I[ILo4/h;ILr4/i;JIZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/d$c;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr4/x;",
            "Lc4/b;",
            "I[I",
            "Lo4/h;",
            "I",
            "Lr4/i;",
            "JIZ",
            "Ljava/util/List<",
            "La3/p;",
            ">;",
            "Lcom/google/android/exoplayer2/source/dash/d$c;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lr4/x;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->b:[I

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    move/from16 v10, p6

    iput v10, v0, Lcom/google/android/exoplayer2/source/dash/c;->d:I

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->e:Lr4/i;

    move/from16 v3, p3

    iput v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    move-wide/from16 v4, p8

    iput-wide v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->f:J

    move-object/from16 v11, p13

    iput-object v11, v0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    .line 1
    invoke-virtual/range {p2 .. p3}, Lc4/b;->d(I)J

    move-result-wide v2

    invoke-static {v2, v3}, La3/c;->a(J)J

    move-result-wide v12

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->m:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/c;->h()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p5 .. p5}, Lo4/h;->length()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/exoplayer2/source/dash/c$b;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v2, v2

    if-ge v15, v2, :cond_0

    invoke-interface {v1, v15}, Lo4/h;->d(I)I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lc4/i;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    new-instance v16, Lcom/google/android/exoplayer2/source/dash/c$b;

    move-object/from16 v2, v16

    move-wide v3, v12

    move/from16 v5, p6

    move/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v17, v9

    move-object/from16 v9, p13

    invoke-direct/range {v2 .. v9}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JILc4/i;ZLjava/util/List;Lh3/q;)V

    aput-object v16, v17, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lr4/x;

    invoke-interface {v0}, Lr4/x;->a()V

    return-void

    :cond_0
    throw v0
.end method

.method public b(Lc4/b;I)V
    .locals 5

    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iput p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    invoke-virtual {p1, p2}, Lc4/b;->e(I)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/c;->h()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v2, v1}, Lo4/h;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4/i;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v4, v3, v1

    invoke-virtual {v4, p1, p2, v2}, Lcom/google/android/exoplayer2/source/dash/c$b;->a(JLc4/i;)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v2

    aput-object v2, v3, v1
    :try_end_0
    .catch Ly3/b; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Ljava/io/IOException;

    :cond_0
    return-void
.end method

.method public c(JLa3/g0;)J
    .locals 11

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    if-eqz v4, :cond_1

    .line 1
    iget-wide v0, v3, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    invoke-interface {v4, p1, p2, v0, v1}, Lb4/c;->f(JJ)J

    move-result-wide v0

    iget-wide v4, v3, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    add-long/2addr v0, v4

    .line 2
    invoke-virtual {v3, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->h(J)J

    move-result-wide v7

    cmp-long v2, v7, p1

    if-gez v2, :cond_0

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->e()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-long v4, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->h(J)J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_1

    :cond_0
    move-wide v9, v7

    :goto_1
    move-wide v4, p1

    move-object v6, p3

    invoke-static/range {v4 .. v10}, Ls4/z;->A(JLa3/g0;JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide p1
.end method

.method public d(La4/d;)V
    .locals 12

    instance-of v0, p1, La4/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La4/k;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    iget-object v0, v0, La4/d;->c:La3/p;

    invoke-interface {v1, v0}, Lo4/h;->p(La3/p;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v2, v1, v0

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    if-nez v3, :cond_0

    iget-object v8, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->a:La4/e;

    .line 1
    iget-object v3, v8, La4/e;->v:Lh3/o;

    if-eqz v3, :cond_0

    .line 2
    new-instance v11, Lb4/d;

    check-cast v3, Lh3/b;

    iget-object v7, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lc4/i;

    iget-wide v4, v7, Lc4/i;->q:J

    invoke-direct {v11, v3, v4, v5}, Lb4/d;-><init>(Lh3/b;J)V

    .line 3
    new-instance v3, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    iget-wide v9, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLc4/i;La4/e;JLb4/c;)V

    .line 4
    aput-object v3, v1, v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:Lcom/google/android/exoplayer2/source/dash/d;

    .line 6
    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/d;->v:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-wide v3, p1, La4/d;->g:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_2

    :cond_1
    iget-wide v1, p1, La4/d;->g:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/d;->v:J

    :cond_2
    return-void
.end method

.method public e(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "La4/l;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v0}, Lo4/h;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v0, p1, p2, p3}, Lo4/h;->f(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public f(La4/d;ZLjava/lang/Exception;J)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz p2, :cond_5

    .line 1
    iget-object p2, p2, Lcom/google/android/exoplayer2/source/dash/d$c;->d:Lcom/google/android/exoplayer2/source/dash/d;

    .line 2
    iget-object v4, p2, Lcom/google/android/exoplayer2/source/dash/d;->t:Lc4/b;

    iget-boolean v4, v4, Lc4/b;->d:Z

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v4, p2, Lcom/google/android/exoplayer2/source/dash/d;->x:Z

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, p2, Lcom/google/android/exoplayer2/source/dash/d;->v:J

    cmp-long v6, v4, v1

    if-eqz v6, :cond_3

    iget-wide v6, p1, La4/d;->f:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/dash/d;->a()V

    :goto_1
    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_5

    return v3

    .line 3
    :cond_5
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget-boolean p2, p2, Lc4/b;->d:Z

    if-nez p2, :cond_6

    instance-of p2, p1, La4/l;

    if-eqz p2, :cond_6

    instance-of p2, p3, Lr4/u$d;

    if-eqz p2, :cond_6

    check-cast p3, Lr4/u$d;

    iget p2, p3, Lr4/u$d;->o:I

    const/16 p3, 0x194

    if-ne p2, p3, :cond_6

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    iget-object v4, p1, La4/d;->c:La3/p;

    invoke-interface {p3, v4}, Lo4/h;->p(La3/p;)I

    move-result p3

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->e()I

    move-result p3

    const/4 v4, -0x1

    if-eq p3, v4, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->c()J

    move-result-wide v4

    int-to-long p2, p3

    add-long/2addr v4, p2

    const-wide/16 p2, 0x1

    sub-long/2addr v4, p2

    move-object p2, p1

    check-cast p2, La4/l;

    invoke-virtual {p2}, La4/l;->c()J

    move-result-wide p2

    cmp-long v6, p2, v4

    if-lez v6, :cond_6

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Z

    return v3

    :cond_6
    cmp-long p2, p4, v1

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    iget-object p1, p1, La4/d;->c:La3/p;

    invoke-interface {p2, p1}, Lo4/h;->p(La3/p;)I

    move-result p1

    invoke-interface {p2, p1, p4, p5}, Lo4/h;->a(IJ)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    return v0
.end method

.method public g(JJLjava/util/List;La4/f;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "+",
            "La4/l;",
            ">;",
            "La4/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p6

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->k:Ljava/io/IOException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sub-long v11, p3, p1

    .line 1
    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget-boolean v1, v0, Lc4/b;->d:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    iget-wide v1, v9, Lcom/google/android/exoplayer2/source/dash/c;->m:J

    cmp-long v3, v1, v13

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v1, v9, Lcom/google/android/exoplayer2/source/dash/c;->m:J

    sub-long v1, v1, p1

    move-wide/from16 v16, v1

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v13

    .line 2
    :goto_1
    iget-wide v0, v0, Lc4/b;->a:J

    invoke-static {v0, v1}, La3/c;->a(J)J

    move-result-wide v0

    iget-object v2, v9, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget v3, v9, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    invoke-virtual {v2, v3}, Lc4/b;->b(I)Lc4/f;

    move-result-object v2

    iget-wide v2, v2, Lc4/f;->b:J

    invoke-static {v2, v3}, La3/c;->a(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    add-long v2, v2, p3

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    if-eqz v0, :cond_9

    .line 3
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:Lcom/google/android/exoplayer2/source/dash/d;

    .line 4
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/d;->t:Lc4/b;

    iget-boolean v4, v1, Lc4/b;->d:Z

    if-nez v4, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    iget-boolean v4, v0, Lcom/google/android/exoplayer2/source/dash/d;->x:Z

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    iget-wide v4, v1, Lc4/b;->h:J

    .line 5
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/d;->s:Ljava/util/TreeMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-gez v6, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/d;->u:J

    .line 7
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/d;->p:Lcom/google/android/exoplayer2/source/dash/d$b;

    check-cast v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    .line 8
    iget-object v3, v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 9
    iget-wide v4, v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:J

    cmp-long v6, v4, v13

    if-eqz v6, :cond_5

    cmp-long v6, v4, v1

    if-gez v6, :cond_6

    :cond_5
    iput-wide v1, v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:J

    :cond_6
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    .line 10
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/dash/d;->a()V

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    return-void

    .line 11
    :cond_9
    iget-wide v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->f:J

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, v9, Lcom/google/android/exoplayer2/source/dash/c;->f:J

    add-long/2addr v0, v4

    goto :goto_4

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_4
    mul-long v5, v0, v2

    .line 12
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_b

    move-object/from16 v8, p5

    move-object/from16 v19, v18

    goto :goto_5

    :cond_b
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    move-object/from16 v8, p5

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/l;

    move-object/from16 v19, v0

    :goto_5
    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v0}, Lo4/h;->length()I

    move-result v3

    new-array v4, v3, [La4/m;

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_e

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v1, v0, v2

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    if-nez v0, :cond_c

    sget-object v0, La4/m;->a:La4/m;

    aput-object v0, v4, v2

    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v28, v4

    move-wide/from16 v29, v5

    const/4 v15, 0x1

    goto :goto_7

    :cond_c
    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget v7, v9, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    invoke-virtual {v1, v0, v7, v5, v6}, Lcom/google/android/exoplayer2/source/dash/c$b;->b(Lc4/b;IJ)J

    move-result-wide v21

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget v7, v9, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    invoke-virtual {v1, v0, v7, v5, v6}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(Lc4/b;IJ)J

    move-result-wide v24

    move-object/from16 v0, p0

    move-object/from16 v23, v1

    move/from16 v26, v2

    move-object/from16 v2, v19

    move/from16 v27, v3

    move-object/from16 v28, v4

    move-wide/from16 v3, p3

    move-wide/from16 v29, v5

    move-wide/from16 v5, v21

    const/4 v15, 0x1

    move-wide/from16 v7, v24

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/dash/c;->i(Lcom/google/android/exoplayer2/source/dash/c$b;La4/l;JJJ)J

    move-result-wide v0

    cmp-long v2, v0, v21

    if-gez v2, :cond_d

    sget-object v0, La4/m;->a:La4/m;

    aput-object v0, v28, v26

    goto :goto_7

    :cond_d
    new-instance v2, Lcom/google/android/exoplayer2/source/dash/c$c;

    move-object/from16 v20, v2

    move-object/from16 v21, v23

    move-wide/from16 v22, v0

    invoke-direct/range {v20 .. v25}, Lcom/google/android/exoplayer2/source/dash/c$c;-><init>(Lcom/google/android/exoplayer2/source/dash/c$b;JJ)V

    aput-object v2, v28, v26

    :goto_7
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v8, p5

    move/from16 v3, v27

    move-object/from16 v4, v28

    move-wide/from16 v5, v29

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    move-object/from16 v28, v4

    move-wide/from16 v29, v5

    const/4 v15, 0x1

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    move-wide/from16 v1, p1

    move-wide v3, v11

    move-wide/from16 v5, v16

    move-object/from16 v7, p5

    move-object/from16 v8, v28

    invoke-interface/range {v0 .. v8}, Lo4/h;->q(JJJLjava/util/List;[La4/m;)V

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v1, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v1}, Lo4/h;->k()I

    move-result v1

    aget-object v11, v0, v1

    iget-object v0, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->a:La4/e;

    if-eqz v0, :cond_13

    iget-object v1, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lc4/i;

    .line 13
    iget-object v0, v0, La4/e;->w:[La3/p;

    if-nez v0, :cond_f

    .line 14
    iget-object v0, v1, Lc4/i;->s:Lc4/h;

    goto :goto_8

    :cond_f
    move-object/from16 v0, v18

    .line 15
    :goto_8
    iget-object v2, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lc4/i;->c()Lc4/h;

    move-result-object v18

    :cond_10
    move-object/from16 v1, v18

    if-nez v0, :cond_11

    if-eqz v1, :cond_13

    :cond_11
    iget-object v3, v9, Lcom/google/android/exoplayer2/source/dash/c;->e:Lr4/i;

    iget-object v2, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v2}, Lo4/h;->i()La3/p;

    move-result-object v5

    iget-object v2, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v2}, Lo4/h;->j()I

    move-result v6

    iget-object v2, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v2}, Lo4/h;->n()Ljava/lang/Object;

    move-result-object v7

    .line 16
    iget-object v2, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lc4/i;

    iget-object v2, v2, Lc4/i;->p:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1, v2}, Lc4/h;->a(Lc4/h;Ljava/lang/String;)Lc4/h;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v0, v1

    :goto_9
    new-instance v4, Lr4/k;

    invoke-virtual {v0, v2}, Lc4/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget-wide v14, v0, Lc4/h;->a:J

    iget-wide v0, v0, Lc4/h;->b:J

    iget-object v2, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lc4/i;

    invoke-virtual {v2}, Lc4/i;->a()Ljava/lang/String;

    move-result-object v18

    move-object v12, v4

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    new-instance v0, La4/k;

    iget-object v8, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->a:La4/e;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, La4/k;-><init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;La4/e;)V

    .line 17
    iput-object v0, v10, La4/f;->a:Ljava/lang/Object;

    return-void

    .line 18
    :cond_13
    iget-wide v7, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    cmp-long v12, v7, v13

    if-eqz v12, :cond_14

    const/4 v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    .line 19
    :goto_a
    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/dash/c$b;->e()I

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v5, v10, La4/f;->b:Z

    return-void

    :cond_15
    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget v1, v9, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    move-wide/from16 v2, v29

    invoke-virtual {v11, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->b(Lc4/b;IJ)J

    move-result-wide v16

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget v1, v9, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    invoke-virtual {v11, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(Lc4/b;IJ)J

    move-result-wide v3

    .line 20
    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget-boolean v0, v0, Lc4/b;->d:Z

    if-eqz v0, :cond_16

    invoke-virtual {v11, v3, v4}, Lcom/google/android/exoplayer2/source/dash/c$b;->f(J)J

    move-result-wide v0

    goto :goto_b

    :cond_16
    move-wide v0, v13

    :goto_b
    iput-wide v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->m:J

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v2, v19

    move-wide/from16 v18, v3

    move-wide/from16 v3, p3

    move v13, v5

    move-wide/from16 v5, v16

    move-wide/from16 v22, v7

    move-wide/from16 v7, v18

    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/dash/c;->i(Lcom/google/android/exoplayer2/source/dash/c$b;La4/l;JJJ)J

    move-result-wide v0

    cmp-long v2, v0, v16

    if-gez v2, :cond_17

    new-instance v0, Ly3/b;

    invoke-direct {v0}, Ly3/b;-><init>()V

    iput-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c;->k:Ljava/io/IOException;

    return-void

    :cond_17
    cmp-long v2, v0, v18

    if-gtz v2, :cond_20

    iget-boolean v3, v9, Lcom/google/android/exoplayer2/source/dash/c;->l:Z

    if-eqz v3, :cond_18

    if-ltz v2, :cond_18

    goto/16 :goto_12

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {v11, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->h(J)J

    move-result-wide v2

    cmp-long v4, v2, v22

    if-ltz v4, :cond_19

    iput-boolean v15, v10, La4/f;->b:Z

    return-void

    :cond_19
    int-to-long v2, v15

    sub-long v4, v18, v0

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    if-eqz v12, :cond_1a

    :goto_c
    if-le v3, v15, :cond_1a

    int-to-long v4, v3

    add-long/2addr v4, v0

    sub-long/2addr v4, v6

    invoke-virtual {v11, v4, v5}, Lcom/google/android/exoplayer2/source/dash/c$b;->h(J)J

    move-result-wide v4

    cmp-long v2, v4, v22

    if-ltz v2, :cond_1a

    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_1a
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-wide/from16 v34, p3

    goto :goto_d

    :cond_1b
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    :goto_d
    iget-object v2, v9, Lcom/google/android/exoplayer2/source/dash/c;->e:Lr4/i;

    iget v4, v9, Lcom/google/android/exoplayer2/source/dash/c;->d:I

    iget-object v5, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v5}, Lo4/h;->i()La3/p;

    move-result-object v5

    iget-object v8, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v8}, Lo4/h;->j()I

    move-result v28

    iget-object v8, v9, Lcom/google/android/exoplayer2/source/dash/c;->c:Lo4/h;

    invoke-interface {v8}, Lo4/h;->n()Ljava/lang/Object;

    move-result-object v29

    .line 22
    iget-object v8, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lc4/i;

    .line 23
    iget-object v12, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    iget-wide v13, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    sub-long v13, v0, v13

    invoke-interface {v12, v13, v14}, Lb4/c;->d(J)J

    move-result-wide v30

    .line 24
    iget-object v12, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    iget-wide v13, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    sub-long v13, v0, v13

    invoke-interface {v12, v13, v14}, Lb4/c;->r(J)Lc4/h;

    move-result-object v12

    .line 25
    iget-object v13, v8, Lc4/i;->p:Ljava/lang/String;

    iget-object v14, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->a:La4/e;

    if-nez v14, :cond_1c

    invoke-virtual {v11, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->f(J)J

    move-result-wide v32

    new-instance v26, Lr4/k;

    invoke-virtual {v12, v13}, Lc4/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-wide v6, v12, Lc4/h;->a:J

    iget-wide v11, v12, Lc4/h;->b:J

    invoke-virtual {v8}, Lc4/i;->a()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v14, v26

    move-wide/from16 v16, v6

    move-wide/from16 v18, v11

    invoke-direct/range {v14 .. v20}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    new-instance v3, La4/n;

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v5

    move-wide/from16 v34, v0

    move/from16 v36, v4

    move-object/from16 v37, v5

    invoke-direct/range {v24 .. v37}, La4/n;-><init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJILa3/p;)V

    move-object v0, v10

    goto/16 :goto_11

    :cond_1c
    const/4 v4, 0x1

    :goto_e
    if-ge v15, v3, :cond_1e

    int-to-long v6, v15

    add-long/2addr v6, v0

    .line 26
    iget-object v14, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    iget-wide v9, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    sub-long/2addr v6, v9

    invoke-interface {v14, v6, v7}, Lb4/c;->r(J)Lc4/h;

    move-result-object v6

    .line 27
    invoke-virtual {v12, v6, v13}, Lc4/h;->a(Lc4/h;Ljava/lang/String;)Lc4/h;

    move-result-object v6

    if-nez v6, :cond_1d

    goto :goto_f

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p6

    move-object v12, v6

    const-wide/16 v6, 0x1

    goto :goto_e

    :cond_1e
    :goto_f
    int-to-long v6, v4

    add-long/2addr v6, v0

    const-wide/16 v9, 0x1

    sub-long/2addr v6, v9

    invoke-virtual {v11, v6, v7}, Lcom/google/android/exoplayer2/source/dash/c$b;->f(J)J

    move-result-wide v32

    .line 28
    iget-wide v6, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v9

    if-eqz v3, :cond_1f

    cmp-long v3, v6, v32

    if-gtz v3, :cond_1f

    move-wide/from16 v36, v6

    goto :goto_10

    :cond_1f
    move-wide/from16 v36, v9

    .line 29
    :goto_10
    new-instance v14, Lr4/k;

    move-object/from16 v26, v14

    invoke-virtual {v12, v13}, Lc4/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-wide v6, v12, Lc4/h;->a:J

    iget-wide v9, v12, Lc4/h;->b:J

    invoke-virtual {v8}, Lc4/i;->a()Ljava/lang/String;

    move-result-object v20

    move-wide/from16 v16, v6

    move-wide/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    iget-wide v6, v8, Lc4/i;->q:J

    neg-long v6, v6

    move-wide/from16 v41, v6

    new-instance v3, La4/i;

    move-object/from16 v24, v3

    iget-object v6, v11, Lcom/google/android/exoplayer2/source/dash/c$b;->a:La4/e;

    move-object/from16 v43, v6

    move-object/from16 v25, v2

    move-object/from16 v27, v5

    move-wide/from16 v38, v0

    move/from16 v40, v4

    invoke-direct/range {v24 .. v43}, La4/i;-><init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJJJIJLa4/e;)V

    move-object/from16 v0, p6

    .line 30
    :goto_11
    iput-object v3, v0, La4/f;->a:Ljava/lang/Object;

    return-void

    :cond_20
    :goto_12
    move-object v0, v10

    iput-boolean v13, v0, La4/f;->b:Z

    return-void
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lc4/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lc4/b;

    iget v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:I

    invoke-virtual {v0, v1}, Lc4/b;->b(I)Lc4/f;

    move-result-object v0

    iget-object v0, v0, Lc4/f;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->b:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc4/a;

    iget-object v5, v5, Lc4/a;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final i(Lcom/google/android/exoplayer2/source/dash/c$b;La4/l;JJJ)J
    .locals 11

    move-object v0, p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, La4/l;->c()J

    move-result-wide v0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lb4/c;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    move-wide v4, p3

    invoke-interface {v1, p3, p4, v2, v3}, Lb4/c;->f(JJ)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    add-long v5, v1, v3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    .line 2
    invoke-static/range {v5 .. v10}, Ls4/z;->g(JJJ)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
