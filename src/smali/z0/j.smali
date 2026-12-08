.class public abstract Lz0/j;
.super Lz0/t;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lz0/t;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lz0/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/t;-><init>(Lz0/p;)V

    return-void
.end method


# virtual methods
.method public abstract e(Lc1/f;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/f;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final f(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz0/t;->a()Lc1/f;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lz0/j;->e(Lc1/f;Ljava/lang/Object;)V

    invoke-interface {v0}, Lc1/f;->f0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lz0/t;->d(Lc1/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lz0/t;->d(Lc1/f;)V

    throw p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz0/t;->a()Lc1/f;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lz0/j;->e(Lc1/f;Ljava/lang/Object;)V

    invoke-interface {v0}, Lc1/f;->f0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    iget-object p1, p0, Lz0/t;->c:Lc1/f;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lz0/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p0, v0}, Lz0/t;->d(Lc1/f;)V

    throw p1
.end method
