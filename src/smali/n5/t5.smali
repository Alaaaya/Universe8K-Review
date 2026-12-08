.class public final Ln5/t5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ln5/y6;

.field public final synthetic q:Ln5/z5;


# direct methods
.method public constructor <init>(Ln5/z5;Ln5/y6;I)V
    .locals 1

    iput p3, p0, Ln5/t5;->o:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/t5;->q:Ln5/z5;

    iput-object p2, p0, Ln5/t5;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/t5;->q:Ln5/z5;

    iput-object p2, p0, Ln5/t5;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Ln5/t5;->q:Ln5/z5;

    iput-object p2, p0, Ln5/t5;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :cond_2
    iput-object p1, p0, Ln5/t5;->q:Ln5/z5;

    iput-object p2, p0, Ln5/t5;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln5/t5;->o:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 2
    iget-object v2, v0, Ln5/z5;->d:Ln5/z2;

    if-nez v2, :cond_0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Failed to send measurementEnabled to service"

    .line 5
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    invoke-interface {v2, v0}, Ln5/z2;->g(Ln5/y6;)V

    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 8
    invoke-virtual {v0}, Ln5/z5;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Ln5/t5;->q:Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Failed to send measurementEnabled to the service"

    .line 11
    invoke-virtual {v1, v2, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 12
    :pswitch_1
    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 13
    iget-object v2, v0, Ln5/z5;->d:Ln5/z2;

    if-nez v2, :cond_1

    .line 14
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Discarding data. Failed to send app launch"

    .line 16
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    invoke-interface {v2, v0}, Ln5/z2;->k(Ln5/y6;)V

    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->r()Ln5/b3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/b3;->o()Z

    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    const/4 v1, 0x0

    iget-object v3, p0, Ln5/t5;->p:Ln5/y6;

    invoke-virtual {v0, v2, v1, v3}, Ln5/z5;->m(Ln5/z2;La5/a;Ln5/y6;)V

    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 19
    invoke-virtual {v0}, Ln5/z5;->t()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 20
    iget-object v1, p0, Ln5/t5;->q:Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Failed to send app launch to the service"

    .line 22
    invoke-virtual {v1, v2, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    .line 23
    :pswitch_2
    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 24
    iget-object v2, v0, Ln5/z5;->d:Ln5/z2;

    if-nez v2, :cond_2

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Failed to reset data on the service: not connected to service"

    .line 27
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :try_start_2
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    .line 28
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    invoke-interface {v2, v0}, Ln5/z2;->p(Ln5/y6;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    iget-object v1, p0, Ln5/t5;->q:Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Failed to reset data on the service: remote exception"

    .line 31
    invoke-virtual {v1, v2, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 32
    invoke-virtual {v0}, Ln5/z5;->t()V

    :goto_3
    return-void

    .line 33
    :goto_4
    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 34
    iget-object v2, v0, Ln5/z5;->d:Ln5/z2;

    if-nez v2, :cond_3

    .line 35
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Failed to send consent settings to service"

    .line 37
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    .line 38
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Ln5/t5;->p:Ln5/y6;

    invoke-interface {v2, v0}, Ln5/z2;->z(Ln5/y6;)V

    iget-object v0, p0, Ln5/t5;->q:Ln5/z5;

    .line 40
    invoke-virtual {v0}, Ln5/z5;->t()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 41
    iget-object v1, p0, Ln5/t5;->q:Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Failed to send consent settings to the service"

    .line 43
    invoke-virtual {v1, v2, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
