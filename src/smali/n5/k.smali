.class public abstract Ln5/k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile d:Landroid/os/Handler;


# instance fields
.field public final a:Ln5/p4;

.field public final b:Ljava/lang/Runnable;

.field public volatile c:J


# direct methods
.method public constructor <init>(Ln5/p4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ln5/k;->a:Ln5/p4;

    new-instance v0, Ly4/l;

    invoke-direct {v0, p0, p1}, Ly4/l;-><init>(Ln5/k;Ln5/p4;)V

    iput-object v0, p0, Ln5/k;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln5/k;->c:J

    invoke-virtual {p0}, Ln5/k;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ln5/k;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public final c(J)V
    .locals 3

    invoke-virtual {p0}, Ln5/k;->a()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Ln5/k;->a:Ln5/p4;

    invoke-interface {v0}, Ln5/p4;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iput-wide v0, p0, Ln5/k;->c:J

    invoke-virtual {p0}, Ln5/k;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ln5/k;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln5/k;->a:Ln5/p4;

    invoke-interface {v0}, Ln5/p4;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {v0, p2, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Ln5/k;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v0, Ln5/k;->d:Landroid/os/Handler;

    return-object v0

    :cond_0
    const-class v0, Ln5/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln5/k;->d:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Lj5/h0;

    iget-object v2, p0, Ln5/k;->a:Ln5/p4;

    invoke-interface {v2}, Ln5/p4;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lj5/h0;-><init>(Landroid/os/Looper;)V

    sput-object v1, Ln5/k;->d:Landroid/os/Handler;

    :cond_1
    sget-object v1, Ln5/k;->d:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
