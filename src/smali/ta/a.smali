.class public final Lta/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/x;


# instance fields
.field public final a:Loa/o;


# direct methods
.method public constructor <init>(Loa/o;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/a;->a:Loa/o;

    return-void
.end method


# virtual methods
.method public a(Loa/x$a;)Loa/g0;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lta/g;

    .line 1
    iget-object v3, v1, Lta/g;->f:Loa/c0;

    .line 2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v2, Loa/c0$a;

    invoke-direct {v2, v3}, Loa/c0$a;-><init>(Loa/c0;)V

    .line 4
    iget-object v4, v3, Loa/c0;->e:Loa/f0;

    const-string v5, "Content-Type"

    const-wide/16 v6, -0x1

    const-string v8, "Content-Length"

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Loa/f0;->b()Loa/y;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 6
    iget-object v9, v9, Loa/y;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v5, v9}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_0
    invoke-virtual {v4}, Loa/f0;->a()J

    move-result-wide v9

    const-string v4, "Transfer-Encoding"

    cmp-long v11, v9, v6

    if-eqz v11, :cond_1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    .line 8
    iget-object v9, v2, Loa/c0$a;->c:Loa/v$a;

    invoke-virtual {v9, v4}, Loa/v$a;->d(Ljava/lang/String;)Loa/v$a;

    goto :goto_0

    :cond_1
    const-string v9, "chunked"

    .line 9
    invoke-virtual {v2, v4, v9}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    .line 10
    iget-object v4, v2, Loa/c0$a;->c:Loa/v$a;

    invoke-virtual {v4, v8}, Loa/v$a;->d(Ljava/lang/String;)Loa/v$a;

    :cond_2
    :goto_0
    const-string v4, "Host"

    .line 11
    invoke-virtual {v3, v4}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_3

    .line 12
    iget-object v9, v3, Loa/c0;->b:Loa/w;

    .line 13
    invoke-static {v9, v10}, Lpa/c;->u(Loa/w;Z)Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-virtual {v2, v4, v9}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_3
    const-string v4, "Connection"

    invoke-virtual {v3, v4}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, "Keep-Alive"

    invoke-virtual {v2, v4, v9}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_4
    const-string v4, "Accept-Encoding"

    invoke-virtual {v3, v4}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "gzip"

    const/4 v12, 0x1

    if-nez v9, :cond_5

    const-string v9, "Range"

    invoke-virtual {v3, v9}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-virtual {v2, v4, v11}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget-object v9, v0, Lta/a;->a:Loa/o;

    .line 15
    iget-object v13, v3, Loa/c0;->b:Loa/w;

    .line 16
    invoke-interface {v9, v13}, Loa/o;->b(Loa/w;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v13, v12

    const/4 v14, 0x0

    if-eqz v13, :cond_9

    .line 17
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_7

    move-object/from16 v10, v16

    check-cast v10, Loa/m;

    if-lez v15, :cond_6

    const-string v15, "; "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_6
    iget-object v15, v10, Loa/m;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3d

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    iget-object v10, v10, Loa/m;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v17

    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, Lo6/g;->F()V

    throw v14

    :cond_8
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v9, v10}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "Cookie"

    .line 22
    invoke-virtual {v2, v10, v9}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_9
    const-string v9, "User-Agent"

    invoke-virtual {v3, v9}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    const-string v10, "okhttp/5.0.0-alpha.2"

    invoke-virtual {v2, v9, v10}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_a
    invoke-virtual {v2}, Loa/c0$a;->b()Loa/c0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lta/g;->c(Loa/c0;)Loa/g0;

    move-result-object v1

    iget-object v2, v0, Lta/a;->a:Loa/o;

    .line 23
    iget-object v9, v3, Loa/c0;->b:Loa/w;

    .line 24
    iget-object v10, v1, Loa/g0;->t:Loa/v;

    .line 25
    invoke-static {v2, v9, v10}, Lta/e;->b(Loa/o;Loa/w;Loa/v;)V

    .line 26
    iget-object v9, v1, Loa/g0;->p:Loa/b0;

    .line 27
    iget v10, v1, Loa/g0;->r:I

    .line 28
    iget-object v13, v1, Loa/g0;->q:Ljava/lang/String;

    .line 29
    iget-object v15, v1, Loa/g0;->s:Loa/u;

    .line 30
    iget-object v2, v1, Loa/g0;->t:Loa/v;

    .line 31
    invoke-virtual {v2}, Loa/v;->k()Loa/v$a;

    move-result-object v2

    .line 32
    iget-object v6, v1, Loa/g0;->u:Loa/h0;

    .line 33
    iget-object v7, v1, Loa/g0;->v:Loa/g0;

    .line 34
    iget-object v12, v1, Loa/g0;->w:Loa/g0;

    .line 35
    iget-object v14, v1, Loa/g0;->x:Loa/g0;

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    .line 36
    iget-wide v14, v1, Loa/g0;->y:J

    move-wide/from16 v20, v14

    .line 37
    iget-wide v14, v1, Loa/g0;->z:J

    .line 38
    iget-object v0, v1, Loa/g0;->A:Lsa/b;

    move-object/from16 v22, v2

    const-string v2, "request"

    .line 39
    invoke-static {v3, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    const-string v2, "Content-Encoding"

    const/4 v4, 0x2

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    const/4 v6, 0x0

    .line 40
    invoke-static {v1, v2, v6, v4}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v11, v7, v6}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v1}, Lta/e;->a(Loa/g0;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 41
    iget-object v7, v1, Loa/g0;->u:Loa/h0;

    if-eqz v7, :cond_c

    .line 42
    new-instance v11, Lbb/m;

    invoke-virtual {v7}, Loa/h0;->f()Lbb/h;

    move-result-object v7

    invoke-direct {v11, v7}, Lbb/m;-><init>(Lbb/a0;)V

    .line 43
    iget-object v7, v1, Loa/g0;->t:Loa/v;

    .line 44
    invoke-virtual {v7}, Loa/v;->k()Loa/v$a;

    move-result-object v7

    invoke-virtual {v7, v2}, Loa/v$a;->d(Ljava/lang/String;)Loa/v$a;

    invoke-virtual {v7, v8}, Loa/v$a;->d(Ljava/lang/String;)Loa/v$a;

    invoke-virtual {v7}, Loa/v$a;->c()Loa/v;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Loa/v;->k()Loa/v$a;

    move-result-object v2

    const/4 v7, 0x0

    .line 46
    invoke-static {v1, v5, v7, v4}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lta/h;

    .line 47
    new-instance v5, Lbb/u;

    invoke-direct {v5, v11}, Lbb/u;-><init>(Lbb/a0;)V

    const-wide/16 v7, -0x1

    .line 48
    invoke-direct {v4, v1, v7, v8, v5}, Lta/h;-><init>(Ljava/lang/String;JLbb/h;)V

    move-object/from16 v23, v4

    goto :goto_3

    :cond_b
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    const/4 v6, 0x1

    :cond_c
    move-object/from16 v2, v22

    :goto_3
    if-ltz v10, :cond_d

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_10

    if-eqz v9, :cond_f

    if-eqz v13, :cond_e

    .line 49
    invoke-virtual {v2}, Loa/v$a;->c()Loa/v;

    move-result-object v8

    new-instance v1, Loa/g0;

    move-object v2, v1

    move-object v4, v9

    move-object v5, v13

    move v6, v10

    move-object/from16 v10, v24

    move-object/from16 v7, v18

    move-object/from16 v9, v23

    move-object v11, v12

    move-object/from16 v12, v19

    move-wide v15, v14

    move-wide/from16 v13, v20

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v17}, Loa/g0;-><init>(Loa/c0;Loa/b0;Ljava/lang/String;ILoa/u;Loa/v;Loa/h0;Loa/g0;Loa/g0;Loa/g0;JJLsa/b;)V

    return-object v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
