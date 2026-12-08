.class public Lq1/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq1/i$a;
.implements Ll2/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/m$c;,
        Lq1/m$d;,
        Lq1/m$e;,
        Lq1/m$b;,
        Lq1/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq1/i$a<",
        "TR;>;",
        "Ll2/a$d;"
    }
.end annotation


# static fields
.field public static final N:Lq1/m$c;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lq1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/u<",
            "*>;"
        }
    .end annotation
.end field

.field public F:Lcom/bumptech/glide/load/a;

.field public G:Z

.field public H:Lq1/q;

.field public I:Z

.field public J:Lq1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/p<",
            "*>;"
        }
    .end annotation
.end field

.field public K:Lq1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile L:Z

.field public M:Z

.field public final o:Lq1/m$e;

.field public final p:Ll2/d;

.field public final q:Lq1/p$a;

.field public final r:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lq1/m<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final s:Lq1/m$c;

.field public final t:Lq1/n;

.field public final u:Lt1/a;

.field public final v:Lt1/a;

.field public final w:Lt1/a;

.field public final x:Lt1/a;

.field public final y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public z:Lo1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1/m$c;

    invoke-direct {v0}, Lq1/m$c;-><init>()V

    sput-object v0, Lq1/m;->N:Lq1/m$c;

    return-void
.end method

.method public constructor <init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;Lq1/n;Lq1/p$a;Lg0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/a;",
            "Lt1/a;",
            "Lt1/a;",
            "Lt1/a;",
            "Lq1/n;",
            "Lq1/p$a;",
            "Lg0/c<",
            "Lq1/m<",
            "*>;>;)V"
        }
    .end annotation

    sget-object v0, Lq1/m;->N:Lq1/m$c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq1/m$e;

    invoke-direct {v1}, Lq1/m$e;-><init>()V

    iput-object v1, p0, Lq1/m;->o:Lq1/m$e;

    .line 2
    new-instance v1, Ll2/d$b;

    invoke-direct {v1}, Ll2/d$b;-><init>()V

    .line 3
    iput-object v1, p0, Lq1/m;->p:Ll2/d;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lq1/m;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lq1/m;->u:Lt1/a;

    iput-object p2, p0, Lq1/m;->v:Lt1/a;

    iput-object p3, p0, Lq1/m;->w:Lt1/a;

    iput-object p4, p0, Lq1/m;->x:Lt1/a;

    iput-object p5, p0, Lq1/m;->t:Lq1/n;

    iput-object p6, p0, Lq1/m;->q:Lq1/p$a;

    iput-object p7, p0, Lq1/m;->r:Lg0/c;

    iput-object v0, p0, Lq1/m;->s:Lq1/m$c;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lg2/g;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/m;->p:Ll2/d;

    invoke-virtual {v0}, Ll2/d;->a()V

    iget-object v0, p0, Lq1/m;->o:Lq1/m$e;

    .line 1
    iget-object v0, v0, Lq1/m$e;->o:Ljava/util/List;

    new-instance v1, Lq1/m$d;

    invoke-direct {v1, p1, p2}, Lq1/m$d;-><init>(Lg2/g;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-boolean v0, p0, Lq1/m;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lq1/m;->d(I)V

    new-instance v0, Lq1/m$b;

    invoke-direct {v0, p0, p1}, Lq1/m$b;-><init>(Lq1/m;Lg2/g;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lq1/m;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lq1/m;->d(I)V

    new-instance v0, Lq1/m$a;

    invoke-direct {v0, p0, p1}, Lq1/m$a;-><init>(Lq1/m;Lg2/g;)V

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lq1/m;->L:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string p1, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {v1, p1}, Ld/c;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()V
    .locals 4

    invoke-virtual {p0}, Lq1/m;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/m;->L:Z

    iget-object v1, p0, Lq1/m;->K:Lq1/i;

    .line 1
    iput-boolean v0, v1, Lq1/i;->S:Z

    iget-object v0, v1, Lq1/i;->Q:Lq1/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq1/g;->cancel()V

    .line 2
    :cond_1
    iget-object v0, p0, Lq1/m;->t:Lq1/n;

    iget-object v1, p0, Lq1/m;->z:Lo1/c;

    check-cast v0, Lq1/l;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lq1/l;->a:Landroidx/appcompat/widget/w;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-boolean v3, p0, Lq1/m;->D:Z

    .line 5
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/w;->q(Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/m;->p:Ll2/d;

    invoke-virtual {v0}, Ll2/d;->a()V

    invoke-virtual {p0}, Lq1/m;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Ld/c;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lq1/m;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Ld/c;->a(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lq1/m;->J:Lq1/p;

    invoke-virtual {p0}, Lq1/m;->f()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq1/p;->e()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lq1/m;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Ld/c;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lq1/m;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lq1/m;->J:Lq1/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq1/p;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lq1/m;->I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq1/m;->G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq1/m;->L:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/m;->z:Lo1/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq1/m;->o:Lq1/m$e;

    .line 1
    iget-object v0, v0, Lq1/m$e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq1/m;->z:Lo1/c;

    iput-object v0, p0, Lq1/m;->J:Lq1/p;

    iput-object v0, p0, Lq1/m;->E:Lq1/u;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lq1/m;->I:Z

    iput-boolean v1, p0, Lq1/m;->L:Z

    iput-boolean v1, p0, Lq1/m;->G:Z

    iput-boolean v1, p0, Lq1/m;->M:Z

    iget-object v2, p0, Lq1/m;->K:Lq1/i;

    .line 3
    iget-object v3, v2, Lq1/i;->u:Lq1/i$e;

    .line 4
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v3, Lq1/i$e;->a:Z

    invoke-virtual {v3, v1}, Lq1/i$e;->a(Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v2}, Lq1/i;->A()V

    .line 6
    :cond_0
    iput-object v0, p0, Lq1/m;->K:Lq1/i;

    iput-object v0, p0, Lq1/m;->H:Lq1/q;

    iput-object v0, p0, Lq1/m;->F:Lcom/bumptech/glide/load/a;

    iget-object v0, p0, Lq1/m;->r:Lg0/c;

    invoke-interface {v0, p0}, Lg0/c;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_3
    monitor-exit v3

    throw v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g(Lg2/g;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/m;->p:Ll2/d;

    invoke-virtual {v0}, Ll2/d;->a()V

    iget-object v0, p0, Lq1/m;->o:Lq1/m$e;

    .line 1
    iget-object v0, v0, Lq1/m$e;->o:Ljava/util/List;

    .line 2
    new-instance v1, Lq1/m$d;

    sget-object v2, Lk2/e;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v1, p1, v2}, Lq1/m$d;-><init>(Lg2/g;Ljava/util/concurrent/Executor;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lq1/m;->o:Lq1/m$e;

    invoke-virtual {p1}, Lq1/m$e;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lq1/m;->b()V

    iget-boolean p1, p0, Lq1/m;->G:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lq1/m;->I:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lq1/m;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lq1/m;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h(Lq1/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq1/m;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq1/m;->w:Lt1/a;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lq1/m;->C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq1/m;->x:Lt1/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lq1/m;->v:Lt1/a;

    .line 2
    :goto_0
    iget-object v0, v0, Lt1/a;->o:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k()Ll2/d;
    .locals 1

    iget-object v0, p0, Lq1/m;->p:Ll2/d;

    return-object v0
.end method
