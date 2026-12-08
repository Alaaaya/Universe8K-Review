.class public Li7/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/c$b;,
        Li7/c$c;
    }
.end annotation


# static fields
.field public static final u:Ljava/util/logging/Logger;


# instance fields
.field public final o:Ljava/io/RandomAccessFile;

.field public p:I

.field public q:I

.field public r:Li7/c$b;

.field public s:Li7/c$b;

.field public final t:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Li7/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Li7/c;->u:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Li7/c;->t:[B

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "rwd"

    if-nez v1, :cond_2

    .line 1
    new-instance v1, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".tmp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v8, 0x1000

    .line 3
    :try_start_0
    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v7, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v0, [B

    new-array v8, v2, [I

    const/16 v9, 0x1000

    aput v9, v8, v3

    const/4 v9, 0x1

    aput v3, v8, v9

    const/4 v9, 0x2

    aput v3, v8, v9

    const/4 v9, 0x3

    aput v3, v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v2, :cond_0

    .line 4
    aget v11, v8, v9

    invoke-static {v0, v10, v11}, Li7/c;->o0([BII)V

    add-int/lit8 v10, v10, 0x4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Rename failed!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    throw p1

    .line 6
    :cond_2
    :goto_1
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    iput-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    .line 8
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->t:[B

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-object p1, p0, Li7/c;->t:[B

    invoke-static {p1, v3}, Li7/c;->N([BI)I

    move-result p1

    iput p1, p0, Li7/c;->p:I

    int-to-long v3, p1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gtz p1, :cond_3

    iget-object p1, p0, Li7/c;->t:[B

    invoke-static {p1, v2}, Li7/c;->N([BI)I

    move-result p1

    iput p1, p0, Li7/c;->q:I

    iget-object p1, p0, Li7/c;->t:[B

    const/16 v0, 0x8

    invoke-static {p1, v0}, Li7/c;->N([BI)I

    move-result p1

    iget-object v0, p0, Li7/c;->t:[B

    const/16 v1, 0xc

    invoke-static {v0, v1}, Li7/c;->N([BI)I

    move-result v0

    invoke-virtual {p0, p1}, Li7/c;->D(I)Li7/c$b;

    move-result-object p1

    iput-object p1, p0, Li7/c;->r:Li7/c$b;

    invoke-virtual {p0, v0}, Li7/c;->D(I)Li7/c$b;

    move-result-object p1

    iput-object p1, p0, Li7/c;->s:Li7/c$b;

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v1, "File is truncated. Expected length: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Li7/c;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Actual length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static N([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Li7/c;I)I
    .locals 0

    .line 1
    iget p0, p0, Li7/c;->p:I

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, p0

    :goto_0
    return p1
.end method

.method public static o0([BII)V
    .locals 2

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method


# virtual methods
.method public final D(I)Li7/c$b;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Li7/c$b;->c:Li7/c$b;

    return-object p1

    :cond_0
    iget-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, Li7/c$b;

    iget-object v1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-direct {v0, p1, v1}, Li7/c$b;-><init>(II)V

    return-object v0
.end method

.method public declared-synchronized O()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Li7/c;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Li7/c;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li7/c;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li7/c;->r:Li7/c$b;

    iget v2, v0, Li7/c$b;->a:I

    const/4 v3, 0x4

    add-int/2addr v2, v3

    iget v0, v0, Li7/c$b;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Li7/c;->k0(I)I

    move-result v0

    iget-object v2, p0, Li7/c;->t:[B

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v2, v4, v3}, Li7/c;->P(I[BII)V

    iget-object v2, p0, Li7/c;->t:[B

    invoke-static {v2, v4}, Li7/c;->N([BI)I

    move-result v2

    iget v3, p0, Li7/c;->p:I

    iget v4, p0, Li7/c;->q:I

    sub-int/2addr v4, v1

    iget-object v5, p0, Li7/c;->s:Li7/c$b;

    iget v5, v5, Li7/c$b;->a:I

    invoke-virtual {p0, v3, v4, v0, v5}, Li7/c;->n0(IIII)V

    iget v3, p0, Li7/c;->q:I

    sub-int/2addr v3, v1

    iput v3, p0, Li7/c;->q:I

    new-instance v1, Li7/c$b;

    invoke-direct {v1, v0, v2}, Li7/c$b;-><init>(II)V

    iput-object v1, p0, Li7/c;->r:Li7/c$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final P(I[BII)V
    .locals 4

    .line 1
    iget v0, p0, Li7/c;->p:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, v0

    :goto_0
    add-int v1, p1, p4

    if-gt v1, v0, :cond_1

    .line 2
    iget-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    goto :goto_1

    :cond_1
    sub-int/2addr v0, p1

    iget-object v1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p2, p3, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x10

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    add-int/2addr p3, v0

    sub-int/2addr p4, v0

    :goto_1
    invoke-virtual {p1, p2, p3, p4}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return-void
.end method

.method public final Y(I[BII)V
    .locals 4

    .line 1
    iget v0, p0, Li7/c;->p:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, v0

    :goto_0
    add-int v1, p1, p4

    if-gt v1, v0, :cond_1

    .line 2
    iget-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    goto :goto_1

    :cond_1
    sub-int/2addr v0, p1

    iget-object v1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p2, p3, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x10

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    add-int/2addr p3, v0

    sub-int/2addr p4, v0

    :goto_1
    invoke-virtual {p1, p2, p3, p4}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e([B)V
    .locals 7

    array-length v0, p1

    .line 1
    monitor-enter p0

    const/4 v1, 0x0

    or-int v2, v1, v0

    if-ltz v2, :cond_3

    :try_start_0
    array-length v2, p1

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_3

    invoke-virtual {p0, v0}, Li7/c;->g(I)V

    invoke-virtual {p0}, Li7/c;->l()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    const/16 v4, 0x10

    goto :goto_0

    :cond_0
    iget-object v4, p0, Li7/c;->s:Li7/c$b;

    iget v5, v4, Li7/c$b;->a:I

    add-int/2addr v5, v3

    iget v4, v4, Li7/c$b;->b:I

    add-int/2addr v5, v4

    invoke-virtual {p0, v5}, Li7/c;->k0(I)I

    move-result v4

    :goto_0
    new-instance v5, Li7/c$b;

    invoke-direct {v5, v4, v0}, Li7/c$b;-><init>(II)V

    iget-object v6, p0, Li7/c;->t:[B

    invoke-static {v6, v1, v0}, Li7/c;->o0([BII)V

    iget-object v6, p0, Li7/c;->t:[B

    invoke-virtual {p0, v4, v6, v1, v3}, Li7/c;->Y(I[BII)V

    add-int/lit8 v3, v4, 0x4

    invoke-virtual {p0, v3, p1, v1, v0}, Li7/c;->Y(I[BII)V

    if-eqz v2, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    iget-object p1, p0, Li7/c;->r:Li7/c$b;

    iget p1, p1, Li7/c$b;->a:I

    :goto_1
    iget v0, p0, Li7/c;->p:I

    iget v1, p0, Li7/c;->q:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1, p1, v4}, Li7/c;->n0(IIII)V

    iput-object v5, p0, Li7/c;->s:Li7/c$b;

    iget p1, p0, Li7/c;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Li7/c;->q:I

    if-eqz v2, :cond_2

    iput-object v5, p0, Li7/c;->r:Li7/c$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    const/16 v1, 0x1000

    :try_start_0
    invoke-virtual {p0, v1, v0, v0, v0}, Li7/c;->n0(IIII)V

    iput v0, p0, Li7/c;->q:I

    sget-object v0, Li7/c$b;->c:Li7/c$b;

    iput-object v0, p0, Li7/c;->r:Li7/c$b;

    iput-object v0, p0, Li7/c;->s:Li7/c$b;

    iget v0, p0, Li7/c;->p:I

    if-le v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 2
    :cond_0
    iput v1, p0, Li7/c;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(I)V
    .locals 10

    add-int/lit8 p1, p1, 0x4

    .line 1
    iget v0, p0, Li7/c;->p:I

    invoke-virtual {p0}, Li7/c;->h0()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Li7/c;->p:I

    :cond_1
    add-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    if-lt v0, p1, :cond_1

    .line 3
    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    int-to-long v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 4
    iget-object p1, p0, Li7/c;->s:Li7/c$b;

    iget v0, p1, Li7/c$b;->a:I

    add-int/lit8 v0, v0, 0x4

    iget p1, p1, Li7/c$b;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Li7/c;->k0(I)I

    move-result p1

    iget-object v0, p0, Li7/c;->r:Li7/c$b;

    iget v0, v0, Li7/c$b;->a:I

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    iget v0, p0, Li7/c;->p:I

    int-to-long v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    add-int/lit8 p1, p1, -0x4

    const-wide/16 v3, 0x10

    int-to-long v8, p1

    move-object v2, v7

    move-wide v5, v8

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p1, v2, v8

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Copied insufficient number of bytes!"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Li7/c;->s:Li7/c$b;

    iget p1, p1, Li7/c$b;->a:I

    iget-object v0, p0, Li7/c;->r:Li7/c$b;

    iget v0, v0, Li7/c$b;->a:I

    if-ge p1, v0, :cond_4

    iget v2, p0, Li7/c;->p:I

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x10

    iget p1, p0, Li7/c;->q:I

    invoke-virtual {p0, v1, p1, v0, v2}, Li7/c;->n0(IIII)V

    new-instance p1, Li7/c$b;

    iget-object v0, p0, Li7/c;->s:Li7/c$b;

    iget v0, v0, Li7/c$b;->b:I

    invoke-direct {p1, v2, v0}, Li7/c$b;-><init>(II)V

    iput-object p1, p0, Li7/c;->s:Li7/c$b;

    goto :goto_1

    :cond_4
    iget v2, p0, Li7/c;->q:I

    invoke-virtual {p0, v1, v2, v0, p1}, Li7/c;->n0(IIII)V

    :goto_1
    iput v1, p0, Li7/c;->p:I

    return-void
.end method

.method public h0()I
    .locals 4

    iget v0, p0, Li7/c;->q:I

    const/16 v1, 0x10

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Li7/c;->s:Li7/c$b;

    iget v2, v0, Li7/c$b;->a:I

    iget-object v3, p0, Li7/c;->r:Li7/c$b;

    iget v3, v3, Li7/c$b;->a:I

    if-lt v2, v3, :cond_1

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Li7/c$b;->b:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Li7/c$b;->b:I

    add-int/2addr v2, v0

    iget v0, p0, Li7/c;->p:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    return v2
.end method

.method public final k0(I)I
    .locals 1

    iget v0, p0, Li7/c;->p:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public declared-synchronized l()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Li7/c;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n0(IIII)V
    .locals 4

    iget-object v0, p0, Li7/c;->t:[B

    const/4 v1, 0x4

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    const/4 p1, 0x2

    aput p3, v2, p1

    const/4 p1, 0x3

    aput p4, v2, p1

    const/4 p1, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 1
    aget p2, v2, v3

    invoke-static {v0, p1, p2}, Li7/c;->o0([BII)V

    add-int/2addr p1, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Li7/c;->o:Ljava/io/RandomAccessFile;

    iget-object p2, p0, Li7/c;->t:[B

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Li7/c;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "fileLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li7/c;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li7/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/c;->r:Li7/c$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/c;->s:Li7/c$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", element lengths=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Li7/c;->r:Li7/c$b;

    iget v1, v1, Li7/c$b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Li7/c;->q:I

    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v1}, Li7/c;->D(I)Li7/c$b;

    move-result-object v1

    new-instance v5, Li7/c$c;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v1, v6}, Li7/c$c;-><init>(Li7/c;Li7/c$b;Li7/c$a;)V

    iget v5, v1, Li7/c$b;->b:I

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const-string v6, ", "

    .line 2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    iget v5, v1, Li7/c$b;->a:I

    add-int/lit8 v5, v5, 0x4

    iget v1, v1, Li7/c$b;->b:I

    add-int/2addr v5, v1

    invoke-virtual {p0, v5}, Li7/c;->k0(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    monitor-exit p0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit p0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 4
    :goto_2
    sget-object v2, Li7/c;->u:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "read error"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const-string v1, "]]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
