.class public Lf8/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final m:Ljava/nio/charset/Charset;

.field public static n:Ljava/util/concurrent/ThreadFactory;

.field public static o:Lf8/d;


# instance fields
.field public volatile a:I

.field public volatile b:Ljava/net/Socket;

.field public c:Lf8/f;

.field public final d:Ljava/net/URI;

.field public final e:Ljava/lang/String;

.field public final f:Lf8/i;

.field public final g:Lf8/j;

.field public final h:Lq/e;

.field public final i:Ld8/c;

.field public final j:I

.field public final k:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lf8/e;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lf8/e;->m:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    sput-object v0, Lf8/e;->n:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Lf8/e$a;

    invoke-direct {v0}, Lf8/e$a;-><init>()V

    sput-object v0, Lf8/e;->o:Lf8/d;

    return-void
.end method

.method public constructor <init>(Lu7/c;Ljava/net/URI;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/c;",
            "Ljava/net/URI;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput p3, p0, Lf8/e;->a:I

    const/4 p3, 0x0

    iput-object p3, p0, Lf8/e;->b:Ljava/net/Socket;

    iput-object p3, p0, Lf8/e;->c:Lf8/f;

    sget-object v0, Lf8/e;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lf8/e;->j:I

    .line 1
    sget-object v1, Lf8/e;->n:Ljava/util/concurrent/ThreadFactory;

    .line 2
    new-instance v2, Lf8/e$b;

    invoke-direct {v2, p0}, Lf8/e$b;-><init>(Lf8/e;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lf8/e;->k:Ljava/lang/Thread;

    iput-object p2, p0, Lf8/e;->d:Ljava/net/URI;

    .line 3
    iget-object v1, p1, Lu7/c;->e:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lf8/e;->e:Ljava/lang/String;

    new-instance v1, Ld8/c;

    .line 5
    iget-object p1, p1, Lu7/c;->c:Ld8/d;

    const-string v2, "sk_"

    .line 6
    invoke-static {v2, v0}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebSocket"

    invoke-direct {v1, p1, v3, v2}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lf8/e;->i:Ld8/c;

    new-instance p1, Lq/e;

    invoke-direct {p1, p2, p3, p4}, Lq/e;-><init>(Ljava/net/URI;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, Lf8/e;->h:Lq/e;

    new-instance p1, Lf8/i;

    invoke-direct {p1, p0}, Lf8/i;-><init>(Lf8/e;)V

    iput-object p1, p0, Lf8/e;->f:Lf8/i;

    new-instance p1, Lf8/j;

    const-string p2, "TubeSock"

    invoke-direct {p1, p0, p2, v0}, Lf8/j;-><init>(Lf8/e;Ljava/lang/String;I)V

    iput-object p1, p0, Lf8/e;->g:Lf8/j;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lf8/e;->a:I

    invoke-static {v0}, Lq/i;->c(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lf8/e;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lf8/e;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x5

    :try_start_3
    iput v0, p0, Lf8/e;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lf8/e;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf8/e;->f:Lf8/i;

    const/4 v2, 0x1

    .line 1
    iput-boolean v2, v0, Lf8/i;->f:Z

    .line 2
    iget-object v0, p0, Lf8/e;->g:Lf8/j;

    .line 3
    iput-boolean v2, v0, Lf8/j;->c:Z

    .line 4
    iget-object v0, p0, Lf8/e;->b:Ljava/net/Socket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, p0, Lf8/e;->b:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    iput v1, p0, Lf8/e;->a:I

    iget-object v0, p0, Lf8/e;->c:Lf8/f;

    check-cast v0, Lu7/l$c;

    .line 5
    iget-object v1, v0, Lu7/l$c;->b:Lu7/l;

    .line 6
    iget-object v1, v1, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    new-instance v2, Lu7/o;

    invoke-direct {v2, v0}, Lu7/o;-><init>(Lu7/l$c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lf8/e;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lf8/e;->c:Lf8/f;

    new-instance v1, Lf8/g;

    const-string v2, "connect() already called"

    invoke-direct {v1, v2}, Lf8/g;-><init>(Ljava/lang/String;)V

    check-cast v0, Lu7/l$c;

    .line 1
    iget-object v2, v0, Lu7/l$c;->b:Lu7/l;

    .line 2
    iget-object v2, v2, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v3, Lu7/p;

    invoke-direct {v3, v0, v1}, Lu7/p;-><init>(Lu7/l$c;Lf8/g;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0}, Lf8/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    sget-object v0, Lf8/e;->o:Lf8/d;

    .line 6
    iget-object v1, p0, Lf8/e;->k:Ljava/lang/Thread;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TubeSockReader-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lf8/e;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lf8/e$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lf8/e;->a:I

    .line 10
    iget-object v0, p0, Lf8/e;->k:Ljava/lang/Thread;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Ljava/net/Socket;
    .locals 8

    iget-object v0, p0, Lf8/e;->d:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf8/e;->d:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf8/e;->d:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v2

    const-string v3, "unknown host: "

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    const-string v5, "ws"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-ne v2, v4, :cond_0

    const/16 v2, 0x50

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lf8/g;

    const-string v2, "error while creating socket to "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lf8/e;->d:Ljava/net/URI;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v2, Lf8/g;

    invoke-static {v3, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    if-eqz v0, :cond_5

    const-string v5, "wss"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v2, v4, :cond_2

    const/16 v2, 0x1bb

    :cond_2
    const/4 v0, 0x0

    :try_start_1
    iget-object v4, p0, Lf8/e;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v4, Landroid/net/SSLSessionCache;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lf8/e;->e:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Landroid/net/SSLSessionCache;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v0, v4

    goto :goto_0

    :catch_2
    move-exception v4

    iget-object v5, p0, Lf8/e;->i:Ld8/c;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "Failed to initialize SSL session cache"

    invoke-virtual {v5, v7, v4, v6}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    const v4, 0xea60

    :try_start_2
    invoke-static {v4, v0}, Landroid/net/SSLCertificateSocketFactory;->getDefault(ILandroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v2

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    return-object v0

    :cond_4
    new-instance v0, Lf8/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error while verifying secure socket to "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lf8/e;->d:Ljava/net/URI;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v0

    new-instance v1, Lf8/g;

    const-string v2, "error while creating secure socket to "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lf8/e;->d:Ljava/net/URI;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    new-instance v2, Lf8/g;

    invoke-static {v3, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    new-instance v1, Lf8/g;

    const-string v2, "unsupported protocol: "

    invoke-static {v2, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e(Lf8/g;)V
    .locals 3

    iget-object v0, p0, Lf8/e;->c:Lf8/f;

    check-cast v0, Lu7/l$c;

    .line 1
    iget-object v1, v0, Lu7/l$c;->b:Lu7/l;

    .line 2
    iget-object v1, v1, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v2, Lu7/p;

    invoke-direct {v2, v0, p1}, Lu7/p;-><init>(Lu7/l$c;Lf8/g;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    iget p1, p0, Lf8/e;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lf8/e;->a()V

    :cond_0
    invoke-virtual {p0}, Lf8/e;->b()V

    return-void
.end method

.method public final declared-synchronized f(B[B)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lf8/e;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lf8/e;->c:Lf8/f;

    new-instance p2, Lf8/g;

    const-string v0, "error while sending data: not connected"

    invoke-direct {p2, v0}, Lf8/g;-><init>(Ljava/lang/String;)V

    check-cast p1, Lu7/l$c;

    .line 1
    iget-object v0, p1, Lu7/l$c;->b:Lu7/l;

    .line 2
    iget-object v0, v0, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v1, Lu7/p;

    invoke-direct {v1, p1, p2}, Lu7/p;-><init>(Lu7/l$c;Lf8/g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lf8/e;->g:Lf8/j;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lf8/j;->b(BZ[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lf8/e;->c:Lf8/f;

    new-instance v0, Lf8/g;

    const-string v1, "Failed to send frame"

    invoke-direct {v0, v1, p1}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p2, Lu7/l$c;

    .line 5
    iget-object p1, p2, Lu7/l$c;->b:Lu7/l;

    .line 6
    iget-object p1, p1, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    new-instance v1, Lu7/p;

    invoke-direct {v1, p2, v0}, Lu7/p;-><init>(Lu7/l$c;Lf8/g;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p0}, Lf8/e;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x4

    :try_start_0
    iput v0, p0, Lf8/e;->a:I

    iget-object v0, p0, Lf8/e;->g:Lf8/j;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lf8/j;->c:Z

    .line 2
    iget-object v0, p0, Lf8/e;->g:Lf8/j;

    const/16 v2, 0x8

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-virtual {v0, v2, v1, v3}, Lf8/j;->b(BZ[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lf8/e;->c:Lf8/f;

    new-instance v2, Lf8/g;

    const-string v3, "Failed to send close frame"

    invoke-direct {v2, v3, v0}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lu7/l$c;

    .line 3
    iget-object v0, v1, Lu7/l$c;->b:Lu7/l;

    .line 4
    iget-object v0, v0, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    new-instance v3, Lu7/p;

    invoke-direct {v3, v1, v2}, Lu7/p;-><init>(Lu7/l$c;Lf8/g;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
