.class public Ly3/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/q$a;,
        Ly3/q$b;
    }
.end annotation


# instance fields
.field public final a:Lr4/b;

.field public final b:I

.field public final c:Ly3/p;

.field public final d:Ly3/p$a;

.field public final e:Ls4/m;

.field public f:Ly3/q$a;

.field public g:Ly3/q$a;

.field public h:Ly3/q$a;

.field public i:La3/p;

.field public j:Z

.field public k:La3/p;

.field public l:J

.field public m:J

.field public n:Z

.field public o:Ly3/q$b;


# direct methods
.method public constructor <init>(Lr4/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/q;->a:Lr4/b;

    check-cast p1, Lr4/l;

    .line 1
    iget p1, p1, Lr4/l;->p:I

    .line 2
    iput p1, p0, Ly3/q;->b:I

    new-instance v0, Ly3/p;

    invoke-direct {v0}, Ly3/p;-><init>()V

    iput-object v0, p0, Ly3/q;->c:Ly3/p;

    new-instance v0, Ly3/p$a;

    invoke-direct {v0}, Ly3/p$a;-><init>()V

    iput-object v0, p0, Ly3/q;->d:Ly3/p$a;

    new-instance v0, Ls4/m;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Ly3/q;->e:Ls4/m;

    new-instance v0, Ly3/q$a;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Ly3/q$a;-><init>(JI)V

    iput-object v0, p0, Ly3/q;->f:Ly3/q$a;

    iput-object v0, p0, Ly3/q;->g:Ly3/q$a;

    iput-object v0, p0, Ly3/q;->h:Ly3/q$a;

    return-void
.end method


# virtual methods
.method public a(JIIILh3/q$a;)V
    .locals 8

    iget-boolean v0, p0, Ly3/q;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly3/q;->k:La3/p;

    invoke-virtual {p0, v0}, Ly3/q;->c(La3/p;)V

    :cond_0
    iget-wide v0, p0, Ly3/q;->l:J

    add-long/2addr p1, v0

    iget-boolean v0, p0, Ly3/q;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v0

    :try_start_0
    iget v3, v0, Ly3/p;->i:I

    if-nez v3, :cond_2

    iget-wide v3, v0, Ly3/p;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v5, p1, v3

    if-lez v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    monitor-exit v0

    goto :goto_2

    :cond_2
    :try_start_1
    iget-wide v3, v0, Ly3/p;->m:J

    iget v5, v0, Ly3/p;->l:I

    invoke-virtual {v0, v5}, Ly3/p;->d(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v5, v3, p1

    if-ltz v5, :cond_3

    monitor-exit v0

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :try_start_2
    iget v3, v0, Ly3/p;->i:I

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v0, v4}, Ly3/p;->e(I)I

    move-result v4

    :cond_4
    :goto_1
    iget v5, v0, Ly3/p;->l:I

    if-le v3, v5, :cond_5

    iget-object v5, v0, Ly3/p;->f:[J

    aget-wide v6, v5, v4

    cmp-long v5, v6, p1

    if-ltz v5, :cond_5

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    iget v4, v0, Ly3/p;->a:I

    sub-int/2addr v4, v2

    goto :goto_1

    :cond_5
    iget v4, v0, Ly3/p;->j:I

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ly3/p;->b(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_6

    goto :goto_3

    .line 2
    :cond_6
    iput-boolean v1, p0, Ly3/q;->n:Z

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v0

    throw p1

    :cond_7
    :goto_3
    return-void

    .line 4
    :cond_8
    :goto_4
    iget-wide v3, p0, Ly3/q;->m:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    iget-object p5, p0, Ly3/q;->c:Ly3/p;

    .line 5
    monitor-enter p5

    :try_start_3
    iget-boolean v0, p5, Ly3/p;->p:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    monitor-exit p5

    goto/16 :goto_8

    :cond_a
    :try_start_4
    iput-boolean v1, p5, Ly3/p;->p:Z

    :cond_b
    iget-boolean v0, p5, Ly3/p;->q:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ls4/a;->d(Z)V

    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, p5, Ly3/p;->o:Z

    iget-wide v5, p5, Ly3/p;->n:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p5, Ly3/p;->n:J

    iget v0, p5, Ly3/p;->i:I

    invoke-virtual {p5, v0}, Ly3/p;->e(I)I

    move-result v0

    iget-object v5, p5, Ly3/p;->f:[J

    aput-wide p1, v5, v0

    iget-object p1, p5, Ly3/p;->c:[J

    aput-wide v3, p1, v0

    iget-object p2, p5, Ly3/p;->d:[I

    aput p4, p2, v0

    iget-object p2, p5, Ly3/p;->e:[I

    aput p3, p2, v0

    iget-object p2, p5, Ly3/p;->g:[Lh3/q$a;

    aput-object p6, p2, v0

    iget-object p2, p5, Ly3/p;->h:[La3/p;

    iget-object p3, p5, Ly3/p;->r:La3/p;

    aput-object p3, p2, v0

    iget-object p2, p5, Ly3/p;->b:[I

    iget p3, p5, Ly3/p;->s:I

    aput p3, p2, v0

    iget p2, p5, Ly3/p;->i:I

    add-int/2addr p2, v2

    iput p2, p5, Ly3/p;->i:I

    iget p3, p5, Ly3/p;->a:I

    if-ne p2, p3, :cond_9

    add-int/lit16 p2, p3, 0x3e8

    new-array p4, p2, [I

    new-array p6, p2, [J

    new-array v0, p2, [J

    new-array v2, p2, [I

    new-array v3, p2, [I

    new-array v4, p2, [Lh3/q$a;

    new-array v5, p2, [La3/p;

    iget v6, p5, Ly3/p;->k:I

    sub-int/2addr p3, v6

    invoke-static {p1, v6, p6, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p5, Ly3/p;->f:[J

    iget v6, p5, Ly3/p;->k:I

    invoke-static {p1, v6, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p5, Ly3/p;->e:[I

    iget v6, p5, Ly3/p;->k:I

    invoke-static {p1, v6, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p5, Ly3/p;->d:[I

    iget v6, p5, Ly3/p;->k:I

    invoke-static {p1, v6, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p5, Ly3/p;->g:[Lh3/q$a;

    iget v6, p5, Ly3/p;->k:I

    invoke-static {p1, v6, v4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p5, Ly3/p;->h:[La3/p;

    iget v6, p5, Ly3/p;->k:I

    invoke-static {p1, v6, v5, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p5, Ly3/p;->b:[I

    iget v6, p5, Ly3/p;->k:I

    invoke-static {p1, v6, p4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p5, Ly3/p;->k:I

    iget-object v6, p5, Ly3/p;->c:[J

    invoke-static {v6, v1, p6, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p5, Ly3/p;->f:[J

    invoke-static {v6, v1, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p5, Ly3/p;->e:[I

    invoke-static {v6, v1, v2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p5, Ly3/p;->d:[I

    invoke-static {v6, v1, v3, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p5, Ly3/p;->g:[Lh3/q$a;

    invoke-static {v6, v1, v4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p5, Ly3/p;->h:[La3/p;

    invoke-static {v6, v1, v5, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p5, Ly3/p;->b:[I

    invoke-static {v6, v1, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p6, p5, Ly3/p;->c:[J

    iput-object v0, p5, Ly3/p;->f:[J

    iput-object v2, p5, Ly3/p;->e:[I

    iput-object v3, p5, Ly3/p;->d:[I

    iput-object v4, p5, Ly3/p;->g:[Lh3/q$a;

    iput-object v5, p5, Ly3/p;->h:[La3/p;

    iput-object p4, p5, Ly3/p;->b:[I

    iput v1, p5, Ly3/p;->k:I

    iget p1, p5, Ly3/p;->a:I

    iput p1, p5, Ly3/p;->i:I

    iput p2, p5, Ly3/p;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_5

    :goto_8
    return-void

    :catchall_1
    move-exception p1

    monitor-exit p5

    throw p1
.end method

.method public b(Lh3/d;IZ)I
    .locals 4

    invoke-virtual {p0, p2}, Ly3/q;->r(I)I

    move-result p2

    iget-object v0, p0, Ly3/q;->h:Ly3/q$a;

    iget-object v1, v0, Ly3/q$a;->d:Lr4/a;

    iget-object v1, v1, Lr4/a;->a:[B

    iget-wide v2, p0, Ly3/q;->m:J

    invoke-virtual {v0, v2, v3}, Ly3/q$a;->a(J)I

    move-result v0

    invoke-virtual {p1, v1, v0, p2}, Lh3/d;->e([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Ly3/q;->q(I)V

    return p1
.end method

.method public c(La3/p;)V
    .locals 7

    iget-wide v0, p0, Ly3/q;->l:J

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 1
    iget-wide v2, p1, La3/p;->A:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, La3/p;->g(J)La3/p;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Ly3/q;->c:Ly3/p;

    .line 3
    monitor-enter v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :try_start_0
    iput-boolean v2, v1, Ly3/p;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :try_start_1
    iput-boolean v3, v1, Ly3/p;->q:Z

    iget-object v4, v1, Ly3/p;->r:La3/p;

    invoke-static {v0, v4}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-object v0, v1, Ly3/p;->r:La3/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    .line 4
    :goto_2
    iput-object p1, p0, Ly3/q;->k:La3/p;

    iput-boolean v3, p0, Ly3/q;->j:Z

    iget-object p1, p0, Ly3/q;->o:Ly3/q$b;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {p1, v0}, Ly3/q$b;->f(La3/p;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v1

    throw p1
.end method

.method public d(Ls4/m;I)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    invoke-virtual {p0, p2}, Ly3/q;->r(I)I

    move-result v0

    iget-object v1, p0, Ly3/q;->h:Ly3/q$a;

    iget-object v2, v1, Ly3/q$a;->d:Lr4/a;

    iget-object v2, v2, Lr4/a;->a:[B

    iget-wide v3, p0, Ly3/q;->m:J

    invoke-virtual {v1, v3, v4}, Ly3/q$a;->a(J)I

    move-result v1

    invoke-virtual {p1, v2, v1, v0}, Ls4/m;->e([BII)V

    sub-int/2addr p2, v0

    invoke-virtual {p0, v0}, Ly3/q;->q(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(JZZ)I
    .locals 8

    iget-object v6, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v6

    :try_start_0
    iget v0, v6, Ly3/p;->l:I

    invoke-virtual {v6, v0}, Ly3/p;->e(I)I

    move-result v1

    invoke-virtual {v6}, Ly3/p;->f()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, Ly3/p;->f:[J

    aget-wide v2, v0, v1

    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    iget-wide v2, v6, Ly3/p;->n:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    iget p4, v6, Ly3/p;->i:I

    iget v0, v6, Ly3/p;->l:I

    sub-int v2, p4, v0

    move-object v0, v6

    move-wide v3, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Ly3/p;->c(IIJZ)I

    move-result p1

    if-ne p1, v7, :cond_1

    goto :goto_0

    :cond_1
    iget p2, v6, Ly3/p;->l:I

    add-int/2addr p2, p1

    iput p2, v6, Ly3/p;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    move v7, p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v6

    :goto_1
    return v7

    :catchall_0
    move-exception p1

    monitor-exit v6

    throw p1
.end method

.method public f()I
    .locals 3

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v0

    :try_start_0
    iget v1, v0, Ly3/p;->i:I

    iget v2, v0, Ly3/p;->l:I

    sub-int v2, v1, v2

    iput v1, v0, Ly3/p;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final g(Ly3/q$a;)V
    .locals 6

    iget-boolean v0, p1, Ly3/q$a;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly3/q;->h:Ly3/q$a;

    iget-boolean v1, v0, Ly3/q$a;->c:Z

    iget-wide v2, v0, Ly3/q$a;->a:J

    iget-wide v4, p1, Ly3/q$a;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iget v2, p0, Ly3/q;->b:I

    div-int/2addr v0, v2

    add-int/2addr v0, v1

    new-array v1, v0, [Lr4/a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p1, Ly3/q$a;->d:Lr4/a;

    aput-object v3, v1, v2

    const/4 v3, 0x0

    .line 1
    iput-object v3, p1, Ly3/q$a;->d:Lr4/a;

    iget-object v4, p1, Ly3/q$a;->e:Ly3/q$a;

    iput-object v3, p1, Ly3/q$a;->e:Ly3/q$a;

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Ly3/q;->a:Lr4/b;

    check-cast p1, Lr4/l;

    invoke-virtual {p1, v1}, Lr4/l;->a([Lr4/a;)V

    return-void
.end method

.method public final h(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Ly3/q;->f:Ly3/q$a;

    iget-wide v1, v0, Ly3/q$a;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    iget-object v1, p0, Ly3/q;->a:Lr4/b;

    iget-object v0, v0, Ly3/q$a;->d:Lr4/a;

    check-cast v1, Lr4/l;

    .line 1
    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lr4/l;->r:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [Lr4/a;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    check-cast v2, [Lr4/a;

    invoke-virtual {v1, v2}, Lr4/l;->a([Lr4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 2
    iget-object v0, p0, Ly3/q;->f:Ly3/q$a;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Ly3/q$a;->d:Lr4/a;

    iget-object v2, v0, Ly3/q$a;->e:Ly3/q$a;

    iput-object v1, v0, Ly3/q$a;->e:Ly3/q$a;

    .line 4
    iput-object v2, p0, Ly3/q;->f:Ly3/q$a;

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v1

    throw p1

    .line 6
    :cond_1
    iget-object p1, p0, Ly3/q;->g:Ly3/q$a;

    iget-wide p1, p1, Ly3/q$a;->a:J

    iget-wide v1, v0, Ly3/q$a;->a:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_2

    iput-object v0, p0, Ly3/q;->g:Ly3/q$a;

    :cond_2
    return-void
.end method

.method public i(JZZ)V
    .locals 9

    iget-object v6, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v6

    :try_start_0
    iget v0, v6, Ly3/p;->i:I

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_3

    iget-object v1, v6, Ly3/p;->f:[J

    iget v2, v6, Ly3/p;->k:I

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    iget p4, v6, Ly3/p;->l:I

    if-eq p4, v0, :cond_1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    move p4, v0

    :goto_0
    move-object v0, v6

    move v1, v2

    move v2, p4

    move-wide v3, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Ly3/p;->c(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, p1}, Ly3/p;->a(I)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v6

    .line 2
    invoke-virtual {p0, v7, v8}, Ly3/q;->h(J)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v6

    throw p1
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v0

    :try_start_0
    iget v1, v0, Ly3/p;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const-wide/16 v1, -0x1

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0, v1}, Ly3/p;->a(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ly3/q;->h(J)V

    return-void

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0

    throw v1
.end method

.method public k(I)V
    .locals 7

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    invoke-virtual {v0, p1}, Ly3/p;->b(I)J

    move-result-wide v0

    iput-wide v0, p0, Ly3/q;->m:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Ly3/q;->f:Ly3/q$a;

    iget-wide v2, p1, Ly3/q$a;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p0, Ly3/q;->m:J

    iget-wide v2, p1, Ly3/q$a;->b:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object p1, p1, Ly3/q$a;->e:Ly3/q$a;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Ly3/q$a;->e:Ly3/q$a;

    invoke-virtual {p0, v0}, Ly3/q;->g(Ly3/q$a;)V

    new-instance v1, Ly3/q$a;

    iget-wide v2, p1, Ly3/q$a;->b:J

    iget v4, p0, Ly3/q;->b:I

    invoke-direct {v1, v2, v3, v4}, Ly3/q$a;-><init>(JI)V

    iput-object v1, p1, Ly3/q$a;->e:Ly3/q$a;

    iget-wide v2, p0, Ly3/q;->m:J

    iget-wide v4, p1, Ly3/q$a;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    move-object p1, v1

    :cond_2
    iput-object p1, p0, Ly3/q;->h:Ly3/q$a;

    iget-object p1, p0, Ly3/q;->g:Ly3/q$a;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, Ly3/q;->g:Ly3/q$a;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Ly3/q;->f:Ly3/q$a;

    invoke-virtual {p0, p1}, Ly3/q;->g(Ly3/q$a;)V

    new-instance p1, Ly3/q$a;

    iget-wide v0, p0, Ly3/q;->m:J

    iget v2, p0, Ly3/q;->b:I

    invoke-direct {p1, v0, v1, v2}, Ly3/q$a;-><init>(JI)V

    iput-object p1, p0, Ly3/q;->f:Ly3/q$a;

    iput-object p1, p0, Ly3/q;->g:Ly3/q$a;

    iput-object p1, p0, Ly3/q;->h:Ly3/q$a;

    :cond_4
    :goto_2
    return-void
.end method

.method public l()J
    .locals 3

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Ly3/p;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public m()I
    .locals 2

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    iget v1, v0, Ly3/p;->j:I

    iget v0, v0, Ly3/p;->l:I

    add-int/2addr v1, v0

    return v1
.end method

.method public n()La3/p;
    .locals 2

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Ly3/p;->q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ly3/p;->r:La3/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    invoke-virtual {v0}, Ly3/p;->f()Z

    move-result v0

    return v0
.end method

.method public p()I
    .locals 3

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    iget v1, v0, Ly3/p;->l:I

    invoke-virtual {v0, v1}, Ly3/p;->e(I)I

    move-result v1

    invoke-virtual {v0}, Ly3/p;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Ly3/p;->b:[I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Ly3/p;->s:I

    :goto_0
    return v0
.end method

.method public final q(I)V
    .locals 5

    iget-wide v0, p0, Ly3/q;->m:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ly3/q;->m:J

    iget-object p1, p0, Ly3/q;->h:Ly3/q$a;

    iget-wide v2, p1, Ly3/q$a;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p1, Ly3/q$a;->e:Ly3/q$a;

    iput-object p1, p0, Ly3/q;->h:Ly3/q$a;

    :cond_0
    return-void
.end method

.method public final r(I)I
    .locals 8

    iget-object v0, p0, Ly3/q;->h:Ly3/q$a;

    iget-boolean v1, v0, Ly3/q$a;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ly3/q;->a:Lr4/b;

    check-cast v1, Lr4/l;

    .line 1
    monitor-enter v1

    :try_start_0
    iget v2, v1, Lr4/l;->t:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lr4/l;->t:I

    iget v2, v1, Lr4/l;->u:I

    if-lez v2, :cond_0

    iget-object v4, v1, Lr4/l;->v:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, [Lr4/a;

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lr4/l;->u:I

    aget-object v5, v5, v2

    check-cast v4, [Lr4/a;

    const/4 v6, 0x0

    aput-object v6, v4, v2

    goto :goto_0

    :cond_0
    new-instance v5, Lr4/a;

    iget v2, v1, Lr4/l;->p:I

    new-array v2, v2, [B

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4}, Lr4/a;-><init>([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    .line 2
    new-instance v1, Ly3/q$a;

    iget-object v2, p0, Ly3/q;->h:Ly3/q$a;

    iget-wide v6, v2, Ly3/q$a;->b:J

    iget v2, p0, Ly3/q;->b:I

    invoke-direct {v1, v6, v7, v2}, Ly3/q$a;-><init>(JI)V

    .line 3
    iput-object v5, v0, Ly3/q$a;->d:Lr4/a;

    iput-object v1, v0, Ly3/q$a;->e:Ly3/q$a;

    iput-boolean v3, v0, Ly3/q$a;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v1

    throw p1

    .line 5
    :cond_1
    :goto_1
    iget-object v0, p0, Ly3/q;->h:Ly3/q$a;

    iget-wide v0, v0, Ly3/q$a;->b:J

    iget-wide v2, p0, Ly3/q;->m:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public s(Lu8/c;Ld3/e;ZZJ)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Ly3/q;->c:Ly3/p;

    iget-object v4, v1, Ly3/q;->i:La3/p;

    iget-object v5, v1, Ly3/q;->d:Ly3/p$a;

    .line 1
    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ly3/p;->f()Z

    move-result v6

    const/4 v7, -0x5

    const/4 v8, -0x4

    const/4 v9, -0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v6, :cond_4

    if-nez p4, :cond_3

    iget-boolean v5, v3, Ly3/p;->o:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v3, Ly3/p;->r:La3/p;

    if-eqz v5, :cond_2

    if-nez p3, :cond_1

    if-eq v5, v4, :cond_2

    :cond_1
    iput-object v5, v0, Lu8/c;->p:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_2
    monitor-exit v3

    const/4 v3, -0x3

    goto :goto_5

    :cond_3
    :goto_0
    const/4 v4, 0x4

    .line 2
    :try_start_1
    iput v4, v2, Ld3/a;->o:I

    goto :goto_2

    .line 3
    :cond_4
    iget v6, v3, Ly3/p;->l:I

    invoke-virtual {v3, v6}, Ly3/p;->e(I)I

    move-result v6

    if-nez p3, :cond_8

    iget-object v12, v3, Ly3/p;->h:[La3/p;

    aget-object v12, v12, v6

    if-eq v12, v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v4, v3, Ly3/p;->e:[I

    aget v4, v4, v6

    .line 4
    iput v4, v2, Ld3/a;->o:I

    .line 5
    iget-object v4, v3, Ly3/p;->f:[J

    aget-wide v12, v4, v6

    iput-wide v12, v2, Ld3/e;->r:J

    .line 6
    iget-object v4, v2, Ld3/e;->q:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_6

    iget v4, v2, Ld3/e;->s:I

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_7

    goto :goto_2

    .line 7
    :cond_7
    iget-object v4, v3, Ly3/p;->d:[I

    aget v4, v4, v6

    iput v4, v5, Ly3/p$a;->a:I

    iget-object v4, v3, Ly3/p;->c:[J

    aget-wide v12, v4, v6

    iput-wide v12, v5, Ly3/p$a;->b:J

    iget-object v4, v3, Ly3/p;->g:[Lh3/q$a;

    aget-object v4, v4, v6

    iput-object v4, v5, Ly3/p$a;->c:Lh3/q$a;

    iget v4, v3, Ly3/p;->l:I

    add-int/2addr v4, v11

    iput v4, v3, Ly3/p;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    const/4 v3, -0x4

    goto :goto_5

    :cond_8
    :goto_3
    :try_start_2
    iget-object v4, v3, Ly3/p;->h:[La3/p;

    aget-object v4, v4, v6

    iput-object v4, v0, Lu8/c;->p:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    const/4 v3, -0x5

    :goto_5
    if-eq v3, v7, :cond_1a

    if-eq v3, v8, :cond_a

    if-ne v3, v9, :cond_9

    return v9

    .line 8
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    invoke-virtual/range {p2 .. p2}, Ld3/a;->r()Z

    move-result v0

    if-nez v0, :cond_19

    iget-wide v3, v2, Ld3/e;->r:J

    cmp-long v0, v3, p5

    if-gez v0, :cond_b

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Ld3/a;->k(I)V

    .line 9
    :cond_b
    iget-object v0, v2, Ld3/e;->q:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_c

    iget v0, v2, Ld3/e;->s:I

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_19

    .line 10
    invoke-virtual/range {p2 .. p2}, Ld3/e;->A()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Ly3/q;->d:Ly3/p$a;

    .line 11
    iget-wide v3, v0, Ly3/p$a;->b:J

    iget-object v5, v1, Ly3/q;->e:Ls4/m;

    invoke-virtual {v5, v11}, Ls4/m;->y(I)V

    iget-object v5, v1, Ly3/q;->e:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v1, v3, v4, v5, v11}, Ly3/q;->t(J[BI)V

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iget-object v5, v1, Ly3/q;->e:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    aget-byte v5, v5, v10

    and-int/lit16 v6, v5, 0x80

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v5, v5, 0x7f

    iget-object v7, v2, Ld3/e;->p:Ld3/b;

    iget-object v9, v7, Ld3/b;->a:[B

    if-nez v9, :cond_e

    const/16 v9, 0x10

    new-array v9, v9, [B

    iput-object v9, v7, Ld3/b;->a:[B

    :cond_e
    iget-object v7, v7, Ld3/b;->a:[B

    invoke-virtual {v1, v3, v4, v7, v5}, Ly3/q;->t(J[BI)V

    int-to-long v12, v5

    add-long/2addr v3, v12

    if-eqz v6, :cond_f

    iget-object v5, v1, Ly3/q;->e:Ls4/m;

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ls4/m;->y(I)V

    iget-object v5, v1, Ly3/q;->e:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v1, v3, v4, v5, v7}, Ly3/q;->t(J[BI)V

    const-wide/16 v11, 0x2

    add-long/2addr v3, v11

    iget-object v5, v1, Ly3/q;->e:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->w()I

    move-result v11

    :cond_f
    iget-object v5, v2, Ld3/e;->p:Ld3/b;

    iget-object v7, v5, Ld3/b;->b:[I

    if-eqz v7, :cond_10

    array-length v9, v7

    if-ge v9, v11, :cond_11

    :cond_10
    new-array v7, v11, [I

    :cond_11
    iget-object v5, v5, Ld3/b;->c:[I

    if-eqz v5, :cond_12

    array-length v9, v5

    if-ge v9, v11, :cond_13

    :cond_12
    new-array v5, v11, [I

    :cond_13
    if-eqz v6, :cond_14

    mul-int/lit8 v6, v11, 0x6

    iget-object v9, v1, Ly3/q;->e:Ls4/m;

    invoke-virtual {v9, v6}, Ls4/m;->y(I)V

    iget-object v9, v1, Ly3/q;->e:Ls4/m;

    iget-object v9, v9, Ls4/m;->a:Ljava/lang/Object;

    check-cast v9, [B

    invoke-virtual {v1, v3, v4, v9, v6}, Ly3/q;->t(J[BI)V

    int-to-long v12, v6

    add-long/2addr v3, v12

    iget-object v6, v1, Ly3/q;->e:Ls4/m;

    invoke-virtual {v6, v10}, Ls4/m;->C(I)V

    :goto_8
    if-ge v10, v11, :cond_15

    iget-object v6, v1, Ly3/q;->e:Ls4/m;

    invoke-virtual {v6}, Ls4/m;->w()I

    move-result v6

    aput v6, v7, v10

    iget-object v6, v1, Ly3/q;->e:Ls4/m;

    invoke-virtual {v6}, Ls4/m;->u()I

    move-result v6

    aput v6, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_14
    aput v10, v7, v10

    iget v6, v0, Ly3/p$a;->a:I

    iget-wide v12, v0, Ly3/p$a;->b:J

    sub-long v12, v3, v12

    long-to-int v9, v12

    sub-int/2addr v6, v9

    aput v6, v5, v10

    :cond_15
    iget-object v6, v0, Ly3/p$a;->c:Lh3/q$a;

    iget-object v9, v2, Ld3/e;->p:Ld3/b;

    iget-object v10, v6, Lh3/q$a;->b:[B

    iget-object v12, v9, Ld3/b;->a:[B

    iget v13, v6, Lh3/q$a;->a:I

    iget v14, v6, Lh3/q$a;->c:I

    iget v6, v6, Lh3/q$a;->d:I

    .line 12
    iput-object v7, v9, Ld3/b;->b:[I

    iput-object v5, v9, Ld3/b;->c:[I

    iput-object v12, v9, Ld3/b;->a:[B

    iget-object v15, v9, Ld3/b;->d:Landroid/media/MediaCodec$CryptoInfo;

    iput v11, v15, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v7, v15, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v5, v15, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v10, v15, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v12, v15, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v13, v15, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v5, Ls4/z;->a:I

    const/16 v7, 0x18

    if-lt v5, v7, :cond_16

    iget-object v5, v9, Ld3/b;->e:Ld3/b$b;

    .line 13
    iget-object v7, v5, Ld3/b$b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v7, v14, v6}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v6, v5, Ld3/b$b;->a:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v5, v5, Ld3/b$b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v6, v5}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 14
    :cond_16
    iget-wide v5, v0, Ly3/p$a;->b:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    int-to-long v9, v4

    add-long/2addr v5, v9

    iput-wide v5, v0, Ly3/p$a;->b:J

    iget v3, v0, Ly3/p$a;->a:I

    sub-int/2addr v3, v4

    iput v3, v0, Ly3/p$a;->a:I

    .line 15
    :cond_17
    iget-object v0, v1, Ly3/q;->d:Ly3/p$a;

    iget v0, v0, Ly3/p$a;->a:I

    invoke-virtual {v2, v0}, Ld3/e;->z(I)V

    iget-object v0, v1, Ly3/q;->d:Ly3/p$a;

    iget-wide v3, v0, Ly3/p$a;->b:J

    iget-object v2, v2, Ld3/e;->q:Ljava/nio/ByteBuffer;

    iget v0, v0, Ly3/p$a;->a:I

    .line 16
    :goto_9
    iget-object v5, v1, Ly3/q;->g:Ly3/q$a;

    iget-wide v6, v5, Ly3/q$a;->b:J

    cmp-long v9, v3, v6

    if-ltz v9, :cond_18

    iget-object v5, v5, Ly3/q$a;->e:Ly3/q$a;

    iput-object v5, v1, Ly3/q;->g:Ly3/q$a;

    goto :goto_9

    :cond_18
    :goto_a
    if-lez v0, :cond_19

    .line 17
    iget-object v5, v1, Ly3/q;->g:Ly3/q$a;

    iget-wide v5, v5, Ly3/q$a;->b:J

    sub-long/2addr v5, v3

    long-to-int v6, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v1, Ly3/q;->g:Ly3/q$a;

    iget-object v7, v6, Ly3/q$a;->d:Lr4/a;

    iget-object v7, v7, Lr4/a;->a:[B

    invoke-virtual {v6, v3, v4}, Ly3/q$a;->a(J)I

    move-result v6

    invoke-virtual {v2, v7, v6, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-object v5, v1, Ly3/q;->g:Ly3/q$a;

    iget-wide v6, v5, Ly3/q$a;->b:J

    cmp-long v9, v3, v6

    if-nez v9, :cond_18

    iget-object v5, v5, Ly3/q$a;->e:Ly3/q$a;

    iput-object v5, v1, Ly3/q;->g:Ly3/q$a;

    goto :goto_a

    :cond_19
    return v8

    .line 18
    :cond_1a
    iget-object v0, v0, Lu8/c;->p:Ljava/lang/Object;

    check-cast v0, La3/p;

    iput-object v0, v1, Ly3/q;->i:La3/p;

    return v7

    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v3

    throw v0
.end method

.method public final t(J[BI)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Ly3/q;->g:Ly3/q$a;

    iget-wide v1, v0, Ly3/q$a;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    iget-object v0, v0, Ly3/q$a;->e:Ly3/q$a;

    iput-object v0, p0, Ly3/q;->g:Ly3/q$a;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 2
    iget-object v1, p0, Ly3/q;->g:Ly3/q$a;

    iget-wide v1, v1, Ly3/q$a;->b:J

    sub-long/2addr v1, p1

    long-to-int v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ly3/q;->g:Ly3/q$a;

    iget-object v3, v2, Ly3/q$a;->d:Lr4/a;

    iget-object v3, v3, Lr4/a;->a:[B

    invoke-virtual {v2, p1, p2}, Ly3/q$a;->a(J)I

    move-result v2

    sub-int v4, p4, v0

    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-object v1, p0, Ly3/q;->g:Ly3/q$a;

    iget-wide v2, v1, Ly3/q$a;->b:J

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    iget-object v1, v1, Ly3/q$a;->e:Ly3/q$a;

    iput-object v1, p0, Ly3/q;->g:Ly3/q$a;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public u(Z)V
    .locals 5

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Ly3/p;->i:I

    iput v1, v0, Ly3/p;->j:I

    iput v1, v0, Ly3/p;->k:I

    iput v1, v0, Ly3/p;->l:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Ly3/p;->p:Z

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v0, Ly3/p;->m:J

    iput-wide v3, v0, Ly3/p;->n:J

    iput-boolean v1, v0, Ly3/p;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Ly3/p;->r:La3/p;

    iput-boolean v2, v0, Ly3/p;->q:Z

    .line 2
    :cond_0
    iget-object p1, p0, Ly3/q;->f:Ly3/q$a;

    invoke-virtual {p0, p1}, Ly3/q;->g(Ly3/q$a;)V

    new-instance p1, Ly3/q$a;

    iget v0, p0, Ly3/q;->b:I

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, Ly3/q$a;-><init>(JI)V

    iput-object p1, p0, Ly3/q;->f:Ly3/q$a;

    iput-object p1, p0, Ly3/q;->g:Ly3/q$a;

    iput-object p1, p0, Ly3/q;->h:Ly3/q$a;

    iput-wide v1, p0, Ly3/q;->m:J

    iget-object p1, p0, Ly3/q;->a:Lr4/b;

    check-cast p1, Lr4/l;

    invoke-virtual {p1}, Lr4/l;->c()V

    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Ly3/q;->c:Ly3/p;

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, v0, Ly3/p;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 2
    iget-object v0, p0, Ly3/q;->f:Ly3/q$a;

    iput-object v0, p0, Ly3/q;->g:Ly3/q$a;

    return-void

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0

    throw v1
.end method

.method public w(J)V
    .locals 3

    iget-wide v0, p0, Ly3/q;->l:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iput-wide p1, p0, Ly3/q;->l:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly3/q;->j:Z

    :cond_0
    return-void
.end method
