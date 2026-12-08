.class public final Lsa/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa/d$a;,
        Lsa/d$b;
    }
.end annotation


# instance fields
.field public volatile A:Z

.field public volatile B:Lsa/b;

.field public volatile C:Lsa/h;

.field public final D:Loa/a0;

.field public final E:Loa/c0;

.field public final F:Z

.field public final o:Lsa/i;

.field public final p:Loa/s;

.field public final q:Lsa/d$c;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Ljava/lang/Object;

.field public t:Lsa/c;

.field public u:Lsa/h;

.field public v:Z

.field public w:Lsa/b;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Loa/a0;Loa/c0;Z)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/d;->D:Loa/a0;

    iput-object p2, p0, Lsa/d;->E:Loa/c0;

    iput-boolean p3, p0, Lsa/d;->F:Z

    .line 1
    iget-object p2, p1, Loa/a0;->p:Lu8/c;

    .line 2
    iget-object p2, p2, Lu8/c;->p:Ljava/lang/Object;

    check-cast p2, Lsa/i;

    .line 3
    iput-object p2, p0, Lsa/d;->o:Lsa/i;

    .line 4
    iget-object p1, p1, Loa/a0;->s:Loa/s$b;

    .line 5
    invoke-interface {p1, p0}, Loa/s$b;->a(Loa/f;)Loa/s;

    move-result-object p1

    iput-object p1, p0, Lsa/d;->p:Loa/s;

    new-instance p1, Lsa/d$c;

    invoke-direct {p1, p0}, Lsa/d$c;-><init>(Lsa/d;)V

    const/4 p2, 0x0

    int-to-long p2, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lbb/b0;->g(JLjava/util/concurrent/TimeUnit;)Lbb/b0;

    iput-object p1, p0, Lsa/d;->q:Lsa/d$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsa/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsa/d;->z:Z

    return-void
.end method

