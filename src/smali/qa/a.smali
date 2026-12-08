.class public final Lqa/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqa/a$a;
    }
.end annotation


# static fields
.field public static final a:Lqa/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqa/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqa/a$a;-><init>(Lq5/l;)V

    sput-object v0, Lqa/a;->a:Lqa/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loa/x$a;)Loa/g0;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lta/g;

    .line 1
    iget-object v1, v0, Lta/g;->b:Lsa/d;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    iget-object v2, v0, Lta/g;->f:Loa/c0;

    const-string v3, "request"

    .line 4
    invoke-static {v2, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v3, Lqa/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lqa/b;-><init>(Loa/c0;Loa/g0;)V

    .line 6
    invoke-virtual {v2}, Loa/c0;->a()Loa/e;

    move-result-object v2

    .line 7
    iget-boolean v2, v2, Loa/e;->j:Z

    if-eqz v2, :cond_0

    .line 8
    new-instance v3, Lqa/b;

    invoke-direct {v3, v4, v4}, Lqa/b;-><init>(Loa/c0;Loa/g0;)V

    .line 9
    :cond_0
    iget-object v2, v3, Lqa/b;->a:Loa/c0;

    .line 10
    iget-object v3, v3, Lqa/b;->b:Loa/g0;

    .line 11
    instance-of v5, v1, Lsa/d;

    const-string v5, "call"

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    new-instance v2, Loa/g0$a;

    invoke-direct {v2}, Loa/g0$a;-><init>()V

    .line 12
    iget-object v0, v0, Lta/g;->f:Loa/c0;

    .line 13
    invoke-virtual {v2, v0}, Loa/g0$a;->g(Loa/c0;)Loa/g0$a;

    sget-object v0, Loa/b0;->q:Loa/b0;

    invoke-virtual {v2, v0}, Loa/g0$a;->f(Loa/b0;)Loa/g0$a;

    const/16 v0, 0x1f8

    .line 14
    iput v0, v2, Loa/g0$a;->c:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 15
    invoke-virtual {v2, v0}, Loa/g0$a;->e(Ljava/lang/String;)Loa/g0$a;

    sget-object v0, Lpa/c;->c:Loa/h0;

    .line 16
    iput-object v0, v2, Loa/g0$a;->g:Loa/h0;

    const-wide/16 v3, -0x1

    .line 17
    iput-wide v3, v2, Loa/g0$a;->k:J

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 19
    iput-wide v3, v2, Loa/g0$a;->l:J

    .line 20
    invoke-virtual {v2}, Loa/g0$a;->a()Loa/g0;

    move-result-object v0

    .line 21
    invoke-static {v1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    .line 22
    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    .line 23
    new-instance v0, Loa/g0$a;

    invoke-direct {v0, v3}, Loa/g0$a;-><init>(Loa/g0;)V

    .line 24
    sget-object v2, Lqa/a;->a:Lqa/a$a;

    invoke-static {v2, v3}, Lqa/a$a;->a(Lqa/a$a;Loa/g0;)Loa/g0;

    move-result-object v2

    invoke-virtual {v0, v2}, Loa/g0$a;->b(Loa/g0;)Loa/g0$a;

    invoke-virtual {v0}, Loa/g0$a;->a()Loa/g0;

    move-result-object v0

    .line 25
    invoke-static {v1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    .line 26
    invoke-static {v1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :cond_3
    :try_start_0
    move-object/from16 v0, p1

    check-cast v0, Lta/g;

    invoke-virtual {v0, v2}, Lta/g;->c(Loa/c0;)Loa/g0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "networkResponse"

    if-eqz v3, :cond_c

    .line 28
    iget v2, v0, Loa/g0;->r:I

    const/16 v5, 0x130

    if-ne v2, v5, :cond_b

    .line 29
    new-instance v2, Loa/g0$a;

    invoke-direct {v2, v3}, Loa/g0$a;-><init>(Loa/g0;)V

    .line 30
    sget-object v5, Lqa/a;->a:Lqa/a$a;

    .line 31
    iget-object v6, v3, Loa/g0;->t:Loa/v;

    iget-object v7, v0, Loa/g0;->t:Loa/v;

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-virtual {v6}, Loa/v;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    const-string v12, "value"

    const-string v13, "name"

    if-ge v11, v9, :cond_8

    invoke-virtual {v6, v11}, Loa/v;->c(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v11}, Loa/v;->m(I)Ljava/lang/String;

    move-result-object v15

    const-string v4, "Warning"

    const/4 v10, 0x1

    invoke-static {v4, v14, v10}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x2

    const-string v10, "1"

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-static {v15, v10, v6, v4}, Lja/h;->S(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_4
    move-object/from16 v16, v6

    :cond_5
    invoke-virtual {v5, v14}, Lqa/a$a;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v5, v14}, Lqa/a$a;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7, v14}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    .line 34
    :cond_6
    invoke-static {v14, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v12}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lja/l;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v16

    const/4 v4, 0x0

    goto :goto_0

    .line 35
    :cond_8
    invoke-virtual {v7}, Loa/v;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_a

    invoke-virtual {v7, v6}, Loa/v;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lqa/a$a;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v5, v9}, Lqa/a$a;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7, v6}, Loa/v;->m(I)Ljava/lang/String;

    move-result-object v10

    .line 36
    invoke-static {v9, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lja/l;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 37
    :cond_a
    new-instance v4, Loa/v;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Loa/v;-><init>([Ljava/lang/String;Lq5/l;)V

    .line 38
    invoke-virtual {v2, v4}, Loa/g0$a;->d(Loa/v;)Loa/g0$a;

    .line 39
    iget-wide v4, v0, Loa/g0;->y:J

    .line 40
    iput-wide v4, v2, Loa/g0$a;->k:J

    .line 41
    iget-wide v4, v0, Loa/g0;->z:J

    .line 42
    iput-wide v4, v2, Loa/g0$a;->l:J

    .line 43
    sget-object v4, Lqa/a;->a:Lqa/a$a;

    invoke-static {v4, v3}, Lqa/a$a;->a(Lqa/a$a;Loa/g0;)Loa/g0;

    move-result-object v3

    invoke-virtual {v2, v3}, Loa/g0$a;->b(Loa/g0;)Loa/g0$a;

    invoke-static {v4, v0}, Lqa/a$a;->a(Lqa/a$a;Loa/g0;)Loa/g0;

    move-result-object v3

    .line 44
    invoke-virtual {v2, v1, v3}, Loa/g0$a;->c(Ljava/lang/String;Loa/g0;)V

    iput-object v3, v2, Loa/g0$a;->h:Loa/g0;

    .line 45
    invoke-virtual {v2}, Loa/g0$a;->a()Loa/g0;

    .line 46
    iget-object v0, v0, Loa/g0;->u:Loa/h0;

    .line 47
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loa/h0;->close()V

    const/4 v0, 0x0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loa/d;->a()V

    throw v0

    .line 48
    :cond_b
    iget-object v2, v3, Loa/g0;->u:Loa/h0;

    if-eqz v2, :cond_c

    .line 49
    invoke-static {v2}, Lpa/c;->d(Ljava/io/Closeable;)V

    .line 50
    :cond_c
    new-instance v2, Loa/g0$a;

    invoke-direct {v2, v0}, Loa/g0$a;-><init>(Loa/g0;)V

    .line 51
    sget-object v4, Lqa/a;->a:Lqa/a$a;

    invoke-static {v4, v3}, Lqa/a$a;->a(Lqa/a$a;Loa/g0;)Loa/g0;

    move-result-object v3

    invoke-virtual {v2, v3}, Loa/g0$a;->b(Loa/g0;)Loa/g0$a;

    invoke-static {v4, v0}, Lqa/a$a;->a(Lqa/a$a;Loa/g0;)Loa/g0;

    move-result-object v0

    .line 52
    invoke-virtual {v2, v1, v0}, Loa/g0$a;->c(Ljava/lang/String;Loa/g0;)V

    iput-object v0, v2, Loa/g0$a;->h:Loa/g0;

    .line 53
    invoke-virtual {v2}, Loa/g0$a;->a()Loa/g0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
