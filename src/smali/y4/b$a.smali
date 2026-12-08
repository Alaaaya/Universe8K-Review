.class public final Ly4/b$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ly4/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly4/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lw4/b;

.field public final synthetic e:Ly4/b;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ly4/b$a;->e:Ly4/b;

    .line 1
    iget-object v0, v0, Ly4/b;->v:Landroid/os/Handler;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ly4/b$a;->e:Ly4/b;

    .line 1
    iget-object v0, v0, Ly4/b;->v:Landroid/os/Handler;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly4/b$a;->d:Lw4/b;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Ly4/b$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4/b$a;->e:Ly4/b;

    .line 1
    iget-object v0, v0, Ly4/b;->v:Landroid/os/Handler;

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Ly4/b$a;->e:Ly4/b;

    .line 3
    iget-object v0, v0, Ly4/b;->v:Landroid/os/Handler;

    const/16 v1, 0x9

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly4/b$a;->b:Z

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Ly4/b$a;->e:Ly4/b;

    .line 1
    iget-object v0, v0, Ly4/b;->v:Landroid/os/Handler;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Ly4/b$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/f;

    invoke-virtual {v1, p1}, Ly4/f;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly4/b$a;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method
