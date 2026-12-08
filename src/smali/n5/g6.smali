.class public final Ln5/g6;
.super Ln5/k;
.source ""


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5/h6;Ln5/p4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/g6;->e:I

    .line 1
    iput-object p1, p0, Ln5/g6;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ln5/k;-><init>(Ln5/p4;)V

    return-void
.end method

.method public constructor <init>(Ln5/k6;Ln5/p4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/g6;->e:I

    .line 2
    iput-object p1, p0, Ln5/g6;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ln5/k;-><init>(Ln5/p4;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Ln5/g6;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/g6;->f:Ljava/lang/Object;

    check-cast v0, Ln5/h6;

    iget-object v1, v0, Ln5/h6;->d:Ln5/j6;

    invoke-virtual {v1}, Ln5/x2;->i()V

    iget-object v1, v0, Ln5/h6;->d:Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 3
    check-cast v1, Lc5/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3, v3, v1, v2}, Ln5/h6;->a(ZZJ)Z

    iget-object v1, v0, Ln5/h6;->d:Ln5/j6;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->n()Ln5/y1;

    move-result-object v1

    iget-object v0, v0, Ln5/h6;->d:Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 6
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 7
    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 9
    invoke-virtual {v1, v2, v3}, Ln5/y1;->l(J)V

    return-void

    .line 10
    :goto_0
    iget-object v0, p0, Ln5/g6;->f:Ljava/lang/Object;

    check-cast v0, Ln5/k6;

    invoke-virtual {v0}, Ln5/k6;->m()V

    iget-object v0, p0, Ln5/g6;->f:Ljava/lang/Object;

    check-cast v0, Ln5/k6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v1, "Starting upload from DelayedRunnable"

    .line 12
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/g6;->f:Ljava/lang/Object;

    check-cast v0, Ln5/k6;

    iget-object v0, v0, Ln5/l6;->b:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->t()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
