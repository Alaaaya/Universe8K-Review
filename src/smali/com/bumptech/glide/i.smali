.class public Lcom/bumptech/glide/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Ld2/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "Ld2/i;"
    }
.end annotation


# static fields
.field public static final y:Lg2/f;


# instance fields
.field public final o:Lcom/bumptech/glide/b;

.field public final p:Landroid/content/Context;

.field public final q:Ld2/h;

.field public final r:Ld2/n;

.field public final s:Ld2/m;

.field public final t:Ld2/p;

.field public final u:Ljava/lang/Runnable;

.field public final v:Ld2/b;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lg2/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lg2/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Landroid/graphics/Bitmap;

    .line 1
    new-instance v1, Lg2/f;

    invoke-direct {v1}, Lg2/f;-><init>()V

    invoke-virtual {v1, v0}, Lg2/a;->d(Ljava/lang/Class;)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lg2/a;->H:Z

    .line 3
    sput-object v0, Lcom/bumptech/glide/i;->y:Lg2/f;

    const-class v0, Lb2/c;

    .line 4
    new-instance v2, Lg2/f;

    invoke-direct {v2}, Lg2/f;-><init>()V

    invoke-virtual {v2, v0}, Lg2/a;->d(Ljava/lang/Class;)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    .line 5
    iput-boolean v1, v0, Lg2/a;->H:Z

    .line 6
    sget-object v0, Lq1/k;->b:Lq1/k;

    .line 7
    new-instance v2, Lg2/f;

    invoke-direct {v2}, Lg2/f;-><init>()V

    invoke-virtual {v2, v0}, Lg2/a;->h(Lq1/k;)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    .line 8
    sget-object v2, Lcom/bumptech/glide/f;->r:Lcom/bumptech/glide/f;

    invoke-virtual {v0, v2}, Lg2/a;->m(Lcom/bumptech/glide/f;)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    invoke-virtual {v0, v1}, Lg2/a;->q(Z)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Ld2/h;Ld2/m;Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ld2/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2/n;-><init>(I)V

    .line 1
    iget-object v2, p1, Lcom/bumptech/glide/b;->u:Ld2/c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ld2/p;

    invoke-direct {v3}, Ld2/p;-><init>()V

    iput-object v3, p0, Lcom/bumptech/glide/i;->t:Ld2/p;

    new-instance v3, Lcom/bumptech/glide/i$a;

    invoke-direct {v3, p0}, Lcom/bumptech/glide/i$a;-><init>(Lcom/bumptech/glide/i;)V

    iput-object v3, p0, Lcom/bumptech/glide/i;->u:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bumptech/glide/i;->o:Lcom/bumptech/glide/b;

    iput-object p2, p0, Lcom/bumptech/glide/i;->q:Ld2/h;

    iput-object p3, p0, Lcom/bumptech/glide/i;->s:Ld2/m;

    iput-object v0, p0, Lcom/bumptech/glide/i;->r:Ld2/n;

    iput-object p4, p0, Lcom/bumptech/glide/i;->p:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lcom/bumptech/glide/i$b;

    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/i$b;-><init>(Lcom/bumptech/glide/i;Ld2/n;)V

    check-cast v2, Ld2/e;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 3
    invoke-static {p3, v0}, Ly/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x3

    const-string v4, "ConnectivityMonitor"

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const-string v0, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_0

    :cond_1
    const-string v0, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_0
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Ld2/d;

    invoke-direct {v0, p3, p4}, Ld2/d;-><init>(Landroid/content/Context;Ld2/b$a;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ld2/j;

    invoke-direct {v0}, Ld2/j;-><init>()V

    .line 4
    :goto_1
    iput-object v0, p0, Lcom/bumptech/glide/i;->v:Ld2/b;

    invoke-static {}, Lk2/j;->h()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 5
    invoke-static {}, Lk2/j;->f()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 6
    :cond_4
    invoke-interface {p2, p0}, Ld2/h;->b(Ld2/i;)V

    :goto_2
    invoke-interface {p2, v0}, Ld2/h;->b(Ld2/i;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    iget-object p3, p1, Lcom/bumptech/glide/b;->q:Lcom/bumptech/glide/d;

    .line 8
    iget-object p3, p3, Lcom/bumptech/glide/d;->e:Ljava/util/List;

    .line 9
    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/i;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    iget-object p2, p1, Lcom/bumptech/glide/b;->q:Lcom/bumptech/glide/d;

    .line 11
    monitor-enter p2

    :try_start_0
    iget-object p3, p2, Lcom/bumptech/glide/d;->j:Lg2/f;

    if-nez p3, :cond_5

    iget-object p3, p2, Lcom/bumptech/glide/d;->d:Lcom/bumptech/glide/b$a;

    check-cast p3, Lcom/bumptech/glide/c$a;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p3, Lg2/f;

    invoke-direct {p3}, Lg2/f;-><init>()V

    .line 13
    iput-boolean v2, p3, Lg2/a;->H:Z

    .line 14
    iput-object p3, p2, Lcom/bumptech/glide/d;->j:Lg2/f;

    :cond_5
    iget-object p3, p2, Lcom/bumptech/glide/d;->j:Lg2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p2

    .line 15
    monitor-enter p0

    :try_start_1
    invoke-virtual {p3}, Lg2/a;->c()Lg2/a;

    move-result-object p2

    check-cast p2, Lg2/f;

    .line 16
    iget-boolean p3, p2, Lg2/a;->H:Z

    if-eqz p3, :cond_7

    iget-boolean p3, p2, Lg2/a;->J:Z

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    iput-boolean v2, p2, Lg2/a;->J:Z

    .line 17
    iput-boolean v2, p2, Lg2/a;->H:Z

    .line 18
    iput-object p2, p0, Lcom/bumptech/glide/i;->x:Lg2/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    .line 19
    iget-object p2, p1, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    monitor-enter p2

    :try_start_2
    iget-object p3, p1, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p1, p1, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Cannot register already registered manager"

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 20
    monitor-exit p0

    throw p1

    :catchall_2
    move-exception p1

    .line 21
    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->o()V

    iget-object v0, p0, Lcom/bumptech/glide/i;->t:Ld2/p;

    invoke-virtual {v0}, Ld2/p;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/i;->r:Ld2/n;

    invoke-virtual {v0}, Ld2/n;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/i;->t:Ld2/p;

    invoke-virtual {v0}, Ld2/p;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 3
    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized k()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/i;->t:Ld2/p;

    invoke-virtual {v0}, Ld2/p;->k()V

    iget-object v0, p0, Lcom/bumptech/glide/i;->t:Ld2/p;

    .line 1
    iget-object v0, v0, Ld2/p;->o:Ljava/util/Set;

    invoke-static {v0}, Lk2/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/g;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/i;->m(Lh2/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/i;->t:Ld2/p;

    .line 3
    iget-object v0, v0, Ld2/p;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/i;->r:Ld2/n;

    .line 5
    iget-object v1, v0, Ld2/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lk2/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/c;

    invoke-virtual {v0, v2}, Ld2/n;->a(Lg2/c;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v0, Ld2/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/i;->q:Ld2/h;

    invoke-interface {v0, p0}, Ld2/h;->d(Ld2/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/i;->q:Ld2/h;

    iget-object v1, p0, Lcom/bumptech/glide/i;->v:Ld2/b;

    invoke-interface {v0, v1}, Ld2/h;->d(Ld2/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/i;->u:Ljava/lang/Runnable;

    .line 7
    invoke-static {}, Lk2/j;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/i;->o:Lcom/bumptech/glide/b;

    .line 9
    iget-object v1, v0, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l()Lcom/bumptech/glide/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/h<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 1
    new-instance v1, Lcom/bumptech/glide/h;

    iget-object v2, p0, Lcom/bumptech/glide/i;->o:Lcom/bumptech/glide/b;

    iget-object v3, p0, Lcom/bumptech/glide/i;->p:Landroid/content/Context;

    invoke-direct {v1, v2, p0, v0, v3}, Lcom/bumptech/glide/h;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v1
.end method

.method public m(Lh2/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/g<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->p(Lh2/g;)Z

    move-result v0

    invoke-interface {p1}, Lh2/g;->g()Lg2/c;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bumptech/glide/i;->o:Lcom/bumptech/glide/b;

    .line 2
    iget-object v2, v0, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/i;->p(Lh2/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    monitor-exit v2

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lh2/g;->e(Lg2/c;)V

    invoke-interface {v1}, Lg2/c;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/bumptech/glide/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/h<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->l()Lcom/bumptech/glide/h;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/h;->B(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/i;->r:Ld2/n;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Ld2/n;->d:Z

    iget-object v1, v0, Ld2/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lk2/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/c;

    invoke-interface {v2}, Lg2/c;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lg2/c;->pause()V

    iget-object v3, v0, Ld2/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public declared-synchronized p(Lh2/g;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/g<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lh2/g;->g()Lg2/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/i;->r:Ld2/n;

    invoke-virtual {v2, v0}, Ld2/n;->a(Lg2/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/i;->t:Ld2/p;

    .line 1
    iget-object v0, v0, Ld2/p;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lh2/g;->e(Lg2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/i;->r:Ld2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/i;->s:Ld2/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
