.class public final Ln5/n4;
.super Ln5/y2;
.source ""


# instance fields
.field public final a:Ln5/q6;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln5/q6;)V
    .locals 1

    invoke-direct {p0}, Ln5/y2;-><init>()V

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ln5/n4;->a:Ln5/q6;

    const/4 p1, 0x0

    iput-object p1, p0, Ln5/n4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ln5/b;Ln5/y6;)V
    .locals 2

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v1, p1, Ln5/b;->q:Ln5/t6;

    .line 3
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p2}, Ln5/n4;->H(Ln5/y6;)V

    new-instance v0, Ln5/b;

    invoke-direct {v0, p1}, Ln5/b;-><init>(Ln5/b;)V

    iget-object p1, p2, Ln5/y6;->o:Ljava/lang/String;

    iput-object p1, v0, Ln5/b;->o:Ljava/lang/String;

    new-instance p1, Ln5/t3;

    invoke-direct {p1, p0, v0, p2}, Ln5/t3;-><init>(Ln5/n4;Ln5/b;Ln5/y6;)V

    invoke-virtual {p0, p1}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Ln5/q;Ln5/y6;)V
    .locals 1

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p2}, Ln5/n4;->H(Ln5/y6;)V

    new-instance v0, Ln5/t3;

    invoke-direct {v0, p0, p1, p2}, Ln5/t3;-><init>(Ln5/n4;Ln5/q;Ln5/y6;)V

    invoke-virtual {p0, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Ln5/q;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p2, v0}, Ln5/n4;->F(Ljava/lang/String;Z)V

    iget-object v1, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    .line 4
    iget-object v2, p0, Ln5/n4;->a:Ln5/q6;

    .line 5
    iget-object v2, v2, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 6
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 7
    iget-object v3, p1, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Log and bundle. event"

    invoke-virtual {v1, v3, v2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v1}, Ln5/q6;->e()Lc5/b;

    move-result-object v1

    check-cast v1, Lc5/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    .line 9
    div-long/2addr v1, v3

    iget-object v5, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v5}, Ln5/q6;->b()Ln5/g4;

    move-result-object v5

    new-instance v6, Ln5/k4;

    invoke-direct {v6, p0, p1, p2}, Ln5/k4;-><init>(Ln5/n4;Ln5/q;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Ln5/o4;->l()V

    new-instance v7, Ln5/e4;

    invoke-direct {v7, v5, v6, v0}, Ln5/e4;-><init>(Ln5/g4;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v6, v5, Ln5/g4;->c:Ln5/f4;

    if-ne v0, v6, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v7}, Ln5/g4;->v(Ln5/e4;)V

    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_1

    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v5, "Log and bundle returned null. appId"

    .line 13
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_1
    iget-object v5, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v5}, Ln5/q6;->e()Lc5/b;

    move-result-object v5

    check-cast v5, Lc5/c;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 15
    iget-object v7, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v7}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v7

    .line 16
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v8, "Log and bundle processed. event, size, time_ms"

    .line 17
    iget-object v9, p0, Ln5/n4;->a:Ln5/q6;

    .line 18
    iget-object v9, v9, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 19
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 20
    iget-object v10, p1, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    array-length v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    div-long/2addr v5, v3

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v8, v9, v10, v1}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    iget-object v1, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 22
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Ln5/n4;->a:Ln5/q6;

    .line 23
    iget-object v2, v2, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 24
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 25
    iget-object p1, p1, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v1, v2, p2, p1, v0}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final F(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Ln5/n4;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v2, p0, Ln5/n4;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ln5/n4;->a:Ln5/q6;

    .line 1
    iget-object p2, p2, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 2
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {p2, v2}, Lc5/h;->a(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ln5/n4;->a:Ln5/q6;

    .line 4
    iget-object p2, p2, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 5
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 6
    invoke-static {p2}, Lw4/j;->a(Landroid/content/Context;)Lw4/j;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {p2, v2}, Lw4/j;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Ln5/n4;->b:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Ln5/n4;->b:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Ln5/n4;->c:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, p0, Ln5/n4;->a:Ln5/q6;

    .line 7
    iget-object p2, p2, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 8
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 9
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    sget-object v3, Lw4/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-static {p2, v2, p1}, Lc5/h;->b(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    iput-object p1, p0, Ln5/n4;->c:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Ln5/n4;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "Unknown calling package name \'%s\'."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {v0, v1, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    throw p2

    :cond_7
    iget-object p1, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string p2, "Measurement Service called without app package"

    .line 15
    invoke-virtual {p1, p2}, Ln5/f3;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Ln5/y6;)V
    .locals 3

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln5/n4;->F(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    iget-object v1, p1, Ln5/y6;->p:Ljava/lang/String;

    iget-object v2, p1, Ln5/y6;->E:Ljava/lang/String;

    iget-object p1, p1, Ln5/y6;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/f;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Ln5/m4;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Ln5/m4;-><init>(Ln5/n4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v7}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ln5/y6;)V
    .locals 2

    invoke-virtual {p0, p1}, Ln5/n4;->H(Ln5/y6;)V

    new-instance v0, Ln5/j4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln5/j4;-><init>(Ln5/n4;Ln5/y6;I)V

    invoke-virtual {p0, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ln5/t6;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln5/n4;->F(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    new-instance v7, Ln5/h4;

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ln5/h4;-><init>(Ln5/n4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Ln5/g4;->q(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    :try_start_0
    check-cast p2, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/v6;

    if-nez p4, :cond_1

    iget-object v1, v0, Ln5/v6;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/f;->V(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, Ln5/t6;

    invoke-direct {v1, v0}, Ln5/t6;-><init>(Ln5/v6;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p3

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    :goto_1
    iget-object p3, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p3}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p3

    .line 1
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p3, p4, p1, p2}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ln5/y6;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ln5/y6;",
            ")",
            "Ljava/util/List<",
            "Ln5/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p3}, Ln5/n4;->H(Ln5/y6;)V

    iget-object v2, p3, Ln5/y6;->o:Ljava/lang/String;

    const-string p3, "null reference"

    .line 1
    invoke-static {v2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object p3, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p3}, Ln5/q6;->b()Ln5/g4;

    move-result-object p3

    new-instance v6, Ln5/h4;

    const/4 v5, 0x2

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln5/h4;-><init>(Ln5/n4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p3, v6}, Ln5/g4;->q(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    check-cast p1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget-object p2, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string p3, "Failed to get conditional user properties"

    .line 4
    invoke-virtual {p2, p3, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ln5/y6;)V
    .locals 2

    invoke-virtual {p0, p1}, Ln5/n4;->H(Ln5/y6;)V

    new-instance v0, Ln5/j4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ln5/j4;-><init>(Ln5/n4;Ln5/y6;I)V

    invoke-virtual {p0, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Landroid/os/Bundle;Ln5/y6;)V
    .locals 1

    invoke-virtual {p0, p2}, Ln5/n4;->H(Ln5/y6;)V

    iget-object p2, p2, Ln5/y6;->o:Ljava/lang/String;

    const-string v0, "null reference"

    .line 1
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ln5/t3;

    invoke-direct {v0, p0, p2, p1}, Ln5/t3;-><init>(Ln5/n4;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(Ln5/y6;)V
    .locals 2

    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln5/n4;->F(Ljava/lang/String;Z)V

    new-instance v0, Ln5/j4;

    invoke-direct {v0, p0, p1, v1}, Ln5/j4;-><init>(Ln5/n4;Ln5/y6;I)V

    invoke-virtual {p0, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ln5/t6;Ln5/y6;)V
    .locals 1

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p2}, Ln5/n4;->H(Ln5/y6;)V

    new-instance v0, Ln5/t3;

    invoke-direct {v0, p0, p1, p2}, Ln5/t3;-><init>(Ln5/n4;Ln5/t6;Ln5/y6;)V

    invoke-virtual {p0, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ln5/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln5/n4;->F(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    new-instance v7, Ln5/h4;

    const/4 v6, 0x3

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ln5/h4;-><init>(Ln5/n4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Ln5/g4;->q(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    check-cast p1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget-object p2, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string p3, "Failed to get conditional user properties as"

    .line 2
    invoke-virtual {p2, p3, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ln5/y6;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Ln5/n4;->H(Ln5/y6;)V

    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    .line 1
    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v1

    new-instance v2, Ln5/l4;

    invoke-direct {v2, v0, p1}, Ln5/l4;-><init>(Ln5/q6;Ln5/y6;)V

    invoke-virtual {v1, v2}, Ln5/g4;->q(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    const-wide/16 v2, 0x7530

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 3
    iget-object p1, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v0, v2, p1, v1}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;ZLn5/y6;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ln5/y6;",
            ")",
            "Ljava/util/List<",
            "Ln5/t6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p4}, Ln5/n4;->H(Ln5/y6;)V

    iget-object v2, p4, Ln5/y6;->o:Ljava/lang/String;

    const-string v0, "null reference"

    .line 1
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v6

    new-instance v7, Ln5/h4;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln5/h4;-><init>(Ln5/n4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ln5/g4;->q(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    check-cast p1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/v6;

    if-nez p3, :cond_1

    iget-object v1, v0, Ln5/v6;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/f;->V(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, Ln5/t6;

    invoke-direct {v1, v0}, Ln5/t6;-><init>(Ln5/v6;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    iget-object p2, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 4
    iget-object p3, p4, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Failed to query user properties. appId"

    invoke-virtual {p2, p4, p3, p1}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ln5/y6;)V
    .locals 2

    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Ln5/y6;->J:Ljava/lang/String;

    const-string v1, "null reference"

    .line 1
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ln5/j4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ln5/j4;-><init>(Ln5/n4;Ln5/y6;I)V

    iget-object p1, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p1}, Ln5/q6;->b()Ln5/g4;

    move-result-object p1

    invoke-virtual {p1}, Ln5/g4;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ln5/j4;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p1}, Ln5/q6;->b()Ln5/g4;

    move-result-object p1

    invoke-virtual {p1, v0}, Ln5/g4;->t(Ljava/lang/Runnable;)V

    return-void
.end method
