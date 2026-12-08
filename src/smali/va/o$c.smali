.class public final Lva/o$c;
.super Lbb/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic l:Lva/o;


# direct methods
.method public constructor <init>(Lva/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lva/o$c;->l:Lva/o;

    invoke-direct {p0}, Lbb/b;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public k()V
    .locals 10

    iget-object v0, p0, Lva/o$c;->l:Lva/o;

    sget-object v1, Lva/b;->u:Lva/b;

    invoke-virtual {v0, v1}, Lva/o;->e(Lva/b;)V

    iget-object v0, p0, Lva/o$c;->l:Lva/o;

    .line 1
    iget-object v6, v0, Lva/o;->n:Lva/f;

    .line 2
    monitor-enter v6

    :try_start_0
    iget-wide v0, v6, Lva/f;->D:J

    iget-wide v2, v6, Lva/f;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    monitor-exit v6

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, v6, Lva/f;->C:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v6, Lva/f;->F:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v0, v6, Lva/f;->w:Lra/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lva/f;->r:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v1, v2, v3}, Lq/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v7, 0x0

    const/4 v5, 0x1

    new-instance v9, Lva/l;

    move-object v1, v9

    move-object v2, v4

    move v3, v5

    invoke-direct/range {v1 .. v6}, Lva/l;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f;)V

    invoke-virtual {v0, v9, v7, v8}, Lra/c;->c(Lra/a;J)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lbb/b;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 2
    throw v0
.end method
