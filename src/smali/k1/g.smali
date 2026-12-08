.class public Lk1/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lk1/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/g$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk1/g$a;

    invoke-direct {v0, p0, p1}, Lk1/g$a;-><init>(Lk1/g;Landroid/os/Handler;)V

    iput-object v0, p0, Lk1/g;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lk1/n;Lk1/p;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/n<",
            "*>;",
            "Lk1/p<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lk1/n;->s:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Lk1/n;->x:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "post-response"

    .line 2
    invoke-virtual {p1, v0}, Lk1/n;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lk1/g;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lk1/g$b;

    invoke-direct {v1, p1, p2, p3}, Lk1/g$b;-><init>(Lk1/n;Lk1/p;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
