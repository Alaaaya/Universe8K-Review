.class public final Lta/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/x;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lta/b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Loa/x$a;)Loa/g0;
    .locals 35

    const-string v1, "call"

    const-string v2, "Connection"

    const-string v3, "close"

    move-object/from16 v0, p1

    check-cast v0, Lta/g;

    .line 1
    iget-object v4, v0, Lta/g;->e:Lsa/b;

    .line 2
    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v5, v0, Lta/g;->f:Loa/c0;

    .line 4
    iget-object v0, v5, Loa/c0;->e:Loa/f0;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    :try_start_0
    invoke-virtual {v4, v5}, Lsa/b;->g(Loa/c0;)V

    .line 6
    iget-object v11, v5, Loa/c0;->c:Ljava/lang/String;

    .line 7
    invoke-static {v11}, Lta/f;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    if-eqz v0, :cond_2

    const-string v11, "100-continue"

    const-string v12, "Expect"

    invoke-virtual {v5, v12}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v10}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v11, :cond_0

    .line 8
    :try_start_1
    iget-object v11, v4, Lsa/b;->g:Lta/d;

    invoke-interface {v11}, Lta/d;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :try_start_2
    invoke-virtual {v4, v10}, Lsa/b;->d(Z)Loa/g0$a;

    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v4}, Lsa/b;->e()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v12, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 10
    :try_start_4
    iget-object v11, v4, Lsa/b;->e:Loa/s;

    iget-object v12, v4, Lsa/b;->d:Lsa/d;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v12, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4, v0}, Lsa/b;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_0
    move-object v11, v8

    const/4 v12, 0x1

    :goto_0
    if-nez v11, :cond_1

    .line 13
    :try_start_5
    invoke-virtual {v4, v5, v9}, Lsa/b;->b(Loa/c0;Z)Lbb/y;

    move-result-object v13

    invoke-static {v13}, Lbb/p;->a(Lbb/y;)Lbb/g;

    move-result-object v13

    invoke-virtual {v0, v13}, Loa/f0;->d(Lbb/g;)V

    check-cast v13, Lbb/t;

    invoke-virtual {v13}, Lbb/t;->close()V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, v4, Lsa/b;->d:Lsa/d;

    invoke-virtual {v0, v4, v10, v9, v8}, Lsa/d;->k(Lsa/b;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 15
    iget-object v0, v4, Lsa/b;->c:Lsa/h;

    .line 16
    invoke-virtual {v0}, Lsa/h;->j()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    iget-object v0, v4, Lsa/b;->g:Lta/d;

    invoke-interface {v0}, Lta/d;->h()Lsa/h;

    move-result-object v0

    invoke-virtual {v0}, Lsa/h;->l()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1

    .line 18
    :cond_2
    :try_start_6
    iget-object v0, v4, Lsa/b;->d:Lsa/d;

    invoke-virtual {v0, v4, v10, v9, v8}, Lsa/d;->k(Lsa/b;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    move-object v11, v8

    const/4 v12, 0x1

    .line 19
    :cond_3
    :goto_1
    :try_start_7
    iget-object v0, v4, Lsa/b;->g:Lta/d;

    invoke-interface {v0}, Lta/d;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object v0, v11

    move-object v11, v8

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_8
    iget-object v13, v4, Lsa/b;->e:Loa/s;

    iget-object v14, v4, Lsa/b;->d:Lsa/d;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {v14, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4, v0}, Lsa/b;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v11, v8

    :goto_2
    const/4 v12, 0x1

    .line 22
    :goto_3
    instance-of v13, v0, Lva/a;

    if-nez v13, :cond_1a

    .line 23
    iget-boolean v13, v4, Lsa/b;->b:Z

    if-eqz v13, :cond_19

    move-object/from16 v34, v11

    move-object v11, v0

    move-object/from16 v0, v34

    :goto_4
    if-nez v0, :cond_4

    .line 24
    :try_start_9
    invoke-virtual {v4, v9}, Lsa/b;->d(Z)Loa/g0$a;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    if-eqz v12, :cond_4

    invoke-virtual {v4}, Lsa/b;->e()V

    const/4 v12, 0x0

    :cond_4
    invoke-virtual {v0, v5}, Loa/g0$a;->g(Loa/c0;)Loa/g0$a;

    .line 25
    iget-object v13, v4, Lsa/b;->c:Lsa/h;

    .line 26
    iget-object v13, v13, Lsa/h;->d:Loa/u;

    .line 27
    iput-object v13, v0, Loa/g0$a;->e:Loa/u;

    .line 28
    iput-wide v6, v0, Loa/g0$a;->k:J

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 30
    iput-wide v13, v0, Loa/g0$a;->l:J

    .line 31
    invoke-virtual {v0}, Loa/g0$a;->a()Loa/g0;

    move-result-object v0

    .line 32
    iget v13, v0, Loa/g0;->r:I

    const/16 v14, 0x64

    if-ne v13, v14, :cond_6

    .line 33
    invoke-virtual {v4, v9}, Lsa/b;->d(Z)Loa/g0$a;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    if-eqz v12, :cond_5

    invoke-virtual {v4}, Lsa/b;->e()V

    :cond_5
    invoke-virtual {v0, v5}, Loa/g0$a;->g(Loa/c0;)Loa/g0$a;

    .line 34
    iget-object v5, v4, Lsa/b;->c:Lsa/h;

    .line 35
    iget-object v5, v5, Lsa/h;->d:Loa/u;

    .line 36
    iput-object v5, v0, Loa/g0$a;->e:Loa/u;

    .line 37
    iput-wide v6, v0, Loa/g0$a;->k:J

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 39
    iput-wide v5, v0, Loa/g0$a;->l:J

    .line 40
    invoke-virtual {v0}, Loa/g0$a;->a()Loa/g0;

    move-result-object v0

    .line 41
    iget v13, v0, Loa/g0;->r:I

    .line 42
    :cond_6
    iget-object v5, v4, Lsa/b;->e:Loa/s;

    iget-object v6, v4, Lsa/b;->d:Lsa/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {v6, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 44
    iget-boolean v5, v1, Lta/b;->a:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    const-string v6, "message == null"

    const-string v7, "protocol == null"

    const-string v12, "request == null"

    const-string v14, "code < 0: "

    if-eqz v5, :cond_c

    const/16 v5, 0x65

    if-ne v13, v5, :cond_c

    .line 45
    :try_start_a
    iget-object v5, v0, Loa/g0;->o:Loa/c0;

    .line 46
    iget-object v15, v0, Loa/g0;->p:Loa/b0;

    .line 47
    iget v9, v0, Loa/g0;->r:I

    .line 48
    iget-object v8, v0, Loa/g0;->q:Ljava/lang/String;

    .line 49
    iget-object v10, v0, Loa/g0;->s:Loa/u;

    .line 50
    iget-object v1, v0, Loa/g0;->t:Loa/v;

    .line 51
    invoke-virtual {v1}, Loa/v;->k()Loa/v$a;

    move-result-object v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v31, v11

    .line 52
    :try_start_b
    iget-object v11, v0, Loa/g0;->v:Loa/g0;

    move/from16 v32, v13

    .line 53
    iget-object v13, v0, Loa/g0;->w:Loa/g0;

    move-object/from16 v33, v3

    .line 54
    iget-object v3, v0, Loa/g0;->x:Loa/g0;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    .line 55
    iget-wide v6, v0, Loa/g0;->y:J

    move-wide/from16 v26, v6

    .line 56
    iget-wide v6, v0, Loa/g0;->z:J

    .line 57
    iget-object v0, v0, Loa/g0;->A:Lsa/b;

    .line 58
    sget-object v22, Lpa/c;->c:Loa/h0;

    if-ltz v9, :cond_7

    const/16 v18, 0x1

    goto :goto_5

    :cond_7
    const/16 v18, 0x0

    :goto_5
    if-eqz v18, :cond_b

    if-eqz v5, :cond_a

    if-eqz v15, :cond_9

    if-eqz v8, :cond_8

    .line 59
    invoke-virtual {v1}, Loa/v$a;->c()Loa/v;

    move-result-object v21

    new-instance v1, Loa/g0;

    move-object v12, v15

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-wide/from16 v28, v6

    move-object/from16 v30, v0

    invoke-direct/range {v15 .. v30}, Loa/g0;-><init>(Loa/c0;Loa/b0;Ljava/lang/String;ILoa/u;Loa/v;Loa/h0;Loa/g0;Loa/g0;Loa/g0;JJLsa/b;)V

    move-object/from16 v21, v2

    goto/16 :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v33, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v31, v11

    move/from16 v32, v13

    .line 60
    iget-object v6, v0, Loa/g0;->o:Loa/c0;

    .line 61
    iget-object v7, v0, Loa/g0;->p:Loa/b0;

    .line 62
    iget v9, v0, Loa/g0;->r:I

    .line 63
    iget-object v8, v0, Loa/g0;->q:Ljava/lang/String;

    .line 64
    iget-object v10, v0, Loa/g0;->s:Loa/u;

    .line 65
    iget-object v1, v0, Loa/g0;->t:Loa/v;

    .line 66
    invoke-virtual {v1}, Loa/v;->k()Loa/v$a;

    move-result-object v1

    .line 67
    iget-object v13, v0, Loa/g0;->v:Loa/g0;

    .line 68
    iget-object v3, v0, Loa/g0;->w:Loa/g0;

    .line 69
    iget-object v15, v0, Loa/g0;->x:Loa/g0;

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    .line 70
    iget-wide v2, v0, Loa/g0;->y:J

    move-wide/from16 v19, v2

    .line 71
    iget-wide v2, v0, Loa/g0;->z:J

    .line 72
    iget-object v11, v0, Loa/g0;->A:Lsa/b;

    .line 73
    invoke-virtual {v4, v0}, Lsa/b;->c(Loa/g0;)Loa/h0;

    move-result-object v0

    if-ltz v9, :cond_d

    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_17

    if-eqz v6, :cond_16

    if-eqz v7, :cond_15

    if-eqz v8, :cond_14

    .line 74
    invoke-virtual {v1}, Loa/v$a;->c()Loa/v;

    move-result-object v1

    new-instance v22, Loa/g0;

    move-object/from16 v5, v22

    move-object/from16 v23, v11

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v14, v18

    move-wide/from16 v16, v19

    move-wide/from16 v18, v2

    move-object/from16 v20, v23

    invoke-direct/range {v5 .. v20}, Loa/g0;-><init>(Loa/c0;Loa/b0;Ljava/lang/String;ILoa/u;Loa/v;Loa/h0;Loa/g0;Loa/g0;Loa/g0;JJLsa/b;)V

    move-object/from16 v1, v22

    .line 75
    :goto_7
    iget-object v0, v1, Loa/g0;->o:Loa/c0;

    move-object/from16 v2, v21

    .line 76
    invoke-virtual {v0, v2}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v33

    const/4 v5, 0x1

    invoke-static {v3, v0, v5}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v0}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    .line 77
    :goto_8
    iget-object v0, v4, Lsa/b;->g:Lta/d;

    invoke-interface {v0}, Lta/d;->h()Lsa/h;

    move-result-object v0

    invoke-virtual {v0}, Lsa/h;->l()V

    :cond_f
    const/16 v0, 0xcc

    move/from16 v13, v32

    if-eq v13, v0, :cond_10

    const/16 v0, 0xcd

    if-ne v13, v0, :cond_13

    .line 78
    :cond_10
    iget-object v0, v1, Loa/g0;->u:Loa/h0;

    if-eqz v0, :cond_11

    .line 79
    invoke-virtual {v0}, Loa/h0;->a()J

    move-result-wide v2

    goto :goto_9

    :cond_11
    const-wide/16 v2, -0x1

    :goto_9
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_13

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, v1, Loa/g0;->u:Loa/h0;

    if-eqz v1, :cond_12

    .line 81
    invoke-virtual {v1}, Loa/h0;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_a

    :cond_12
    move-object v8, v6

    :goto_a
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-object v1

    .line 82
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v31, v11

    :goto_b
    if-eqz v31, :cond_18

    move-object/from16 v8, v31

    .line 83
    invoke-static {v8, v0}, Lo6/g;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v8

    :cond_18
    throw v0

    :cond_19
    throw v0

    :cond_1a
    throw v0
.end method
