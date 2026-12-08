.class public final Lr4/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/b;
.implements Lq5/e;
.implements Lq5/d;
.implements Lq5/c;


# instance fields
.field public o:Z

.field public final p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILq5/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr4/l;->q:Ljava/lang/Object;

    iput p1, p0, Lr4/l;->p:I

    iput-object p2, p0, Lr4/l;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ls4/a;->a(Z)V

    if-ltz p3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ls4/a;->a(Z)V

    iput-boolean p1, p0, Lr4/l;->o:Z

    iput p2, p0, Lr4/l;->p:I

    iput p3, p0, Lr4/l;->u:I

    add-int/lit8 p1, p3, 0x64

    new-array p1, p1, [Lr4/a;

    iput-object p1, p0, Lr4/l;->v:Ljava/lang/Object;

    if-lez p3, :cond_2

    mul-int p1, p3, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    :goto_2
    if-ge v0, p3, :cond_3

    mul-int p1, v0, p2

    iget-object v2, p0, Lr4/l;->v:Ljava/lang/Object;

    check-cast v2, [Lr4/a;

    new-instance v3, Lr4/a;

    iget-object v4, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast v4, [B

    invoke-direct {v3, v4, p1}, Lr4/a;-><init>([BI)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    :cond_3
    new-array p1, v1, [Lr4/a;

    iput-object p1, p0, Lr4/l;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lr4/l;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lr4/l;->t:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr4/l;->t:I

    iput-object p1, p0, Lr4/l;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Lr4/l;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized a([Lr4/a;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lr4/l;->u:I

    array-length v1, p1

    add-int/2addr v1, v0

    iget-object v2, p0, Lr4/l;->v:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [Lr4/a;

    array-length v3, v3

    if-lt v1, v3, :cond_0

    move-object v1, v2

    check-cast v1, [Lr4/a;

    check-cast v2, [Lr4/a;

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    array-length v3, p1

    add-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr4/a;

    iput-object v0, p0, Lr4/l;->v:Ljava/lang/Object;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Lr4/l;->v:Ljava/lang/Object;

    check-cast v3, [Lr4/a;

    iget v4, p0, Lr4/l;->u:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lr4/l;->u:I

    aput-object v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lr4/l;->t:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lr4/l;->t:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lr4/l;->s:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lr4/l;->s:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr4/l;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lr4/l;->s:I

    iget v1, p0, Lr4/l;->p:I

    invoke-static {v0, v1}, Ls4/z;->d(II)I

    move-result v0

    iget v1, p0, Lr4/l;->t:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lr4/l;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, Lr4/l;->q:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gt v1, v2, :cond_3

    iget-object v3, p0, Lr4/l;->v:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [Lr4/a;

    aget-object v4, v4, v1

    iget-object v5, v4, Lr4/a;->a:[B

    iget-object v6, p0, Lr4/l;->q:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, [B

    if-ne v5, v7, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v3

    check-cast v5, [Lr4/a;

    aget-object v5, v5, v2

    iget-object v7, v5, Lr4/a;->a:[B

    check-cast v6, [B

    if-eq v7, v6, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    move-object v6, v3

    check-cast v6, [Lr4/a;

    add-int/lit8 v7, v1, 0x1

    aput-object v5, v6, v1

    check-cast v3, [Lr4/a;

    add-int/lit8 v1, v2, -0x1

    aput-object v4, v3, v2

    move v2, v1

    move v1, v7

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lr4/l;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v0, v1, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    iget-object v1, p0, Lr4/l;->v:Ljava/lang/Object;

    check-cast v1, [Lr4/a;

    iget v2, p0, Lr4/l;->u:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lr4/l;->u:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()V
    .locals 6

    iget v0, p0, Lr4/l;->s:I

    iget v1, p0, Lr4/l;->t:I

    add-int/2addr v0, v1

    iget v1, p0, Lr4/l;->u:I

    add-int/2addr v0, v1

    iget v1, p0, Lr4/l;->p:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lr4/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v0, Lq5/r;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    iget v2, p0, Lr4/l;->t:I

    iget v3, p0, Lr4/l;->p:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x36

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " out of "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " underlying tasks failed"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lr4/l;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lq5/r;->o(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lr4/l;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v0, Lq5/r;

    invoke-virtual {v0}, Lq5/r;->q()Z

    return-void

    :cond_1
    iget-object v0, p0, Lr4/l;->r:Ljava/lang/Object;

    check-cast v0, Lq5/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq5/r;->p(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lr4/l;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lr4/l;->u:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lr4/l;->u:I

    iput-boolean v2, p0, Lr4/l;->o:Z

    invoke-virtual {p0}, Lr4/l;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lr4/l;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lr4/l;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr4/l;->s:I

    invoke-virtual {p0}, Lr4/l;->d()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
