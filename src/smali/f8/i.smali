.class public Lf8/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/io/DataInputStream;

.field public b:Lf8/e;

.field public c:Lf8/f;

.field public d:[B

.field public e:Lf8/b;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lf8/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf8/i;->a:Ljava/io/DataInputStream;

    iput-object v0, p0, Lf8/i;->b:Lf8/e;

    iput-object v0, p0, Lf8/i;->c:Lf8/f;

    const/16 v0, 0x70

    new-array v0, v0, [B

    iput-object v0, p0, Lf8/i;->d:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf8/i;->f:Z

    iput-object p1, p0, Lf8/i;->b:Lf8/e;

    return-void
.end method


# virtual methods
.method public final a(ZB[B)V
    .locals 3

    const/16 v0, 0x9

    if-ne p2, v0, :cond_2

    if-eqz p1, :cond_1

    .line 1
    array-length p1, p3

    const/16 p2, 0x7d

    if-gt p1, p2, :cond_0

    iget-object p1, p0, Lf8/i;->b:Lf8/e;

    .line 2
    monitor-enter p1

    const/16 p2, 0xa

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lf8/e;->f(B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    .line 3
    :cond_0
    new-instance p1, Lf8/g;

    const-string p2, "PING frame too long"

    invoke-direct {p1, p2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Lf8/g;

    const-string p2, "PING must not fragment across frames"

    invoke-direct {p1, p2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lf8/i;->e:Lf8/b;

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lf8/g;

    const-string p2, "Failed to continue outstanding frame"

    invoke-direct {p1, p2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lf8/g;

    const-string p2, "Received continuing frame, but there\'s nothing to continue"

    invoke-direct {p1, p2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    if-nez v0, :cond_8

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    .line 5
    new-instance p2, Lf8/a;

    invoke-direct {p2}, Lf8/a;-><init>()V

    goto :goto_2

    :cond_7
    new-instance p2, Lf8/c;

    invoke-direct {p2}, Lf8/c;-><init>()V

    .line 6
    :goto_2
    iput-object p2, p0, Lf8/i;->e:Lf8/b;

    :cond_8
    iget-object p2, p0, Lf8/i;->e:Lf8/b;

    invoke-interface {p2, p3}, Lf8/b;->a([B)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p1, :cond_b

    iget-object p1, p0, Lf8/i;->e:Lf8/b;

    invoke-interface {p1}, Lf8/b;->b()Lf8/h;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p0, Lf8/i;->e:Lf8/b;

    if-eqz p1, :cond_a

    iget-object p3, p0, Lf8/i;->c:Lf8/f;

    check-cast p3, Lu7/l$c;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p1, Lf8/h;->a:Ljava/lang/String;

    .line 8
    iget-object v0, p3, Lu7/l$c;->b:Lu7/l;

    .line 9
    iget-object v0, v0, Lu7/l;->k:Ld8/c;

    .line 10
    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, Lu7/l$c;->b:Lu7/l;

    .line 11
    iget-object v0, v0, Lu7/l;->k:Ld8/c;

    const-string v1, "ws message: "

    .line 12
    invoke-static {v1, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, v1, p2, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    :cond_9
    iget-object p2, p3, Lu7/l$c;->b:Lu7/l;

    .line 15
    iget-object p2, p2, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    new-instance v0, Lu7/n;

    invoke-direct {v0, p3, p1}, Lu7/n;-><init>(Lu7/l$c;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 17
    :cond_a
    new-instance p1, Lf8/g;

    const-string p2, "Failed to decode whole message"

    invoke-direct {p1, p2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_3
    return-void

    :cond_c
    new-instance p1, Lf8/g;

    const-string p2, "Failed to decode frame"

    invoke-direct {p1, p2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([BI)J
    .locals 5

    add-int/lit8 v0, p2, 0x0

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x7

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x0

    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public c()V
    .locals 11

    iget-object v0, p0, Lf8/i;->b:Lf8/e;

    .line 1
    iget-object v0, v0, Lf8/e;->c:Lf8/f;

    .line 2
    iput-object v0, p0, Lf8/i;->c:Lf8/f;

    :goto_0
    iget-boolean v0, p0, Lf8/i;->f:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lf8/i;->d:[B

    .line 3
    iget-object v2, p0, Lf8/i;->a:Ljava/io/DataInputStream;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 4
    iget-object v1, p0, Lf8/i;->d:[B

    aget-byte v2, v1, v3

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aget-byte v4, v1, v3

    and-int/lit8 v4, v4, 0x70

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_9

    aget-byte v4, v1, v3

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 5
    iget-object v5, p0, Lf8/i;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v1, v0, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 6
    iget-object v1, p0, Lf8/i;->d:[B

    aget-byte v5, v1, v0

    const-wide/16 v6, 0x0

    const/16 v8, 0x7e

    const/16 v9, 0x8

    const/4 v10, 0x2

    if-ge v5, v8, :cond_2

    int-to-long v6, v5

    goto :goto_3

    :cond_2
    if-ne v5, v8, :cond_3

    .line 7
    iget-object v5, p0, Lf8/i;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v1, v10, v10}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 8
    iget-object v1, p0, Lf8/i;->d:[B

    aget-byte v5, v1, v10

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    shl-long/2addr v5, v9

    const/4 v7, 0x3

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    int-to-long v7, v1

    or-long v6, v5, v7

    goto :goto_3

    :cond_3
    const/16 v8, 0x7f

    if-ne v5, v8, :cond_4

    .line 9
    iget-object v5, p0, Lf8/i;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v1, v10, v9}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 10
    iget-object v1, p0, Lf8/i;->d:[B

    invoke-virtual {p0, v1, v10}, Lf8/i;->b([BI)J

    move-result-wide v6

    :cond_4
    :goto_3
    long-to-int v1, v6

    new-array v5, v1, [B

    .line 11
    iget-object v6, p0, Lf8/i;->a:Ljava/io/DataInputStream;

    invoke-virtual {v6, v5, v3, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    if-ne v4, v9, :cond_5

    .line 12
    iget-object v1, p0, Lf8/i;->b:Lf8/e;

    .line 13
    invoke-virtual {v1}, Lf8/e;->b()V

    goto :goto_0

    :cond_5
    const/16 v1, 0xa

    if-ne v4, v1, :cond_6

    goto :goto_0

    :cond_6
    if-eq v4, v0, :cond_8

    if-eq v4, v10, :cond_8

    const/16 v1, 0x9

    if-eq v4, v1, :cond_8

    if-nez v4, :cond_7

    goto :goto_4

    .line 14
    :cond_7
    new-instance v1, Lf8/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported opcode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_4
    invoke-virtual {p0, v2, v4, v5}, Lf8/i;->a(ZB[B)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lf8/g;

    const-string v2, "Invalid frame received"

    invoke-direct {v1, v2}, Lf8/g;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf8/g; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 15
    iput-boolean v0, p0, Lf8/i;->f:Z

    .line 16
    iget-object v0, p0, Lf8/i;->b:Lf8/e;

    invoke-virtual {v0, v1}, Lf8/e;->e(Lf8/g;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    .line 17
    new-instance v2, Lf8/g;

    const-string v3, "IO Error"

    invoke-direct {v2, v3, v1}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iput-boolean v0, p0, Lf8/i;->f:Z

    .line 19
    iget-object v0, p0, Lf8/i;->b:Lf8/e;

    invoke-virtual {v0, v2}, Lf8/e;->e(Lf8/g;)V

    goto/16 :goto_0

    :catch_2
    nop

    goto/16 :goto_0

    :cond_a
    return-void
.end method
