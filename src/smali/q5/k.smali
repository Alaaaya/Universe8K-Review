.class public final Lq5/k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lq5/h;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lq5/h<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    const-string v0, "Must not be called on the main application thread"

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->g(Ljava/lang/String;)V

    const-string v0, "Task must not be null"

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lq5/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq5/k;->d(Lq5/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lu8/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lu8/c;-><init>(I)V

    .line 3
    sget-object v1, Lq5/j;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, v0}, Lq5/h;->d(Ljava/util/concurrent/Executor;Lq5/e;)Lq5/h;

    invoke-virtual {p0, v1, v0}, Lq5/h;->b(Ljava/util/concurrent/Executor;Lq5/d;)Lq5/h;

    invoke-virtual {p0, v1, v0}, Lq5/h;->a(Ljava/util/concurrent/Executor;Lq5/c;)Lq5/h;

    .line 4
    iget-object v0, v0, Lu8/c;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p0}, Lq5/k;->d(Lq5/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Object;)Lq5/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lq5/h<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lq5/r;

    invoke-direct {v0}, Lq5/r;-><init>()V

    invoke-virtual {v0, p0}, Lq5/r;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/util/Collection;)Lq5/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lq5/h<",
            "*>;>;)",
            "Lq5/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5/h;

    const-string v2, "null tasks are not accepted"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lq5/r;

    invoke-direct {v0}, Lq5/r;-><init>()V

    new-instance v1, Lr4/l;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lr4/l;-><init>(ILq5/r;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5/h;

    .line 1
    sget-object v3, Lq5/j;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v1}, Lq5/h;->d(Ljava/util/concurrent/Executor;Lq5/e;)Lq5/h;

    invoke-virtual {v2, v3, v1}, Lq5/h;->b(Ljava/util/concurrent/Executor;Lq5/d;)Lq5/h;

    invoke-virtual {v2, v3, v1}, Lq5/h;->a(Ljava/util/concurrent/Executor;Lq5/c;)Lq5/h;

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lq5/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lq5/h<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    invoke-virtual {p0}, Lq5/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq5/h;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq5/h;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lq5/h;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
