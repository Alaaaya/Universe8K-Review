.class public final Lq1/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/a$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo1/c;",
            "Lq1/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lq1/p<",
            "*>;>;"
        }
    .end annotation
.end field

.field public d:Lq1/p$a;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Lq1/a$a;

    invoke-direct {v0}, Lq1/a$a;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lq1/a;->b:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Lq1/a;->c:Ljava/lang/ref/ReferenceQueue;

    iput-boolean p1, p0, Lq1/a;->a:Z

    new-instance p1, Lq1/b;

    invoke-direct {p1, p0}, Lq1/b;-><init>(Lq1/a;)V

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lo1/c;Lq1/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/c;",
            "Lq1/p<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lq1/a$b;

    iget-object v1, p0, Lq1/a;->c:Ljava/lang/ref/ReferenceQueue;

    iget-boolean v2, p0, Lq1/a;->a:Z

    invoke-direct {v0, p1, p2, v1, v2}, Lq1/a$b;-><init>(Lo1/c;Lq1/p;Ljava/lang/ref/ReferenceQueue;Z)V

    iget-object p2, p0, Lq1/a;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/a$b;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 1
    iput-object p2, p1, Lq1/a$b;->c:Lq1/u;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lq1/a$b;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/a;->b:Ljava/util/Map;

    iget-object v1, p1, Lq1/a$b;->a:Lo1/c;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lq1/a$b;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lq1/a$b;->c:Lq1/u;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lq1/p;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p1, Lq1/a$b;->a:Lo1/c;

    iget-object v6, p0, Lq1/a;->d:Lq1/p$a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lq1/p;-><init>(Lq1/u;ZZLo1/c;Lq1/p$a;)V

    iget-object v1, p0, Lq1/a;->d:Lq1/p$a;

    iget-object p1, p1, Lq1/a$b;->a:Lo1/c;

    invoke-interface {v1, p1, v0}, Lq1/p$a;->a(Lo1/c;Lq1/p;)V

    return-void

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
