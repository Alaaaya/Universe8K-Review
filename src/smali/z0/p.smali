.class public abstract Lz0/p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/p$b;,
        Lz0/p$c;,
        Lz0/p$a;
    }
.end annotation


# instance fields
.field public volatile a:Lc1/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lc1/c;

.field public final d:Lz0/n;

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0/p$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "La1/a;",
            ">;",
            "La1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public i:Lz0/a;

.field public final j:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lz0/p;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lz0/p;->j:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p0}, Lz0/p;->c()Lz0/n;

    move-result-object v0

    iput-object v0, p0, Lz0/p;->d:Lz0/n;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz0/p;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz0/p;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lz0/p;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 2
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Lz0/p;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz0/p;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract c()Lz0/n;
.end method

.method public abstract d(Lz0/h;)Lc1/c;
.end method

.method public e(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "La1/a;",
            ">;",
            "La1/a;",
            ">;)",
            "Ljava/util/List<",
            "La1/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "La1/a;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lz0/p;->c:Lc1/c;

    invoke-interface {v0}, Lc1/c;->e0()Lc1/a;

    move-result-object v0

    invoke-interface {v0}, Lc1/a;->I()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lz0/p;->a()V

    iget-object v0, p0, Lz0/p;->c:Lc1/c;

    invoke-interface {v0}, Lc1/c;->e0()Lc1/a;

    move-result-object v0

    iget-object v1, p0, Lz0/p;->d:Lz0/n;

    invoke-virtual {v1, v0}, Lz0/n;->d(Lc1/a;)V

    invoke-interface {v0}, Lc1/a;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lc1/a;->X()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lc1/a;->j()V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lz0/p;->c:Lc1/c;

    invoke-interface {v0}, Lc1/c;->e0()Lc1/a;

    move-result-object v0

    invoke-interface {v0}, Lc1/a;->i()V

    invoke-virtual {p0}, Lz0/p;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz0/p;->d:Lz0/n;

    .line 1
    iget-object v1, v0, Lz0/n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lz0/n;->d:Lz0/p;

    .line 2
    iget-object v1, v1, Lz0/p;->b:Ljava/util/concurrent/Executor;

    .line 3
    iget-object v0, v0, Lz0/n;->j:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lz0/p;->i:Lz0/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1
    iget-boolean v0, v0, Lz0/a;->a:Z

    xor-int/2addr v0, v1

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lz0/p;->a:Lc1/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lc1/a;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public l(Lc1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    invoke-virtual {p0}, Lz0/p;->a()V

    invoke-virtual {p0}, Lz0/p;->b()V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lz0/p;->c:Lc1/c;

    invoke-interface {v0}, Lc1/c;->e0()Lc1/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lc1/a;->z(Lc1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lz0/p;->c:Lc1/c;

    invoke-interface {p2}, Lc1/c;->e0()Lc1/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lc1/a;->L(Lc1/e;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public m()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lz0/p;->c:Lc1/c;

    invoke-interface {v0}, Lc1/c;->e0()Lc1/a;

    move-result-object v0

    invoke-interface {v0}, Lc1/a;->V()V

    return-void
.end method

.method public final n(Ljava/lang/Class;Lc1/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc1/c;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p2, Lz0/i;

    if-eqz v0, :cond_1

    check-cast p2, Lz0/i;

    invoke-interface {p2}, Lz0/i;->a()Lc1/c;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lz0/p;->n(Ljava/lang/Class;Lc1/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
