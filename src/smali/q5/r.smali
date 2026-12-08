.class public final Lq5/r;
.super Lq5/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lq5/h<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ld2/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2/n;"
        }
    .end annotation
.end field

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lq5/h;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    new-instance v0, Ld2/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld2/n;-><init>(I)V

    iput-object v0, p0, Lq5/r;->b:Ld2/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lq5/c;)Lq5/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lq5/c;",
            ")",
            "Lq5/h<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lq5/r;->b:Ld2/n;

    new-instance v1, Lq5/n;

    invoke-direct {v1, p1, p2}, Lq5/n;-><init>(Ljava/util/concurrent/Executor;Lq5/c;)V

    invoke-virtual {v0, v1}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {p0}, Lq5/r;->s()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lq5/d;)Lq5/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lq5/d;",
            ")",
            "Lq5/h<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lq5/r;->b:Ld2/n;

    new-instance v1, Lq5/n;

    invoke-direct {v1, p1, p2}, Lq5/n;-><init>(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-virtual {v0, v1}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {p0}, Lq5/r;->s()V

    return-object p0
.end method

.method public final c(Lq5/d;)Lq5/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq5/d;",
            ")",
            "Lq5/h<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lq5/j;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lq5/r;->b(Ljava/util/concurrent/Executor;Lq5/d;)Lq5/h;

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lq5/e;)Lq5/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lq5/e<",
            "-TTResult;>;)",
            "Lq5/h<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lq5/r;->b:Ld2/n;

    new-instance v1, Lq5/n;

    invoke-direct {v1, p1, p2}, Lq5/n;-><init>(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {v0, v1}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {p0}, Lq5/r;->s()V

    return-object p0
.end method

.method public final e(Lq5/e;)Lq5/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq5/e<",
            "-TTResult;>;)",
            "Lq5/h<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lq5/j;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lq5/r;->d(Ljava/util/concurrent/Executor;Lq5/e;)Lq5/h;

    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lq5/a<",
            "TTResult;TTContinuationResult;>;)",
            "Lq5/h<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lq5/r;

    invoke-direct {v0}, Lq5/r;-><init>()V

    iget-object v1, p0, Lq5/r;->b:Ld2/n;

    new-instance v2, Lq5/m;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v0, v3}, Lq5/m;-><init>(Ljava/util/concurrent/Executor;Lq5/a;Lq5/r;I)V

    invoke-virtual {v1, v2}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {p0}, Lq5/r;->s()V

    return-object v0
.end method

.method public final g(Lq5/a;)Lq5/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lq5/a<",
            "TTResult;TTContinuationResult;>;)",
            "Lq5/h<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, Lq5/j;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lq5/r;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lq5/a<",
            "TTResult;",
            "Lq5/h<",
            "TTContinuationResult;>;>;)",
            "Lq5/h<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lq5/r;

    invoke-direct {v0}, Lq5/r;-><init>()V

    iget-object v1, p0, Lq5/r;->b:Ld2/n;

    new-instance v2, Lq5/m;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, v0, v3}, Lq5/m;-><init>(Ljava/util/concurrent/Executor;Lq5/a;Lq5/r;I)V

    invoke-virtual {v1, v2}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {p0}, Lq5/r;->s()V

    return-object v0
.end method

.method public final i()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq5/r;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 1
    :try_start_0
    iget-boolean v1, p0, Lq5/r;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/a;->k(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lq5/r;->d:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lq5/r;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, Lq5/r;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v2, Lq5/f;

    invoke-direct {v2, v1}, Lq5/f;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 4
    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lq5/r;->d:Z

    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq5/r;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq5/r;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lq5/r;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lq5/r;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n(Ljava/util/concurrent/Executor;Lq5/g;)Lq5/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lq5/g<",
            "TTResult;TTContinuationResult;>;)",
            "Lq5/h<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v0, Lq5/r;

    invoke-direct {v0}, Lq5/r;-><init>()V

    iget-object v1, p0, Lq5/r;->b:Ld2/n;

    new-instance v2, Lq5/n;

    invoke-direct {v2, p1, p2, v0}, Lq5/n;-><init>(Ljava/util/concurrent/Executor;Lq5/g;Lq5/r;)V

    invoke-virtual {v1, v2}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {p0}, Lq5/r;->s()V

    return-object v0
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq5/r;->r()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq5/r;->c:Z

    iput-object p1, p0, Lq5/r;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lq5/r;->b:Ld2/n;

    invoke-virtual {p1, p0}, Ld2/n;->e(Lq5/h;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq5/r;->r()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq5/r;->c:Z

    iput-object p1, p0, Lq5/r;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lq5/r;->b:Ld2/n;

    invoke-virtual {p1, p0}, Ld2/n;->e(Lq5/h;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq5/r;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq5/r;->c:Z

    iput-boolean v1, p0, Lq5/r;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq5/r;->b:Ld2/n;

    invoke-virtual {v0, p0}, Ld2/n;->e(Lq5/h;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final r()V
    .locals 5

    iget-boolean v0, p0, Lq5/r;->c:Z

    if-eqz v0, :cond_5

    sget v0, Lq5/b;->o:I

    .line 1
    invoke-virtual {p0}, Lq5/r;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lq5/r;->i()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "failure"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq5/r;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lq5/r;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq5/r;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "cancellation"

    goto :goto_0

    :cond_2
    const-string v1, "unknown issue"

    :goto_0
    new-instance v2, Lq5/b;

    const-string v3, "Complete with: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {v2, v1, v0}, Lq5/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2
    :goto_2
    throw v2

    :cond_5
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lq5/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq5/r;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq5/r;->b:Ld2/n;

    invoke-virtual {v0, p0}, Ld2/n;->e(Lq5/h;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
