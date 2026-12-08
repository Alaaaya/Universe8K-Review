.class public final Ldb/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/p$c;,
        Ldb/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldb/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final o:Ldb/x;

.field public final p:[Ljava/lang/Object;

.field public final q:Loa/f$a;

.field public final r:Ldb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb/f<",
            "Loa/h0;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile s:Z

.field public t:Loa/f;

.field public u:Ljava/lang/Throwable;

.field public v:Z


# direct methods
.method public constructor <init>(Ldb/x;[Ljava/lang/Object;Loa/f$a;Ldb/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/x;",
            "[",
            "Ljava/lang/Object;",
            "Loa/f$a;",
            "Ldb/f<",
            "Loa/h0;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/p;->o:Ldb/x;

    iput-object p2, p0, Ldb/p;->p:[Ljava/lang/Object;

    iput-object p3, p0, Ldb/p;->q:Loa/f$a;

    iput-object p4, p0, Ldb/p;->r:Ldb/f;

    return-void
.end method


# virtual methods
.method public N(Ldb/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/d<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldb/p;->v:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb/p;->v:Z

    iget-object v0, p0, Ldb/p;->t:Loa/f;

    iget-object v1, p0, Ldb/p;->u:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ldb/p;->b()Loa/f;

    move-result-object v2

    iput-object v2, p0, Ldb/p;->t:Loa/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Ldb/d0;->o(Ljava/lang/Throwable;)V

    iput-object v1, p0, Ldb/p;->u:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Ldb/d;->a(Ldb/b;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Ldb/p;->s:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Loa/f;->cancel()V

    :cond_2
    new-instance v1, Ldb/p$a;

    invoke-direct {v1, p0, p1}, Ldb/p$a;-><init>(Ldb/p;Ldb/d;)V

    invoke-interface {v0, v1}, Loa/f;->D(Loa/g;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final b()Loa/f;
    .locals 15

    iget-object v0, p0, Ldb/p;->q:Loa/f$a;

    iget-object v1, p0, Ldb/p;->o:Ldb/x;

    iget-object v2, p0, Ldb/p;->p:[Ljava/lang/Object;

    .line 1
    iget-object v3, v1, Ldb/x;->j:[Ldb/t;

    array-length v4, v2

    array-length v5, v3

    if-ne v4, v5, :cond_b

    new-instance v5, Ldb/v;

    iget-object v7, v1, Ldb/x;->c:Ljava/lang/String;

    iget-object v8, v1, Ldb/x;->b:Loa/w;

    iget-object v9, v1, Ldb/x;->d:Ljava/lang/String;

    iget-object v10, v1, Ldb/x;->e:Loa/v;

    iget-object v11, v1, Ldb/x;->f:Loa/y;

    iget-boolean v12, v1, Ldb/x;->g:Z

    iget-boolean v13, v1, Ldb/x;->h:Z

    iget-boolean v14, v1, Ldb/x;->i:Z

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Ldb/v;-><init>(Ljava/lang/String;Loa/w;Ljava/lang/String;Loa/v;Loa/y;ZZZ)V

    iget-boolean v6, v1, Ldb/x;->k:Z

    if-eqz v6, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_1

    aget-object v9, v2, v8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v9, v3, v8

    aget-object v10, v2, v8

    invoke-virtual {v9, v5, v10}, Ldb/t;->a(Ldb/v;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, v5, Ldb/v;->d:Loa/w$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Loa/w$a;->a()Loa/w;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, v5, Ldb/v;->b:Loa/w;

    iget-object v4, v5, Ldb/v;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "link"

    .line 3
    invoke-static {v4, v8}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Loa/w;->f(Ljava/lang/String;)Loa/w$a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Loa/w$a;->a()Loa/w;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_a

    .line 4
    :goto_2
    iget-object v4, v5, Ldb/v;->k:Loa/f0;

    if-nez v4, :cond_7

    iget-object v8, v5, Ldb/v;->j:Loa/t$a;

    if-eqz v8, :cond_4

    .line 5
    new-instance v4, Loa/t;

    iget-object v3, v8, Loa/t$a;->a:Ljava/util/List;

    iget-object v7, v8, Loa/t$a;->b:Ljava/util/List;

    invoke-direct {v4, v3, v7}, Loa/t;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    .line 6
    :cond_4
    iget-object v8, v5, Ldb/v;->i:Loa/z$a;

    if-eqz v8, :cond_6

    .line 7
    iget-object v3, v8, Loa/z$a;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    new-instance v4, Loa/z;

    iget-object v3, v8, Loa/z$a;->a:Lbb/i;

    iget-object v7, v8, Loa/z$a;->b:Loa/y;

    iget-object v8, v8, Loa/z$a;->c:Ljava/util/List;

    invoke-static {v8}, Lpa/c;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v4, v3, v7, v8}, Loa/z;-><init>(Lbb/i;Loa/y;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multipart body must have at least one part."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_6
    iget-boolean v8, v5, Ldb/v;->h:Z

    if-eqz v8, :cond_7

    new-array v4, v7, [B

    invoke-static {v3, v4}, Loa/f0;->c(Loa/y;[B)Loa/f0;

    move-result-object v4

    :cond_7
    :goto_3
    iget-object v3, v5, Ldb/v;->g:Loa/y;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_8

    new-instance v7, Ldb/v$a;

    invoke-direct {v7, v4, v3}, Ldb/v$a;-><init>(Loa/f0;Loa/y;)V

    move-object v4, v7

    goto :goto_4

    :cond_8
    iget-object v7, v5, Ldb/v;->f:Loa/v$a;

    .line 9
    iget-object v3, v3, Loa/y;->a:Ljava/lang/String;

    const-string v8, "Content-Type"

    .line 10
    invoke-virtual {v7, v8, v3}, Loa/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Loa/v$a;

    :cond_9
    :goto_4
    iget-object v3, v5, Ldb/v;->e:Loa/c0$a;

    invoke-virtual {v3, v2}, Loa/c0$a;->f(Loa/w;)Loa/c0$a;

    iget-object v2, v5, Ldb/v;->f:Loa/v$a;

    invoke-virtual {v2}, Loa/v$a;->c()Loa/v;

    move-result-object v2

    const-string v7, "headers"

    .line 11
    invoke-static {v2, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Loa/v;->k()Loa/v$a;

    move-result-object v2

    iput-object v2, v3, Loa/c0$a;->c:Loa/v$a;

    .line 12
    iget-object v2, v5, Ldb/v;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Loa/c0$a;->d(Ljava/lang/String;Loa/f0;)Loa/c0$a;

    .line 13
    const-class v2, Ldb/j;

    new-instance v4, Ldb/j;

    iget-object v1, v1, Ldb/x;->a:Ljava/lang/reflect/Method;

    invoke-direct {v4, v1, v6}, Ldb/j;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    invoke-virtual {v3, v2, v4}, Loa/c0$a;->e(Ljava/lang/Class;Ljava/lang/Object;)Loa/c0$a;

    invoke-virtual {v3}, Loa/c0$a;->b()Loa/c0;

    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Loa/f$a;->b(Loa/c0;)Loa/f;

    move-result-object v0

    const-string v1, "Call.Factory returned null."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    .line 15
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Malformed URL. Base: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v5, Ldb/v;->b:Loa/w;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Ldb/v;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Argument count ("

    const-string v2, ") doesn\'t match expected count ("

    invoke-static {v1, v4, v2}, Landroidx/appcompat/widget/s0;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, v3

    const-string v3, ")"

    invoke-static {v1, v2, v3}, Lr/e;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Loa/f;
    .locals 2

    iget-object v0, p0, Ldb/p;->t:Loa/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldb/p;->u:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ldb/p;->b()Loa/f;

    move-result-object v0

    iput-object v0, p0, Ldb/p;->t:Loa/f;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, Ldb/d0;->o(Ljava/lang/Throwable;)V

    iput-object v0, p0, Ldb/p;->u:Ljava/lang/Throwable;

    throw v0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb/p;->s:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldb/p;->t:Loa/f;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loa/f;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ldb/p;

    iget-object v1, p0, Ldb/p;->o:Ldb/x;

    iget-object v2, p0, Ldb/p;->p:[Ljava/lang/Object;

    iget-object v3, p0, Ldb/p;->q:Loa/f$a;

    iget-object v4, p0, Ldb/p;->r:Ldb/f;

    invoke-direct {v0, v1, v2, v3, v4}, Ldb/p;-><init>(Ldb/x;[Ljava/lang/Object;Loa/f$a;Ldb/f;)V

    return-object v0
.end method

.method public d(Loa/g0;)Ldb/y;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/g0;",
            ")",
            "Ldb/y<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Loa/g0;->u:Loa/h0;

    const-string v2, "response"

    .line 2
    invoke-static {v0, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v4, v0, Loa/g0;->o:Loa/c0;

    .line 4
    iget-object v5, v0, Loa/g0;->p:Loa/b0;

    .line 5
    iget v7, v0, Loa/g0;->r:I

    .line 6
    iget-object v6, v0, Loa/g0;->q:Ljava/lang/String;

    .line 7
    iget-object v8, v0, Loa/g0;->s:Loa/u;

    .line 8
    iget-object v2, v0, Loa/g0;->t:Loa/v;

    .line 9
    invoke-virtual {v2}, Loa/v;->k()Loa/v$a;

    move-result-object v2

    .line 10
    iget-object v11, v0, Loa/g0;->v:Loa/g0;

    .line 11
    iget-object v12, v0, Loa/g0;->w:Loa/g0;

    .line 12
    iget-object v13, v0, Loa/g0;->x:Loa/g0;

    .line 13
    iget-wide v14, v0, Loa/g0;->y:J

    .line 14
    iget-wide v9, v0, Loa/g0;->z:J

    .line 15
    iget-object v0, v0, Loa/g0;->A:Lsa/b;

    .line 16
    new-instance v3, Ldb/p$c;

    move-wide/from16 v16, v9

    invoke-virtual {v1}, Loa/h0;->e()Loa/y;

    move-result-object v9

    move-wide/from16 v19, v14

    invoke-virtual {v1}, Loa/h0;->a()J

    move-result-wide v14

    invoke-direct {v3, v9, v14, v15}, Ldb/p$c;-><init>(Loa/y;J)V

    if-ltz v7, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_a

    if-eqz v4, :cond_9

    if-eqz v5, :cond_8

    if-eqz v6, :cond_7

    .line 17
    invoke-virtual {v2}, Loa/v$a;->c()Loa/v;

    move-result-object v9

    new-instance v2, Loa/g0;

    move-object v10, v3

    move-object v3, v2

    move-wide/from16 v14, v19

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v18}, Loa/g0;-><init>(Loa/c0;Loa/b0;Ljava/lang/String;ILoa/u;Loa/v;Loa/h0;Loa/g0;Loa/g0;Loa/g0;JJLsa/b;)V

    .line 18
    iget v0, v2, Loa/g0;->r:I

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-lt v0, v3, :cond_5

    const/16 v3, 0x12c

    if-lt v0, v3, :cond_1

    goto :goto_2

    :cond_1
    const/16 v3, 0xcc

    if-eq v0, v3, :cond_4

    const/16 v3, 0xcd

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    new-instance v3, Ldb/p$b;

    invoke-direct {v3, v1}, Ldb/p$b;-><init>(Loa/h0;)V

    move-object/from16 v5, p0

    :try_start_0
    iget-object v0, v5, Ldb/p;->r:Ldb/f;

    invoke-interface {v0, v3}, Ldb/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ldb/y;->b(Ljava/lang/Object;Loa/g0;)Ldb/y;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 20
    iget-object v1, v3, Ldb/p$b;->r:Ljava/io/IOException;

    if-nez v1, :cond_3

    .line 21
    throw v0

    .line 22
    :cond_3
    throw v1

    :cond_4
    :goto_1
    move-object/from16 v5, p0

    .line 23
    invoke-virtual {v1}, Loa/h0;->close()V

    invoke-static {v4, v2}, Ldb/y;->b(Ljava/lang/Object;Loa/g0;)Ldb/y;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_2
    move-object/from16 v5, p0

    :try_start_1
    invoke-static {v1}, Ldb/d0;->a(Loa/h0;)Loa/h0;

    move-result-object v0

    .line 24
    invoke-virtual {v2}, Loa/g0;->e()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ldb/y;

    invoke-direct {v3, v2, v4, v0}, Ldb/y;-><init>(Loa/g0;Ljava/lang/Object;Loa/h0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-virtual {v1}, Loa/h0;->close()V

    return-object v3

    .line 26
    :cond_6
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "rawResponse should not be successful response"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 27
    invoke-virtual {v1}, Loa/h0;->close()V

    throw v0

    :cond_7
    move-object/from16 v5, p0

    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v5, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v5, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v5, p0

    const-string v0, "code < 0: "

    invoke-static {v0, v7}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public declared-synchronized f()Loa/c0;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldb/p;->c()Loa/f;

    move-result-object v0

    invoke-interface {v0}, Loa/f;->f()Loa/c0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public g()Z
    .locals 2

    iget-boolean v0, p0, Ldb/p;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldb/p;->t:Loa/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Loa/f;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public l()Ldb/b;
    .locals 5

    .line 1
    new-instance v0, Ldb/p;

    iget-object v1, p0, Ldb/p;->o:Ldb/x;

    iget-object v2, p0, Ldb/p;->p:[Ljava/lang/Object;

    iget-object v3, p0, Ldb/p;->q:Loa/f$a;

    iget-object v4, p0, Ldb/p;->r:Ldb/f;

    invoke-direct {v0, v1, v2, v3, v4}, Ldb/p;-><init>(Ldb/x;[Ljava/lang/Object;Loa/f$a;Ldb/f;)V

    return-object v0
.end method
