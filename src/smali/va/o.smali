.class public final Lva/o;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva/o$b;,
        Lva/o$a;,
        Lva/o$c;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Loa/v;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lva/o$b;

.field public final h:Lva/o$a;

.field public final i:Lva/o$c;

.field public final j:Lva/o$c;

.field public k:Lva/b;

.field public l:Ljava/io/IOException;

.field public final m:I

.field public final n:Lva/f;


# direct methods
.method public constructor <init>(ILva/f;ZZLoa/v;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lva/o;->m:I

    iput-object p2, p0, Lva/o;->n:Lva/f;

    .line 1
    iget-object p1, p2, Lva/f;->H:Lva/t;

    .line 2
    invoke-virtual {p1}, Lva/t;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lva/o;->d:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lva/o;->e:Ljava/util/ArrayDeque;

    new-instance v0, Lva/o$b;

    .line 3
    iget-object p2, p2, Lva/f;->G:Lva/t;

    .line 4
    invoke-virtual {p2}, Lva/t;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lva/o$b;-><init>(Lva/o;JZ)V

    iput-object v0, p0, Lva/o;->g:Lva/o$b;

    new-instance p2, Lva/o$a;

    invoke-direct {p2, p0, p3}, Lva/o$a;-><init>(Lva/o;Z)V

    iput-object p2, p0, Lva/o;->h:Lva/o$a;

    new-instance p2, Lva/o$c;

    invoke-direct {p2, p0}, Lva/o$c;-><init>(Lva/o;)V

    iput-object p2, p0, Lva/o;->i:Lva/o$c;

    new-instance p2, Lva/o$c;

    invoke-direct {p2, p0}, Lva/o$c;-><init>(Lva/o;)V

    iput-object p2, p0, Lva/o;->j:Lva/o$c;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lva/o;->h()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lva/o;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lpa/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lva/o;->g:Lva/o$b;

    .line 1
    iget-boolean v1, v0, Lva/o$b;->s:Z

    if-nez v1, :cond_1

    .line 2
    iget-boolean v0, v0, Lva/o$b;->q:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lva/o;->h:Lva/o$a;

    .line 4
    iget-boolean v1, v0, Lva/o$a;->q:Z

    if-nez v1, :cond_0

    .line 5
    iget-boolean v0, v0, Lva/o$a;->p:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lva/o;->i()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Lva/b;->u:Lva/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lva/o;->c(Lva/b;Ljava/io/IOException;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lva/o;->n:Lva/f;

    iget v1, p0, Lva/o;->m:I

    invoke-virtual {v0, v1}, Lva/f;->g(I)Lva/o;

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lva/o;->h:Lva/o$a;

    .line 1
    iget-boolean v1, v0, Lva/o$a;->p:Z

    if-nez v1, :cond_3

    .line 2
    iget-boolean v0, v0, Lva/o$a;->q:Z

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lva/o;->k:Lva/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lva/o;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lva/u;

    iget-object v1, p0, Lva/o;->k:Lva/b;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lva/u;-><init>(Lva/b;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lva/b;Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lva/o;->d(Lva/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lva/o;->n:Lva/f;

    iget v0, p0, Lva/o;->m:I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object p2, p2, Lva/f;->N:Lva/p;

    invoke-virtual {p2, v0, p1}, Lva/p;->N(ILva/b;)V

    return-void
.end method

.method public final d(Lva/b;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lpa/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lva/o;->k:Lva/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lva/o;->g:Lva/o$b;

    .line 1
    iget-boolean v0, v0, Lva/o$b;->s:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lva/o;->h:Lva/o$a;

    .line 3
    iget-boolean v0, v0, Lva/o$a;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iput-object p1, p0, Lva/o;->k:Lva/b;

    iput-object p2, p0, Lva/o;->l:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lva/o;->n:Lva/f;

    iget p2, p0, Lva/o;->m:I

    invoke-virtual {p1, p2}, Lva/f;->g(I)Lva/o;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lva/b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lva/o;->d(Lva/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lva/o;->n:Lva/f;

    iget v1, p0, Lva/o;->m:I

    invoke-virtual {v0, v1, p1}, Lva/f;->P(ILva/b;)V

    return-void
.end method

.method public final declared-synchronized f()Lva/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lva/o;->k:Lva/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Lbb/y;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lva/o;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lva/o;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    monitor-exit p0

    iget-object v0, p0, Lva/o;->h:Lva/o$a;

    return-object v0

    :cond_2
    :try_start_1
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 4

    iget v0, p0, Lva/o;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lva/o;->n:Lva/f;

    .line 1
    iget-boolean v3, v3, Lva/f;->o:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lva/o;->k:Lva/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lva/o;->g:Lva/o$b;

    .line 1
    iget-boolean v2, v0, Lva/o$b;->s:Z

    if-nez v2, :cond_1

    .line 2
    iget-boolean v0, v0, Lva/o$b;->q:Z

    if-eqz v0, :cond_3

    .line 3
    :cond_1
    iget-object v0, p0, Lva/o;->h:Lva/o$a;

    .line 4
    iget-boolean v2, v0, Lva/o$a;->q:Z

    if-nez v2, :cond_2

    .line 5
    iget-boolean v0, v0, Lva/o$a;->p:Z

    if-eqz v0, :cond_3

    .line 6
    :cond_2
    iget-boolean v0, p0, Lva/o;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Loa/v;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpa/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lva/o;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lva/o;->g:Lva/o$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lva/o;->f:Z

    iget-object v0, p0, Lva/o;->e:Ljava/util/ArrayDeque;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lva/o;->g:Lva/o$b;

    .line 1
    iput-boolean v1, p1, Lva/o$b;->s:Z

    .line 2
    :cond_2
    invoke-virtual {p0}, Lva/o;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, Lva/o;->n:Lva/f;

    iget p2, p0, Lva/o;->m:I

    invoke-virtual {p1, p2}, Lva/f;->g(I)Lva/o;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(Lva/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lva/o;->k:Lva/b;

    if-nez v0, :cond_0

    iput-object p1, p0, Lva/o;->k:Lva/b;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
