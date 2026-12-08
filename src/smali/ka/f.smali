.class public Lka/f;
.super Lka/y;
.source ""

# interfaces
.implements Lka/e;
.implements Lx9/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lka/y<",
        "TT;>;",
        "Lka/e<",
        "TT;>;",
        "Lx9/d;"
    }
.end annotation


# static fields
.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field public final r:Lv9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final s:Lv9/f;

.field public t:Lka/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lka/f;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lka/f;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lka/f;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lv9/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/d<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lka/y;-><init>(I)V

    iput-object p1, p0, Lka/f;->r:Lv9/d;

    invoke-interface {p1}, Lv9/d;->c()Lv9/f;

    move-result-object p1

    iput-object p1, p0, Lka/f;->s:Lv9/f;

    const/4 p1, 0x0

    iput p1, p0, Lka/f;->_decision:I

    sget-object p1, Lka/b;->o:Lka/b;

    iput-object p1, p0, Lka/f;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 9

    :cond_0
    iget-object p1, p0, Lka/f;->_state:Ljava/lang/Object;

    instance-of v0, p1, Lka/a1;

    if-nez v0, :cond_7

    instance-of v0, p1, Lka/n;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lka/m;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lka/m;

    .line 1
    iget-object v1, v0, Lka/m;->e:Ljava/lang/Throwable;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xf

    move-object v1, v0

    move-object v6, p2

    .line 2
    invoke-static/range {v1 .. v7}, Lka/m;->a(Lka/m;Ljava/lang/Object;Lka/d;Lba/l;Ljava/lang/Object;Ljava/lang/Throwable;I)Lka/m;

    move-result-object v1

    sget-object v2, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, v0, Lka/m;->b:Lka/d;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lka/f;->k(Lka/d;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, v0, Lka/m;->c:Lba/l;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lka/f;->l(Lba/l;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 4
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget-object v7, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v8, Lka/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v0, v8

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lka/m;-><init>(Ljava/lang/Object;Lka/d;Lba/l;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-virtual {v7, p0, p1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lv9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lka/f;->r:Lv9/d;

    return-object v0
.end method

.method public c()Lv9/f;
    .locals 1

    iget-object v0, p0, Lka/f;->s:Lv9/f;

    return-object v0
.end method

.method public d()Lx9/d;
    .locals 2

    iget-object v0, p0, Lka/f;->r:Lv9/d;

    instance-of v1, v0, Lx9/d;

    if-eqz v1, :cond_0

    check-cast v0, Lx9/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lka/y;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lka/m;

    if-eqz v0, :cond_0

    check-cast p1, Lka/m;

    iget-object p1, p1, Lka/m;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/f;->_state:Ljava/lang/Object;

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Ls9/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lka/n;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Lka/n;-><init>(Ljava/lang/Throwable;ZI)V

    .line 2
    :goto_0
    iget v0, p0, Lka/y;->q:I

    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x0

    .line 3
    iget-object v10, p0, Lka/f;->_state:Ljava/lang/Object;

    instance-of v3, v10, Lka/a1;

    if-eqz v3, :cond_6

    move-object v3, v10

    check-cast v3, Lka/a1;

    .line 4
    instance-of v4, p1, Lka/n;

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0}, Lka/z;->f(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    instance-of v4, v3, Lka/d;

    if-eqz v4, :cond_4

    new-instance v11, Lka/m;

    instance-of v4, v3, Lka/d;

    if-eqz v4, :cond_3

    check-cast v3, Lka/d;

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v7, 0x0

    move-object v3, v11

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lka/m;-><init>(Ljava/lang/Object;Lka/d;Lba/l;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_4

    :cond_4
    :goto_3
    move-object v11, p1

    .line 5
    :goto_4
    sget-object v3, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lka/f;->o()V

    invoke-virtual {p0, v0}, Lka/f;->p(I)V

    goto :goto_5

    :cond_6
    instance-of v0, v10, Lka/g;

    if-eqz v0, :cond_7

    check-cast v10, Lka/g;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lka/g;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, v10, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    return-void

    :cond_7
    const-string v0, "Already resumed, but proposed with update "

    .line 7
    invoke-static {v0, p1}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Lba/l;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1
    iget-object p2, p0, Lka/f;->s:Lv9/f;

    .line 2
    new-instance v0, Lj5/v7;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-static {v1, p0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj5/v7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lo6/g;->o(Lv9/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k(Lka/d;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Lka/d;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1
    iget-object p2, p0, Lka/f;->s:Lv9/f;

    .line 2
    new-instance v0, Lj5/v7;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-static {v1, p0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj5/v7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lo6/g;->o(Lv9/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final l(Lba/l;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1
    iget-object p2, p0, Lka/f;->s:Lv9/f;

    .line 2
    new-instance v0, Lj5/v7;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-static {v1, p0}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj5/v7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lo6/g;->o(Lv9/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/Throwable;)Z
    .locals 4

    :goto_0
    iget-object v0, p0, Lka/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lka/a1;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v1, Lka/g;

    instance-of v2, v0, Lka/d;

    invoke-direct {v1, p0, p1, v2}, Lka/g;-><init>(Lv9/d;Ljava/lang/Throwable;Z)V

    sget-object v3, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    check-cast v0, Lka/d;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0, p1}, Lka/f;->k(Lka/d;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {p0}, Lka/f;->o()V

    iget p1, p0, Lka/y;->q:I

    invoke-virtual {p0, p1}, Lka/f;->p(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lka/f;->t:Lka/b0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lka/b0;->h()V

    sget-object v0, Lka/z0;->o:Lka/z0;

    iput-object v0, p0, Lka/f;->t:Lka/b0;

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lka/f;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lka/f;->n()V

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lka/f;->_decision:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Lka/f;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    return-void

    .line 2
    :cond_3
    invoke-virtual {p0}, Lka/y;->b()Lv9/d;

    move-result-object v0

    const/4 v3, 0x4

    if-ne p1, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_8

    instance-of v3, v0, Lma/d;

    if-eqz v3, :cond_8

    invoke-static {p1}, Lka/z;->f(I)Z

    move-result p1

    iget v3, p0, Lka/y;->q:I

    invoke-static {v3}, Lka/z;->f(I)Z

    move-result v3

    if-ne p1, v3, :cond_8

    move-object p1, v0

    check-cast p1, Lma/d;

    iget-object p1, p1, Lma/d;->r:Lka/s;

    invoke-interface {v0}, Lv9/d;->c()Lv9/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lka/s;->p0(Lv9/f;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0, p0}, Lka/s;->o0(Lv9/f;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 3
    :cond_5
    sget-object p1, Lka/e1;->a:Lka/e1;

    invoke-static {}, Lka/e1;->a()Lka/d0;

    move-result-object p1

    invoke-virtual {p1}, Lka/d0;->u0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p0}, Lka/d0;->s0(Lka/y;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Lka/d0;->t0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lka/y;->b()Lv9/d;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lka/z;->h(Lka/y;Lv9/d;Z)V

    :cond_7
    invoke-virtual {p1}, Lka/d0;->v0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_7

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Lka/y;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {p1, v2}, Lka/d0;->q0(Z)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v2}, Lka/d0;->q0(Z)V

    throw v0

    .line 4
    :cond_8
    invoke-static {p0, v0, v1}, Lka/z;->h(Lka/y;Lv9/d;Z)V

    :goto_2
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lka/f;->s()Z

    move-result v0

    .line 1
    :cond_0
    iget v1, p0, Lka/f;->_decision:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v1, Lka/f;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_6

    .line 2
    iget-object v1, p0, Lka/f;->t:Lka/b0;

    if-nez v1, :cond_4

    .line 3
    iget-object v1, p0, Lka/f;->s:Lv9/f;

    .line 4
    sget v2, Lka/p0;->k:I

    sget-object v2, Lka/p0$b;->o:Lka/p0$b;

    invoke-interface {v1, v2}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lka/p0;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Lka/h;

    invoke-direct {v5, p0}, Lka/h;-><init>(Lka/f;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lka/p0$a;->a(Lka/p0;ZZLba/l;ILjava/lang/Object;)Lka/b0;

    move-result-object v1

    iput-object v1, p0, Lka/f;->t:Lka/b0;

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {p0}, Lka/f;->u()V

    :cond_5
    sget-object v0, Lw9/a;->o:Lw9/a;

    return-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lka/f;->u()V

    .line 6
    :cond_7
    iget-object v0, p0, Lka/f;->_state:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, Lka/n;

    if-nez v1, :cond_a

    iget v1, p0, Lka/y;->q:I

    invoke-static {v1}, Lka/z;->f(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 8
    iget-object v1, p0, Lka/f;->s:Lv9/f;

    .line 9
    sget v2, Lka/p0;->k:I

    sget-object v2, Lka/p0$b;->o:Lka/p0$b;

    invoke-interface {v1, v2}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v1

    check-cast v1, Lka/p0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lka/p0;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Lka/p0;->P()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lka/f;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    :goto_2
    invoke-virtual {p0, v0}, Lka/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    check-cast v0, Lka/n;

    iget-object v0, v0, Lka/n;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public r(Lba/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lka/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lka/d;

    goto :goto_0

    :cond_0
    new-instance v0, Lka/m0;

    invoke-direct {v0, p1}, Lka/m0;-><init>(Lba/l;)V

    .line 2
    :cond_1
    :goto_0
    iget-object v8, p0, Lka/f;->_state:Ljava/lang/Object;

    instance-of v1, v8, Lka/b;

    if-eqz v1, :cond_2

    sget-object v1, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    instance-of v1, v8, Lka/d;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    instance-of v1, v8, Lka/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v0, v8

    check-cast v0, Lka/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v5, Lka/n;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4
    instance-of v3, v8, Lka/g;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lka/n;->a:Ljava/lang/Throwable;

    :goto_2
    invoke-virtual {p0, p1, v2}, Lka/f;->j(Lba/l;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, p1, v8}, Lka/f;->t(Lba/l;Ljava/lang/Object;)V

    throw v2

    :cond_7
    instance-of v1, v8, Lka/m;

    if-eqz v1, :cond_b

    move-object v1, v8

    check-cast v1, Lka/m;

    iget-object v5, v1, Lka/m;->b:Lka/d;

    if-nez v5, :cond_a

    .line 5
    iget-object v2, v1, Lka/m;->e:Ljava/lang/Throwable;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_9

    .line 6
    invoke-virtual {p0, p1, v2}, Lka/f;->j(Lba/l;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lka/m;->a(Lka/m;Ljava/lang/Object;Lka/d;Lba/l;Ljava/lang/Object;Ljava/lang/Throwable;I)Lka/m;

    move-result-object v1

    sget-object v2, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v8, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_a
    invoke-virtual {p0, p1, v8}, Lka/f;->t(Lba/l;Ljava/lang/Object;)V

    throw v2

    :cond_b
    new-instance v9, Lka/m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v1, v9

    move-object v2, v8

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lka/m;-><init>(Ljava/lang/Object;Lka/d;Lba/l;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sget-object v1, Lka/f;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_c
    invoke-virtual {p0, p1, v8}, Lka/f;->t(Lba/l;Ljava/lang/Object;)V

    throw v2
.end method

.method public final s()Z
    .locals 4

    iget v0, p0, Lka/y;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lka/f;->r:Lv9/d;

    check-cast v0, Lma/d;

    invoke-virtual {v0}, Lma/d;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final t(Lba/l;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CancellableContinuation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lka/f;->r:Lv9/d;

    invoke-static {v1}, Lo6/g;->G(Lv9/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    iget-object v1, p0, Lka/f;->_state:Ljava/lang/Object;

    .line 2
    instance-of v2, v1, Lka/a1;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lka/g;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo6/g;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lka/f;->r:Lv9/d;

    instance-of v1, v0, Lma/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lma/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lma/d;->m(Lka/e;)Ljava/lang/Throwable;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lka/f;->n()V

    invoke-virtual {p0, v2}, Lka/f;->m(Ljava/lang/Throwable;)Z

    return-void
.end method
