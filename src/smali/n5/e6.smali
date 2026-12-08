.class public final Ln5/e6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:J

.field public final synthetic q:Ln5/j6;


# direct methods
.method public constructor <init>(Ln5/j6;JI)V
    .locals 1

    iput p4, p0, Ln5/e6;->o:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/e6;->q:Ln5/j6;

    iput-wide p2, p0, Ln5/e6;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/e6;->q:Ln5/j6;

    iput-wide p2, p0, Ln5/e6;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ln5/e6;->o:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/e6;->q:Ln5/j6;

    iget-wide v1, p0, Ln5/e6;->p:J

    .line 2
    invoke-virtual {v0}, Ln5/x2;->i()V

    invoke-virtual {v0}, Ln5/j6;->m()V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    .line 3
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Activity resumed, time"

    invoke-virtual {v3, v5, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 5
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 6
    invoke-virtual {v3}, Ln5/f;->w()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->t()Lcom/google/android/gms/measurement/internal/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/c;->p:Ln5/n3;

    invoke-virtual {v3}, Ln5/n3;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v0, Ln5/j6;->e:Ln5/h6;

    .line 7
    iget-object v4, v3, Ln5/h6;->d:Ln5/j6;

    invoke-virtual {v4}, Ln5/x2;->i()V

    iget-object v4, v3, Ln5/h6;->c:Ln5/k;

    invoke-virtual {v4}, Ln5/k;->a()V

    iput-wide v1, v3, Ln5/h6;->a:J

    iput-wide v1, v3, Ln5/h6;->b:J

    .line 8
    :cond_1
    iget-object v1, v0, Ln5/j6;->f:Landroidx/appcompat/widget/w;

    .line 9
    iget-object v2, v1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ln5/j6;

    invoke-virtual {v2}, Ln5/x2;->i()V

    iget-object v2, v1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v2, Ln5/f6;

    if-eqz v2, :cond_2

    iget-object v3, v1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v3, Ln5/j6;

    .line 10
    iget-object v3, v3, Ln5/j6;->c:Landroid/os/Handler;

    .line 11
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->t()Lcom/google/android/gms/measurement/internal/c;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/c;->p:Ln5/n3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln5/n3;->a(Z)V

    .line 12
    iget-object v0, v0, Ln5/j6;->d:Ln5/i6;

    iget-object v1, v0, Ln5/i6;->a:Ln5/j6;

    invoke-virtual {v1}, Ln5/x2;->i()V

    iget-object v1, v0, Ln5/i6;->a:Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->g()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Ln5/i6;->a:Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 14
    check-cast v1, Lc5/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 16
    invoke-virtual {v0, v3, v4, v2}, Ln5/i6;->b(JZ)V

    :goto_0
    return-void

    .line 17
    :goto_1
    iget-object v0, p0, Ln5/e6;->q:Ln5/j6;

    iget-wide v5, p0, Ln5/e6;->p:J

    .line 18
    invoke-virtual {v0}, Ln5/x2;->i()V

    invoke-virtual {v0}, Ln5/j6;->m()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Activity paused, time"

    invoke-virtual {v1, v3, v2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Ln5/j6;->f:Landroidx/appcompat/widget/w;

    .line 21
    new-instance v8, Ln5/f6;

    iget-object v1, v7, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 22
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 23
    check-cast v1, Lc5/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v1, v8

    move-object v2, v7

    .line 25
    invoke-direct/range {v1 .. v6}, Ln5/f6;-><init>(Landroidx/appcompat/widget/w;JJ)V

    iput-object v8, v7, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iget-object v1, v7, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ln5/j6;

    .line 26
    iget-object v1, v1, Ln5/j6;->c:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    .line 27
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 29
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 30
    invoke-virtual {v1}, Ln5/f;->w()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Ln5/j6;->e:Ln5/h6;

    .line 31
    iget-object v0, v0, Ln5/h6;->c:Ln5/k;

    invoke-virtual {v0}, Ln5/k;->a()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
