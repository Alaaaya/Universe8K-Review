.class public final Lsa/h;
.super Lva/f$c;
.source ""

# interfaces
.implements Loa/k;


# instance fields
.field public b:Ljava/net/Socket;

.field public c:Ljava/net/Socket;

.field public d:Loa/u;

.field public e:Loa/b0;

.field public f:Lva/f;

.field public g:Lbb/h;

.field public h:Lbb/g;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lsa/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:J

.field public final q:Loa/j0;


# direct methods
.method public constructor <init>(Lsa/i;Loa/j0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lva/f$c;-><init>()V

    iput-object p2, p0, Lsa/h;->q:Loa/j0;

    const/4 p1, 0x1

    iput p1, p0, Lsa/h;->n:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsa/h;->o:Ljava/util/List;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lsa/h;->p:J

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lva/f;Lva/t;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget p1, p2, Lva/t;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lva/t;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    .line 2
    :goto_0
    iput p1, p0, Lsa/h;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lva/o;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lva/b;->t:Lva/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lva/o;->c(Lva/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIIZLoa/f;Loa/s;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    const-string v10, "proxy"

    const-string v11, "inetSocketAddress"

    const-string v0, "call"

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lsa/h;->e:Loa/b0;

    const/4 v12, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_13

    iget-object v0, v7, Lsa/h;->q:Loa/j0;

    .line 1
    iget-object v0, v0, Loa/j0;->a:Loa/a;

    .line 2
    iget-object v0, v0, Loa/a;->c:Ljava/util/List;

    .line 3
    new-instance v13, Ln5/f3;

    invoke-direct {v13, v0}, Ln5/f3;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Lsa/h;->q:Loa/j0;

    .line 4
    iget-object v1, v1, Loa/j0;->a:Loa/a;

    .line 5
    iget-object v2, v1, Loa/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_3

    .line 6
    sget-object v1, Loa/l;->f:Loa/l;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lsa/h;->q:Loa/j0;

    .line 7
    iget-object v0, v0, Loa/j0;->a:Loa/a;

    .line 8
    iget-object v0, v0, Loa/a;->a:Loa/w;

    .line 9
    iget-object v0, v0, Loa/w;->e:Ljava/lang/String;

    .line 10
    sget-object v1, Lwa/e;->c:Lwa/e$a;

    .line 11
    sget-object v1, Lwa/e;->a:Lwa/e;

    .line 12
    invoke-virtual {v1, v0}, Lwa/e;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lsa/k;

    new-instance v2, Ljava/net/UnknownServiceException;

    const-string v3, "CLEARTEXT communication to "

    const-string v4, " not permitted by network security policy"

    invoke-static {v3, v0, v4}, Ld/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lsa/k;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_2
    new-instance v0, Lsa/k;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lsa/k;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 13
    :cond_3
    iget-object v0, v1, Loa/a;->b:Ljava/util/List;

    .line 14
    sget-object v1, Loa/b0;->t:Loa/b0;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_1
    const/4 v14, 0x0

    move-object v15, v14

    :goto_2
    :try_start_0
    iget-object v0, v7, Lsa/h;->q:Loa/j0;

    invoke-virtual {v0}, Loa/j0;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lsa/h;->f(IIILoa/f;Loa/s;)V

    iget-object v0, v7, Lsa/h;->b:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_4

    :goto_3
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_7

    :cond_5
    move/from16 v1, p1

    move/from16 v2, p2

    :try_start_1
    invoke-virtual {v7, v1, v2, v8, v9}, Lsa/h;->e(IILoa/f;Loa/s;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    move/from16 v3, p4

    :try_start_2
    invoke-virtual {v7, v13, v3, v8, v9}, Lsa/h;->g(Ln5/f3;ILoa/f;Loa/s;)V

    iget-object v0, v7, Lsa/h;->q:Loa/j0;

    .line 15
    iget-object v4, v0, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 16
    iget-object v0, v0, Loa/j0;->b:Ljava/net/Proxy;

    .line 17
    invoke-static {v4, v11}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :goto_5
    iget-object v0, v7, Lsa/h;->q:Loa/j0;

    invoke-virtual {v0}, Loa/j0;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lsa/h;->b:Ljava/net/Socket;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Lsa/k;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lsa/k;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_7
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lsa/h;->p:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_7
    move/from16 v3, p4

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_8
    iget-object v4, v7, Lsa/h;->c:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lpa/c;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, v7, Lsa/h;->b:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lpa/c;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v14, v7, Lsa/h;->c:Ljava/net/Socket;

    iput-object v14, v7, Lsa/h;->b:Ljava/net/Socket;

    iput-object v14, v7, Lsa/h;->g:Lbb/h;

    iput-object v14, v7, Lsa/h;->h:Lbb/g;

    iput-object v14, v7, Lsa/h;->d:Loa/u;

    iput-object v14, v7, Lsa/h;->e:Loa/b0;

    iput-object v14, v7, Lsa/h;->f:Lva/f;

    iput v12, v7, Lsa/h;->n:I

    iget-object v4, v7, Lsa/h;->q:Loa/j0;

    .line 19
    iget-object v5, v4, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 20
    iget-object v4, v4, Loa/j0;->b:Ljava/net/Proxy;

    .line 21
    invoke-static {v5, v11}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_a

    .line 22
    new-instance v15, Lsa/k;

    invoke-direct {v15, v0}, Lsa/k;-><init>(Ljava/io/IOException;)V

    goto :goto_9

    .line 23
    :cond_a
    iget-object v4, v15, Lsa/k;->p:Ljava/io/IOException;

    invoke-static {v4, v0}, Lo6/g;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v15, Lsa/k;->o:Ljava/io/IOException;

    :goto_9
    if-eqz p5, :cond_11

    .line 24
    iput-boolean v12, v13, Ln5/f3;->c:Z

    iget-boolean v4, v13, Ln5/f3;->b:Z

    if-nez v4, :cond_b

    goto :goto_a

    :cond_b
    instance-of v4, v0, Ljava/net/ProtocolException;

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-eqz v4, :cond_e

    goto :goto_a

    :cond_e
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_11

    goto/16 :goto_2

    .line 25
    :cond_11
    throw v15

    :cond_12
    new-instance v0, Lsa/k;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lsa/k;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Loa/a0;Loa/j0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Loa/j0;->b:Ljava/net/Proxy;

    .line 2
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p2, Loa/j0;->a:Loa/a;

    .line 4
    iget-object v1, v0, Loa/a;->k:Ljava/net/ProxySelector;

    .line 5
    iget-object v0, v0, Loa/a;->a:Loa/w;

    .line 6
    invoke-virtual {v0}, Loa/w;->h()Ljava/net/URI;

    move-result-object v0

    .line 7
    iget-object v2, p2, Loa/j0;->b:Ljava/net/Proxy;

    .line 8
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 9
    :cond_0
    iget-object p1, p1, Loa/a0;->M:Lsa/j;

    .line 10
    monitor-enter p1

    :try_start_0
    iget-object p3, p1, Lsa/j;->a:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final e(IILoa/f;Loa/s;)V
    .locals 4

    iget-object v0, p0, Lsa/h;->q:Loa/j0;

    .line 1
    iget-object v1, v0, Loa/j0;->b:Ljava/net/Proxy;

    .line 2
    iget-object v0, v0, Loa/j0;->a:Loa/a;

    .line 3
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lsa/e;->a:[I

    invoke-virtual {v2}, Ljava/net/Proxy$Type;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, v0, Loa/a;->e:Ljavax/net/SocketFactory;

    .line 5
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lsa/h;->b:Ljava/net/Socket;

    iget-object v2, p0, Lsa/h;->q:Loa/j0;

    .line 6
    iget-object v2, v2, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 7
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "call"

    .line 8
    invoke-static {p3, p4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v2, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "proxy"

    invoke-static {v1, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lwa/e;->c:Lwa/e$a;

    .line 10
    sget-object p2, Lwa/e;->a:Lwa/e;

    .line 11
    iget-object p3, p0, Lsa/h;->q:Loa/j0;

    .line 12
    iget-object p3, p3, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 13
    invoke-virtual {p2, v0, p3, p1}, Lwa/e;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lbb/p;->e(Ljava/net/Socket;)Lbb/a0;

    move-result-object p1

    invoke-static {p1}, Lbb/p;->b(Lbb/a0;)Lbb/h;

    move-result-object p1

    iput-object p1, p0, Lsa/h;->g:Lbb/h;

    invoke-static {v0}, Lbb/p;->d(Ljava/net/Socket;)Lbb/y;

    move-result-object p1

    invoke-static {p1}, Lbb/p;->a(Lbb/y;)Lbb/g;

    move-result-object p1

    iput-object p1, p0, Lsa/h;->h:Lbb/g;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    const-string p3, "Failed to connect to "

    invoke-static {p3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object p4, p0, Lsa/h;->q:Loa/j0;

    .line 14
    iget-object p4, p4, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILoa/f;Loa/s;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    new-instance v2, Loa/c0$a;

    invoke-direct {v2}, Loa/c0$a;-><init>()V

    iget-object v3, v0, Lsa/h;->q:Loa/j0;

    .line 2
    iget-object v3, v3, Loa/j0;->a:Loa/a;

    .line 3
    iget-object v3, v3, Loa/a;->a:Loa/w;

    .line 4
    invoke-virtual {v2, v3}, Loa/c0$a;->f(Loa/w;)Loa/c0$a;

    const-string v3, "CONNECT"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Loa/c0$a;->d(Ljava/lang/String;Loa/f0;)Loa/c0$a;

    iget-object v3, v0, Lsa/h;->q:Loa/j0;

    .line 5
    iget-object v3, v3, Loa/j0;->a:Loa/a;

    .line 6
    iget-object v3, v3, Loa/a;->a:Loa/w;

    const/4 v5, 0x1

    .line 7
    invoke-static {v3, v5}, Lpa/c;->u(Loa/w;Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Host"

    invoke-virtual {v2, v6, v3}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    const-string v3, "Proxy-Connection"

    const-string v6, "Keep-Alive"

    invoke-virtual {v2, v3, v6}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    const-string v3, "User-Agent"

    const-string v6, "okhttp/5.0.0-alpha.2"

    invoke-virtual {v2, v3, v6}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    invoke-virtual {v2}, Loa/c0$a;->b()Loa/c0;

    move-result-object v2

    new-instance v3, Loa/g0$a;

    invoke-direct {v3}, Loa/g0$a;-><init>()V

    invoke-virtual {v3, v2}, Loa/g0$a;->g(Loa/c0;)Loa/g0$a;

    sget-object v6, Loa/b0;->q:Loa/b0;

    invoke-virtual {v3, v6}, Loa/g0$a;->f(Loa/b0;)Loa/g0$a;

    const/16 v6, 0x197

    .line 8
    iput v6, v3, Loa/g0$a;->c:I

    const-string v6, "Preemptive Authenticate"

    .line 9
    invoke-virtual {v3, v6}, Loa/g0$a;->e(Ljava/lang/String;)Loa/g0$a;

    sget-object v6, Lpa/c;->c:Loa/h0;

    .line 10
    iput-object v6, v3, Loa/g0$a;->g:Loa/h0;

    const-wide/16 v6, -0x1

    .line 11
    iput-wide v6, v3, Loa/g0$a;->k:J

    .line 12
    iput-wide v6, v3, Loa/g0$a;->l:J

    .line 13
    iget-object v6, v3, Loa/g0$a;->f:Loa/v$a;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v7, Loa/v;->p:Loa/v$b;

    const-string v8, "Proxy-Authenticate"

    .line 15
    invoke-virtual {v7, v8}, Loa/v$b;->a(Ljava/lang/String;)V

    const-string v9, "OkHttp-Preemptive"

    .line 16
    invoke-virtual {v7, v9, v8}, Loa/v$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v6, v8}, Loa/v$a;->d(Ljava/lang/String;)Loa/v$a;

    invoke-virtual {v6, v8, v9}, Loa/v$a;->b(Ljava/lang/String;Ljava/lang/String;)Loa/v$a;

    .line 18
    invoke-virtual {v3}, Loa/g0$a;->a()Loa/g0;

    move-result-object v3

    iget-object v6, v0, Lsa/h;->q:Loa/j0;

    .line 19
    iget-object v7, v6, Loa/j0;->a:Loa/a;

    .line 20
    iget-object v7, v7, Loa/a;->i:Loa/c;

    .line 21
    invoke-interface {v7, v6, v3}, Loa/c;->a(Loa/j0;Loa/g0;)Loa/c0;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    .line 22
    :cond_0
    iget-object v3, v2, Loa/c0;->b:Loa/w;

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x15

    if-ge v6, v7, :cond_8

    move/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 23
    invoke-virtual {v0, v7, v1, v8, v9}, Lsa/h;->e(IILoa/f;Loa/s;)V

    .line 24
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "CONNECT "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5}, Lpa/c;->u(Loa/w;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HTTP/1.1"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v10, v0, Lsa/h;->g:Lbb/h;

    invoke-static {v10}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v11, v0, Lsa/h;->h:Lbb/g;

    invoke-static {v11}, Lt/e;->e(Ljava/lang/Object;)V

    new-instance v12, Lua/b;

    invoke-direct {v12, v4, v0, v10, v11}, Lua/b;-><init>(Loa/a0;Lsa/h;Lbb/h;Lbb/g;)V

    invoke-interface {v10}, Lbb/a0;->d()Lbb/b0;

    move-result-object v4

    int-to-long v13, v1

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v13, v14, v15}, Lbb/b0;->g(JLjava/util/concurrent/TimeUnit;)Lbb/b0;

    invoke-interface {v11}, Lbb/y;->d()Lbb/b0;

    move-result-object v4

    move/from16 v13, p3

    int-to-long v7, v13

    invoke-virtual {v4, v7, v8, v15}, Lbb/b0;->g(JLjava/util/concurrent/TimeUnit;)Lbb/b0;

    .line 25
    iget-object v4, v2, Loa/c0;->d:Loa/v;

    .line 26
    invoke-virtual {v12, v4, v5}, Lua/b;->k(Loa/v;Ljava/lang/String;)V

    .line 27
    iget-object v4, v12, Lua/b;->g:Lbb/g;

    invoke-interface {v4}, Lbb/g;->flush()V

    const/4 v4, 0x0

    .line 28
    invoke-virtual {v12, v4}, Lua/b;->f(Z)Loa/g0$a;

    move-result-object v4

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Loa/g0$a;->g(Loa/c0;)Loa/g0$a;

    invoke-virtual {v4}, Loa/g0$a;->a()Loa/g0;

    move-result-object v2

    .line 29
    invoke-static {v2}, Lpa/c;->k(Loa/g0;)J

    move-result-wide v7

    const-wide/16 v16, -0x1

    cmp-long v4, v7, v16

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v12, v7, v8}, Lua/b;->j(J)Lbb/a0;

    move-result-object v4

    const v7, 0x7fffffff

    invoke-static {v4, v7, v15}, Lpa/c;->s(Lbb/a0;ILjava/util/concurrent/TimeUnit;)Z

    check-cast v4, Lua/b$d;

    invoke-virtual {v4}, Lua/b$d;->close()V

    .line 30
    :goto_2
    iget v4, v2, Loa/g0;->r:I

    const/16 v7, 0xc8

    if-eq v4, v7, :cond_5

    const/16 v7, 0x197

    if-ne v4, v7, :cond_4

    .line 31
    iget-object v4, v0, Lsa/h;->q:Loa/j0;

    .line 32
    iget-object v7, v4, Loa/j0;->a:Loa/a;

    .line 33
    iget-object v7, v7, Loa/a;->i:Loa/c;

    .line 34
    invoke-interface {v7, v4, v2}, Loa/c;->a(Loa/j0;Loa/g0;)Loa/c0;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v7, 0x2

    const-string v8, "Connection"

    const/4 v10, 0x0

    invoke-static {v2, v8, v10, v7}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "close"

    const/4 v8, 0x1

    invoke-static {v7, v2, v8}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    move/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v18, v4

    move-object v4, v2

    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Unexpected response code for CONNECT: "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 35
    iget v2, v2, Loa/g0;->r:I

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-interface {v10}, Lbb/h;->c()Lbb/e;

    move-result-object v2

    invoke-virtual {v2}, Lbb/e;->E()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Lbb/g;->c()Lbb/e;

    move-result-object v2

    invoke-virtual {v2}, Lbb/e;->E()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_8

    .line 37
    iget-object v4, v0, Lsa/h;->b:Ljava/net/Socket;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lpa/c;->e(Ljava/net/Socket;)V

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v0, Lsa/h;->b:Ljava/net/Socket;

    iput-object v4, v0, Lsa/h;->h:Lbb/g;

    iput-object v4, v0, Lsa/h;->g:Lbb/h;

    iget-object v5, v0, Lsa/h;->q:Loa/j0;

    .line 38
    iget-object v7, v5, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 39
    iget-object v5, v5, Loa/j0;->b:Ljava/net/Proxy;

    const-string v8, "inetSocketAddress"

    .line 40
    invoke-static {v7, v8}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "proxy"

    invoke-static {v5, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x1

    goto/16 :goto_0

    .line 41
    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public final g(Ln5/f3;ILoa/f;Loa/s;)V
    .locals 11

    sget-object p3, Loa/b0;->s:Loa/b0;

    sget-object p4, Loa/b0;->t:Loa/b0;

    sget-object v0, Loa/b0;->q:Loa/b0;

    iget-object v1, p0, Lsa/h;->q:Loa/j0;

    .line 1
    iget-object v1, v1, Loa/j0;->a:Loa/a;

    .line 2
    iget-object v2, v1, Loa/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    .line 3
    iget-object p1, v1, Loa/a;->b:Ljava/util/List;

    .line 4
    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsa/h;->b:Ljava/net/Socket;

    iput-object p1, p0, Lsa/h;->c:Ljava/net/Socket;

    iput-object p4, p0, Lsa/h;->e:Loa/b0;

    invoke-virtual {p0, p2}, Lsa/h;->m(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lsa/h;->b:Ljava/net/Socket;

    iput-object p1, p0, Lsa/h;->c:Ljava/net/Socket;

    iput-object v0, p0, Lsa/h;->e:Loa/b0;

    return-void

    :cond_1
    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lsa/h;->b:Ljava/net/Socket;

    .line 6
    iget-object v5, v1, Loa/a;->a:Loa/w;

    .line 7
    iget-object v6, v5, Loa/w;->e:Ljava/lang/String;

    .line 8
    iget v5, v5, Loa/w;->f:I

    const/4 v7, 0x1

    .line 9
    invoke-virtual {v2, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v2}, Ln5/f3;->a(Ljavax/net/ssl/SSLSocket;)Loa/l;

    move-result-object p1

    .line 10
    iget-boolean v4, p1, Loa/l;->b:Z

    if-eqz v4, :cond_2

    .line 11
    sget-object v4, Lwa/e;->c:Lwa/e$a;

    .line 12
    sget-object v4, Lwa/e;->a:Lwa/e;

    .line 13
    iget-object v5, v1, Loa/a;->a:Loa/w;

    .line 14
    iget-object v5, v5, Loa/w;->e:Ljava/lang/String;

    .line 15
    iget-object v6, v1, Loa/a;->b:Ljava/util/List;

    .line 16
    invoke-virtual {v4, v2, v5, v6}, Lwa/e;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    const-string v5, "sslSocketSession"

    invoke-static {v4, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Loa/u;->a(Ljavax/net/ssl/SSLSession;)Loa/u;

    move-result-object v5

    .line 17
    iget-object v6, v1, Loa/a;->g:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    invoke-static {v6}, Lt/e;->e(Ljava/lang/Object;)V

    .line 19
    iget-object v8, v1, Loa/a;->a:Loa/w;

    .line 20
    iget-object v8, v8, Loa/w;->e:Ljava/lang/String;

    .line 21
    invoke-interface {v6, v8, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Loa/u;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v7

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\n              |Hostname "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p4, v1, Loa/a;->a:Loa/w;

    .line 23
    iget-object p4, p4, Loa/w;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " not verified:\n              |    certificate: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Loa/h;->d:Loa/h$a;

    invoke-virtual {p4, p1}, Loa/h$a;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n              |    DN: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p4

    const-string v0, "cert.subjectDN"

    invoke-static {p4, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n              |    subjectAltNames: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lza/d;->a:Lza/d;

    const/4 v0, 0x7

    .line 25
    invoke-virtual {p4, p1, v0}, Lza/d;->b(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p4, p1, v1}, Lza/d;->b(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    .line 26
    new-instance p4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {p4, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v7}, Lja/d;->J(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Hostname "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p3, v1, Loa/a;->a:Loa/w;

    .line 29
    iget-object p3, p3, Loa/w;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified (no certificates)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_5
    iget-object v4, v1, Loa/a;->h:Loa/h;

    .line 32
    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    new-instance v6, Loa/u;

    .line 33
    iget-object v7, v5, Loa/u;->b:Loa/k0;

    .line 34
    iget-object v8, v5, Loa/u;->c:Loa/j;

    .line 35
    iget-object v9, v5, Loa/u;->d:Ljava/util/List;

    .line 36
    new-instance v10, Lsa/f;

    invoke-direct {v10, v4, v5, v1}, Lsa/f;-><init>(Loa/h;Loa/u;Loa/a;)V

    invoke-direct {v6, v7, v8, v9, v10}, Loa/u;-><init>(Loa/k0;Loa/j;Ljava/util/List;Lba/a;)V

    iput-object v6, p0, Lsa/h;->d:Loa/u;

    .line 37
    iget-object v1, v1, Loa/a;->a:Loa/w;

    .line 38
    iget-object v1, v1, Loa/w;->e:Ljava/lang/String;

    .line 39
    new-instance v5, Lsa/g;

    invoke-direct {v5, p0}, Lsa/g;-><init>(Lsa/h;)V

    invoke-virtual {v4, v1, v5}, Loa/h;->a(Ljava/lang/String;Lba/a;)V

    .line 40
    iget-boolean p1, p1, Loa/l;->b:Z

    if-eqz p1, :cond_6

    .line 41
    sget-object p1, Lwa/e;->c:Lwa/e$a;

    .line 42
    sget-object p1, Lwa/e;->a:Lwa/e;

    .line 43
    invoke-virtual {p1, v2}, Lwa/e;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v2, p0, Lsa/h;->c:Ljava/net/Socket;

    invoke-static {v2}, Lbb/p;->e(Ljava/net/Socket;)Lbb/a0;

    move-result-object p1

    .line 44
    new-instance v1, Lbb/u;

    invoke-direct {v1, p1}, Lbb/u;-><init>(Lbb/a0;)V

    .line 45
    iput-object v1, p0, Lsa/h;->g:Lbb/h;

    invoke-static {v2}, Lbb/p;->d(Ljava/net/Socket;)Lbb/y;

    move-result-object p1

    invoke-static {p1}, Lbb/p;->a(Lbb/y;)Lbb/g;

    move-result-object p1

    iput-object p1, p0, Lsa/h;->h:Lbb/g;

    if-eqz v3, :cond_d

    .line 46
    sget-object p1, Loa/b0;->p:Loa/b0;

    const-string v1, "http/1.0"

    invoke-static {v3, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object p4, p1

    goto :goto_0

    :cond_7
    const-string p1, "http/1.1"

    invoke-static {v3, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    const-string p1, "h2_prior_knowledge"

    invoke-static {v3, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    const-string p1, "h2"

    invoke-static {v3, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p4, p3

    goto :goto_0

    :cond_a
    sget-object p4, Loa/b0;->r:Loa/b0;

    const-string p1, "spdy/3.1"

    invoke-static {v3, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_b
    sget-object p4, Loa/b0;->u:Loa/b0;

    const-string p1, "quic"

    invoke-static {v3, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_0
    move-object v0, p4

    goto :goto_1

    :cond_c
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected protocol: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_d
    :goto_1
    iput-object v0, p0, Lsa/h;->e:Loa/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lwa/e;->c:Lwa/e$a;

    .line 48
    sget-object p1, Lwa/e;->a:Lwa/e;

    .line 49
    invoke-virtual {p1, v2}, Lwa/e;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 50
    iget-object p1, p0, Lsa/h;->e:Loa/b0;

    if-ne p1, p3, :cond_e

    invoke-virtual {p0, p2}, Lsa/h;->m(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception p1

    move-object v3, v2

    goto :goto_2

    .line 51
    :cond_f
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v3, :cond_10

    sget-object p2, Lwa/e;->c:Lwa/e$a;

    .line 52
    sget-object p2, Lwa/e;->a:Lwa/e;

    .line 53
    invoke-virtual {p2, v3}, Lwa/e;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v3}, Lpa/c;->e(Ljava/net/Socket;)V

    :cond_11
    throw p1
.end method

.method public final h(Loa/a;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/a;",
            "Ljava/util/List<",
            "Loa/j0;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lpa/c;->a:[B

    iget-object v0, p0, Lsa/h;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lsa/h;->n:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_f

    iget-boolean v0, p0, Lsa/h;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lsa/h;->q:Loa/j0;

    .line 1
    iget-object v0, v0, Loa/j0;->a:Loa/a;

    .line 2
    invoke-virtual {v0, p1}, Loa/a;->a(Loa/a;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p1, Loa/a;->a:Loa/w;

    .line 4
    iget-object v0, v0, Loa/w;->e:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lsa/h;->q:Loa/j0;

    .line 6
    iget-object v1, v1, Loa/j0;->a:Loa/a;

    .line 7
    iget-object v1, v1, Loa/a;->a:Loa/w;

    .line 8
    iget-object v1, v1, Loa/w;->e:Ljava/lang/String;

    .line 9
    invoke-static {v0, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lsa/h;->f:Lva/f;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_f

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/j0;

    .line 11
    iget-object v3, v0, Loa/j0;->b:Ljava/net/Proxy;

    .line 12
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lsa/h;->q:Loa/j0;

    .line 13
    iget-object v3, v3, Loa/j0;->b:Ljava/net/Proxy;

    .line 14
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lsa/h;->q:Loa/j0;

    .line 15
    iget-object v3, v3, Loa/j0;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 16
    invoke-static {v3, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_8

    goto/16 :goto_7

    .line 17
    :cond_8
    iget-object p2, p1, Loa/a;->g:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    sget-object v0, Lza/d;->a:Lza/d;

    if-eq p2, v0, :cond_9

    return v2

    .line 19
    :cond_9
    iget-object p2, p1, Loa/a;->a:Loa/w;

    .line 20
    sget-object v3, Lpa/c;->a:[B

    iget-object v3, p0, Lsa/h;->q:Loa/j0;

    .line 21
    iget-object v3, v3, Loa/j0;->a:Loa/a;

    .line 22
    iget-object v3, v3, Loa/a;->a:Loa/w;

    .line 23
    iget v4, p2, Loa/w;->f:I

    iget v5, v3, Loa/w;->f:I

    if-eq v4, v5, :cond_a

    goto :goto_5

    .line 24
    :cond_a
    iget-object v4, p2, Loa/w;->e:Ljava/lang/String;

    iget-object v3, v3, Loa/w;->e:Ljava/lang/String;

    .line 25
    invoke-static {v4, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v3, p0, Lsa/h;->j:Z

    if-nez v3, :cond_d

    iget-object v3, p0, Lsa/h;->d:Loa/u;

    if-eqz v3, :cond_d

    .line 26
    invoke-virtual {v3}, Loa/u;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_c

    .line 27
    iget-object p2, p2, Loa/w;->e:Ljava/lang/String;

    .line 28
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p2, v3}, Lza/d;->d(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_c

    const/4 p2, 0x1

    goto :goto_3

    :cond_c
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_d

    :goto_4
    const/4 p2, 0x1

    goto :goto_6

    :cond_d
    :goto_5
    const/4 p2, 0x0

    :goto_6
    if-nez p2, :cond_e

    return v2

    .line 29
    :cond_e
    :try_start_0
    iget-object p2, p1, Loa/a;->h:Loa/h;

    .line 30
    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p1, Loa/a;->a:Loa/w;

    .line 32
    iget-object p1, p1, Loa/w;->e:Ljava/lang/String;

    .line 33
    iget-object v0, p0, Lsa/h;->d:Loa/u;

    .line 34
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loa/u;->c()Ljava/util/List;

    move-result-object v0

    const-string v3, "hostname"

    .line 35
    invoke-static {p1, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "peerCertificates"

    invoke-static {v0, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Loa/i;

    invoke-direct {v3, p2, v0, p1}, Loa/i;-><init>(Loa/h;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v3}, Loa/h;->a(Ljava/lang/String;Lba/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_f
    :goto_7
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lpa/c;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lsa/h;->b:Ljava/net/Socket;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lsa/h;->c:Ljava/net/Socket;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lsa/h;->g:Lbb/h;

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lsa/h;->f:Lva/f;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    .line 1
    monitor-enter v2

    :try_start_0
    iget-boolean p1, v2, Lva/f;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    :try_start_1
    iget-wide v3, v2, Lva/f;->D:J

    iget-wide v7, v2, Lva/f;->C:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_2

    iget-wide v3, v2, Lva/f;->F:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    monitor-exit v2

    const/4 v5, 0x1

    :goto_1
    return v5

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    .line 2
    :cond_3
    monitor-enter p0

    :try_start_2
    iget-wide v7, p0, Lsa/h;->p:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v2, v0, v7

    if-ltz v2, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "$this$isHealthy"

    .line 3
    invoke-static {v3, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {v4, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v4}, Lbb/h;->E()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    xor-int/2addr v0, v6

    :try_start_5
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    move v5, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    const/4 v5, 0x1

    :catch_1
    :goto_2
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    .line 4
    monitor-exit p0

    throw p1

    :cond_5
    :goto_3
    return v5
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lsa/h;->f:Lva/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Loa/a0;Lta/g;)Lta/d;
    .locals 6

    iget-object v0, p0, Lsa/h;->c:Ljava/net/Socket;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lsa/h;->g:Lbb/h;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lsa/h;->h:Lbb/g;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lsa/h;->f:Lva/f;

    if-eqz v3, :cond_0

    new-instance v0, Lva/m;

    invoke-direct {v0, p1, p0, p2, v3}, Lva/m;-><init>(Loa/a0;Lsa/h;Lta/g;Lva/f;)V

    goto :goto_0

    .line 1
    :cond_0
    iget v3, p2, Lta/g;->h:I

    .line 2
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v1}, Lbb/a0;->d()Lbb/b0;

    move-result-object v0

    .line 3
    iget v3, p2, Lta/g;->h:I

    int-to-long v3, v3

    .line 4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lbb/b0;->g(JLjava/util/concurrent/TimeUnit;)Lbb/b0;

    invoke-interface {v2}, Lbb/y;->d()Lbb/b0;

    move-result-object v0

    .line 5
    iget p2, p2, Lta/g;->i:I

    int-to-long v3, p2

    .line 6
    invoke-virtual {v0, v3, v4, v5}, Lbb/b0;->g(JLjava/util/concurrent/TimeUnit;)Lbb/b0;

    new-instance v0, Lua/b;

    invoke-direct {v0, p1, p0, v1, v2}, Lua/b;-><init>(Loa/a0;Lsa/h;Lbb/h;Lbb/g;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lsa/h;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m(I)V
    .locals 10

    iget-object v0, p0, Lsa/h;->c:Ljava/net/Socket;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lsa/h;->g:Lbb/h;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lsa/h;->h:Lbb/g;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lva/f$b;

    sget-object v5, Lra/d;->h:Lra/d;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lva/f$b;-><init>(ZLra/d;)V

    iget-object v7, p0, Lsa/h;->q:Loa/j0;

    .line 1
    iget-object v7, v7, Loa/j0;->a:Loa/a;

    .line 2
    iget-object v7, v7, Loa/a;->a:Loa/w;

    .line 3
    iget-object v7, v7, Loa/w;->e:Ljava/lang/String;

    const-string v8, "peerName"

    .line 4
    invoke-static {v7, v8}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lva/f$b;->a:Ljava/net/Socket;

    iget-boolean v0, v4, Lva/f$b;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lpa/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "MockWebServer "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lva/f$b;->b:Ljava/lang/String;

    iput-object v1, v4, Lva/f$b;->c:Lbb/h;

    iput-object v2, v4, Lva/f$b;->d:Lbb/g;

    .line 5
    iput-object p0, v4, Lva/f$b;->e:Lva/f$c;

    .line 6
    iput p1, v4, Lva/f$b;->g:I

    .line 7
    new-instance p1, Lva/f;

    invoke-direct {p1, v4}, Lva/f;-><init>(Lva/f$b;)V

    .line 8
    iput-object p1, p0, Lsa/h;->f:Lva/f;

    sget-object v0, Lva/f;->R:Lva/f;

    .line 9
    sget-object v0, Lva/f;->Q:Lva/t;

    .line 10
    iget v1, v0, Lva/t;->a:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    iget-object v0, v0, Lva/t;->b:[I

    aget v0, v0, v2

    goto :goto_1

    :cond_1
    const v0, 0x7fffffff

    .line 11
    :goto_1
    iput v0, p0, Lsa/h;->n:I

    .line 12
    iget-object v0, p1, Lva/f;->N:Lva/p;

    .line 13
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lva/p;->q:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lva/p;->t:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lva/p;->u:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ">> CONNECTION "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lva/e;->a:Lbb/i;

    invoke-virtual {v7}, Lbb/i;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lpa/c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lva/p;->s:Lbb/g;

    sget-object v4, Lva/e;->a:Lbb/i;

    invoke-interface {v1, v4}, Lbb/g;->i0(Lbb/i;)Lbb/g;

    iget-object v1, v0, Lva/p;->s:Lbb/g;

    invoke-interface {v1}, Lbb/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v0

    .line 14
    iget-object v0, p1, Lva/f;->N:Lva/p;

    iget-object v1, p1, Lva/f;->G:Lva/t;

    .line 15
    monitor-enter v0

    :try_start_1
    const-string v4, "settings"

    invoke-static {v1, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, Lva/p;->q:Z

    if-nez v4, :cond_a

    .line 16
    iget v4, v1, Lva/t;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x6

    .line 17
    invoke-virtual {v0, v3, v4, v2, v3}, Lva/p;->f(IIII)V

    const/16 v4, 0xa

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v4, :cond_8

    shl-int v8, v6, v7

    .line 18
    iget v9, v1, Lva/t;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_5

    goto :goto_6

    :cond_5
    if-eq v7, v2, :cond_7

    const/4 v8, 0x7

    if-eq v7, v8, :cond_6

    move v8, v7

    goto :goto_5

    :cond_6
    const/4 v8, 0x4

    goto :goto_5

    :cond_7
    const/4 v8, 0x3

    .line 19
    :goto_5
    iget-object v9, v0, Lva/p;->s:Lbb/g;

    invoke-interface {v9, v8}, Lbb/g;->t(I)Lbb/g;

    iget-object v8, v0, Lva/p;->s:Lbb/g;

    .line 20
    iget-object v9, v1, Lva/t;->b:[I

    aget v9, v9, v7

    .line 21
    invoke-interface {v8, v9}, Lbb/g;->y(I)Lbb/g;

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lva/p;->s:Lbb/g;

    invoke-interface {v1}, Lbb/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 22
    iget-object v0, p1, Lva/f;->G:Lva/t;

    invoke-virtual {v0}, Lva/t;->a()I

    move-result v0

    const v1, 0xffff

    if-eq v0, v1, :cond_9

    iget-object v2, p1, Lva/f;->N:Lva/p;

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lva/p;->O(IJ)V

    :cond_9
    invoke-virtual {v5}, Lra/d;->f()Lra/c;

    move-result-object v0

    iget-object v5, p1, Lva/f;->r:Ljava/lang/String;

    iget-object v2, p1, Lva/f;->O:Lva/f$d;

    const-wide/16 v7, 0x0

    const/4 v6, 0x1

    new-instance p1, Lra/b;

    move-object v1, p1

    move-object v3, v5

    move v4, v6

    invoke-direct/range {v1 .. v6}, Lra/b;-><init>(Lba/a;Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {v0, p1, v7, v8}, Lra/c;->c(Lra/a;J)V

    return-void

    .line 23
    :cond_a
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 24
    :cond_b
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Connection{"

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lsa/h;->q:Loa/j0;

    .line 1
    iget-object v1, v1, Loa/j0;->a:Loa/a;

    .line 2
    iget-object v1, v1, Loa/a;->a:Loa/w;

    .line 3
    iget-object v1, v1, Loa/w;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa/h;->q:Loa/j0;

    .line 5
    iget-object v1, v1, Loa/j0;->a:Loa/a;

    .line 6
    iget-object v1, v1, Loa/a;->a:Loa/w;

    .line 7
    iget v1, v1, Loa/w;->f:I

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa/h;->q:Loa/j0;

    .line 9
    iget-object v1, v1, Loa/j0;->b:Ljava/net/Proxy;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa/h;->q:Loa/j0;

    .line 11
    iget-object v1, v1, Loa/j0;->c:Ljava/net/InetSocketAddress;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa/h;->d:Loa/u;

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, v1, Loa/u;->c:Loa/j;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "none"

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa/h;->e:Loa/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
