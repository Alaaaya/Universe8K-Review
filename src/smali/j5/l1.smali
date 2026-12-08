.class public final Lj5/l1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic o:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;)V
    .locals 0

    iput-object p1, p0, Lj5/l1;->o:Lj5/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lj5/l1;->o:Lj5/m1;

    new-instance v1, Lj5/e1;

    invoke-direct {v1, p0, p2, p1}, Lj5/e1;-><init>(Lj5/l1;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 1
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lj5/l1;->o:Lj5/m1;

    new-instance v1, Lj5/j1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lj5/j1;-><init>(Lj5/l1;Landroid/app/Activity;I)V

    .line 1
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lj5/l1;->o:Lj5/m1;

    new-instance v1, Lj5/j1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lj5/j1;-><init>(Lj5/l1;Landroid/app/Activity;I)V

    .line 1
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lj5/l1;->o:Lj5/m1;

    new-instance v1, Lj5/j1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lj5/j1;-><init>(Lj5/l1;Landroid/app/Activity;I)V

    .line 1
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lj5/i0;

    invoke-direct {v0}, Lj5/i0;-><init>()V

    iget-object v1, p0, Lj5/l1;->o:Lj5/m1;

    new-instance v2, Lj5/e1;

    invoke-direct {v2, p0, p1, v0}, Lj5/e1;-><init>(Lj5/l1;Landroid/app/Activity;Lj5/i0;)V

    .line 1
    iget-object p1, v1, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x32

    .line 2
    invoke-virtual {v0, v1, v2}, Lj5/i0;->F(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lj5/l1;->o:Lj5/m1;

    new-instance v1, Lj5/j1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj5/j1;-><init>(Lj5/l1;Landroid/app/Activity;I)V

    .line 1
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lj5/l1;->o:Lj5/m1;

    new-instance v1, Lj5/j1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lj5/j1;-><init>(Lj5/l1;Landroid/app/Activity;I)V

    .line 1
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
