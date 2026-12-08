.class public Lp2/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp2/r;


# static fields
.field public static volatile e:Lp2/t;


# instance fields
.field public final a:Ly2/a;

.field public final b:Ly2/a;

.field public final c:Lu2/d;

.field public final d:Lv2/j;


# direct methods
.method public constructor <init>(Ly2/a;Ly2/a;Lu2/d;Lv2/j;Lv2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/s;->a:Ly2/a;

    iput-object p2, p0, Lp2/s;->b:Ly2/a;

    iput-object p3, p0, Lp2/s;->c:Lu2/d;

    iput-object p4, p0, Lp2/s;->d:Lv2/j;

    .line 1
    iget-object p1, p5, Lv2/l;->a:Ljava/util/concurrent/Executor;

    new-instance p2, Lz0/m;

    invoke-direct {p2, p5}, Lz0/m;-><init>(Lv2/l;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lp2/s;
    .locals 2

    sget-object v0, Lp2/s;->e:Lp2/t;

    if-eqz v0, :cond_0

    check-cast v0, Lp2/j;

    .line 1
    iget-object v0, v0, Lp2/j;->A:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/s;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lp2/s;->e:Lp2/t;

    if-nez v0, :cond_1

    const-class v0, Lp2/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp2/s;->e:Lp2/t;

    if-nez v1, :cond_0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    const-class v1, Landroid/content/Context;

    new-instance v1, Lp2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp2/j;-><init>(Landroid/content/Context;Lp2/j$a;)V

    .line 3
    sput-object v1, Lp2/s;->e:Lp2/t;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
