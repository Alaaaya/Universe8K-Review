.class public final Ln5/v5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ln5/y6;

.field public final synthetic t:Ln5/z5;


# direct methods
.method public constructor <init>(Ln5/z5;Ljava/lang/String;Ljava/lang/String;Ln5/y6;Lj5/p0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/v5;->o:I

    .line 1
    iput-object p1, p0, Ln5/v5;->t:Ln5/z5;

    iput-object p2, p0, Ln5/v5;->q:Ljava/lang/String;

    iput-object p3, p0, Ln5/v5;->r:Ljava/lang/String;

    iput-object p4, p0, Ln5/v5;->s:Ln5/y6;

    iput-object p5, p0, Ln5/v5;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/z5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ln5/y6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/v5;->o:I

    .line 2
    iput-object p1, p0, Ln5/v5;->t:Ln5/z5;

    iput-object p2, p0, Ln5/v5;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln5/v5;->q:Ljava/lang/String;

    iput-object p4, p0, Ln5/v5;->r:Ljava/lang/String;

    iput-object p5, p0, Ln5/v5;->s:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ln5/v5;->o:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ln5/v5;->t:Ln5/z5;

    .line 2
    iget-object v3, v2, Ln5/z5;->d:Ln5/z2;

    if-nez v3, :cond_0

    .line 3
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 4
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 5
    iget-object v4, p0, Ln5/v5;->q:Ljava/lang/String;

    iget-object v5, p0, Ln5/v5;->r:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_0
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ln5/v5;->s:Ln5/y6;

    const-string v4, "null reference"

    .line 6
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Ln5/v5;->q:Ljava/lang/String;

    iget-object v5, p0, Ln5/v5;->r:Ljava/lang/String;

    iget-object v6, p0, Ln5/v5;->s:Ln5/y6;

    invoke-interface {v3, v4, v5, v6}, Ln5/z2;->j(Ljava/lang/String;Ljava/lang/String;Ln5/y6;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Ln5/v5;->q:Ljava/lang/String;

    iget-object v5, p0, Ln5/v5;->r:Ljava/lang/String;

    invoke-interface {v3, v1, v4, v5}, Ln5/z2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Ln5/v5;->t:Ln5/z5;

    .line 8
    invoke-virtual {v2}, Ln5/z5;->t()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :goto_2
    :try_start_3
    iget-object v1, p0, Ln5/v5;->p:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v2

    :try_start_4
    iget-object v3, p0, Ln5/v5;->t:Ln5/z5;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    .line 10
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 11
    iget-object v5, p0, Ln5/v5;->q:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_3
    :try_start_5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    iget-object v2, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    .line 12
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    iget-object v1, p0, Ln5/v5;->t:Ln5/z5;

    .line 13
    iget-object v2, v1, Ln5/z5;->d:Ln5/z2;

    if-nez v2, :cond_2

    .line 14
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Failed to get conditional properties; not connected to service"

    .line 16
    iget-object v3, p0, Ln5/v5;->q:Ljava/lang/String;

    iget-object v4, p0, Ln5/v5;->r:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_2
    iget-object v1, p0, Ln5/v5;->s:Ln5/y6;

    const-string v3, "null reference"

    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Ln5/v5;->q:Ljava/lang/String;

    iget-object v3, p0, Ln5/v5;->r:Ljava/lang/String;

    iget-object v4, p0, Ln5/v5;->s:Ln5/y6;

    invoke-interface {v2, v1, v3, v4}, Ln5/z2;->j(Ljava/lang/String;Ljava/lang/String;Ln5/y6;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/f;->u(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Ln5/v5;->t:Ln5/z5;

    .line 19
    invoke-virtual {v1}, Ln5/z5;->t()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    .line 20
    :try_start_7
    iget-object v2, p0, Ln5/v5;->t:Ln5/z5;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 21
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v3, "Failed to get conditional properties; remote exception"

    .line 22
    iget-object v4, p0, Ln5/v5;->q:Ljava/lang/String;

    iget-object v5, p0, Ln5/v5;->r:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v1}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    iget-object v1, p0, Ln5/v5;->t:Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    iget-object v2, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v2, Lj5/p0;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/f;->D(Lj5/p0;Ljava/util/ArrayList;)V

    return-void

    :goto_8
    iget-object v2, p0, Ln5/v5;->t:Ln5/z5;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    iget-object v3, p0, Ln5/v5;->p:Ljava/lang/Object;

    check-cast v3, Lj5/p0;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/f;->D(Lj5/p0;Ljava/util/ArrayList;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
