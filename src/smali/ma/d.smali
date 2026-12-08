.class public final Lma/d;
.super Lka/y;
.source ""

# interfaces
.implements Lx9/d;
.implements Lv9/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lka/y<",
        "TT;>;",
        "Lx9/d;",
        "Lv9/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;

.field public final r:Lka/s;

.field public final s:Lv9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lma/d;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lma/d;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lka/s;Lv9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lka/s;",
            "Lv9/d<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lka/y;-><init>(I)V

    iput-object p1, p0, Lma/d;->r:Lka/s;

    iput-object p2, p0, Lma/d;->s:Lv9/d;

    .line 1
    sget-object p1, Lma/e;->a:Lu6/d;

    .line 2
    iput-object p1, p0, Lma/d;->t:Ljava/lang/Object;

    invoke-virtual {p0}, Lma/d;->c()Lv9/f;

    move-result-object p1

    const/4 p2, 0x0

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lma/p;->b:Lba/p;

    invoke-interface {p1, p2, v0}, Lv9/f;->fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lma/d;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lma/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Lka/o;

    if-eqz v0, :cond_0

    check-cast p1, Lka/o;

    iget-object p1, p1, Lka/o;->b:Lba/l;

    invoke-interface {p1, p2}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b()Lv9/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/d<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public c()Lv9/f;
    .locals 1

    iget-object v0, p0, Lma/d;->s:Lv9/d;

    invoke-interface {v0}, Lv9/d;->c()Lv9/f;

    move-result-object v0

    return-object v0
.end method

.method public d()Lx9/d;
    .locals 2

    iget-object v0, p0, Lma/d;->s:Lv9/d;

    instance-of v1, v0, Lx9/d;

    if-eqz v1, :cond_0

    check-cast v0, Lx9/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lma/d;->t:Ljava/lang/Object;

    .line 1
    sget-object v1, Lma/e;->a:Lu6/d;

    .line 2
    iput-object v1, p0, Lma/d;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lma/d;->s:Lv9/d;

    invoke-interface {v0}, Lv9/d;->c()Lv9/f;

    move-result-object v0

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, Lq5/l;->v(Ljava/lang/Object;Lba/l;)Ljava/lang/Object;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lma/d;->r:Lka/s;

    invoke-virtual {v3, v0}, Lka/s;->p0(Lv9/f;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v2, p0, Lma/d;->t:Ljava/lang/Object;

    iput v4, p0, Lka/y;->q:I

    iget-object p1, p0, Lma/d;->r:Lka/s;

    invoke-virtual {p1, v0, p0}, Lka/s;->o0(Lv9/f;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lka/e1;->a:Lka/e1;

    invoke-static {}, Lka/e1;->a()Lka/d0;

    move-result-object v0

    invoke-virtual {v0}, Lka/d0;->u0()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lma/d;->t:Ljava/lang/Object;

    iput v4, p0, Lka/y;->q:I

    invoke-virtual {v0, p0}, Lka/d0;->s0(Lka/y;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lka/d0;->t0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lma/d;->c()Lv9/f;

    move-result-object v3

    iget-object v4, p0, Lma/d;->u:Ljava/lang/Object;

    invoke-static {v3, v4}, Lma/p;->c(Lv9/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lma/d;->s:Lv9/d;

    invoke-interface {v5, p1}, Lv9/d;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lka/d0;->v0()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v3, v4}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, v1}, Lka/y;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    invoke-virtual {v0, v2}, Lka/d0;->q0(Z)V

    :goto_1
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0, v2}, Lka/d0;->q0(Z)V

    throw p1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lma/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .locals 4

    :cond_0
    iget-object v0, p0, Lma/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    sget-object v1, Lma/e;->b:Lu6/d;

    invoke-static {v0, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v0, Lma/d;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    return v3

    :cond_2
    sget-object v1, Lma/d;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final l()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lma/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    sget-object v1, Lma/e;->b:Lu6/d;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lma/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    instance-of v1, v0, Lka/f;

    if-eqz v1, :cond_1

    check-cast v0, Lka/f;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {v0}, Lka/f;->n()V

    :goto_1
    return-void
.end method

.method public final m(Lka/e;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lka/e<",
            "*>;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lma/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    sget-object v1, Lma/e;->b:Lu6/d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Lma/d;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    instance-of p1, v0, Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    sget-object p1, Lma/d;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v0, Ljava/lang/Throwable;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "Inconsistent state "

    invoke-static {p1, v0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DispatchedContinuation["

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lma/d;->r:Lka/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lma/d;->s:Lv9/d;

    invoke-static {v1}, Lo6/g;->G(Lv9/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
