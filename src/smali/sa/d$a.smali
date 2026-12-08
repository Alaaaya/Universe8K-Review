.class public final Lsa/d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public volatile o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Loa/g;

.field public final synthetic q:Lsa/d;


# direct methods
.method public constructor <init>(Lsa/d;Loa/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lsa/d$a;->q:Lsa/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsa/d$a;->p:Loa/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsa/d$a;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsa/d$a;->q:Lsa/d;

    .line 1
    iget-object v0, v0, Lsa/d;->E:Loa/c0;

    .line 2
    iget-object v0, v0, Loa/c0;->b:Loa/w;

    .line 3
    iget-object v0, v0, Loa/w;->e:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 6

    const-string v0, "OkHttp "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lsa/d$a;->q:Lsa/d;

    .line 1
    iget-object v1, v1, Lsa/d;->E:Loa/c0;

    .line 2
    iget-object v1, v1, Loa/c0;->b:Loa/w;

    .line 3
    invoke-virtual {v1}, Loa/w;->g()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "currentThread"

    invoke-static {v1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lsa/d$a;->q:Lsa/d;

    .line 5
    iget-object v0, v0, Lsa/d;->q:Lsa/d$c;

    .line 6
    invoke-virtual {v0}, Lbb/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    iget-object v3, p0, Lsa/d$a;->q:Lsa/d;

    invoke-virtual {v3}, Lsa/d;->j()Loa/g0;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lsa/d$a;->p:Loa/g;

    iget-object v4, p0, Lsa/d$a;->q:Lsa/d;

    check-cast v3, Ldb/p$a;

    invoke-virtual {v3, v4, v0}, Ldb/p$a;->b(Loa/f;Loa/g0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lsa/d$a;->q:Lsa/d;

    .line 7
    :goto_0
    iget-object v0, v0, Lsa/d;->D:Loa/a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v3, 0x1

    move-object v3, v0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    move-object v3, v0

    const/4 v0, 0x1

    goto :goto_2

    :catchall_1
    move-exception v3

    .line 8
    :goto_1
    :try_start_4
    iget-object v4, p0, Lsa/d$a;->q:Lsa/d;

    invoke-virtual {v4}, Lsa/d;->cancel()V

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "canceled due to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lo6/g;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lsa/d$a;->p:Loa/g;

    iget-object v5, p0, Lsa/d$a;->q:Lsa/d;

    check-cast v4, Ldb/p$a;

    invoke-virtual {v4, v5, v0}, Ldb/p$a;->a(Loa/f;Ljava/io/IOException;)V

    :cond_0
    throw v3

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v3

    :goto_2
    if-eqz v0, :cond_1

    sget-object v0, Lwa/e;->c:Lwa/e$a;

    .line 9
    sget-object v0, Lwa/e;->a:Lwa/e;

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Callback failure for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lsa/d$a;->q:Lsa/d;

    invoke-static {v5}, Lsa/d;->b(Lsa/d;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v0, v4, v5, v3}, Lwa/e;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lsa/d$a;->p:Loa/g;

    iget-object v4, p0, Lsa/d$a;->q:Lsa/d;

    check-cast v0, Ldb/p$a;

    invoke-virtual {v0, v4, v3}, Ldb/p$a;->a(Loa/f;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iget-object v0, p0, Lsa/d$a;->q:Lsa/d;

    goto :goto_0

    .line 11
    :goto_4
    iget-object v0, v0, Loa/a0;->o:Loa/p;

    .line 12
    invoke-virtual {v0, p0}, Loa/p;->b(Lsa/d$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_5
    :try_start_6
    iget-object v3, p0, Lsa/d$a;->q:Lsa/d;

    .line 13
    iget-object v3, v3, Lsa/d;->D:Loa/a0;

    .line 14
    iget-object v3, v3, Loa/a0;->o:Loa/p;

    .line 15
    invoke-virtual {v3, p0}, Loa/p;->b(Lsa/d$a;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
