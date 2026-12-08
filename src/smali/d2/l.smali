.class public Ld2/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/l$b;
    }
.end annotation


# static fields
.field public static final u:Ld2/l$b;


# instance fields
.field public volatile o:Lcom/bumptech/glide/i;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/FragmentManager;",
            "Ld2/k;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/FragmentManager;",
            "Ld2/o;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroid/os/Handler;

.field public final s:Ld2/l$b;

.field public final t:Ld2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2/l$a;

    invoke-direct {v0}, Ld2/l$a;-><init>()V

    sput-object v0, Ld2/l;->u:Ld2/l$b;

    return-void
.end method

.method public constructor <init>(Ld2/l$b;Lcom/bumptech/glide/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld2/l;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld2/l;->q:Ljava/util/Map;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ld2/l;->u:Ld2/l$b;

    :goto_0
    iput-object p1, p0, Ld2/l;->s:Ld2/l$b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ld2/l;->r:Landroid/os/Handler;

    .line 1
    sget-boolean p1, Lx1/q;->h:Z

    if-eqz p1, :cond_3

    sget-boolean p1, Lx1/q;->g:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-class p1, Lcom/bumptech/glide/c$d;

    .line 2
    iget-object p2, p2, Lcom/bumptech/glide/e;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    new-instance p1, Ld2/f;

    invoke-direct {p1}, Ld2/f;-><init>()V

    goto :goto_2

    :cond_2
    new-instance p1, Lo6/e;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lo6/e;-><init>(I)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p1, Lt/e;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lt/e;-><init>(I)V

    .line 4
    :goto_2
    iput-object p1, p0, Ld2/l;->t:Ld2/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld2/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Ld2/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/bumptech/glide/i;
    .locals 6

    if-eqz p1, :cond_a

    invoke-static {}, Lk2/j;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_7

    instance-of v0, p1, Landroidx/fragment/app/r;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/r;

    invoke-virtual {p0, p1}, Ld2/l;->c(Landroidx/fragment/app/r;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/app/Activity;

    .line 1
    invoke-static {}, Lk2/j;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/r;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/fragment/app/r;

    invoke-virtual {p0, p1}, Ld2/l;->c(Landroidx/fragment/app/r;)Lcom/bumptech/glide/i;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    iget-object v0, p0, Ld2/l;->t:Ld2/g;

    invoke-interface {v0, p1}, Ld2/g;->h(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1}, Ld2/l;->f(Landroid/content/Context;)Z

    move-result v2

    .line 4
    invoke-virtual {p0, v0, v1}, Ld2/l;->d(Landroid/app/FragmentManager;Landroid/app/Fragment;)Ld2/k;

    move-result-object v0

    .line 5
    iget-object v1, v0, Ld2/k;->r:Lcom/bumptech/glide/i;

    if-nez v1, :cond_4

    .line 6
    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v3, p0, Ld2/l;->s:Ld2/l$b;

    .line 7
    iget-object v4, v0, Ld2/k;->o:Ld2/a;

    .line 8
    iget-object v5, v0, Ld2/k;->p:Ld2/m;

    .line 9
    check-cast v3, Ld2/l$a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v3, Lcom/bumptech/glide/i;

    invoke-direct {v3, v1, v4, v5, p1}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/b;Ld2/h;Ld2/m;Landroid/content/Context;)V

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v3}, Lcom/bumptech/glide/i;->j()V

    .line 12
    :cond_3
    iput-object v3, v0, Ld2/k;->r:Lcom/bumptech/glide/i;

    move-object p1, v3

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    return-object p1

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_6
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1

    .line 15
    :cond_7
    iget-object v0, p0, Ld2/l;->o:Lcom/bumptech/glide/i;

    if-nez v0, :cond_9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld2/l;->o:Lcom/bumptech/glide/i;

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v1, p0, Ld2/l;->s:Ld2/l$b;

    new-instance v2, Lo6/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lo6/e;-><init>(I)V

    new-instance v3, Lo6/e;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lo6/e;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast v1, Ld2/l$a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Lcom/bumptech/glide/i;

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/b;Ld2/h;Ld2/m;Landroid/content/Context;)V

    .line 17
    iput-object v1, p0, Ld2/l;->o:Lcom/bumptech/glide/i;

    :cond_8
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_9
    :goto_1
    iget-object p1, p0, Ld2/l;->o:Lcom/bumptech/glide/i;

    return-object p1

    .line 18
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Landroidx/fragment/app/r;)Lcom/bumptech/glide/i;
    .locals 6

    invoke-static {}, Lk2/j;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Ld2/l;->t:Ld2/g;

    invoke-interface {v0, p1}, Ld2/g;->h(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1}, Ld2/l;->f(Landroid/content/Context;)Z

    move-result v2

    .line 3
    invoke-virtual {p0, v0, v1}, Ld2/l;->e(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/o;)Ld2/o;

    move-result-object v0

    .line 4
    iget-object v1, v0, Ld2/o;->k0:Lcom/bumptech/glide/i;

    if-nez v1, :cond_2

    .line 5
    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v3, p0, Ld2/l;->s:Ld2/l$b;

    .line 6
    iget-object v4, v0, Ld2/o;->g0:Ld2/a;

    .line 7
    iget-object v5, v0, Ld2/o;->h0:Ld2/m;

    .line 8
    check-cast v3, Ld2/l$a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v3, Lcom/bumptech/glide/i;

    invoke-direct {v3, v1, v4, v5, p1}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/b;Ld2/h;Ld2/m;Landroid/content/Context;)V

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v3}, Lcom/bumptech/glide/i;->j()V

    .line 11
    :cond_1
    iput-object v3, v0, Ld2/o;->k0:Lcom/bumptech/glide/i;

    move-object v1, v3

    :cond_2
    return-object v1

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroid/app/FragmentManager;Landroid/app/Fragment;)Ld2/k;
    .locals 3

    const-string v0, "com.bumptech.glide.manager"

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    check-cast v1, Ld2/k;

    if-nez v1, :cond_1

    iget-object v1, p0, Ld2/l;->p:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/k;

    if-nez v1, :cond_1

    new-instance v1, Ld2/k;

    invoke-direct {v1}, Ld2/k;-><init>()V

    .line 1
    iput-object p2, v1, Ld2/k;->t:Landroid/app/Fragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {v1, p2}, Ld2/k;->a(Landroid/app/Activity;)V

    .line 2
    :cond_0
    iget-object p2, p0, Ld2/l;->p:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2, v1, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object p2, p0, Ld2/l;->r:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-object v1
