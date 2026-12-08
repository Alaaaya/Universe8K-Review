.class public Lu7/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/l$c;,
        Lu7/l$b;,
        Lu7/l$a;
    }
.end annotation


# static fields
.field public static l:J


# instance fields
.field public a:Lu7/l$b;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:Lv7/c;

.field public f:Lu7/l$a;

.field public g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Lu7/c;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:Ld8/c;


# direct methods
.method public constructor <init>(Lu7/c;Ld2/n;Ljava/lang/String;Lu7/l$a;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu7/l;->b:Z

    iput-boolean v0, p0, Lu7/l;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu7/l;->d:J

    iput-object p1, p0, Lu7/l;->i:Lu7/c;

    .line 1
    iget-object v0, p1, Lu7/c;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    iput-object v0, p0, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lu7/l;->f:Lu7/l$a;

    sget-wide v0, Lu7/l;->l:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lu7/l;->l:J

    new-instance p4, Ld8/c;

    .line 3
    iget-object v2, p1, Lu7/c;->c:Ld8/d;

    const-string v3, "ws_"

    .line 4
    invoke-static {v3, v0, v1}, Lp0/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebSocket"

    invoke-direct {p4, v2, v1, v0}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lu7/l;->k:Ld8/c;

    if-eqz p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p2, Ld2/n;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    .line 6
    :goto_0
    iget-boolean p4, p2, Ld2/n;->d:Z

    .line 7
    iget-object p2, p2, Ld2/n;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-eqz p4, :cond_1

    const-string p4, "wss"

    goto :goto_1

    :cond_1
    const-string p4, "ws"

    .line 8
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "://"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/.ws?ns="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "v"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "5"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p5, :cond_2

    const-string p3, "&ls="

    invoke-static {p2, p3, p5}, Ld/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    .line 9
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 10
    iget-object p4, p1, Lu7/c;->d:Ljava/lang/String;

    const-string p5, "User-Agent"

    .line 11
    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lf8/e;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5, p3}, Lf8/e;-><init>(Lu7/c;Ljava/net/URI;Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lu7/l$c;

    invoke-direct {p1, p0, p4, p5}, Lu7/l$c;-><init>(Lu7/l;Lf8/e;Lu7/j;)V

    .line 12
    iput-object p1, p0, Lu7/l;->a:Lu7/l$b;

    return-void
.end method

.method public static a(Lu7/l;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu7/l;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "closing itself"

    .line 2
    invoke-virtual {v0, v4, v2, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lu7/l;->f()V

    :cond_1
    iput-object v2, p0, Lu7/l;->a:Lu7/l$b;

    iget-object p0, p0, Lu7/l;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lu7/l;->e:Lv7/c;

    .line 1
    iget-boolean v1, v0, Lv7/c;->u:Z

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lv7/c;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    iget-wide v0, p0, Lu7/l;->d:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lu7/l;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lu7/l;->e:Lv7/c;

    .line 3
    iget-boolean v0, p1, Lv7/c;->u:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lv7/c;->u:Z

    .line 4
    invoke-virtual {p1}, Lv7/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg8/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lu7/l;->e:Lv7/c;

    iget-object v1, p0, Lu7/l;->k:Ld8/c;

    invoke-virtual {v1}, Ld8/c;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lu7/l;->k:Ld8/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleIncomingFrame complete frame: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v1, v2, v0, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lu7/l;->f:Lu7/l$a;

    check-cast v0, Lu7/a;

    invoke-virtual {v0, p1}, Lu7/a;->f(Ljava/util/Map;)V

    goto :goto_1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to freeze frozen StringListReader"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error parsing frame (cast error): "

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error parsing frame: "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu7/l;->e:Lv7/c;

    invoke-virtual {v2}, Lv7/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ld8/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lu7/l;->c()V

    invoke-virtual {p0}, Lu7/l;->f()V

    :cond_3
    :goto_1
    return-void

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to add string after reading"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "websocket is being closed"

    .line 1
    invoke-virtual {v0, v3, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu7/l;->c:Z

    iget-object v1, p0, Lu7/l;->a:Lu7/l$b;

    check-cast v1, Lu7/l$c;

    .line 3
    iget-object v1, v1, Lu7/l$c;->a:Lf8/e;

    invoke-virtual {v1}, Lf8/e;->a()V

    .line 4
    iget-object v1, p0, Lu7/l;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Lu7/l;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 3

    int-to-long v0, p1

    iput-wide v0, p0, Lu7/l;->d:J

    new-instance p1, Lv7/c;

    invoke-direct {p1}, Lv7/c;-><init>()V

    iput-object p1, p0, Lu7/l;->e:Lv7/c;

    iget-object p1, p0, Lu7/l;->k:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu7/l;->k:Ld8/c;

    const-string v0, "HandleNewFrameCount: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lu7/l;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v0, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Lu7/l;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lu7/l;->g:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    const-string v3, "Reset keepAlive. Remaining: "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lu7/l;->g:Ljava/util/concurrent/ScheduledFuture;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 1
    invoke-virtual {v0, v3, v1, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu7/l;->k:Ld8/c;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Reset keepAlive"

    .line 3
    invoke-virtual {v0, v3, v1, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    new-instance v1, Lu7/k;

    invoke-direct {v1, p0}, Lu7/k;-><init>(Lu7/l;)V

    const-wide/32 v2, 0xafc8

    .line 6
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lu7/l;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu7/l;->c:Z

    iget-object v1, p0, Lu7/l;->f:Lu7/l$a;

    iget-boolean v2, p0, Lu7/l;->b:Z

    check-cast v1, Lu7/a;

    const/4 v3, 0x0

    .line 1
    iput-object v3, v1, Lu7/a;->b:Lu7/l;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget v2, v1, Lu7/a;->d:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lu7/a;->e:Ld8/c;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "Realtime connection failed"

    .line 2
    invoke-virtual {v0, v4, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v1, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lu7/a;->e:Ld8/c;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "Realtime connection lost"

    .line 4
    invoke-virtual {v0, v4, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 5
    invoke-virtual {v1, v0}, Lu7/a;->a(I)V

    return-void
.end method
