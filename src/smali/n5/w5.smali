.class public final Ln5/w5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ln5/z2;

.field public final synthetic q:Ln5/y5;


# direct methods
.method public constructor <init>(Ln5/y5;Ln5/z2;I)V
    .locals 1

    iput p3, p0, Ln5/w5;->o:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/w5;->q:Ln5/y5;

    iput-object p2, p0, Ln5/w5;->p:Ln5/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/w5;->q:Ln5/y5;

    iput-object p2, p0, Ln5/w5;->p:Ln5/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln5/w5;->o:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/w5;->q:Ln5/y5;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ln5/w5;->q:Ln5/y5;

    .line 2
    iput-boolean v1, v2, Ln5/y5;->a:Z

    .line 3
    iget-object v1, p0, Ln5/w5;->q:Ln5/y5;

    iget-object v1, v1, Ln5/y5;->c:Ln5/z5;

    invoke-virtual {v1}, Ln5/z5;->o()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ln5/w5;->q:Ln5/y5;

    iget-object v1, v1, Ln5/y5;->c:Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "Connected to service"

    .line 5
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/w5;->q:Ln5/y5;

    iget-object v1, v1, Ln5/y5;->c:Ln5/z5;

    iget-object v2, p0, Ln5/w5;->p:Ln5/z2;

    .line 6
    invoke-virtual {v1}, Ln5/x2;->i()V

    const-string v3, "null reference"

    .line 7
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iput-object v2, v1, Ln5/z5;->d:Ln5/z2;

    invoke-virtual {v1}, Ln5/z5;->t()V

    invoke-virtual {v1}, Ln5/z5;->s()V

    .line 9
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 10
    :goto_0
    iget-object v0, p0, Ln5/w5;->q:Ln5/y5;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Ln5/w5;->q:Ln5/y5;

    .line 11
    iput-boolean v1, v2, Ln5/y5;->a:Z

    .line 12
    iget-object v1, p0, Ln5/w5;->q:Ln5/y5;

    iget-object v1, v1, Ln5/y5;->c:Ln5/z5;

    invoke-virtual {v1}, Ln5/z5;->o()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ln5/w5;->q:Ln5/y5;

    iget-object v1, v1, Ln5/y5;->c:Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v2, "Connected to remote service"

    .line 14
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/w5;->q:Ln5/y5;

    iget-object v1, v1, Ln5/y5;->c:Ln5/z5;

    iget-object v2, p0, Ln5/w5;->p:Ln5/z2;

    .line 15
    invoke-virtual {v1}, Ln5/x2;->i()V

    const-string v3, "null reference"

    .line 16
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    iput-object v2, v1, Ln5/z5;->d:Ln5/z2;

    invoke-virtual {v1}, Ln5/z5;->t()V

    invoke-virtual {v1}, Ln5/z5;->s()V

    .line 18
    :cond_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
