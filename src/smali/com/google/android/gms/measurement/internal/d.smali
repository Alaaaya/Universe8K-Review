.class public final Lcom/google/android/gms/measurement/internal/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/p4;


# static fields
.field public static volatile H:Lcom/google/android/gms/measurement/internal/d;


# instance fields
.field public volatile A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public volatile D:Z

.field public E:I

.field public final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final G:J

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lo6/e;

.field public final g:Ln5/f;

.field public final h:Lcom/google/android/gms/measurement/internal/c;

.field public final i:Lcom/google/android/gms/measurement/internal/b;

.field public final j:Ln5/g4;

.field public final k:Ln5/j6;

.field public final l:Lcom/google/android/gms/measurement/internal/f;

.field public final m:Ln5/c3;

.field public final n:Lc5/b;

.field public final o:Ln5/q5;

.field public final p:Ln5/h5;

.field public final q:Ln5/y1;

.field public final r:Ln5/l5;

.field public final s:Ljava/lang/String;

.field public t:Ln5/b3;

.field public u:Ln5/z5;

.field public v:Ln5/l;

.field public w:Lcom/google/android/gms/measurement/internal/a;

.field public x:Z

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public constructor <init>(Ln5/u4;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/d;->x:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/d;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    new-instance v1, Lo6/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lo6/e;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/d;->f:Lo6/e;

    sput-object v1, Ls2/c;->a:Lo6/e;

    iget-object v1, p1, Ln5/u4;->a:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    iget-object v2, p1, Ln5/u4;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    iget-object v2, p1, Ln5/u4;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d;->c:Ljava/lang/String;

    iget-object v2, p1, Ln5/u4;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d;->d:Ljava/lang/String;

    iget-boolean v2, p1, Ln5/u4;->h:Z

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/d;->e:Z

    iget-object v2, p1, Ln5/u4;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d;->A:Ljava/lang/Boolean;

    iget-object v2, p1, Ln5/u4;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/d;->s:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/d;->D:Z

    iget-object v3, p1, Ln5/u4;->g:Lj5/v0;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lj5/v0;->u:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/d;->B:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lj5/v0;->u:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->C:Ljava/lang/Boolean;

    .line 2
    :cond_1
    sget-object v3, Lj5/h4;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lj5/h4;->g:Lj5/g4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lj5/g4;->a()Landroid/content/Context;

    move-result-object v4

    if-eq v4, v5, :cond_5

    :cond_3
    invoke-static {}, Lj5/u3;->d()V

    invoke-static {}, Lj5/i4;->c()V

    .line 3
    const-class v4, Lj5/z3;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, Lj5/z3;->c:Lj5/z3;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lj5/z3;->a:Landroid/content/Context;

    if-eqz v7, :cond_4

    iget-object v6, v6, Lj5/z3;->b:Landroid/database/ContentObserver;

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lj5/z3;->c:Lj5/z3;

    iget-object v7, v7, Lj5/z3;->b:Landroid/database/ContentObserver;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    const/4 v6, 0x0

    sput-object v6, Lj5/z3;->c:Lj5/z3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    .line 4
    new-instance v4, Lu8/c;

    invoke-direct {v4, v5}, Lu8/c;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Ls2/c;->f(Lj5/m4;)Lj5/m4;

    move-result-object v4

    new-instance v6, Lj5/s3;

    invoke-direct {v6, v5, v4}, Lj5/s3;-><init>(Landroid/content/Context;Lj5/m4;)V

    sput-object v6, Lj5/h4;->g:Lj5/g4;

    sget-object v4, Lj5/h4;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5
    sget-object v3, Lc5/c;->a:Lc5/c;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    iget-object v3, p1, Ln5/u4;->i:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    .line 6
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 7
    :goto_1
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/d;->G:J

    new-instance v3, Ln5/f;

    invoke-direct {v3, p0}, Ln5/f;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    new-instance v3, Lcom/google/android/gms/measurement/internal/c;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/c;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/o4;->m()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/c;

    new-instance v3, Lcom/google/android/gms/measurement/internal/b;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/b;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/o4;->m()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->i:Lcom/google/android/gms/measurement/internal/b;

    new-instance v3, Lcom/google/android/gms/measurement/internal/f;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/f;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/o4;->m()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->l:Lcom/google/android/gms/measurement/internal/f;

    new-instance v3, Lcom/google/android/gms/measurement/internal/e;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/measurement/internal/e;-><init>(Lcom/google/android/gms/measurement/internal/d;I)V

    new-instance v4, Ln5/c3;

    invoke-direct {v4, v3}, Ln5/c3;-><init>(Lcom/google/android/gms/measurement/internal/e;)V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    new-instance v3, Ln5/y1;

    invoke-direct {v3, p0}, Ln5/y1;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->q:Ln5/y1;

    new-instance v3, Ln5/q5;

    invoke-direct {v3, p0}, Ln5/q5;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/s3;->k()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->o:Ln5/q5;

    new-instance v3, Ln5/h5;

    invoke-direct {v3, p0}, Ln5/h5;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/s3;->k()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->p:Ln5/h5;

    new-instance v3, Ln5/j6;

    invoke-direct {v3, p0}, Ln5/j6;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/s3;->k()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->k:Ln5/j6;

    new-instance v3, Ln5/l5;

    invoke-direct {v3, p0}, Ln5/l5;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/o4;->m()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->r:Ln5/l5;

    new-instance v3, Ln5/g4;

    invoke-direct {v3, p0}, Ln5/g4;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    invoke-virtual {v3}, Ln5/o4;->m()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->j:Ln5/g4;

    iget-object v4, p1, Ln5/u4;->g:Lj5/v0;

    if-eqz v4, :cond_7

    iget-wide v4, v4, Lj5/v0;->p:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->v()Ln5/h5;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    iget-object v4, v1, Ln5/h5;->c:Ln5/g5;

    if-nez v4, :cond_8

    new-instance v4, Ln5/g5;

    invoke-direct {v4, v1}, Ln5/g5;-><init>(Ln5/h5;)V

    iput-object v4, v1, Ln5/h5;->c:Ln5/g5;

    :cond_8
    if-eqz v0, :cond_a

    iget-object v0, v1, Ln5/h5;->c:Ln5/g5;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v1, Ln5/h5;->c:Ln5/g5;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v1, "Registered activity lifecycle callback"

    goto :goto_3

    .line 9
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v1, "Application context is not an Application"

    .line 11
    :goto_3
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    :cond_a
    new-instance v0, Ly4/l;

    invoke-direct {v0, p0, p1}, Ly4/l;-><init>(Lcom/google/android/gms/measurement/internal/d;Ln5/u4;)V

    invoke-virtual {v3, v0}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_3
    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    .line 13
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public static final j()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k(Ln5/s3;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    iget-boolean v0, p0, Ln5/s3;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Ln5/o4;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln5/o4;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(Landroid/content/Context;Lj5/v0;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/d;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lj5/v0;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj5/v0;->t:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lj5/v0;

    iget-wide v2, p1, Lj5/v0;->o:J

    iget-wide v4, p1, Lj5/v0;->p:J

    iget-boolean v6, p1, Lj5/v0;->q:Z

    iget-object v7, p1, Lj5/v0;->r:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lj5/v0;->u:Landroid/os/Bundle;

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lj5/v0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const-string v0, "null reference"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null reference"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/android/gms/measurement/internal/d;->H:Lcom/google/android/gms/measurement/internal/d;

    if-nez v0, :cond_3

    const-class v0, Lcom/google/android/gms/measurement/internal/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/d;->H:Lcom/google/android/gms/measurement/internal/d;

    if-nez v1, :cond_2

    new-instance v1, Ln5/u4;

    invoke-direct {v1, p0, p1, p2}, Ln5/u4;-><init>(Landroid/content/Context;Lj5/v0;Ljava/lang/Long;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/d;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/d;-><init>(Ln5/u4;)V

    sput-object p0, Lcom/google/android/gms/measurement/internal/d;->H:Lcom/google/android/gms/measurement/internal/d;

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lj5/v0;->u:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/gms/measurement/internal/d;->H:Lcom/google/android/gms/measurement/internal/d;

    const-string p2, "null reference"

    .line 5
    invoke-static {p0, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    sget-object p0, Lcom/google/android/gms/measurement/internal/d;->H:Lcom/google/android/gms/measurement/internal/d;

    iget-object p1, p1, Lj5/v0;->u:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/d;->A:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/d;->H:Lcom/google/android/gms/measurement/internal/d;

    const-string p1, "null reference"

    .line 7
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    sget-object p0, Lcom/google/android/gms/measurement/internal/d;->H:Lcom/google/android/gms/measurement/internal/d;

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/measurement/internal/f;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->l:Lcom/google/android/gms/measurement/internal/f;

    if-eqz v0, :cond_0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ln5/g4;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->j:Ln5/g4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->l(Ln5/o4;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->j:Ln5/g4;

    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/b;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->i:Lcom/google/android/gms/measurement/internal/b;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->l(Ln5/o4;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->i:Lcom/google/android/gms/measurement/internal/b;

    return-object v0
.end method

.method public final e()Lc5/b;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    return-object v0
.end method

.method public final f()Lo6/e;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->f:Lo6/e;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->m()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/d;->x:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d;->z:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/d;->z:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 4
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/d;->z:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f;->R(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/f;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    invoke-static {v0}, Ld5/c;->a(Landroid/content/Context;)Ld5/b;

    move-result-object v0

    invoke-virtual {v0}, Ld5/b;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    invoke-virtual {v0}, Ln5/f;->z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/f;->X(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/f;->Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->q()Lcom/google/android/gms/measurement/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->q()Lcom/google/android/gms/measurement/internal/a;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ln5/s3;->j()V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/a;->l:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->q()Lcom/google/android/gms/measurement/internal/a;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Ln5/s3;->j()V

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/a;->m:Ljava/lang/String;

    const-string v7, "null reference"

    .line 8
    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/a;->m:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/f;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->q()Lcom/google/android/gms/measurement/internal/a;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ln5/s3;->j()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a;->l:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->y:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    invoke-virtual {v0}, Ln5/f;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/d;->D:Z

    if-nez v0, :cond_3

    const/16 v0, 0x8

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/d;->t()Lcom/google/android/gms/measurement/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c;->r()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x3

    return v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->f:Lo6/e;

    const-string v2, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v2}, Ln5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x4

    return v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x5

    return v0

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    const/4 v2, 0x0

    sget-object v3, Ln5/v2;->T:Ln5/u2;

    invoke-virtual {v0, v2, v3}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x7

    return v0

    :cond_b
    return v1
.end method

.method public final n()Ln5/y1;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->q:Ln5/y1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Ln5/f;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    return-object v0
.end method

.method public final p()Ln5/l;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->v:Ln5/l;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->l(Ln5/o4;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->v:Ln5/l;

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/measurement/internal/a;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->w:Lcom/google/android/gms/measurement/internal/a;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->k(Ln5/s3;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->w:Lcom/google/android/gms/measurement/internal/a;

    return-object v0
.end method

.method public final r()Ln5/b3;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->t:Ln5/b3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->k(Ln5/s3;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->t:Ln5/b3;

    return-object v0
.end method

.method public final s()Ln5/c3;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/measurement/internal/c;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v()Ln5/h5;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->p:Ln5/h5;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->k(Ln5/s3;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->p:Ln5/h5;

    return-object v0
.end method

.method public final w()Ln5/l5;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->r:Ln5/l5;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->l(Ln5/o4;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->r:Ln5/l5;

    return-object v0
.end method

.method public final x()Ln5/q5;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->o:Ln5/q5;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->k(Ln5/s3;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->o:Ln5/q5;

    return-object v0
.end method

.method public final y()Ln5/z5;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->u:Ln5/z5;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->k(Ln5/s3;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->u:Ln5/z5;

    return-object v0
.end method

.method public final z()Ln5/j6;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->k:Ln5/j6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d;->k(Ln5/s3;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->k:Ln5/j6;

    return-object v0
.end method
