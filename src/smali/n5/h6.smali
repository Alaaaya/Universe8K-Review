.class public final Ln5/h6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:J

.field public b:J

.field public final c:Ln5/k;

.field public final synthetic d:Ln5/j6;


# direct methods
.method public constructor <init>(Ln5/j6;)V
    .locals 2

    iput-object p1, p0, Ln5/h6;->d:Ln5/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln5/g6;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-direct {v0, p0, v1}, Ln5/g6;-><init>(Ln5/h6;Ln5/p4;)V

    iput-object v0, p0, Ln5/h6;->c:Ln5/k;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 2
    check-cast p1, Lc5/c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 4
    iput-wide v0, p0, Ln5/h6;->a:J

    iput-wide v0, p0, Ln5/h6;->b:J

    return-void
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 6

    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    invoke-virtual {v0}, Ln5/x2;->i()V

    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    invoke-virtual {v0}, Ln5/s3;->j()V

    invoke-static {}, Lj5/v9;->c()Z

    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 2
    sget-object v1, Ln5/v2;->i0:Ln5/u2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->t()Lcom/google/android/gms/measurement/internal/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c;->n:Ln5/p3;

    iget-object v1, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 4
    check-cast v1, Lc5/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->t()Lcom/google/android/gms/measurement/internal/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c;->n:Ln5/p3;

    iget-object v1, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 6
    check-cast v1, Lc5/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    invoke-virtual {v0, v3, v4}, Ln5/p3;->b(J)V

    :cond_1
    iget-wide v0, p0, Ln5/h6;->a:J

    sub-long v0, p3, v0

    if-nez p1, :cond_3

    const-wide/16 v3, 0x3e8

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ln5/h6;->d:Ln5/j6;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p3, p2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    iget-wide v0, p0, Ln5/h6;->b:J

    sub-long v0, p3, v0

    iput-wide p3, p0, Ln5/h6;->b:J

    :cond_4
    iget-object p1, p0, Ln5/h6;->d:Ln5/j6;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Recording user engagement, ms"

    invoke-virtual {p1, v4, v3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_et"

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 14
    invoke-virtual {v0}, Ln5/f;->w()Z

    move-result v0

    iget-object v1, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->x()Ln5/q5;

    move-result-object v1

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ln5/q5;->p(Z)Ln5/n5;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lcom/google/android/gms/measurement/internal/f;->x(Ln5/n5;Landroid/os/Bundle;Z)V

    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 16
    sget-object v1, Ln5/v2;->U:Ln5/u2;

    invoke-virtual {v0, v2, v1}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    const-wide/16 v4, 0x1

    const-string v0, "_fr"

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 18
    invoke-virtual {v0, v2, v1}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_7

    :cond_6
    iget-object p2, p0, Ln5/h6;->d:Ln5/j6;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d;->v()Ln5/h5;

    move-result-object p2

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p2, v0, v1, p1}, Ln5/h5;->p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    iput-wide p3, p0, Ln5/h6;->a:J

    iget-object p1, p0, Ln5/h6;->c:Ln5/k;

    invoke-virtual {p1}, Ln5/k;->a()V

    iget-object p1, p0, Ln5/h6;->c:Ln5/k;

    const-wide/32 p2, 0x36ee80

    invoke-virtual {p1, p2, p3}, Ln5/k;->c(J)V

    return v3
.end method
