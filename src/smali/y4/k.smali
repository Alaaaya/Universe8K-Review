.class public final Ly4/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln5/f6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly4/k;->o:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/k;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq5/n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly4/k;->o:I

    .line 2
    iput-object p1, p0, Ly4/k;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw7/a$b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ly4/k;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/k;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget v0, p0, Ly4/k;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Ly4/k;->p:Ljava/lang/Object;

    check-cast v0, Lq5/n;

    .line 2
    iget-object v0, v0, Lq5/n;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly4/k;->p:Ljava/lang/Object;

    check-cast v1, Lq5/n;

    .line 4
    iget-object v1, v1, Lq5/n;->r:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lq5/c;

    if-eqz v2, :cond_0

    check-cast v1, Lq5/c;

    .line 5
    invoke-interface {v1}, Lq5/c;->l()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :pswitch_1
    iget-object v0, p0, Ly4/k;->p:Ljava/lang/Object;

    check-cast v0, Ln5/f6;

    iget-object v4, v0, Ln5/f6;->q:Landroidx/appcompat/widget/w;

    iget-wide v8, v0, Ln5/f6;->o:J

    iget-wide v5, v0, Ln5/f6;->p:J

    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    invoke-virtual {v0}, Ln5/x2;->i()V

    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v7, "Application going to the background"

    .line 8
    invoke-virtual {v0, v7}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->t()Lcom/google/android/gms/measurement/internal/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c;->p:Ln5/n3;

    invoke-virtual {v0, v3}, Ln5/n3;->a(Z)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 10
    invoke-virtual {v0}, Ln5/f;->w()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Ln5/j6;->e:Ln5/h6;

    .line 11
    iget-object v0, v0, Ln5/h6;->c:Ln5/k;

    invoke-virtual {v0}, Ln5/k;->a()V

    .line 12
    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 14
    sget-object v7, Ln5/v2;->f0:Ln5/u2;

    invoke-virtual {v0, v2, v7}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Ln5/j6;->e:Ln5/h6;

    iget-wide v11, v0, Ln5/h6;->b:J

    iput-wide v5, v0, Ln5/h6;->b:J

    sub-long v11, v5, v11

    const-string v0, "_et"

    invoke-virtual {v10, v0, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->x()Ln5/q5;

    move-result-object v0

    invoke-virtual {v0, v3}, Ln5/q5;->p(Z)Ln5/n5;

    move-result-object v0

    invoke-static {v0, v10, v3}, Lcom/google/android/gms/measurement/internal/f;->x(Ln5/n5;Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Ln5/j6;->e:Ln5/h6;

    invoke-virtual {v0, v1, v3, v5, v6}, Ln5/h6;->a(ZZJ)Z

    :cond_2
    iget-object v0, v4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->v()Ln5/h5;

    move-result-object v5

    const-string v6, "auto"

    const-string v7, "_ab"

    invoke-virtual/range {v5 .. v10}, Ln5/h5;->q(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void

    .line 15
    :pswitch_2
    iget-object v0, p0, Ly4/k;->p:Ljava/lang/Object;

    check-cast v0, Ly4/j;

    .line 16
    iget-object v0, v0, Ly4/j;->c:Ly4/m;

    .line 17
    new-instance v1, Lw4/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lw4/b;-><init>(I)V

    invoke-interface {v0, v1}, Ly4/m;->a(Lw4/b;)V

    return-void

    .line 18
    :goto_1
    iget-object v0, p0, Ly4/k;->p:Ljava/lang/Object;

    check-cast v0, Lw7/a$b;

    .line 19
    check-cast v0, Lw7/p;

    .line 20
    iget-object v4, v0, Lw7/p;->a:Lw7/o;

    .line 21
    iget-object v4, v4, Lw7/o;->i:Ld8/c;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Auth token changed, triggering auth token refresh"

    .line 22
    invoke-virtual {v4, v6, v2, v5}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, v0, Lw7/p;->a:Lw7/o;

    .line 24
    iget-object v0, v0, Lw7/o;->c:Lu7/e;

    .line 25
    check-cast v0, Lu7/f;

    .line 26
    iget-object v4, v0, Lu7/f;->t:Ld8/c;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Auth token refreshed."

    .line 27
    invoke-virtual {v4, v6, v2, v5}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    iput-object v2, v0, Lu7/f;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lu7/f;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 29
    invoke-virtual {v0}, Lu7/f;->a()Z

    move-result v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Must be connected to send unauth."

    invoke-static {v4, v6, v5}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lu7/f;->o:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Auth token must not be set."

    invoke-static {v3, v5, v4}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const-string v4, "unauth"

    .line 30
    invoke-virtual {v0, v4, v1, v3, v2}, Lu7/f;->m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
