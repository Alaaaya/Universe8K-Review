.class public final La3/b0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/b0$a;,
        La3/b0$b;
    }
.end annotation


# instance fields
.field public final a:La3/b0$b;

.field public final b:La3/b0$a;

.field public final c:La3/i0;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Landroid/os/Handler;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(La3/b0$a;La3/b0$b;La3/i0;ILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/b0;->b:La3/b0$a;

    iput-object p2, p0, La3/b0;->a:La3/b0$b;

    iput-object p3, p0, La3/b0;->c:La3/i0;

    iput-object p5, p0, La3/b0;->f:Landroid/os/Handler;

    iput p4, p0, La3/b0;->g:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    monitor-exit p0

    return v0
.end method

.method public declared-synchronized b(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La3/b0;->i:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, La3/b0;->i:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, La3/b0;->j:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()La3/b0;
    .locals 3

    iget-boolean v0, p0, La3/b0;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ls4/a;->d(Z)V

    iput-boolean v1, p0, La3/b0;->h:Z

    iget-object v0, p0, La3/b0;->b:La3/b0$a;

    check-cast v0, La3/n;

    .line 1
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, La3/n;->K:Z

    if-eqz v1, :cond_0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Ignoring messages sent after release."

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, La3/b0;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, La3/n;->u:Ls4/t;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p0}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public d(Ljava/lang/Object;)La3/b0;
    .locals 1

    iget-boolean v0, p0, La3/b0;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ls4/a;->d(Z)V

    iput-object p1, p0, La3/b0;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public e(I)La3/b0;
    .locals 1

    iget-boolean v0, p0, La3/b0;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ls4/a;->d(Z)V

    iput p1, p0, La3/b0;->d:I

    return-object p0
.end method
