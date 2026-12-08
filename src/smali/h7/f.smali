.class public Lh7/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Lq5/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object v0

    iput-object v0, p0, Lh7/f;->b:Lq5/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh7/f;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lh7/f;->d:Ljava/lang/ThreadLocal;

    iput-object p1, p0, Lh7/f;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lh7/f$a;

    invoke-direct {v0, p0}, Lh7/f$a;-><init>(Lh7/f;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lh7/f;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not running on background worker thread as intended."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/util/concurrent/Callable;)Lq5/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lq5/h<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lh7/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh7/f;->b:Lq5/h;

    iget-object v2, p0, Lh7/f;->a:Ljava/util/concurrent/Executor;

    .line 1
    new-instance v3, Lh7/g;

    invoke-direct {v3, p0, p1}, Lh7/g;-><init>(Lh7/f;Ljava/util/concurrent/Callable;)V

    .line 2
    invoke-virtual {v1, v2, v3}, Lq5/h;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lh7/f;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lh7/h;

    invoke-direct {v2, p0}, Lh7/h;-><init>(Lh7/f;)V

    invoke-virtual {p1, v1, v2}, Lq5/h;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    move-result-object v1

    .line 4
    iput-object v1, p0, Lh7/f;->b:Lq5/h;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/util/concurrent/Callable;)Lq5/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "Lq5/h<",
            "TT;>;>;)",
            "Lq5/h<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lh7/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh7/f;->b:Lq5/h;

    iget-object v2, p0, Lh7/f;->a:Ljava/util/concurrent/Executor;

    .line 1
    new-instance v3, Lh7/g;

    invoke-direct {v3, p0, p1}, Lh7/g;-><init>(Lh7/f;Ljava/util/concurrent/Callable;)V

    .line 2
    invoke-virtual {v1, v2, v3}, Lq5/h;->h(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lh7/f;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lh7/h;

    invoke-direct {v2, p0}, Lh7/h;-><init>(Lh7/f;)V

    invoke-virtual {p1, v1, v2}, Lq5/h;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    move-result-object v1

    .line 4
    iput-object v1, p0, Lh7/f;->b:Lq5/h;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
