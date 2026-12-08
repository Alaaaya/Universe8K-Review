.class public Ls4/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly7/a;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls4/e;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lw7/j;Le8/n;J)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ls4/e;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "runInTransaction called when an existing transaction is already in progress."

    invoke-static {v0, v2}, Lz7/i;->b(ZLjava/lang/String;)V

    iput-boolean v1, p0, Ls4/e;->a:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ls4/e;->a:Z

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v1, "NoopPersistenceManager"

    const-string v2, "Caught Throwable."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Ls4/e;->a:Z

    throw p1
.end method

.method public c(J)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public d(Lb8/j;)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public e(Lb8/j;)Ld2/a;
    .locals 3

    new-instance v0, Ld2/a;

    .line 1
    sget-object v1, Le8/g;->s:Le8/g;

    .line 2
    iget-object p1, p1, Lb8/j;->b:Lb8/i;

    .line 3
    iget-object p1, p1, Lb8/i;->g:Le8/h;

    .line 4
    new-instance v2, Le8/i;

    invoke-direct {v2, v1, p1}, Le8/i;-><init>(Le8/n;Le8/h;)V

    const/4 p1, 0x0

    .line 5
    invoke-direct {v0, v2, p1, p1}, Ld2/a;-><init>(Le8/i;ZZ)V

    return-object v0
.end method

.method public f(Lb8/j;)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public g(Lw7/j;Le8/n;)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public h(Lb8/j;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8/j;",
            "Ljava/util/Set<",
            "Le8/b;",
            ">;",
            "Ljava/util/Set<",
            "Le8/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public i(Lb8/j;Le8/n;)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public j(Lw7/j;Lw7/b;)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public k(Lw7/j;Lw7/b;J)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public l(Lb8/j;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8/j;",
            "Ljava/util/Set<",
            "Le8/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public m(Lw7/j;Lw7/b;)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public n(Lb8/j;)V
    .locals 0

    invoke-virtual {p0}, Ls4/e;->q()V

    return-void
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw7/k0;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ls4/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ls4/e;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q()V
    .locals 2

    iget-boolean v0, p0, Ls4/e;->a:Z

    const-string v1, "Transaction expected to already be in progress."

    invoke-static {v0, v1}, Lz7/i;->b(ZLjava/lang/String;)V

    return-void
.end method