.method public static final b(Lsa/d;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-boolean v1, p0, Lsa/d;->A:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsa/d;->F:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p0, p0, Lsa/d;->E:Loa/c0;

    .line 5
    iget-object p0, p0, Loa/c0;->b:Loa/w;

    .line 6
    invoke-virtual {p0}, Loa/w;->g()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public D(Loa/g;)V
    .locals 5

    iget-object v0, p0, Lsa/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lsa/d;->h()V

    iget-object v0, p0, Lsa/d;->D:Loa/a0;

    .line 1
    iget-object v0, v0, Loa/a0;->o:Loa/p;

    .line 2
    new-instance v1, Lsa/d$a;

    invoke-direct {v1, p0, p1}, Lsa/d$a;-><init>(Lsa/d;Loa/g;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Loa/p;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, v1, Lsa/d$a;->q:Lsa/d;

    .line 5
    iget-boolean p1, p1, Lsa/d;->F:Z

    if-nez p1, :cond_4

    .line 6
    invoke-virtual {v1}, Lsa/d$a;->a()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v2, v0, Loa/p;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa/d$a;

    invoke-virtual {v3}, Lsa/d$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Loa/p;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa/d$a;

    invoke-virtual {v3}, Lsa/d$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    .line 8
    iget-object p1, v3, Lsa/d$a;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v1, Lsa/d$a;->o:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, Loa/p;->c()Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    const-string p1, "Already Executed"

    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Loa/g0;
    .locals 3

    iget-object v0, p0, Lsa/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsa/d;->q:Lsa/d$c;

    invoke-virtual {v0}, Lbb/b;->h()V

    invoke-virtual {p0}, Lsa/d;->h()V

    :try_start_0
    iget-object v0, p0, Lsa/d;->D:Loa/a0;

    .line 1
    iget-object v0, v0, Loa/a0;->o:Loa/p;

    .line 2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Loa/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    .line 3
    invoke-virtual {p0}, Lsa/d;->j()Loa/g0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lsa/d;->D:Loa/a0;

    .line 4
    iget-object v1, v1, Loa/a0;->o:Loa/p;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, v1, Loa/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Loa/p;->a(Ljava/util/Deque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    .line 7
    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 8
    iget-object v1, p0, Lsa/d;->D:Loa/a0;

    .line 9
    iget-object v1, v1, Loa/a0;->o:Loa/p;

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v2, v1, Loa/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Loa/p;->a(Ljava/util/Deque;Ljava/lang/Object;)V

    .line 12
    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lsa/h;)V
    .locals 2

    sget-object v0, Lpa/c;->a:[B

    iget-object v0, p0, Lsa/d;->u:Lsa/h;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Lsa/d;->u:Lsa/h;

    .line 1
    iget-object p1, p1, Lsa/h;->o:Ljava/util/List;

    .line 2
    new-instance v0, Lsa/d$b;

    iget-object v1, p0, Lsa/d;->s:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lsa/d$b;-><init>(Lsa/d;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lsa/d;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsa/d;->A:Z

    iget-object v0, p0, Lsa/d;->B:Lsa/b;

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, v0, Lsa/b;->g:Lta/d;

    invoke-interface {v0}, Lta/d;->cancel()V

    .line 2
    :cond_1
    iget-object v0, p0, Lsa/d;->C:Lsa/h;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, v0, Lsa/h;->b:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lpa/c;->e(Ljava/net/Socket;)V

    .line 4
    :cond_2
    iget-object v0, p0, Lsa/d;->p:Loa/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lsa/d;

    iget-object v1, p0, Lsa/d;->D:Loa/a0;

    iget-object v2, p0, Lsa/d;->E:Loa/c0;

    iget-boolean v3, p0, Lsa/d;->F:Z

    invoke-direct {v0, v1, v2, v3}, Lsa/d;-><init>(Loa/a0;Loa/c0;Z)V

    return-object v0
.end method

.method public final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-object v0, Lpa/c;->a:[B

    iget-object v0, p0, Lsa/d;->u:Lsa/h;

    if-eqz v0, :cond_4

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lsa/d;->n()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lsa/d;->u:Lsa/h;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lpa/c;->e(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, Lsa/d;->p:Loa/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Check failed."

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 2
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lsa/d;->v:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lsa/d;->q:Lsa/d$c;

    invoke-virtual {v0}, Lbb/b;->i()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    move-object v0, p1

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 3
    iget-object p1, p0, Lsa/d;->p:Loa/s;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lsa/d;->p:Loa/s;

    :goto_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public f()Loa/c0;
    .locals 1

    iget-object v0, p0, Lsa/d;->E:Loa/c0;

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lsa/d;->A:Z

    return v0
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lwa/e;->c:Lwa/e$a;

    .line 1
    sget-object v0, Lwa/e;->a:Lwa/e;

    const-string v1, "response.body().close()"

    .line 2
    invoke-virtual {v0, v1}, Lwa/e;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lsa/d;->s:Ljava/lang/Object;

    iget-object v0, p0, Lsa/d;->p:Loa/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call"

    .line 3
    invoke-static {p0, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsa/d;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsa/d;->B:Lsa/b;

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p1, Lsa/b;->g:Lta/d;

    invoke-interface {v1}, Lta/d;->cancel()V

    iget-object v1, p1, Lsa/b;->d:Lsa/d;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lsa/d;->k(Lsa/b;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 2
    :cond_0
    iput-object v0, p0, Lsa/d;->w:Lsa/b;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()Loa/g0;
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lsa/d;->D:Loa/a0;

    .line 1
    iget-object v0, v0, Loa/a0;->q:Ljava/util/List;

    .line 2
    invoke-static {v2, v0}, Lt9/g;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v0, Lta/i;

    iget-object v1, p0, Lsa/d;->D:Loa/a0;

    invoke-direct {v0, v1}, Lta/i;-><init>(Loa/a0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lta/a;

    iget-object v1, p0, Lsa/d;->D:Loa/a0;

    .line 3
    iget-object v1, v1, Loa/a0;->x:Loa/o;

    .line 4
    invoke-direct {v0, v1}, Lta/a;-><init>(Loa/o;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqa/a;

    iget-object v1, p0, Lsa/d;->D:Loa/a0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, Lqa/a;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lsa/a;->a:Lsa/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lsa/d;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsa/d;->D:Loa/a0;

    .line 5
    iget-object v0, v0, Loa/a0;->r:Ljava/util/List;

    .line 6
    invoke-static {v2, v0}, Lt9/g;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_0
    new-instance v0, Lta/b;

    iget-boolean v1, p0, Lsa/d;->F:Z

    invoke-direct {v0, v1}, Lta/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lta/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lsa/d;->E:Loa/c0;

    iget-object v0, p0, Lsa/d;->D:Loa/a0;

    .line 7
    iget v6, v0, Loa/a0;->J:I

    .line 8
    iget v7, v0, Loa/a0;->K:I

    .line 9
    iget v8, v0, Loa/a0;->L:I

    move-object v0, v9

    move-object v1, p0

    .line 10
    invoke-direct/range {v0 .. v8}, Lta/g;-><init>(Lsa/d;Ljava/util/List;ILsa/b;Loa/c0;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lsa/d;->E:Loa/c0;

    invoke-virtual {v9, v2}, Lta/g;->c(Loa/c0;)Loa/g0;

    move-result-object v2

    .line 11
    iget-boolean v3, p0, Lsa/d;->A:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {p0, v1}, Lsa/d;->m(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, Lpa/c;->d(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lsa/d;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lsa/d;->m(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v2
.end method

.method public final k(Lsa/b;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lsa/b;",
            "ZZTE;)TE;"
        }
    .end annotation

    iget-object v0, p0, Lsa/d;->B:Lsa/b;

    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lsa/d;->x:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lsa/d;->y:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, Lsa/d;->x:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, Lsa/d;->y:Z

    :cond_4
    iget-boolean p2, p0, Lsa/d;->x:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lsa/d;->y:Z

    if-nez p3, :cond_5

    const/4 p3, 0x1

    goto :goto_1

    :cond_5
    const/4 p3, 0x0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lsa/d;->y:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lsa/d;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    const/4 p1, 0x1

    :cond_6
    move p2, p1

    move p1, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    const/4 p2, 0x0

    :goto_3
    monitor-exit p0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lsa/d;->B:Lsa/b;

    iget-object p1, p0, Lsa/d;->u:Lsa/h;

    if-eqz p1, :cond_8

    .line 1
    monitor-enter p1

    :try_start_1
    iget p3, p1, Lsa/h;->l:I

    add-int/2addr p3, v0

    iput p3, p1, Lsa/h;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_4

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    .line 2
    invoke-virtual {p0, p4}, Lsa/d;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4
.end method

.method public final m(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsa/d;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lsa/d;->z:Z

    iget-boolean v0, p0, Lsa/d;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsa/d;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lsa/d;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final n()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lsa/d;->u:Lsa/h;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v1, Lpa/c;->a:[B

    .line 1
    iget-object v1, v0, Lsa/h;->o:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa/d;

    invoke-static {v5, p0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v2, 0x1

    if-eq v4, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Lsa/d;->u:Lsa/h;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 3
    iput-wide v5, v0, Lsa/h;->p:J

    .line 4
    iget-object v1, p0, Lsa/d;->o:Lsa/i;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v5, Lpa/c;->a:[B

    .line 6
    iget-boolean v5, v0, Lsa/h;->i:Z

    if-nez v5, :cond_4

    .line 7
    iget v5, v1, Lsa/i;->e:I

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lsa/i;->b:Lra/c;

    iget-object v1, v1, Lsa/i;->c:Lsa/i$a;

    const-wide/16 v5, 0x0

    .line 8
    invoke-virtual {v2, v1, v5, v6}, Lra/c;->c(Lra/a;J)V

    goto :goto_4

    .line 9
    :cond_4
    :goto_3
    iput-boolean v2, v0, Lsa/h;->i:Z

    .line 10
    iget-object v2, v1, Lsa/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lsa/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Lsa/i;->b:Lra/c;

    invoke-virtual {v1}, Lra/c;->a()V

    :cond_5
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_6

    .line 11
    iget-object v0, v0, Lsa/h;->c:Ljava/net/Socket;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    return-object v4

    .line 12
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
