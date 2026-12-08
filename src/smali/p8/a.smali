.class public final synthetic Lp8/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lm9/z;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp8/a;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/a;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lp8/a;->q:Z

    return-void
.end method

.method public synthetic constructor <init>(Lp8/b;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp8/a;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/a;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lp8/a;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lp8/a;->o:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    iget-object v0, p0, Lp8/a;->p:Ljava/lang/Object;

    check-cast v0, Lp8/b;

    iget-boolean v1, p0, Lp8/a;->q:Z

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v2, Lp8/b;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lp8/b;->a:Lw6/c;

    .line 2
    invoke-virtual {v3}, Lw6/c;->a()V

    iget-object v3, v3, Lw6/c;->a:Landroid/content/Context;

    const-string v4, "generatefid.lock"

    .line 3
    invoke-static {v3, v4}, Landroidx/appcompat/widget/w;->d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/w;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v0, Lp8/b;->c:Lr8/c;

    invoke-virtual {v4}, Lr8/c;->b()Lr8/d;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v3, :cond_0

    :try_start_2
    invoke-virtual {v3}, Landroidx/appcompat/widget/w;->v()V

    :cond_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 4
    :try_start_3
    invoke-virtual {v4}, Lr8/d;->h()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_6

    .line 5
    move-object v3, v4

    check-cast v3, Lr8/a;

    .line 6
    iget-object v3, v3, Lr8/a;->c:Lr8/c$a;

    .line 7
    sget-object v7, Lr8/c$a;->q:Lr8/c$a;

    if-ne v3, v7, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    if-nez v1, :cond_5

    .line 8
    iget-object v1, v0, Lp8/b;->d:Lp8/h;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-object v3, v4

    check-cast v3, Lr8/a;

    .line 10
    iget-object v3, v3, Lr8/a;->d:Ljava/lang/String;

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    check-cast v3, Lr8/a;

    .line 12
    iget-wide v7, v3, Lr8/a;->g:J

    .line 13
    move-object v3, v4

    check-cast v3, Lr8/a;

    .line 14
    iget-wide v9, v3, Lr8/a;->f:J

    add-long/2addr v9, v7

    .line 15
    invoke-virtual {v1}, Lp8/h;->b()J

    move-result-wide v7

    sget-wide v11, Lp8/h;->b:J

    add-long/2addr v7, v11

    cmp-long v1, v9, v7

    if-gez v1, :cond_4

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_e

    goto :goto_3

    :catch_0
    move-exception v1

    goto/16 :goto_8

    .line 16
    :cond_5
    :goto_3
    invoke-virtual {v0, v4}, Lp8/b;->b(Lr8/d;)Lr8/d;

    move-result-object v1

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v0, v4}, Lp8/b;->h(Lr8/d;)Lr8/d;

    move-result-object v1
    :try_end_3
    .catch Lp8/d; {:try_start_3 .. :try_end_3} :catch_0

    .line 17
    :goto_5
    monitor-enter v2

    :try_start_4
    iget-object v3, v0, Lp8/b;->a:Lw6/c;

    .line 18
    invoke-virtual {v3}, Lw6/c;->a()V

    iget-object v3, v3, Lw6/c;->a:Landroid/content/Context;

    const-string v7, "generatefid.lock"

    .line 19
    invoke-static {v3, v7}, Landroidx/appcompat/widget/w;->d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/w;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v7, v0, Lp8/b;->c:Lr8/c;

    invoke-virtual {v7, v1}, Lr8/c;->a(Lr8/d;)Lr8/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v3, :cond_7

    :try_start_6
    invoke-virtual {v3}, Landroidx/appcompat/widget/w;->v()V

    :cond_7
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 20
    monitor-enter v0

    :try_start_7
    iget-object v2, v0, Lp8/b;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-eqz v2, :cond_8

    check-cast v4, Lr8/a;

    .line 21
    iget-object v2, v4, Lr8/a;->b:Ljava/lang/String;

    .line 22
    move-object v3, v1

    check-cast v3, Lr8/a;

    .line 23
    iget-object v3, v3, Lr8/a;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lp8/b;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq8/a;

    move-object v4, v1

    check-cast v4, Lr8/a;

    .line 25
    iget-object v4, v4, Lr8/a;->b:Ljava/lang/String;

    .line 26
    invoke-interface {v3, v4}, Lq8/a;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :cond_8
    monitor-exit v0

    .line 27
    move-object v2, v1

    check-cast v2, Lr8/a;

    .line 28
    iget-object v2, v2, Lr8/a;->c:Lr8/c$a;

    .line 29
    sget-object v3, Lr8/c$a;->r:Lr8/c$a;

    if-ne v2, v3, :cond_9

    const/4 v5, 0x1

    :cond_9
    if-eqz v5, :cond_a

    .line 30
    move-object v2, v1

    check-cast v2, Lr8/a;

    .line 31
    iget-object v2, v2, Lr8/a;->b:Ljava/lang/String;

    .line 32
    monitor-enter v0

    :try_start_8
    iput-object v2, v0, Lp8/b;->j:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    goto :goto_7

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 33
    :cond_a
    :goto_7
    invoke-virtual {v1}, Lr8/d;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v1, Lp8/d;

    invoke-direct {v1, v6}, Lp8/d;-><init>(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Lr8/d;->i()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v1}, Lp8/b;->j(Lr8/d;)V

    goto :goto_9

    :catchall_1
    move-exception v1

    .line 34
    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_d

    .line 35
    :try_start_9
    invoke-virtual {v3}, Landroidx/appcompat/widget/w;->v()V

    :cond_d
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    .line 36
    :goto_8
    invoke-virtual {v0, v1}, Lp8/b;->i(Ljava/lang/Exception;)V

    :cond_e
    :goto_9
    return-void

    :catchall_4
    move-exception v0

    if-eqz v3, :cond_f

    .line 37
    :try_start_a
    invoke-virtual {v3}, Landroidx/appcompat/widget/w;->v()V

    :cond_f
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    .line 38
    :goto_a
    iget-object v0, p0, Lp8/a;->p:Ljava/lang/Object;

    check-cast v0, Lm9/z;

    iget-boolean v1, p0, Lp8/a;->q:Z

    sget v2, Lm9/z;->G0:I

    const-string v2, "this$0"

    .line 39
    invoke-static {v0, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, v0, Lm9/z;->v0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
