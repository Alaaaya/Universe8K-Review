.class public final Ln5/c5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj5/p0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ln5/c5;->o:I

    .line 1
    iput-object p1, p0, Ln5/c5;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln5/c5;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln5/c5;->q:Ljava/lang/String;

    iput-object p4, p0, Ln5/c5;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj5/p0;Ln5/q;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/c5;->o:I

    .line 2
    iput-object p1, p0, Ln5/c5;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln5/c5;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln5/c5;->r:Ljava/lang/Object;

    iput-object p4, p0, Ln5/c5;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/h5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c5;->o:I

    .line 3
    iput-object p1, p0, Ln5/c5;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln5/c5;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln5/c5;->q:Ljava/lang/String;

    iput-object p4, p0, Ln5/c5;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/o6;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ln5/c5;->o:I

    .line 5
    iput-object p1, p0, Ln5/c5;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln5/c5;->q:Ljava/lang/String;

    const-string p1, "_err"

    iput-object p1, p0, Ln5/c5;->r:Ljava/lang/Object;

    iput-object p3, p0, Ln5/c5;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/z5;Ln5/q;Ljava/lang/String;Lj5/p0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln5/c5;->o:I

    .line 4
    iput-object p1, p0, Ln5/c5;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln5/c5;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln5/c5;->q:Ljava/lang/String;

    iput-object p4, p0, Ln5/c5;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ln5/c5;->o:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v0, Ln5/o6;

    iget-object v0, v0, Ln5/o6;->o:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    iget-object v2, p0, Ln5/c5;->q:Ljava/lang/String;

    iget-object v0, p0, Ln5/c5;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Ln5/c5;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    iget-object v0, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v0, Ln5/o6;

    iget-object v0, v0, Ln5/o6;->o:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v5, "auto"

    .line 3
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/f;->t0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Ln5/q;

    move-result-object v0

    iget-object v1, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v1, Ln5/o6;

    iget-object v1, v1, Ln5/o6;->o:Ln5/q6;

    const-string v2, "null reference"

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ln5/c5;->q:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ln5/q6;->j(Ln5/q;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Ln5/c5;->s:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln5/z5;

    .line 7
    iget-object v2, v2, Ln5/z5;->d:Ln5/z2;

    if-nez v2, :cond_0

    .line 8
    check-cast v1, Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 10
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln5/c5;->p:Ljava/lang/Object;

    check-cast v1, Ln5/q;

    iget-object v3, p0, Ln5/c5;->q:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ln5/z2;->C(Ln5/q;Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v1, Ln5/z5;

    .line 11
    invoke-virtual {v1}, Ln5/z5;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 12
    :try_start_1
    iget-object v2, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v2, Ln5/z5;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v3, "Failed to send event to the service to bundle"

    .line 14
    invoke-virtual {v2, v3, v1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v1, Ln5/z5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    iget-object v2, p0, Ln5/c5;->r:Ljava/lang/Object;

    check-cast v2, Lj5/p0;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/f;->F(Lj5/p0;[B)V

    return-void

    :goto_1
    iget-object v2, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v2, Ln5/z5;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    iget-object v3, p0, Ln5/c5;->r:Ljava/lang/Object;

    check-cast v3, Lj5/p0;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/f;->F(Lj5/p0;[B)V

    throw v1

    .line 15
    :pswitch_2
    iget-object v0, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->y()Ln5/z5;

    move-result-object v0

    iget-object v2, p0, Ln5/c5;->p:Ljava/lang/Object;

    check-cast v2, Lj5/p0;

    iget-object v3, p0, Ln5/c5;->r:Ljava/lang/Object;

    check-cast v3, Ln5/q;

    iget-object v4, p0, Ln5/c5;->q:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ln5/x2;->i()V

    invoke-virtual {v0}, Ln5/s3;->j()V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v6, Lw4/f;->b:Lw4/f;

    .line 18
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 19
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    const v7, 0xbdfcb8

    .line 20
    invoke-virtual {v6, v5, v7}, Lw4/f;->c(Landroid/content/Context;I)I

    move-result v5

    if-eqz v5, :cond_1

    .line 21
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    .line 22
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v4, "Not bundling data. Service unavailable or out of date"

    .line 23
    invoke-virtual {v3, v4}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    new-array v1, v1, [B

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/f;->F(Lj5/p0;[B)V

    goto :goto_2

    :cond_1
    new-instance v1, Ln5/c5;

    invoke-direct {v1, v0, v3, v4, v2}, Ln5/c5;-><init>(Ln5/z5;Ln5/q;Ljava/lang/String;Lj5/p0;)V

    invoke-virtual {v0, v1}, Ln5/z5;->u(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    .line 24
    :pswitch_3
    iget-object v0, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v0, Ln5/h5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->y()Ln5/z5;

    move-result-object v0

    iget-object v2, p0, Ln5/c5;->p:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Ln5/c5;->q:Ljava/lang/String;

    iget-object v2, p0, Ln5/c5;->r:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ln5/x2;->i()V

    invoke-virtual {v0}, Ln5/s3;->j()V

    invoke-virtual {v0, v1}, Ln5/z5;->r(Z)Ln5/y6;

    move-result-object v7

    new-instance v1, Ln5/v5;

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Ln5/v5;-><init>(Ln5/z5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ln5/y6;)V

    invoke-virtual {v0, v1}, Ln5/z5;->u(Ljava/lang/Runnable;)V

    return-void

    .line 26
    :goto_3
    iget-object v0, p0, Ln5/c5;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->y()Ln5/z5;

    move-result-object v0

    iget-object v2, p0, Ln5/c5;->p:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lj5/p0;

    iget-object v4, p0, Ln5/c5;->q:Ljava/lang/String;

    iget-object v2, p0, Ln5/c5;->r:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Ln5/x2;->i()V

    invoke-virtual {v0}, Ln5/s3;->j()V

    invoke-virtual {v0, v1}, Ln5/z5;->r(Z)Ln5/y6;

    move-result-object v6

    new-instance v1, Ln5/v5;

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Ln5/v5;-><init>(Ln5/z5;Ljava/lang/String;Ljava/lang/String;Ln5/y6;Lj5/p0;)V

    invoke-virtual {v0, v1}, Ln5/z5;->u(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
