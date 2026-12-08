.class public Lq1/m$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final o:Lg2/g;

.field public final synthetic p:Lq1/m;


# direct methods
.method public constructor <init>(Lq1/m;Lg2/g;)V
    .locals 0

    iput-object p1, p0, Lq1/m$b;->p:Lq1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq1/m$b;->o:Lg2/g;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lq1/m$b;->o:Lg2/g;

    check-cast v0, Lg2/h;

    .line 1
    iget-object v1, v0, Lg2/h;->b:Ll2/d;

    invoke-virtual {v1}, Ll2/d;->a()V

    iget-object v0, v0, Lg2/h;->c:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq1/m$b;->p:Lq1/m;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lq1/m$b;->p:Lq1/m;

    iget-object v2, v2, Lq1/m;->o:Lq1/m$e;

    iget-object v3, p0, Lq1/m$b;->o:Lg2/g;

    .line 3
    iget-object v2, v2, Lq1/m$e;->o:Ljava/util/List;

    .line 4
    new-instance v4, Lq1/m$d;

    sget-object v5, Lk2/e;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v4, v3, v5}, Lq1/m$d;-><init>(Lg2/g;Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lq1/m$b;->p:Lq1/m;

    iget-object v2, v2, Lq1/m;->J:Lq1/p;

    invoke-virtual {v2}, Lq1/p;->a()V

    iget-object v2, p0, Lq1/m$b;->p:Lq1/m;

    iget-object v3, p0, Lq1/m$b;->o:Lg2/g;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    iget-object v4, v2, Lq1/m;->J:Lq1/p;

    iget-object v5, v2, Lq1/m;->F:Lcom/bumptech/glide/load/a;

    iget-boolean v2, v2, Lq1/m;->M:Z

    check-cast v3, Lg2/h;

    invoke-virtual {v3, v4, v5, v2}, Lg2/h;->o(Lq1/u;Lcom/bumptech/glide/load/a;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    iget-object v2, p0, Lq1/m$b;->p:Lq1/m;

    iget-object v3, p0, Lq1/m$b;->o:Lg2/g;

    invoke-virtual {v2, v3}, Lq1/m;->g(Lg2/g;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 9
    new-instance v3, Lq1/c;

    invoke-direct {v3, v2}, Lq1/c;-><init>(Ljava/lang/Throwable;)V

    throw v3

    .line 10
    :cond_0
    :goto_0
    iget-object v2, p0, Lq1/m$b;->p:Lq1/m;

    invoke-virtual {v2}, Lq1/m;->c()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method
