.class public Ln8/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln8/e;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lo8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8/b<",
            "Ln8/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ln8/d;",
            ">;)V"
        }
    .end annotation

    new-instance p2, Lc7/p;

    new-instance v0, Lc7/e;

    invoke-direct {v0, p1}, Lc7/e;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lc7/p;-><init>(Lo8/b;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, Ln8/b;->a:Ln8/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln8/c;->a:Lo8/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ln8/c;->a:Lo8/b;

    invoke-interface {v2}, Lo8/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/f;

    invoke-virtual {v2, p1, v0, v1}, Ln8/f;->a(Ljava/lang/String;J)Z

    move-result p1

    iget-object v2, p0, Ln8/c;->a:Lo8/b;

    invoke-interface {v2}, Lo8/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/f;

    .line 1
    monitor-enter v2

    :try_start_0
    const-string v3, "fire-global"

    invoke-virtual {v2, v3, v0, v1}, Ln8/f;->a(Ljava/lang/String;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    if-eqz v0, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
