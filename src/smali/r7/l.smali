.class public Lr7/l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lw7/o;

.field public final b:Lw7/j;

.field public final c:Lb8/i;


# direct methods
.method public constructor <init>(Lw7/o;Lw7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/l;->a:Lw7/o;

    iput-object p2, p0, Lr7/l;->b:Lw7/j;

    sget-object p1, Lb8/i;->i:Lb8/i;

    iput-object p1, p0, Lr7/l;->c:Lb8/i;

    return-void
.end method


# virtual methods
.method public a(Lr7/n;)Lr7/n;
    .locals 7

    new-instance v0, Lw7/l0;

    iget-object v1, p0, Lr7/l;->a:Lw7/o;

    .line 1
    new-instance v2, Lb8/j;

    iget-object v3, p0, Lr7/l;->b:Lw7/j;

    iget-object v4, p0, Lr7/l;->c:Lb8/i;

    invoke-direct {v2, v3, v4}, Lb8/j;-><init>(Lw7/j;Lb8/i;)V

    .line 2
    invoke-direct {v0, v1, p1, v2}, Lw7/l0;-><init>(Lw7/o;Lr7/n;Lb8/j;)V

    .line 3
    sget-object v1, Lw7/n0;->b:Lw7/n0;

    .line 4
    iget-object v2, v1, Lw7/n0;->a:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lw7/n0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lw7/n0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, v0, Lw7/l0;->f:Lb8/j;

    .line 6
    invoke-virtual {v3}, Lb8/j;->b()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    iget-object v3, v0, Lw7/l0;->f:Lb8/j;

    .line 8
    iget-object v3, v3, Lb8/j;->a:Lw7/j;

    .line 9
    invoke-static {v3}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v3

    .line 10
    new-instance v4, Lw7/l0;

    iget-object v5, v0, Lw7/l0;->d:Lw7/o;

    iget-object v6, v0, Lw7/l0;->e:Lr7/n;

    invoke-direct {v4, v5, v6, v3}, Lw7/l0;-><init>(Lw7/o;Lr7/n;Lb8/j;)V

    .line 11
    iget-object v3, v1, Lw7/n0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lw7/n0;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v0, Lw7/h;->c:Z

    .line 13
    iput-object v1, v0, Lw7/h;->b:Lw7/i;

    .line 14
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v1, p0, Lr7/l;->a:Lw7/o;

    new-instance v2, Lr7/k;

    invoke-direct {v2, p0, v0}, Lr7/k;-><init>(Lr7/l;Lw7/h;)V

    .line 16
    iget-object v0, v1, Lw7/o;->h:Lw7/f;

    .line 17
    iget-object v0, v0, Lw7/f;->d:Lw7/v;

    .line 18
    check-cast v0, Lz7/b;

    .line 19
    iget-object v0, v0, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object p1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lr7/n;)V
    .locals 6

    const-string v0, "listener must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lw7/l0;

    iget-object v1, p0, Lr7/l;->a:Lw7/o;

    .line 1
    new-instance v2, Lb8/j;

    iget-object v3, p0, Lr7/l;->b:Lw7/j;

    iget-object v4, p0, Lr7/l;->c:Lb8/i;

    invoke-direct {v2, v3, v4}, Lb8/j;-><init>(Lw7/j;Lb8/i;)V

    .line 2
    invoke-direct {v0, v1, p1, v2}, Lw7/l0;-><init>(Lw7/o;Lr7/n;Lb8/j;)V

    .line 3
    sget-object p1, Lw7/n0;->b:Lw7/n0;

    .line 4
    iget-object v1, p1, Lw7/n0;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lw7/n0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, v0, Lw7/l0;->f:Lb8/j;

    .line 6
    invoke-virtual {v2}, Lb8/j;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw7/h;

    invoke-virtual {v4}, Lw7/h;->e()Lb8/j;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lw7/h;->e()Lb8/j;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lw7/h;->i()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/h;

    invoke-virtual {p1}, Lw7/h;->i()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p1, p0, Lr7/l;->a:Lw7/o;

    new-instance v1, Lr7/j;

    invoke-direct {v1, p0, v0}, Lr7/j;-><init>(Lr7/l;Lw7/h;)V

    .line 8
    iget-object p1, p1, Lw7/o;->h:Lw7/f;

    .line 9
    iget-object p1, p1, Lw7/f;->d:Lw7/v;

    .line 10
    check-cast p1, Lz7/b;

    .line 11
    iget-object p1, p1, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
