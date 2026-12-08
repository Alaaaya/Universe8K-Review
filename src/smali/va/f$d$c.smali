.class public final Lva/f$d$c;
.super Lra/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lva/f$d;->d(ZLva/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lva/f$d;

.field public final synthetic f:Z

.field public final synthetic g:Lva/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f$d;ZLva/t;)V
    .locals 0

    iput-object p5, p0, Lva/f$d$c;->e:Lva/f$d;

    iput-boolean p6, p0, Lva/f$d$c;->f:Z

    iput-object p7, p0, Lva/f$d$c;->g:Lva/t;

    invoke-direct {p0, p3, p4}, Lra/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 21

    move-object/from16 v1, p0

    iget-object v13, v1, Lva/f$d$c;->e:Lva/f$d;

    iget-boolean v9, v1, Lva/f$d$c;->f:Z

    iget-object v10, v1, Lva/f$d$c;->g:Lva/t;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "settings"

    .line 1
    invoke-static {v10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lca/e;

    invoke-direct {v14}, Lca/e;-><init>()V

    new-instance v15, Lca/f;

    invoke-direct {v15}, Lca/f;-><init>()V

    new-instance v0, Lca/f;

    invoke-direct {v0}, Lca/f;-><init>()V

    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    .line 2
    iget-object v12, v2, Lva/f;->N:Lva/p;

    .line 3
    monitor-enter v12

    :try_start_0
    iget-object v11, v13, Lva/f$d;->p:Lva/f;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    .line 4
    iget-object v2, v2, Lva/f;->H:Lva/t;

    if-eqz v9, :cond_0

    move-object v3, v10

    goto :goto_0

    .line 5
    :cond_0
    new-instance v3, Lva/t;

    invoke-direct {v3}, Lva/t;-><init>()V

    invoke-virtual {v3, v2}, Lva/t;->b(Lva/t;)V

    invoke-virtual {v3, v10}, Lva/t;->b(Lva/t;)V

    :goto_0
    iput-object v3, v0, Lca/f;->o:Ljava/lang/Object;

    invoke-virtual {v3}, Lva/t;->a()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, Lva/t;->a()I

    move-result v2

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, v14, Lca/e;->o:J

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    cmp-long v2, v3, v7

    if-eqz v2, :cond_3

    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    .line 6
    iget-object v2, v2, Lva/f;->q:Ljava/util/Map;

    .line 7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    .line 8
    iget-object v2, v2, Lva/f;->q:Ljava/util/Map;

    .line 9
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v3, v6, [Lva/o;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, [Lva/o;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-object v2, v15, Lca/f;->o:Ljava/lang/Object;

    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    iget-object v3, v0, Lca/f;->o:Ljava/lang/Object;

    check-cast v3, Lva/t;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "<set-?>"

    .line 10
    invoke-static {v3, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lva/f;->H:Lva/t;

    .line 11
    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    .line 12
    iget-object v5, v2, Lva/f;->y:Lra/c;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v13, Lva/f$d;->p:Lva/f;

    .line 14
    iget-object v3, v3, Lva/f;->r:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onSettings"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    new-instance v4, Lva/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v2, v4

    move-object/from16 v3, v16

    move-object/from16 v18, v4

    move/from16 v4, v17

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move/from16 v6, v17

    move-object v7, v13

    move-object v8, v0

    move-object/from16 v17, v11

    move-object v11, v14

    move-object/from16 v20, v12

    move-object v12, v15

    :try_start_2
    invoke-direct/range {v2 .. v12}, Lva/g;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f$d;Lca/f;ZLva/t;Lca/e;Lca/f;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lra/c;->c(Lra/a;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    .line 16
    iget-object v2, v2, Lva/f;->N:Lva/p;

    .line 17
    iget-object v0, v0, Lca/f;->o:Ljava/lang/Object;

    check-cast v0, Lva/t;

    invoke-virtual {v2, v0}, Lva/p;->a(Lva/t;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v2, v13, Lva/f$d;->p:Lva/f;

    .line 18
    sget-object v3, Lva/b;->q:Lva/b;

    invoke-virtual {v2, v3, v3, v0}, Lva/f;->a(Lva/b;Lva/b;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 19
    :goto_3
    monitor-exit v20

    iget-object v0, v15, Lca/f;->o:Ljava/lang/Object;

    check-cast v0, [Lva/o;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    array-length v2, v0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v2, :cond_5

    aget-object v3, v0, v6

    monitor-enter v3

    :try_start_6
    iget-wide v7, v14, Lca/e;->o:J

    .line 20
    iget-wide v9, v3, Lva/o;->d:J

    add-long/2addr v9, v7

    iput-wide v9, v3, Lva/o;->d:J

    cmp-long v9, v7, v4

    if-lez v9, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21
    :cond_4
    monitor-exit v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    const-wide/16 v2, -0x1

    return-wide v2

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    :goto_5
    :try_start_7
    monitor-exit v17

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v20, v12

    :goto_6
    monitor-exit v20

    throw v0
.end method
