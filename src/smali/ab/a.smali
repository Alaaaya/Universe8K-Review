.class public final Lab/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab/a$a;,
        Lab/a$b;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lab/a$a;

.field public final c:Lab/a$b;


# direct methods
.method public constructor <init>(Lab/a$b;I)V
    .locals 0

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lab/a$b;->a:Lab/a$b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "logger"

    .line 1
    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/a;->c:Lab/a$b;

    sget-object p1, Lt9/m;->o:Lt9/m;

    iput-object p1, p0, Lab/a;->a:Ljava/util/Set;

    sget-object p1, Lab/a$a;->o:Lab/a$a;

    iput-object p1, p0, Lab/a;->b:Lab/a$a;

    return-void
.end method


# virtual methods
.method public a(Loa/x$a;)Loa/g0;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lab/a;->b:Lab/a$a;

    move-object/from16 v2, p1

    check-cast v2, Lta/g;

    .line 1
    iget-object v3, v2, Lta/g;->f:Loa/c0;

    .line 2
    sget-object v4, Lab/a$a;->o:Lab/a$a;

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v3}, Lta/g;->c(Loa/c0;)Loa/g0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lab/a$a;->q:Lab/a$a;

    if-ne v0, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v5, Lab/a$a;->p:Lab/a$a;

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 3
    :goto_2
    iget-object v5, v3, Loa/c0;->e:Loa/f0;

    .line 4
    invoke-virtual {v2}, Lta/g;->a()Loa/k;

    move-result-object v6

    const-string v7, "--> "

    invoke-static {v7}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 5
    iget-object v8, v3, Loa/c0;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    iget-object v8, v3, Loa/c0;->b:Loa/w;

    .line 8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ""

    if-eqz v6, :cond_4

    const-string v9, " "

    invoke-static {v9}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    check-cast v6, Lsa/h;

    .line 9
    iget-object v6, v6, Lsa/h;->e:Loa/b0;

    invoke-static {v6}, Lt/e;->e(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v8

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-byte body)"

    const-string v9, " ("

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v6, v9}, Lq/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Loa/f0;->a()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v10, v1, Lab/a;->c:Lab/a$b;

    invoke-interface {v10, v6}, Lab/a$b;->a(Ljava/lang/String;)V

    const-string v6, "-byte body omitted)"

    const-string v10, "UTF_8"

    if-eqz v0, :cond_e

    .line 11
    iget-object v11, v3, Loa/c0;->d:Loa/v;

    if-eqz v5, :cond_7

    .line 12
    invoke-virtual {v5}, Loa/f0;->b()Loa/y;

    move-result-object v12

    if-eqz v12, :cond_6

    const-string v13, "Content-Type"

    invoke-virtual {v11, v13}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    iget-object v13, v1, Lab/a;->c:Lab/a$b;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Content-Type: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12}, Lab/a$b;->a(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Loa/f0;->a()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v16, v12, v14

    if-eqz v16, :cond_7

    const-string v12, "Content-Length"

    invoke-virtual {v11, v12}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    iget-object v12, v1, Lab/a;->c:Lab/a$b;

    const-string v13, "Content-Length: "

    invoke-static {v13}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v5}, Loa/f0;->a()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lab/a$b;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11}, Loa/v;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_8

    invoke-virtual {v1, v11, v13}, Lab/a;->c(Loa/v;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    const-string v11, "--> END "

    if-eqz v4, :cond_d

    if-nez v5, :cond_9

    goto/16 :goto_6

    .line 13
    :cond_9
    iget-object v12, v3, Loa/c0;->d:Loa/v;

    .line 14
    invoke-virtual {v1, v12}, Lab/a;->b(Loa/v;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v5, v1, Lab/a;->c:Lab/a$b;

    invoke-static {v11}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 15
    iget-object v12, v3, Loa/c0;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " (encoded body omitted)"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lab/a$b;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    new-instance v12, Lbb/e;

    invoke-direct {v12}, Lbb/e;-><init>()V

    invoke-virtual {v5, v12}, Loa/f0;->d(Lbb/g;)V

    invoke-virtual {v5}, Loa/f0;->b()Loa/y;

    move-result-object v13

    if-eqz v13, :cond_b

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Loa/y;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v13

    if-eqz v13, :cond_b

    goto :goto_5

    :cond_b
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v13, v10}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    iget-object v14, v1, Lab/a;->c:Lab/a$b;

    invoke-interface {v14, v8}, Lab/a$b;->a(Ljava/lang/String;)V

    invoke-static {v12}, Lka/z;->g(Lbb/e;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v14, v1, Lab/a;->c:Lab/a$b;

    move-object v15, v6

    move-object/from16 p1, v7

    .line 17
    iget-wide v6, v12, Lbb/e;->p:J

    invoke-virtual {v12, v6, v7, v13}, Lbb/e;->q0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-interface {v14, v6}, Lab/a$b;->a(Ljava/lang/String;)V

    iget-object v6, v1, Lab/a;->c:Lab/a$b;

    invoke-static {v11}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 19
    iget-object v11, v3, Loa/c0;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Loa/f0;->a()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, p1

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v15

    goto :goto_7

    :cond_c
    move-object v15, v6

    move-object v12, v7

    iget-object v6, v1, Lab/a;->c:Lab/a$b;

    invoke-static {v11}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 21
    iget-object v11, v3, Loa/c0;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " (binary "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Loa/f0;->a()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object v5, v15

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_d
    :goto_6
    move-object v5, v6

    move-object v12, v7

    iget-object v6, v1, Lab/a;->c:Lab/a$b;

    invoke-static {v11}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 23
    iget-object v11, v3, Loa/c0;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lab/a$b;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    :goto_8
    move-object v5, v6

    move-object v12, v7

    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :try_start_0
    invoke-virtual {v2, v3}, Lta/g;->c(Loa/c0;)Loa/g0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v6

    invoke-virtual {v3, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    .line 25
    iget-object v3, v2, Loa/g0;->u:Loa/h0;

    .line 26
    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Loa/h0;->a()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v11, v13, v15

    if-eqz v11, :cond_f

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "-byte"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_f
    const-string v11, "unknown-length"

    :goto_a
    iget-object v15, v1, Lab/a;->c:Lab/a$b;

    const-string v16, "<-- "

    move-object/from16 p1, v12

    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-wide/from16 v16, v13

    .line 27
    iget v13, v2, Loa/g0;->r:I

    .line 28
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    iget-object v13, v2, Loa/g0;->q:Ljava/lang/String;

    .line 30
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_10

    const/4 v13, 0x1

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_11

    move-object/from16 v19, v5

    move-object v5, v8

    goto :goto_c

    .line 31
    :cond_11
    iget-object v13, v2, Loa/g0;->q:Ljava/lang/String;

    .line 32
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v18, 0x20

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    iget-object v5, v2, Loa/g0;->o:Loa/c0;

    .line 34
    iget-object v5, v5, Loa/c0;->b:Loa/w;

    .line 35
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_12

    const-string v5, ", "

    const-string v6, " body"

    invoke-static {v5, v11, v6}, Ld/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_12
    move-object v5, v8

    :goto_d
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lab/a$b;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_1c

    .line 36
    iget-object v0, v2, Loa/g0;->t:Loa/v;

    .line 37
    invoke-virtual {v0}, Loa/v;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_13

    invoke-virtual {v1, v0, v6}, Lab/a;->c(Loa/v;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_13
    if-eqz v4, :cond_1b

    invoke-static {v2}, Lta/e;->a(Loa/g0;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_12

    .line 38
    :cond_14
    iget-object v4, v2, Loa/g0;->t:Loa/v;

    .line 39
    invoke-virtual {v1, v4}, Lab/a;->b(Loa/v;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v0, v1, Lab/a;->c:Lab/a$b;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    goto/16 :goto_13

    :cond_15
    invoke-virtual {v3}, Loa/h0;->f()Lbb/h;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    invoke-interface {v4, v5, v6}, Lbb/h;->u(J)Z

    invoke-interface {v4}, Lbb/h;->c()Lbb/e;

    move-result-object v4

    const-string v5, "Content-Encoding"

    invoke-virtual {v0, v5}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "gzip"

    const/4 v6, 0x1

    invoke-static {v5, v0, v6}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    .line 40
    iget-wide v6, v4, Lbb/e;->p:J

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, Lbb/m;

    invoke-virtual {v4}, Lbb/e;->O()Lbb/e;

    move-result-object v4

    invoke-direct {v6, v4}, Lbb/m;-><init>(Lbb/a0;)V

    :try_start_1
    new-instance v4, Lbb/e;

    invoke-direct {v4}, Lbb/e;-><init>()V

    invoke-virtual {v4, v6}, Lbb/e;->z0(Lbb/a0;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v5}, Lo6/g;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v5, v0

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v6, v2}, Lo6/g;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_16
    :goto_f
    invoke-virtual {v3}, Loa/h0;->e()Loa/y;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Loa/y;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v10}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-static {v4}, Lka/z;->g(Lbb/e;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v0, v1, Lab/a;->c:Lab/a$b;

    invoke-interface {v0, v8}, Lab/a$b;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lab/a;->c:Lab/a$b;

    const-string v3, "<-- END HTTP (binary "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 42
    iget-wide v4, v4, Lbb/e;->p:J

    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lab/a$b;->a(Ljava/lang/String;)V

    return-object v2

    :cond_18
    const-wide/16 v6, 0x0

    cmp-long v3, v16, v6

    if-eqz v3, :cond_19

    iget-object v3, v1, Lab/a;->c:Lab/a$b;

    invoke-interface {v3, v8}, Lab/a$b;->a(Ljava/lang/String;)V

    iget-object v3, v1, Lab/a;->c:Lab/a$b;

    invoke-virtual {v4}, Lbb/e;->O()Lbb/e;

    move-result-object v6

    .line 44
    iget-wide v7, v6, Lbb/e;->p:J

    invoke-virtual {v6, v7, v8, v0}, Lbb/e;->q0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-interface {v3, v0}, Lab/a$b;->a(Ljava/lang/String;)V

    :cond_19
    const-string v0, "<-- END HTTP ("

    iget-object v3, v1, Lab/a;->c:Lab/a$b;

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v5, :cond_1a

    .line 46
    iget-wide v6, v4, Lbb/e;->p:J

    .line 47
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-byte, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-gzipped-byte body)"

    goto :goto_11

    .line 48
    :cond_1a
    iget-wide v4, v4, Lbb/e;->p:J

    .line 49
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    :goto_11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lab/a$b;->a(Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    :goto_12
    iget-object v0, v1, Lab/a;->c:Lab/a$b;

    const-string v3, "<-- END HTTP"

    :goto_13
    invoke-interface {v0, v3}, Lab/a$b;->a(Ljava/lang/String;)V

    :cond_1c
    :goto_14
    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lab/a;->c:Lab/a$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<-- HTTP FAILED: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lab/a$b;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Loa/v;)Z
    .locals 3

    const-string v0, "Content-Encoding"

    invoke-virtual {p1, v0}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "identity"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "gzip"

    invoke-static {p1, v1, v2}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final c(Loa/v;I)V
    .locals 3

    iget-object v0, p0, Lab/a;->a:Ljava/util/Set;

    .line 1
    iget-object v1, p1, Loa/v;->o:[Ljava/lang/String;

    mul-int/lit8 p2, p2, 0x2

    aget-object v1, v1, p2

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Loa/v;->o:[Ljava/lang/String;

    add-int/lit8 v1, p2, 0x1

    aget-object v0, v0, v1

    .line 4
    :goto_0
    iget-object v1, p0, Lab/a;->c:Lab/a$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object p1, p1, Loa/v;->o:[Ljava/lang/String;

    aget-object p1, p1, p2

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lab/a$b;->a(Ljava/lang/String;)V

    return-void
.end method
