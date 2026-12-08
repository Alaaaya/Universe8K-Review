.class public final Ln5/m3;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final a:Ln5/q6;

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ln5/m3;

    return-void
.end method

.method public constructor <init>(Ln5/q6;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    iput-object p1, p0, Ln5/m3;->a:Ln5/q6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->g()V

    iget-object v0, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-object v0, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-boolean v0, p0, Ln5/m3;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v1, "Unregistering connectivity change receiver"

    .line 2
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/m3;->b:Z

    iput-boolean v0, p0, Ln5/m3;->c:Z

    iget-object v0, p0, Ln5/m3;->a:Ln5/q6;

    .line 3
    iget-object v0, v0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Failed to unregister the network broadcast receiver"

    .line 7
    invoke-virtual {v1, v2, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {p1}, Ln5/q6;->g()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v0, "NetworkBroadcastReceiver received action"

    .line 2
    invoke-virtual {p2, v0, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Ln5/m3;->a:Ln5/q6;

    .line 3
    iget-object p1, p1, Ln5/q6;->b:Ln5/k3;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 4
    invoke-virtual {p1}, Ln5/k3;->g()Z

    move-result p1

    iget-boolean p2, p0, Ln5/m3;->c:Z

    if-eq p2, p1, :cond_0

    iput-boolean p1, p0, Ln5/m3;->c:Z

    iget-object p2, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->b()Ln5/g4;

    move-result-object p2

    new-instance v0, Ln5/l3;

    invoke-direct {v0, p0, p1}, Ln5/l3;-><init>(Ln5/m3;Z)V

    invoke-virtual {p2, v0}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 5
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    .line 6
    invoke-virtual {p2, v0, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
