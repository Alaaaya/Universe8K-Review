.class public final Lq5/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/o;
.implements Lq5/e;
.implements Lq5/d;
.implements Lq5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq5/o<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq5/n;->o:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/n;->q:Ljava/lang/Object;

    iput-object p1, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/n;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq5/n;->o:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/n;->q:Ljava/lang/Object;

    iput-object p1, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/n;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq5/n;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/n;->q:Ljava/lang/Object;

    iput-object p1, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/n;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/g;Lq5/r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq5/n;->o:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/n;->q:Ljava/lang/Object;

    iput-object p3, p0, Lq5/n;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lq5/n;->r:Ljava/lang/Object;

    check-cast v0, Lq5/r;

    invoke-virtual {v0, p1}, Lq5/r;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lq5/h;)V
    .locals 3

    iget v0, p0, Lq5/n;->o:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    .line 1
    :pswitch_0
    invoke-virtual {p1}, Lq5/h;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5/n;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lq5/n;->r:Ljava/lang/Object;

    check-cast v2, Lq5/e;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Ly4/l;

    invoke-direct {v2, p0, p1, v1}, Ly4/l;-><init>(Lq5/n;Lq5/h;Landroid/support/v4/media/a;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void

    .line 2
    :pswitch_1
    invoke-virtual {p1}, Lq5/h;->m()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lq5/h;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lq5/n;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lq5/n;->r:Ljava/lang/Object;

    check-cast v1, Lq5/d;

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    new-instance v1, Ly4/l;

    invoke-direct {v1, p0, p1}, Ly4/l;-><init>(Lq5/n;Lq5/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_3
    :goto_1
    return-void

    .line 3
    :pswitch_2
    invoke-virtual {p1}, Lq5/h;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lq5/n;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, Lq5/n;->r:Ljava/lang/Object;

    check-cast v0, Lq5/c;

    if-nez v0, :cond_4

    monitor-exit p1

    goto :goto_2

    :cond_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p1, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    new-instance v0, Ly4/k;

    invoke-direct {v0, p0}, Ly4/k;-><init>(Lq5/n;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5
    :goto_2
    return-void

    .line 4
    :goto_3
    iget-object v0, p0, Lq5/n;->p:Ljava/util/concurrent/Executor;

    new-instance v2, Ly4/l;

    invoke-direct {v2, p0, p1, v1}, Ly4/l;-><init>(Lq5/n;Lq5/h;Landroid/support/v4/media/b;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lq5/n;->r:Ljava/lang/Object;

    check-cast v0, Lq5/r;

    invoke-virtual {v0}, Lq5/r;->q()Z

    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lq5/n;->r:Ljava/lang/Object;

    check-cast v0, Lq5/r;

    invoke-virtual {v0, p1}, Lq5/r;->p(Ljava/lang/Object;)V

    return-void
.end method
