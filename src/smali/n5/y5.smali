.class public final Ln5/y5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lz4/b$a;
.implements Lz4/b$b;


# instance fields
.field public volatile a:Z

.field public volatile b:Ln5/d3;

.field public final synthetic c:Ln5/z5;


# direct methods
.method public constructor <init>(Ln5/z5;)V
    .locals 0

    iput-object p1, p0, Ln5/y5;->c:Ln5/z5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->d(Ljava/lang/String;)V

    iget-object p1, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v0, "Service connection suspended"

    .line 2
    invoke-virtual {p1, v0}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object p1, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object p1

    new-instance v0, Ln5/x5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln5/x5;-><init>(Ln5/y5;I)V

    invoke-virtual {p1, v0}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lw4/b;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/y5;->c:Ln5/z5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->i:Lcom/google/android/gms/measurement/internal/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln5/o4;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->i:Lcom/google/android/gms/measurement/internal/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v1, "Service connection failed"

    .line 3
    invoke-virtual {v0, v1, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Ln5/y5;->a:Z

    iput-object v2, p0, Ln5/y5;->b:Ln5/d3;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object p1

    new-instance v0, Ln5/x5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln5/x5;-><init>(Ln5/y5;I)V

    invoke-virtual {p1, v0}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onConnected"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->d(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ln5/y5;->b:Ln5/d3;

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Ln5/y5;->b:Ln5/d3;

    invoke-virtual {p1}, Lz4/b;->j()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ln5/z2;

    iget-object v0, p0, Ln5/y5;->c:Ln5/z5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    new-instance v1, Ln5/w5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ln5/w5;-><init>(Ln5/y5;Ln5/z2;I)V

    invoke-virtual {v0, v1}, Ln5/g4;->s(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :try_start_1
    iput-object p1, p0, Ln5/y5;->b:Ln5/d3;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln5/y5;->a:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->d(Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Ln5/y5;->a:Z

    iget-object p1, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string p2, "Service connected with null binder"

    .line 2
    invoke-virtual {p1, p2}, Ln5/f3;->c(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ln5/z2;

    if-eqz v2, :cond_1

    check-cast v1, Ln5/z2;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Ln5/w2;

    invoke-direct {v1, p2}, Ln5/w2;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v1, "Bound to IMeasurementService interface"

    .line 4
    invoke-virtual {p2, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 5
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Got binder with a wrong descriptor"

    .line 6
    invoke-virtual {p2, v2, v1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 7
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Service connect failed to get IMeasurementService"

    .line 8
    invoke-virtual {p2, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Ln5/y5;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lb5/a;->b()Lb5/a;

    move-result-object p1

    iget-object p2, p0, Ln5/y5;->c:Ln5/z5;

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 10
    iget-object p2, p2, Ln5/z5;->c:Ln5/y5;

    .line 11
    invoke-virtual {p1, v0, p2}, Lb5/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p2, p0, Ln5/y5;->c:Ln5/z5;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object p2

    new-instance v1, Ln5/w5;

    invoke-direct {v1, p0, v0, p1}, Ln5/w5;-><init>(Ln5/y5;Ln5/z2;I)V

    invoke-virtual {p2, v1}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/y5;->c:Ln5/z5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v1, "Service disconnected"

    .line 2
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/y5;->c:Ln5/z5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    new-instance v1, Ly4/l;

    invoke-direct {v1, p0, p1}, Ly4/l;-><init>(Ln5/y5;Landroid/content/ComponentName;)V

    invoke-virtual {v0, v1}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void
.end method
