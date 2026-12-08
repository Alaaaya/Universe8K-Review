.class public final Lsa/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Lsa/l$a;

.field public b:Lsa/l;

.field public c:I

.field public d:I

.field public e:I

.field public f:Loa/j0;

.field public final g:Lsa/i;

.field public final h:Loa/a;

.field public final i:Lsa/d;

.field public final j:Loa/s;


# direct methods
.method public constructor <init>(Lsa/i;Loa/a;Lsa/d;Loa/s;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/c;->g:Lsa/i;

    iput-object p2, p0, Lsa/c;->h:Loa/a;

    iput-object p3, p0, Lsa/c;->i:Lsa/d;

    iput-object p4, p0, Lsa/c;->j:Loa/s;

    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)Lsa/h;
    .locals 15

    move-object v1, p0

    .line 1
    :goto_0
    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    .line 2
    iget-boolean v0, v0, Lsa/d;->A:Z

    if-nez v0, :cond_23

    .line 3
    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    .line 4
    iget-object v2, v0, Lsa/d;->u:Lsa/h;

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v5, v2, Lsa/h;->i:Z

    if-nez v5, :cond_1

    .line 7
    iget-object v5, v2, Lsa/h;->q:Loa/j0;

    .line 8
    iget-object v5, v5, Loa/j0;->a:Loa/a;

    .line 9
    iget-object v5, v5, Loa/a;->a:Loa/w;

    .line 10
    invoke-virtual {p0, v5}, Lsa/c;->b(Loa/w;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v5, v1, Lsa/c;->i:Lsa/d;

    invoke-virtual {v5}, Lsa/d;->n()Ljava/net/Socket;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    iget-object v6, v1, Lsa/c;->i:Lsa/d;

    .line 11
    iget-object v6, v6, Lsa/d;->u:Lsa/h;

    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v0, "Check failed."

    .line 12
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5}, Lpa/c;->e(Ljava/net/Socket;)V

    :cond_5
    iget-object v5, v1, Lsa/c;->j:Loa/s;

    iget-object v6, v1, Lsa/c;->i:Lsa/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "call"

    .line 13
    invoke-static {v6, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "connection"

    invoke-static {v2, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v2

    throw v0

    :cond_6
    :goto_3
    iput v0, v1, Lsa/c;->c:I

    iput v0, v1, Lsa/c;->d:I

    iput v0, v1, Lsa/c;->e:I

    iget-object v2, v1, Lsa/c;->g:Lsa/i;

    iget-object v5, v1, Lsa/c;->h:Loa/a;

    iget-object v6, v1, Lsa/c;->i:Lsa/d;

    invoke-virtual {v2, v5, v6, v3, v0}, Lsa/i;->a(Loa/a;Lsa/d;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-object v2, v1, Lsa/c;->f:Loa/j0;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iput-object v3, v1, Lsa/c;->f:Loa/j0;

    goto :goto_4

    :cond_8
    iget-object v2, v1, Lsa/c;->a:Lsa/l$a;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsa/l$a;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, Lsa/c;->a:Lsa/l$a;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsa/l$a;->b()Loa/j0;

    move-result-object v2

    :goto_4
    move-object v5, v3

    goto/16 :goto_e

    :cond_9
    iget-object v2, v1, Lsa/c;->b:Lsa/l;

    if-nez v2, :cond_a

    new-instance v2, Lsa/l;

    iget-object v5, v1, Lsa/c;->h:Loa/a;

    iget-object v6, v1, Lsa/c;->i:Lsa/d;

    .line 15
    iget-object v7, v6, Lsa/d;->D:Loa/a0;

    .line 16
    iget-object v7, v7, Loa/a0;->M:Lsa/j;

    .line 17
    iget-object v8, v1, Lsa/c;->j:Loa/s;

    invoke-direct {v2, v5, v7, v6, v8}, Lsa/l;-><init>(Loa/a;Lsa/j;Loa/f;Loa/s;)V

    iput-object v2, v1, Lsa/c;->b:Lsa/l;

    .line 18
    :cond_a
    invoke-virtual {v2}, Lsa/l;->a()Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-virtual {v2}, Lsa/l;->b()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 19
    invoke-virtual {v2}, Lsa/l;->b()Z

    move-result v6

    const-string v7, "No route to "

    if-eqz v6, :cond_16

    iget-object v6, v2, Lsa/l;->a:Ljava/util/List;

    iget v8, v2, Lsa/l;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v2, Lsa/l;->b:I

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Proxy;

    .line 20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v2, Lsa/l;->c:Ljava/util/List;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_f

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    instance-of v10, v9, Ljava/net/InetSocketAddress;

    if-eqz v10, :cond_e

    check-cast v9, Ljava/net/InetSocketAddress;

    const-string v10, "$this$socketHost"

    .line 21
    invoke-static {v9, v10}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    const-string v11, "address.hostAddress"

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "hostName"

    :goto_5
    invoke-static {v10, v11}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    goto :goto_7

    :cond_e
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_6
    iget-object v9, v2, Lsa/l;->e:Loa/a;

    .line 23
    iget-object v9, v9, Loa/a;->a:Loa/w;

    .line 24
    iget-object v10, v9, Loa/w;->e:Ljava/lang/String;

    .line 25
    iget v9, v9, Loa/w;->f:I

    :goto_7
    const v11, 0xffff

    if-gt v4, v9, :cond_15

    if-lt v11, v9, :cond_15

    .line 26
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v7, v11, :cond_10

    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iget-object v7, v2, Lsa/l;->h:Loa/s;

    iget-object v11, v2, Lsa/l;->g:Loa/f;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "call"

    .line 27
    invoke-static {v11, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "domainName"

    invoke-static {v10, v11}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v12, v2, Lsa/l;->e:Loa/a;

    .line 29
    iget-object v12, v12, Loa/a;->d:Loa/r;

    .line 30
    invoke-interface {v12, v10}, Loa/r;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v2, Lsa/l;->h:Loa/s;

    iget-object v14, v2, Lsa/l;->g:Loa/f;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {v14, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "inetAddressList"

    invoke-static {v12, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/net/InetAddress;

    new-instance v11, Ljava/net/InetSocketAddress;

    invoke-direct {v11, v10, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 33
    :cond_11
    :goto_9
    iget-object v7, v2, Lsa/l;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetSocketAddress;

    new-instance v9, Loa/j0;

    iget-object v10, v2, Lsa/l;->e:Loa/a;

    invoke-direct {v9, v10, v6, v8}, Loa/j0;-><init>(Loa/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v8, v2, Lsa/l;->f:Lsa/j;

    .line 34
    monitor-enter v8

    :try_start_1
    const-string v10, "route"

    invoke-static {v9, v10}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lsa/j;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    if-eqz v10, :cond_12

    .line 35
    iget-object v8, v2, Lsa/l;->d:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 36
    monitor-exit v8

    throw v0

    .line 37
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_b

    goto :goto_b

    .line 38
    :cond_14
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lsa/l;->e:Loa/a;

    .line 39
    iget-object v2, v2, Loa/a;->d:Loa/r;

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned no addresses for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; port is out of range"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_16
    new-instance v0, Ljava/net/SocketException;

    invoke-static {v7}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lsa/l;->e:Loa/a;

    .line 42
    iget-object v4, v4, Loa/a;->a:Loa/w;

    .line 43
    iget-object v4, v4, Loa/w;->e:Ljava/lang/String;

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; exhausted proxy configurations: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lsa/l;->a:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_17
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v2, Lsa/l;->d:Ljava/util/List;

    invoke-static {v5, v6}, Lt9/g;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    iget-object v2, v2, Lsa/l;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_18
    new-instance v2, Lsa/l$a;

    invoke-direct {v2, v5}, Lsa/l$a;-><init>(Ljava/util/List;)V

    .line 46
    iput-object v2, v1, Lsa/c;->a:Lsa/l$a;

    .line 47
    iget-object v5, v2, Lsa/l$a;->b:Ljava/util/List;

    .line 48
    iget-object v6, v1, Lsa/c;->i:Lsa/d;

    .line 49
    iget-boolean v6, v6, Lsa/d;->A:Z

    if-nez v6, :cond_21

    .line 50
    iget-object v6, v1, Lsa/c;->g:Lsa/i;

    iget-object v7, v1, Lsa/c;->h:Loa/a;

    iget-object v8, v1, Lsa/c;->i:Lsa/d;

    invoke-virtual {v6, v7, v8, v5, v0}, Lsa/i;->a(Loa/a;Lsa/d;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    .line 51
    iget-object v0, v0, Lsa/d;->u:Lsa/h;

    .line 52
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    :goto_d
    move-object v2, v0

    goto :goto_f

    :cond_19
    invoke-virtual {v2}, Lsa/l$a;->b()Loa/j0;

    move-result-object v2

    :goto_e
    new-instance v14, Lsa/h;

    iget-object v0, v1, Lsa/c;->g:Lsa/i;

    invoke-direct {v14, v0, v2}, Lsa/h;-><init>(Lsa/i;Loa/j0;)V

    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    .line 53
    iput-object v14, v0, Lsa/d;->C:Lsa/h;

    .line 54
    :try_start_2
    iget-object v12, v1, Lsa/c;->i:Lsa/d;

    iget-object v13, v1, Lsa/c;->j:Loa/s;

    move-object v6, v14

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual/range {v6 .. v13}, Lsa/h;->c(IIIIZLoa/f;Loa/s;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    .line 55
    iput-object v3, v0, Lsa/d;->C:Lsa/h;

    .line 56
    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    .line 57
    iget-object v0, v0, Lsa/d;->D:Loa/a0;

    .line 58
    iget-object v3, v0, Loa/a0;->M:Lsa/j;

    .line 59
    iget-object v0, v14, Lsa/h;->q:Loa/j0;

    .line 60
    monitor-enter v3

    :try_start_3
    const-string v6, "route"

    invoke-static {v0, v6}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lsa/j;->a:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    .line 61
    iget-object v0, v1, Lsa/c;->g:Lsa/i;

    iget-object v3, v1, Lsa/c;->h:Loa/a;

    iget-object v6, v1, Lsa/c;->i:Lsa/d;

    invoke-virtual {v0, v3, v6, v5, v4}, Lsa/i;->a(Loa/a;Lsa/d;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    .line 62
    iget-object v0, v0, Lsa/d;->u:Lsa/h;

    .line 63
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    iput-object v2, v1, Lsa/c;->f:Loa/j0;

    .line 64
    iget-object v2, v14, Lsa/h;->c:Ljava/net/Socket;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    .line 65
    invoke-static {v2}, Lpa/c;->e(Ljava/net/Socket;)V

    goto :goto_d

    :goto_f
    iget-object v0, v1, Lsa/c;->j:Loa/s;

    iget-object v3, v1, Lsa/c;->i:Lsa/d;

    invoke-virtual {v0, v3, v2}, Loa/s;->a(Loa/f;Loa/k;)V

    :goto_10
    move/from16 v0, p6

    goto :goto_11

    :cond_1a
    monitor-enter v14

    :try_start_4
    iget-object v0, v1, Lsa/c;->g:Lsa/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "connection"

    .line 66
    invoke-static {v14, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lpa/c;->a:[B

    iget-object v2, v0, Lsa/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lsa/i;->b:Lra/c;

    iget-object v0, v0, Lsa/i;->c:Lsa/i$a;

    const-wide/16 v5, 0x0

    .line 67
    invoke-virtual {v2, v0, v5, v6}, Lra/c;->c(Lra/a;J)V

    .line 68
    iget-object v0, v1, Lsa/c;->i:Lsa/d;

    invoke-virtual {v0, v14}, Lsa/d;->c(Lsa/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v14

    iget-object v0, v1, Lsa/c;->j:Loa/s;

    iget-object v2, v1, Lsa/c;->i:Lsa/d;

    invoke-virtual {v0, v2, v14}, Loa/s;->a(Loa/f;Loa/k;)V

    move/from16 v0, p6

    move-object v2, v14

    .line 69
    :goto_11
    invoke-virtual {v2, v0}, Lsa/h;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    return-object v2

    :cond_1b
    invoke-virtual {v2}, Lsa/h;->l()V

    iget-object v2, v1, Lsa/c;->f:Loa/j0;

    if-eqz v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v1, Lsa/c;->a:Lsa/l$a;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lsa/l$a;->a()Z

    move-result v2

    goto :goto_12

    :cond_1d
    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v1, Lsa/c;->b:Lsa/l;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lsa/l;->a()Z

    move-result v4

    :cond_1f
    if-eqz v4, :cond_20

    goto/16 :goto_0

    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 70
    monitor-exit v14

    throw v0

    :catchall_3
    move-exception v0

    .line 71
    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    .line 72
    iget-object v2, v1, Lsa/c;->i:Lsa/d;

    .line 73
    iput-object v3, v2, Lsa/d;->C:Lsa/h;

    .line 74
    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 76
    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Loa/w;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsa/c;->h:Loa/a;

    .line 1
    iget-object v0, v0, Loa/a;->a:Loa/w;

    .line 2
    iget v1, p1, Loa/w;->f:I

    iget v2, v0, Loa/w;->f:I

    if-ne v1, v2, :cond_0

    .line 3
    iget-object p1, p1, Loa/w;->e:Ljava/lang/String;

    iget-object v0, v0, Loa/w;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsa/c;->f:Loa/j0;

    instance-of v0, p1, Lva/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lva/u;

    iget-object v0, v0, Lva/u;->o:Lva/b;

    sget-object v1, Lva/b;->t:Lva/b;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lsa/c;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsa/c;->c:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lva/a;

    if-eqz p1, :cond_1

    iget p1, p0, Lsa/c;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsa/c;->d:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lsa/c;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsa/c;->e:I

    :goto_0
    return-void
.end method
