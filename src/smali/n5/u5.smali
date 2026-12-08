.class public final Ln5/u5;
.super Ln5/k;
.source ""


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ln5/z5;


# direct methods
.method public constructor <init>(Ln5/z5;Ln5/p4;I)V
    .locals 1

    iput p3, p0, Ln5/u5;->e:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/u5;->f:Ln5/z5;

    invoke-direct {p0, p2}, Ln5/k;-><init>(Ln5/p4;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/u5;->f:Ln5/z5;

    invoke-direct {p0, p2}, Ln5/k;-><init>(Ln5/p4;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Ln5/u5;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/u5;->f:Ln5/z5;

    invoke-virtual {v0}, Ln5/x2;->i()V

    invoke-virtual {v0}, Ln5/z5;->o()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "Inactivity, disconnecting from the service"

    .line 3
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/z5;->y()V

    :goto_0
    return-void

    .line 4
    :goto_1
    iget-object v0, p0, Ln5/u5;->f:Ln5/z5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v1, "Tasks have been queued for a long time"

    .line 6
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
