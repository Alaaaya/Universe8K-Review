.class public final synthetic Lw7/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final p:Lu7/b$a;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu7/b$a;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, Lw7/d;->o:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/d;->p:Lu7/b$a;

    iput-object p2, p0, Lw7/d;->q:Ljava/lang/String;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/d;->p:Lu7/b$a;

    iput-object p2, p0, Lw7/d;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    sget-object v0, Lu7/f$g;->o:Lu7/f$g;

    iget v1, p0, Lw7/d;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    .line 1
    :pswitch_0
    iget-object v1, p0, Lw7/d;->p:Lu7/b$a;

    iget-object v4, p0, Lw7/d;->q:Ljava/lang/String;

    .line 2
    check-cast v1, Lu7/f$a$a;

    .line 3
    iget-wide v5, v1, Lu7/f$a$a;->a:J

    iget-object v7, v1, Lu7/f$a$a;->b:Lu7/f$a;

    iget-object v7, v7, Lu7/f$a;->p:Lu7/f;

    .line 4
    iget-wide v8, v7, Lu7/f;->w:J

    cmp-long v10, v5, v8

    if-nez v10, :cond_7

    .line 5
    iget-object v5, v7, Lu7/f;->h:Lu7/f$g;

    .line 6
    sget-object v6, Lu7/f$g;->p:Lu7/f$g;

    const/4 v8, 0x1

    if-ne v5, v6, :cond_5

    .line 7
    iget-object v0, v7, Lu7/f;->t:Ld8/c;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "Successfully fetched token, opening connection"

    .line 8
    invoke-virtual {v0, v7, v3, v5}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, v1, Lu7/f$a$a;->b:Lu7/f$a;

    iget-object v0, v0, Lu7/f$a;->p:Lu7/f;

    .line 10
    iget-object v1, v0, Lu7/f;->h:Lu7/f$g;

    if-ne v1, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const-string v1, "Trying to open network connection while in the wrong state: %s"

    invoke-static {v5, v1, v6}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_1

    iget-object v1, v0, Lu7/f;->a:Lu7/e$a;

    check-cast v1, Lw7/o;

    invoke-virtual {v1, v2}, Lw7/o;->f(Z)V

    :cond_1
    iput-object v4, v0, Lu7/f;->o:Ljava/lang/String;

    sget-object v1, Lu7/f$g;->q:Lu7/f$g;

    iput-object v1, v0, Lu7/f;->h:Lu7/f$g;

    new-instance v1, Lu7/a;

    iget-object v10, v0, Lu7/f;->q:Lu7/c;

    iget-object v11, v0, Lu7/f;->b:Ld2/n;

    iget-object v12, v0, Lu7/f;->c:Ljava/lang/String;

    iget-object v14, v0, Lu7/f;->v:Ljava/lang/String;

    move-object v9, v1

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, Lu7/a;-><init>(Lu7/c;Ld2/n;Ljava/lang/String;Lu7/a$a;Ljava/lang/String;)V

    iput-object v1, v0, Lu7/f;->g:Lu7/a;

    .line 11
    iget-object v0, v1, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lu7/a;->e:Ld8/c;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Opening a connection"

    .line 12
    invoke-virtual {v0, v5, v3, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 13
    :cond_2
    iget-object v0, v1, Lu7/a;->b:Lu7/l;

    .line 14
    iget-object v1, v0, Lu7/l;->a:Lu7/l$b;

    check-cast v1, Lu7/l$c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :try_start_0
    iget-object v3, v1, Lu7/l$c;->a:Lf8/e;

    invoke-virtual {v3}, Lf8/e;->c()V
    :try_end_0
    .catch Lf8/g; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v4, v1, Lu7/l$c;->b:Lu7/l;

    .line 16
    iget-object v4, v4, Lu7/l;->k:Ld8/c;

    .line 17
    invoke-virtual {v4}, Ld8/c;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lu7/l$c;->b:Lu7/l;

    .line 18
    iget-object v4, v4, Lu7/l;->k:Ld8/c;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "Error connecting"

    .line 19
    invoke-virtual {v4, v5, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    :cond_3
    iget-object v2, v1, Lu7/l$c;->a:Lf8/e;

    invoke-virtual {v2}, Lf8/e;->a()V

    :try_start_1
    iget-object v2, v1, Lu7/l$c;->a:Lf8/e;

    .line 21
    iget-object v3, v2, Lf8/e;->g:Lf8/j;

    .line 22
    iget-object v3, v3, Lf8/j;->g:Ljava/lang/Thread;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v3

    sget-object v4, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Lf8/e;->g:Lf8/j;

    .line 24
    iget-object v3, v3, Lf8/j;->g:Ljava/lang/Thread;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    .line 26
    :cond_4
    iget-object v2, v2, Lf8/e;->k:Ljava/lang/Thread;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 28
    iget-object v1, v1, Lu7/l$c;->b:Lu7/l;

    .line 29
    iget-object v1, v1, Lu7/l;->k:Ld8/c;

    const-string v3, "Interrupted while shutting down websocket threads"

    .line 30
    invoke-virtual {v1, v3, v2}, Ld8/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :goto_1
    iget-object v1, v0, Lu7/l;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lu7/j;

    invoke-direct {v2, v0}, Lu7/j;-><init>(Lu7/l;)V

    const-wide/16 v3, 0x7530

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lu7/l;->h:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_5
    if-ne v5, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v5, v4, v2

    const-string v5, "Expected connection state disconnected, but was %s"

    .line 32
    invoke-static {v0, v5, v4}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lu7/f$a$a;->b:Lu7/f$a;

    iget-object v0, v0, Lu7/f$a;->p:Lu7/f;

    .line 33
    iget-object v0, v0, Lu7/f;->t:Ld8/c;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Not opening connection after token refresh, because connection was set to disconnected"

    .line 34
    invoke-virtual {v0, v2, v3, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_3

    .line 35
    :cond_7
    iget-object v0, v7, Lu7/f;->t:Ld8/c;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Ignoring getToken result, because this was not the latest attempt."

    .line 36
    invoke-virtual {v0, v2, v3, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    return-void

    .line 37
    :goto_4
    iget-object v1, p0, Lw7/d;->p:Lu7/b$a;

    iget-object v4, p0, Lw7/d;->q:Ljava/lang/String;

    .line 38
    check-cast v1, Lu7/f$a$a;

    .line 39
    iget-wide v5, v1, Lu7/f$a$a;->a:J

    iget-object v7, v1, Lu7/f$a$a;->b:Lu7/f$a;

    iget-object v7, v7, Lu7/f$a;->p:Lu7/f;

    .line 40
    iget-wide v8, v7, Lu7/f;->w:J

    cmp-long v10, v5, v8

    if-nez v10, :cond_8

    .line 41
    iput-object v0, v7, Lu7/f;->h:Lu7/f$g;

    .line 42
    iget-object v0, v7, Lu7/f;->t:Ld8/c;

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error fetching token: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v4, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    iget-object v0, v1, Lu7/f$a$a;->b:Lu7/f$a;

    iget-object v0, v0, Lu7/f$a;->p:Lu7/f;

    .line 46
    invoke-virtual {v0}, Lu7/f;->o()V

    goto :goto_5

    .line 47
    :cond_8
    iget-object v0, v7, Lu7/f;->t:Ld8/c;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Ignoring getToken error, because this was not the latest attempt."

    .line 48
    invoke-virtual {v0, v2, v3, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
