.class public Lf8/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/e;-><init>(Lu7/c;Ljava/net/URI;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lf8/e;


# direct methods
.method public constructor <init>(Lf8/e;)V
    .locals 0

    iput-object p1, p0, Lf8/e$b;->o:Lf8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lf8/e$b;->o:Lf8/e;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lf8/e;->d()Ljava/net/Socket;

    move-result-object v1

    monitor-enter v0
    :try_end_0
    .catch Lf8/g; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lf8/e;->b:Ljava/net/Socket;

    iget v2, v0, Lf8/e;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    :try_start_2
    iget-object v1, v0, Lf8/e;->b:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, v0, Lf8/e;->b:Ljava/net/Socket;

    monitor-exit v0

    goto/16 :goto_4

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iget-object v3, v0, Lf8/e;->h:Lq/e;

    invoke-virtual {v3}, Lq/e;->f()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    const/16 v3, 0x3e8

    new-array v4, v3, [B

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x1

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/io/DataInputStream;->read()I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    int-to-byte v10, v10

    aput-byte v10, v4, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v8, -0x1

    aget-byte v10, v4, v10

    const/16 v11, 0xa

    if-ne v10, v11, :cond_2

    add-int/lit8 v10, v8, -0x2

    aget-byte v10, v4, v10

    const/16 v11, 0xd

    if-ne v10, v11, :cond_2

    new-instance v8, Ljava/lang/String;

    sget-object v10, Lf8/e;->m:Ljava/nio/charset/Charset;

    invoke-direct {v8, v4, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v10, ""

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-array v4, v3, [B

    goto :goto_0

    :cond_2
    if-eq v8, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lf8/e;->m:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lf8/g;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected long line in handshake: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Lf8/g;

    const-string v2, "Connection closed before handshake was complete"

    invoke-direct {v1, v2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v3, v0, Lf8/e;->h:Lq/e;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lq/e;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, ": "

    const/4 v8, 0x2

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v7, v5, v6

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    aget-object v5, v5, v9

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lf8/e;->h:Lq/e;

    invoke-virtual {v4, v3}, Lq/e;->i(Ljava/util/HashMap;)V

    iget-object v3, v0, Lf8/e;->g:Lf8/j;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v1

    iput-object v1, v3, Lf8/j;->f:Ljava/nio/channels/WritableByteChannel;

    .line 4
    iget-object v1, v0, Lf8/e;->f:Lf8/i;

    .line 5
    iput-object v2, v1, Lf8/i;->a:Ljava/io/DataInputStream;

    const/4 v1, 0x3

    .line 6
    iput v1, v0, Lf8/e;->a:I

    iget-object v1, v0, Lf8/e;->g:Lf8/j;

    .line 7
    iget-object v1, v1, Lf8/j;->g:Ljava/lang/Thread;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, v0, Lf8/e;->c:Lf8/f;

    check-cast v1, Lu7/l$c;

    .line 9
    iget-object v2, v1, Lu7/l$c;->b:Lu7/l;

    .line 10
    iget-object v2, v2, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    new-instance v3, Lu7/m;

    invoke-direct {v3, v1}, Lu7/m;-><init>(Lu7/l$c;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 12
    iget-object v1, v0, Lf8/e;->f:Lf8/i;

    invoke-virtual {v1}, Lf8/i;->c()V
    :try_end_4
    .catch Lf8/g; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catch Lf8/g; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    iget-object v2, v0, Lf8/e;->c:Lf8/f;

    new-instance v3, Lf8/g;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error while connecting: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v2, Lu7/l$c;

    .line 13
    iget-object v1, v2, Lu7/l$c;->b:Lu7/l;

    .line 14
    iget-object v1, v1, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    new-instance v4, Lu7/p;

    invoke-direct {v4, v2, v3}, Lu7/p;-><init>(Lu7/l$c;Lf8/g;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :catch_1
    move-exception v1

    .line 16
    iget-object v2, v0, Lf8/e;->c:Lf8/f;

    check-cast v2, Lu7/l$c;

    .line 17
    iget-object v3, v2, Lu7/l$c;->b:Lu7/l;

    .line 18
    iget-object v3, v3, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    new-instance v4, Lu7/p;

    invoke-direct {v4, v2, v1}, Lu7/p;-><init>(Lu7/l$c;Lf8/g;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 20
    :goto_4
    invoke-virtual {v0}, Lf8/e;->a()V

    return-void

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, Lf8/e;->a()V

    throw v1
.end method
