.class public Lk1/j;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final o:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lk1/n<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final p:Lk1/i;

.field public final q:Lk1/b;

.field public final r:Lk1/q;

.field public volatile s:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lk1/i;Lk1/b;Lk1/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lk1/n<",
            "*>;>;",
            "Lk1/i;",
            "Lk1/b;",
            "Lk1/q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk1/j;->s:Z

    iput-object p1, p0, Lk1/j;->o:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lk1/j;->p:Lk1/i;

    iput-object p3, p0, Lk1/j;->q:Lk1/b;

    iput-object p4, p0, Lk1/j;->r:Lk1/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lk1/j;->o:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/n;

    const-string v1, "post-error"

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lk1/n;->E(I)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    :try_start_0
    const-string v4, "network-queue-take"

    invoke-virtual {v0, v4}, Lk1/n;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/n;->r()Z

    .line 2
    iget v4, v0, Lk1/n;->r:I

    .line 3
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 4
    iget-object v4, p0, Lk1/j;->p:Lk1/i;

    check-cast v4, Ll1/b;

    invoke-virtual {v4, v0}, Ll1/b;->a(Lk1/n;)Lk1/l;

    move-result-object v4

    const-string v5, "network-http-complete"

    invoke-virtual {v0, v5}, Lk1/n;->c(Ljava/lang/String;)V

    iget-boolean v5, v4, Lk1/l;->d:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lk1/n;->p()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v4, "not-modified"

    invoke-virtual {v0, v4}, Lk1/n;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lk1/n;->z()V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Lk1/n;->C(Lk1/l;)Lk1/p;

    move-result-object v4

    const-string v5, "network-parse-complete"

    invoke-virtual {v0, v5}, Lk1/n;->c(Ljava/lang/String;)V

    .line 5
    iget-boolean v5, v0, Lk1/n;->w:Z

    if-eqz v5, :cond_1

    .line 6
    iget-object v5, v4, Lk1/p;->b:Lk1/b$a;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lk1/j;->q:Lk1/b;

    invoke-virtual {v0}, Lk1/n;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lk1/p;->b:Lk1/b$a;

    check-cast v5, Ll1/d;

    invoke-virtual {v5, v6, v7}, Ll1/d;->f(Ljava/lang/String;Lk1/b$a;)V

    const-string v5, "network-cache-written"

    invoke-virtual {v0, v5}, Lk1/n;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lk1/n;->w()V

    iget-object v5, p0, Lk1/j;->r:Lk1/q;

    check-cast v5, Lk1/g;

    .line 7
    invoke-virtual {v5, v0, v4, v2}, Lk1/g;->a(Lk1/n;Lk1/p;Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0, v4}, Lk1/n;->A(Lk1/p;)V
    :try_end_0
    .catch Lk1/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v4

    :try_start_1
    const-string v5, "Unhandled exception %s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 9
    invoke-static {v5, v6}, Lk1/t;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Volley"

    invoke-static {v6, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance v5, Lk1/s;

    invoke-direct {v5, v4}, Lk1/s;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, p0, Lk1/j;->r:Lk1/q;

    check-cast v4, Lk1/g;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, v1}, Lk1/n;->c(Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk1/p;

    invoke-direct {v1, v5}, Lk1/p;-><init>(Lk1/s;)V

    .line 13
    iget-object v4, v4, Lk1/g;->a:Ljava/util/concurrent/Executor;

    new-instance v5, Lk1/g$b;

    invoke-direct {v5, v0, v1, v2}, Lk1/g$b;-><init>(Lk1/n;Lk1/p;Ljava/lang/Runnable;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_1
    move-exception v4

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    iget-object v5, p0, Lk1/j;->r:Lk1/q;

    check-cast v5, Lk1/g;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, v1}, Lk1/n;->c(Ljava/lang/String;)V

    .line 17
    new-instance v1, Lk1/p;

    invoke-direct {v1, v4}, Lk1/p;-><init>(Lk1/s;)V

    .line 18
    iget-object v4, v5, Lk1/g;->a:Ljava/util/concurrent/Executor;

    new-instance v5, Lk1/g$b;

    invoke-direct {v5, v0, v1, v2}, Lk1/g$b;-><init>(Lk1/n;Lk1/p;Ljava/lang/Runnable;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    :goto_0
    invoke-virtual {v0}, Lk1/n;->z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0, v3}, Lk1/n;->E(I)V

    return-void

    :goto_2
    invoke-virtual {v0, v3}, Lk1/n;->E(I)V

    throw v1
.end method

.method public run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lk1/j;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lk1/j;->s:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lk1/t;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
