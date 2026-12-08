.class public final Lva/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva/f$b;,
        Lva/f$d;,
        Lva/f$c;
    }
.end annotation


# static fields
.field public static final Q:Lva/t;

.field public static final R:Lva/f;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public final G:Lva/t;

.field public H:Lva/t;

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public final M:Ljava/net/Socket;

.field public final N:Lva/p;

.field public final O:Lva/f$d;

.field public final P:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:Lva/f$c;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lva/o;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Z

.field public final v:Lra/d;

.field public final w:Lra/c;

.field public final x:Lra/c;

.field public final y:Lra/c;

.field public final z:Lva/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lva/t;

    invoke-direct {v0}, Lva/t;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lva/t;->c(II)Lva/t;

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lva/t;->c(II)Lva/t;

    sput-object v0, Lva/f;->Q:Lva/t;

    return-void
.end method

.method public constructor <init>(Lva/f$b;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-boolean v0, p1, Lva/f$b;->h:Z

    .line 2
    iput-boolean v0, p0, Lva/f;->o:Z

    .line 3
    iget-object v1, p1, Lva/f$b;->e:Lva/f$c;

    .line 4
    iput-object v1, p0, Lva/f;->p:Lva/f$c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lva/f;->q:Ljava/util/Map;

    .line 5
    iget-object v1, p1, Lva/f$b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 6
    iput-object v1, p0, Lva/f;->r:Ljava/lang/String;

    .line 7
    iget-boolean v3, p1, Lva/f$b;->h:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 8
    :goto_0
    iput v3, p0, Lva/f;->t:I

    .line 9
    iget-object v3, p1, Lva/f$b;->i:Lra/d;

    .line 10
    iput-object v3, p0, Lva/f;->v:Lra/d;

    invoke-virtual {v3}, Lra/d;->f()Lra/c;

    move-result-object v4

    iput-object v4, p0, Lva/f;->w:Lra/c;

    invoke-virtual {v3}, Lra/d;->f()Lra/c;

    move-result-object v5

    iput-object v5, p0, Lva/f;->x:Lra/c;

    invoke-virtual {v3}, Lra/d;->f()Lra/c;

    move-result-object v3

    iput-object v3, p0, Lva/f;->y:Lra/c;

    .line 11
    iget-object v3, p1, Lva/f$b;->f:Lva/s;

    .line 12
    iput-object v3, p0, Lva/f;->z:Lva/s;

    new-instance v3, Lva/t;

    invoke-direct {v3}, Lva/t;-><init>()V

    .line 13
    iget-boolean v5, p1, Lva/f$b;->h:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x7

    const/high16 v6, 0x1000000

    .line 14
    invoke-virtual {v3, v5, v6}, Lva/t;->c(II)Lva/t;

    :cond_1
    iput-object v3, p0, Lva/f;->G:Lva/t;

    sget-object v3, Lva/f;->Q:Lva/t;

    iput-object v3, p0, Lva/f;->H:Lva/t;

    invoke-virtual {v3}, Lva/t;->a()I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, p0, Lva/f;->L:J

    .line 15
    iget-object v3, p1, Lva/f$b;->a:Ljava/net/Socket;

    if-eqz v3, :cond_5

    .line 16
    iput-object v3, p0, Lva/f;->M:Ljava/net/Socket;

    new-instance v3, Lva/p;

    .line 17
    iget-object v5, p1, Lva/f$b;->d:Lbb/g;

    if-eqz v5, :cond_4

    .line 18
    invoke-direct {v3, v5, v0}, Lva/p;-><init>(Lbb/g;Z)V

    iput-object v3, p0, Lva/f;->N:Lva/p;

    new-instance v3, Lva/f$d;

    new-instance v5, Lva/n;

    .line 19
    iget-object v6, p1, Lva/f$b;->c:Lbb/h;

    if-eqz v6, :cond_3

    .line 20
    invoke-direct {v5, v6, v0}, Lva/n;-><init>(Lbb/h;Z)V

    invoke-direct {v3, p0, v5}, Lva/f$d;-><init>(Lva/f;Lva/n;)V

    iput-object v3, p0, Lva/f;->O:Lva/f$d;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lva/f;->P:Ljava/util/Set;

    .line 21
    iget p1, p1, Lva/f$b;->g:I

    if-eqz p1, :cond_2

    .line 22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const-string p1, " ping"

    invoke-static {v1, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance p1, Lva/f$a;

    move-object v5, p1

    move-object v6, v7

    move-object v8, p0

    move-wide v9, v2

    invoke-direct/range {v5 .. v10}, Lva/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lva/f;J)V

    invoke-virtual {v4, p1, v2, v3}, Lra/c;->c(Lra/a;J)V

    :cond_2
    return-void

    :cond_3
    const-string p1, "source"

    .line 23
    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "sink"

    .line 24
    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p1, "socket"

    .line 25
    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p1, "connectionName"

    .line 26
    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final declared-synchronized D(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lva/f;->I:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lva/f;->I:J

    iget-wide p1, p0, Lva/f;->J:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lva/f;->G:Lva/t;

    invoke-virtual {p1}, Lva/t;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lva/f;->Y(IJ)V

    iget-wide p1, p0, Lva/f;->J:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lva/f;->J:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final N(IZLbb/e;J)V
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-nez v3, :cond_0

    iget-object p4, p0, Lva/f;->N:Lva/p;

    invoke-virtual {p4, p2, p1, p3, v0}, Lva/p;->e(ZILbb/e;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    if-lez v3, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v3, p0, Lva/f;->K:J

    iget-wide v5, p0, Lva/f;->L:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    iget-object v3, p0, Lva/f;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v5, v3

    :try_start_1
    invoke-static {p4, p5, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, p0, Lva/f;->N:Lva/p;

    .line 1
    iget v3, v3, Lva/p;->p:I

    .line 2
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Lva/f;->K:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lva/f;->K:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lva/f;->N:Lva/p;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, Lva/p;->e(ZILbb/e;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final O(ZII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lva/f;->N:Lva/p;

    invoke-virtual {v0, p1, p2, p3}, Lva/p;->D(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1
    sget-object p2, Lva/b;->q:Lva/b;

    invoke-virtual {p0, p2, p2, p1}, Lva/f;->a(Lva/b;Lva/b;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public final P(ILva/b;)V
    .locals 11

    iget-object v0, p0, Lva/f;->w:Lra/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lva/f;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] writeSynReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lva/f$e;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lva/f$e;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f;ILva/b;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lra/c;->c(Lra/a;J)V

    return-void
.end method

.method public final Y(IJ)V
    .locals 12

    iget-object v0, p0, Lva/f;->w:Lra/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lva/f;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] windowUpdate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lva/f$f;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-wide v10, p2

    invoke-direct/range {v3 .. v11}, Lva/f$f;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lra/c;->c(Lra/a;J)V

    return-void
.end method

.method public final a(Lva/b;Lva/b;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Lpa/c;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lva/f;->l(Lva/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lva/f;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lva/f;->q:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v0, v1, [Lva/o;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, [Lva/o;

    iget-object v0, p0, Lva/f;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    if-eqz p1, :cond_2

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lva/o;->c(Lva/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    iget-object p1, p0, Lva/f;->N:Lva/p;

    invoke-virtual {p1}, Lva/p;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lva/f;->M:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lva/f;->w:Lra/c;

    invoke-virtual {p1}, Lra/c;->e()V

    iget-object p1, p0, Lva/f;->x:Lra/c;

    invoke-virtual {p1}, Lra/c;->e()V

    iget-object p1, p0, Lva/f;->y:Lra/c;

    invoke-virtual {p1}, Lra/c;->e()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public close()V
    .locals 3

    sget-object v0, Lva/b;->p:Lva/b;

    sget-object v1, Lva/b;->u:Lva/b;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lva/f;->a(Lva/b;Lva/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized e(I)Lva/o;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lva/f;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized g(I)Lva/o;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lva/f;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/o;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l(Lva/b;)V
    .locals 4

    iget-object v0, p0, Lva/f;->N:Lva/p;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lva/f;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lva/f;->u:Z

    iget v1, p0, Lva/f;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object v2, p0, Lva/f;->N:Lva/p;

    sget-object v3, Lpa/c;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lva/p;->g(ILva/b;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method
