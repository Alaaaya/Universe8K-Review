.class public Lka/u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lka/p0;
.implements Lka/k;
.implements Lka/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka/u0$b;,
        Lka/u0$a;
    }
.end annotation


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lka/u0;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lka/v0;->g:Lka/c0;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lka/v0;->f:Lka/c0;

    .line 3
    :goto_0
    iput-object p1, p0, Lka/u0;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B(Lma/h;)Lka/j;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lma/h;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lma/h;->m()Lma/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lma/h;->l()Lma/h;

    move-result-object p1

    invoke-virtual {p1}, Lma/h;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lka/j;

    if-eqz v0, :cond_2

    check-cast p1, Lka/j;

    return-object p1

    :cond_2
    instance-of v0, p1, Lka/y0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final C(Lka/y0;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p1}, Lma/h;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma/h;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Lka/r0;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lka/t0;

    :try_start_0
    invoke-virtual {v3, p2}, Lka/p;->p(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Lo6/g;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Lj5/v7;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lj5/v7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lma/h;->l()Lma/h;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lka/u0;->w(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p0, p2}, Lka/u0;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public final F(Lka/t0;)V
    .locals 2

    new-instance v0, Lka/y0;

    invoke-direct {v0}, Lka/y0;-><init>()V

    .line 1
    sget-object v1, Lma/h;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lma/h;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lma/h;->i()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lma/h;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lma/h;->g(Lma/h;)V

    .line 2
    :goto_0
    invoke-virtual {p1}, Lma/h;->l()Lma/h;

    move-result-object v0

    sget-object v1, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lka/u0$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Lka/u0$b;

    invoke-virtual {p1}, Lka/u0$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lka/u0$b;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lka/k0;

    if-eqz v0, :cond_3

    check-cast p1, Lka/k0;

    invoke-interface {p1}, Lka/k0;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lka/n;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lka/q0;

    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p0}, Lka/u0;->n()Ljava/lang/String;

    move-result-object p2

    .line 2
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lka/q0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lka/p0;)V

    :cond_2
    return-object v0
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lka/k0;

    if-nez v0, :cond_0

    .line 1
    sget-object p1, Lka/v0;->a:Lu6/d;

    return-object p1

    .line 2
    :cond_0
    instance-of v0, p1, Lka/c0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lka/t0;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lka/j;

    if-nez v0, :cond_5

    instance-of v0, p2, Lka/n;

    if-nez v0, :cond_5

    check-cast p1, Lka/k0;

    .line 3
    sget-object v0, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lka/v0;->a:Lu6/d;

    .line 4
    instance-of v3, p2, Lka/k0;

    if-eqz v3, :cond_2

    new-instance v3, Lka/l0;

    move-object v4, p2

    check-cast v4, Lka/k0;

    invoke-direct {v3, v4}, Lka/l0;-><init>(Lka/k0;)V

    goto :goto_0

    :cond_2
    move-object v3, p2

    .line 5
    :goto_0
    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lka/u0;->D(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lka/u0;->o(Lka/k0;Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_4

    return-object p2

    .line 6
    :cond_4
    sget-object p1, Lka/v0;->c:Lu6/d;

    return-object p1

    .line 7
    :cond_5
    check-cast p1, Lka/k0;

    .line 8
    invoke-virtual {p0, p1}, Lka/u0;->s(Lka/k0;)Lka/y0;

    move-result-object v0

    if-nez v0, :cond_6

    .line 9
    sget-object p1, Lka/v0;->c:Lu6/d;

    goto/16 :goto_a

    .line 10
    :cond_6
    instance-of v3, p1, Lka/u0$b;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lka/u0$b;

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_8

    new-instance v3, Lka/u0$b;

    invoke-direct {v3, v0, v2, v4}, Lka/u0$b;-><init>(Lka/y0;ZLjava/lang/Throwable;)V

    :cond_8
    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lka/u0$b;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11
    sget-object p1, Lka/v0;->a:Lu6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_3
    monitor-exit v3

    goto/16 :goto_a

    :cond_9
    :try_start_1
    invoke-virtual {v3, v1}, Lka/u0$b;->j(Z)V

    if-eq v3, p1, :cond_a

    sget-object v2, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 13
    sget-object p1, Lka/v0;->c:Lu6/d;

    goto :goto_3

    .line 14
    :cond_a
    invoke-virtual {v3}, Lka/u0$b;->f()Z

    move-result v2

    instance-of v5, p2, Lka/n;

    if-eqz v5, :cond_b

    move-object v5, p2

    check-cast v5, Lka/n;

    goto :goto_4

    :cond_b
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    iget-object v5, v5, Lka/n;->a:Ljava/lang/Throwable;

    invoke-virtual {v3, v5}, Lka/u0$b;->b(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v3}, Lka/u0$b;->e()Ljava/lang/Throwable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/2addr v1, v2

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, v4

    :goto_6
    monitor-exit v3

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0, v0, v5}, Lka/u0;->C(Lka/y0;Ljava/lang/Throwable;)V

    .line 15
    :goto_7
    instance-of v0, p1, Lka/j;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Lka/j;

    goto :goto_8

    :cond_f
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_11

    invoke-interface {p1}, Lka/k0;->c()Lka/y0;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p0, p1}, Lka/u0;->B(Lma/h;)Lka/j;

    move-result-object v4

    goto :goto_9

    :cond_11
    move-object v4, v0

    :goto_9
    if-eqz v4, :cond_12

    .line 16
    invoke-virtual {p0, v3, v4, p2}, Lka/u0;->J(Lka/u0$b;Lka/j;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lka/v0;->b:Lu6/d;

    goto :goto_a

    :cond_12
    invoke-virtual {p0, v3, p2}, Lka/u0;->q(Lka/u0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final J(Lka/u0$b;Lka/j;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lka/j;->s:Lka/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lka/u0$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lka/u0$a;-><init>(Lka/u0;Lka/u0$b;Lka/j;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lka/p0$a;->a(Lka/p0;ZZLba/l;ILjava/lang/Object;)Lka/b0;

    move-result-object v0

    sget-object v1, Lka/z0;->o:Lka/z0;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0, p2}, Lka/u0;->B(Lma/h;)Lka/j;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public N()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lka/u0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lka/u0$b;

    invoke-virtual {v1}, Lka/u0$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lka/n;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lka/n;

    iget-object v1, v1, Lka/n;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lka/k0;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lka/q0;

    invoke-virtual {p0, v0}, Lka/u0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-static {v3, v0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lka/q0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lka/p0;)V

    :cond_3
    return-object v2

    :cond_4
    const-string v1, "Cannot be cancelling child in this state: "

    invoke-static {v1, v0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O(Lka/b1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lka/u0;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lka/u0$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lka/u0$b;

    invoke-virtual {v0}, Lka/u0$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    .line 2
    invoke-static {v1, v2}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lka/u0;->H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2, p0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v1, v0, Lka/k0;

    if-nez v1, :cond_3

    instance-of v1, v0, Lka/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lka/n;

    iget-object v0, v0, Lka/n;->a:Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, v0, v2}, Lka/u0;->H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_2
    new-instance v0, Lka/q0;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    .line 6
    invoke-static {v1, v3}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lka/q0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lka/p0;)V

    :goto_0
    return-object v0

    :cond_3
    invoke-static {v2, p0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Y(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-instance v0, Lka/q0;

    .line 1
    invoke-virtual {p0}, Lka/u0;->n()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1, p0}, Lka/q0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lka/p0;)V

    move-object p1, v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lka/u0;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public a()Z
    .locals 2

    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lka/k0;

    if-eqz v1, :cond_0

    check-cast v0, Lka/k0;

    invoke-interface {v0}, Lka/k0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/Object;Lka/y0;Lka/t0;)Z
    .locals 5

    new-instance v0, Lka/u0$c;

    invoke-direct {v0, p3, p0, p1}, Lka/u0$c;-><init>(Lma/h;Lka/u0;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lma/h;->m()Lma/h;

    move-result-object p1

    .line 1
    sget-object v1, Lma/h;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lma/h;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Lma/h$a;->c:Lma/h;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lma/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lba/p<",
            "-TR;-",
            "Lv9/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lv9/f$b$a;->a(Lv9/f$b;Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lv9/f$c;)Lv9/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv9/f$b;",
            ">(",
            "Lv9/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lv9/f$b$a;->b(Lv9/f$b;Lv9/f$c;)Lv9/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lv9/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/f$c<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lka/p0$b;->o:Lka/p0$b;

    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget-object v0, Lka/v0;->a:Lu6/d;

    .line 2
    instance-of v1, p0, Lka/s0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 3
    :cond_0
    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lka/k0;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lka/u0$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lka/u0$b;

    invoke-virtual {v1}, Lka/u0$b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lka/n;

    invoke-virtual {p0, p1}, Lka/u0;->p(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v1, v5, v3, v2}, Lka/n;-><init>(Ljava/lang/Throwable;ZI)V

    invoke-virtual {p0, v0, v1}, Lka/u0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lka/v0;->c:Lu6/d;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    sget-object v0, Lka/v0;->a:Lu6/d;

    .line 6
    :goto_1
    sget-object v1, Lka/v0;->b:Lu6/d;

    if-ne v0, v1, :cond_3

    return v4

    .line 7
    :cond_3
    sget-object v1, Lka/v0;->a:Lu6/d;

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    move-object v1, v0

    .line 8
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lka/u0$b;

    if-eqz v6, :cond_b

    monitor-enter v5

    :try_start_0
    move-object v2, v5

    check-cast v2, Lka/u0$b;

    invoke-virtual {v2}, Lka/u0$b;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    sget-object p1, Lka/v0;->d:Lu6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v5

    goto/16 :goto_6

    :cond_5
    :try_start_1
    move-object v2, v5

    check-cast v2, Lka/u0$b;

    invoke-virtual {v2}, Lka/u0$b;->f()Z

    move-result v2

    if-nez p1, :cond_6

    if-nez v2, :cond_8

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {p0, p1}, Lka/u0;->p(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_7
    move-object p1, v5

    check-cast p1, Lka/u0$b;

    invoke-virtual {p1, v1}, Lka/u0$b;->b(Ljava/lang/Throwable;)V

    :cond_8
    move-object p1, v5

    check-cast p1, Lka/u0$b;

    invoke-virtual {p1}, Lka/u0$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_9

    move-object v0, p1

    :cond_9
    monitor-exit v5

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    check-cast v5, Lka/u0$b;

    .line 11
    iget-object p1, v5, Lka/u0$b;->o:Lka/y0;

    .line 12
    invoke-virtual {p0, p1, v0}, Lka/u0;->C(Lka/y0;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_b
    instance-of v6, v5, Lka/k0;

    if-eqz v6, :cond_12

    if-nez v1, :cond_c

    invoke-virtual {p0, p1}, Lka/u0;->p(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_c
    move-object v6, v5

    check-cast v6, Lka/k0;

    invoke-interface {v6}, Lka/k0;->a()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 13
    invoke-virtual {p0, v6}, Lka/u0;->s(Lka/k0;)Lka/y0;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    new-instance v7, Lka/u0$b;

    invoke-direct {v7, v5, v3, v1}, Lka/u0$b;-><init>(Lka/y0;ZLjava/lang/Throwable;)V

    sget-object v8, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v5, v1}, Lka/u0;->C(Lka/y0;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_4

    .line 14
    :goto_5
    sget-object p1, Lka/v0;->a:Lu6/d;

    goto :goto_6

    .line 15
    :cond_f
    new-instance v6, Lka/n;

    invoke-direct {v6, v1, v3, v2}, Lka/n;-><init>(Ljava/lang/Throwable;ZI)V

    invoke-virtual {p0, v5, v6}, Lka/u0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 16
    sget-object v7, Lka/v0;->a:Lu6/d;

    if-eq v6, v7, :cond_11

    .line 17
    sget-object v5, Lka/v0;->c:Lu6/d;

    if-ne v6, v5, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v0, v6

    goto :goto_7

    :cond_11
    const-string p1, "Cannot happen in "

    .line 18
    invoke-static {p1, v5}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_12
    sget-object p1, Lka/v0;->d:Lu6/d;

    :goto_6
    move-object v0, p1

    .line 20
    :cond_13
    :goto_7
    sget-object p1, Lka/v0;->a:Lu6/d;

    if-ne v0, p1, :cond_14

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    .line 21
    :cond_14
    sget-object p1, Lka/v0;->b:Lu6/d;

    if-ne v0, p1, :cond_15

    goto :goto_8

    .line 22
    :cond_15
    sget-object p1, Lka/v0;->d:Lu6/d;

    if-ne v0, p1, :cond_16

    goto :goto_9

    .line 23
    :cond_16
    invoke-virtual {p0, v0}, Lka/u0;->j(Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    return v3
.end method

.method public final k0(ZZLba/l;)Lka/b0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;)",
            "Lka/b0;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p3, Lka/r0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lka/r0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, Lka/n0;

    invoke-direct {v1, p3}, Lka/n0;-><init>(Lba/l;)V

    goto :goto_2

    :cond_1
    instance-of v1, p3, Lka/t0;

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Lka/t0;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lka/o0;

    invoke-direct {v1, p3}, Lka/o0;-><init>(Lba/l;)V

    .line 2
    :cond_4
    :goto_2
    iput-object p0, v1, Lka/t0;->r:Lka/u0;

    .line 3
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lka/c0;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lka/c0;

    .line 4
    iget-boolean v4, v3, Lka/c0;->o:Z

    if-eqz v4, :cond_6

    .line 5
    sget-object v3, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    .line 6
    :cond_6
    new-instance v2, Lka/y0;

    invoke-direct {v2}, Lka/y0;-><init>()V

    .line 7
    iget-boolean v4, v3, Lka/c0;->o:Z

    if-eqz v4, :cond_7

    goto :goto_4

    .line 8
    :cond_7
    new-instance v4, Lka/j0;

    invoke-direct {v4, v2}, Lka/j0;-><init>(Lka/y0;)V

    move-object v2, v4

    :goto_4
    sget-object v4, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    .line 9
    :cond_8
    instance-of v3, v2, Lka/k0;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lka/k0;

    invoke-interface {v3}, Lka/k0;->c()Lka/y0;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lka/t0;

    invoke-virtual {p0, v2}, Lka/u0;->F(Lka/t0;)V

    goto :goto_3

    :cond_9
    sget-object v4, Lka/z0;->o:Lka/z0;

    if-eqz p1, :cond_e

    instance-of v5, v2, Lka/u0$b;

    if-eqz v5, :cond_e

    monitor-enter v2

    :try_start_0
    move-object v5, v2

    check-cast v5, Lka/u0$b;

    invoke-virtual {v5}, Lka/u0$b;->e()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    instance-of v6, p3, Lka/j;

    if-eqz v6, :cond_d

    move-object v6, v2

    check-cast v6, Lka/u0$b;

    invoke-virtual {v6}, Lka/u0$b;->g()Z

    move-result v6

    if-nez v6, :cond_d

    :cond_a
    invoke-virtual {p0, v2, v3, v1}, Lka/u0;->b(Ljava/lang/Object;Lka/y0;Lka/t0;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_b

    monitor-exit v2

    goto :goto_3

    :cond_b
    if-nez v5, :cond_c

    monitor-exit v2

    return-object v1

    :cond_c
    move-object v4, v1

    :cond_d
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_e
    move-object v5, v0

    :goto_5
    if-eqz v5, :cond_10

    if-eqz p2, :cond_f

    invoke-interface {p3, v5}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v4

    :cond_10
    invoke-virtual {p0, v2, v3, v1}, Lka/u0;->b(Ljava/lang/Object;Lka/y0;Lka/t0;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_11
    if-eqz p2, :cond_14

    instance-of p1, v2, Lka/n;

    if-eqz p1, :cond_12

    check-cast v2, Lka/n;

    goto :goto_6

    :cond_12
    move-object v2, v0

    :goto_6
    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    iget-object v0, v2, Lka/n;->a:Ljava/lang/Throwable;

    :goto_7
    invoke-interface {p3, v0}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object p1, Lka/z0;->o:Lka/z0;

    return-object p1
.end method

.method public final l(Lka/k;)Lka/i;
    .locals 6

    new-instance v3, Lka/j;

    invoke-direct {v3, p1}, Lka/j;-><init>(Lka/k;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lka/p0$a;->a(Lka/p0;ZZLba/l;ILjava/lang/Object;)Lka/b0;

    move-result-object p1

    check-cast p1, Lka/i;

    return-object p1
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lka/u0;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 1
    iget-object v2, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    check-cast v2, Lka/i;

    if-eqz v2, :cond_4

    .line 2
    sget-object v3, Lka/z0;->o:Lka/z0;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lka/i;->k(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public minusKey(Lv9/f$c;)Lv9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$c<",
            "*>;)",
            "Lv9/f;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lv9/f$b$a;->c(Lv9/f$b;Lv9/f$c;)Lv9/f;

    move-result-object p1

    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final o(Lka/k0;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lka/i;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lka/b0;->h()V

    sget-object v0, Lka/z0;->o:Lka/z0;

    .line 3
    iput-object v0, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    .line 4
    :goto_0
    instance-of v0, p2, Lka/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lka/n;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    move-object p2, v1

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lka/n;->a:Ljava/lang/Throwable;

    :goto_2
    instance-of v0, p1, Lka/t0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lka/t0;

    invoke-virtual {v0, p2}, Lka/p;->p(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    new-instance v0, Lj5/v7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lj5/v7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lka/u0;->w(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_3
    invoke-interface {p1}, Lka/k0;->c()Lka/y0;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_6

    .line 5
    :cond_4
    invoke-virtual {p1}, Lma/h;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma/h;

    move-object v4, v1

    :goto_3
    invoke-static {v0, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    instance-of v5, v0, Lka/t0;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Lka/t0;

    :try_start_1
    invoke-virtual {v5, p2}, Lka/p;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v6

    if-nez v4, :cond_5

    move-object v7, v1

    goto :goto_4

    :cond_5
    invoke-static {v4, v6}, Lo6/g;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v7, v4

    :goto_4
    if-nez v7, :cond_6

    new-instance v4, Lj5/v7;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lj5/v7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    invoke-virtual {v0}, Lma/h;->l()Lma/h;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v4}, Lka/u0;->w(Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-instance v0, Lka/q0;

    .line 1
    invoke-virtual {p0}, Lka/u0;->n()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1, p0}, Lka/q0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lka/p0;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lka/b1;

    invoke-interface {p1}, Lka/b1;->N()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public plus(Lv9/f;)Lv9/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv9/f$b$a;->d(Lv9/f$b;Lv9/f;)Lv9/f;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lka/u0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lka/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lka/n;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lka/n;->a:Ljava/lang/Throwable;

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lka/u0$b;->f()Z

    invoke-virtual {p1, v0}, Lka/u0$b;->i(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v2

    .line 1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lka/u0$b;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lka/q0;

    .line 2
    invoke-virtual {p0}, Lka/u0;->n()Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-direct {v3, v6, v1, p0}, Lka/q0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lka/p0;)V

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Throwable;

    instance-of v7, v7, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v7, v4

    if-eqz v7, :cond_3

    move-object v1, v6

    :cond_4
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eq v6, v1, :cond_8

    if-eq v6, v1, :cond_8

    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_8

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v1, v6}, Lo6/g;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 5
    :cond_9
    :goto_4
    monitor-exit p1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    if-ne v1, v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance p2, Lka/n;

    const/4 v0, 0x2

    invoke-direct {p2, v1, v5, v0}, Lka/n;-><init>(Ljava/lang/Throwable;ZI)V

    :goto_5
    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Lka/u0;->m(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v1}, Lka/u0;->v(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_e

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lka/n;

    .line 6
    sget-object v1, Lka/n;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 7
    :cond_e
    invoke-virtual {p0, p2}, Lka/u0;->D(Ljava/lang/Object;)V

    sget-object v0, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    instance-of v1, p2, Lka/k0;

    if-eqz v1, :cond_f

    new-instance v1, Lka/l0;

    move-object v2, p2

    check-cast v2, Lka/k0;

    invoke-direct {v1, v2}, Lka/l0;-><init>(Lka/k0;)V

    goto :goto_8

    :cond_f
    move-object v1, p2

    .line 9
    :goto_8
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lka/u0;->o(Lka/k0;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Lka/k0;)Lka/y0;
    .locals 1

    invoke-interface {p1}, Lka/k0;->c()Lka/y0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lka/c0;

    if-eqz v0, :cond_0

    new-instance v0, Lka/y0;

    invoke-direct {v0}, Lka/y0;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lka/t0;

    if-eqz v0, :cond_1

    check-cast p1, Lka/t0;

    invoke-virtual {p0, p1}, Lka/u0;->F(Lka/t0;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "State should have list: "

    invoke-static {v0, p1}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final start()Z
    .locals 6

    :goto_0
    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v0

    .line 1
    instance-of v1, v0, Lka/c0;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lka/c0;

    .line 2
    iget-boolean v1, v1, Lka/c0;->o:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v1, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    sget-object v5, Lka/v0;->g:Lka/c0;

    .line 5
    invoke-virtual {v1, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lka/j0;

    if-eqz v1, :cond_3

    sget-object v1, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v5, v0

    check-cast v5, Lka/j0;

    .line 6
    iget-object v5, v5, Lka/j0;->o:Lka/y0;

    .line 7
    invoke-virtual {v1, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lka/u0;->E()V

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    return v3
.end method

.method public final t()Lka/i;
    .locals 1

    iget-object v0, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lka/i;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lka/u0;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lka/u0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo6/g;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lka/u0;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lma/l;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lma/l;

    invoke-virtual {v0, p0}, Lma/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public v(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final x(Lka/p0;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lka/z0;->o:Lka/z0;

    .line 1
    iput-object p1, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lka/p0;->start()Z

    invoke-interface {p1, p0}, Lka/p0;->l(Lka/k;)Lka/i;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lka/k0;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Lka/b0;->h()V

    sget-object p1, Lka/z0;->o:Lka/z0;

    .line 6
    iput-object p1, p0, Lka/u0;->_parentHandle:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :goto_0
    invoke-virtual {p0}, Lka/u0;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lka/u0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1
    sget-object v1, Lka/v0;->a:Lu6/d;

    if-ne v0, v1, :cond_2

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    instance-of v2, p1, Lka/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Lka/n;

    goto :goto_1

    :cond_0
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p1, Lka/n;->a:Ljava/lang/Throwable;

    .line 4
    :goto_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 5
    :cond_2
    sget-object v1, Lka/v0;->c:Lu6/d;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v0
.end method