.end method

.method public final e(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/o;)Ld2/o;
    .locals 4

    const-string v0, "com.bumptech.glide.manager"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->J(Ljava/lang/String;)Landroidx/fragment/app/o;

    move-result-object v1

    check-cast v1, Ld2/o;

    if-nez v1, :cond_4

    iget-object v1, p0, Ld2/l;->q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/o;

    if-nez v1, :cond_4

    new-instance v1, Ld2/o;

    invoke-direct {v1}, Ld2/o;-><init>()V

    .line 1
    iput-object p2, v1, Ld2/o;->l0:Landroidx/fragment/app/o;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p2

    .line 2
    :goto_0
    iget-object v3, v2, Landroidx/fragment/app/o;->I:Landroidx/fragment/app/o;

    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, v2, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v1, p2, v2}, Ld2/o;->o0(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    .line 5
    :cond_3
    :goto_1
    iget-object p2, p0, Ld2/l;->q:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p2, Landroidx/fragment/app/b;

    invoke-direct {p2, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 7
    invoke-virtual {p2, v2, v1, v0, v3}, Landroidx/fragment/app/b;->e(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p2, v3}, Landroidx/fragment/app/b;->h(Z)I

    .line 9
    iget-object p2, p0, Ld2/l;->r:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    return-object v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0

    move-object p1, v1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    iget-object p1, p0, Ld2/l;->q:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/app/FragmentManager;

    iget-object p1, p0, Ld2/l;->p:Ljava/util/Map;

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    :goto_1
    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x5

    const-string v1, "RMRetriever"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to remove expected request manager fragment, manager: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v2
.end method
