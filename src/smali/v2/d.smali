.class public final synthetic Lv2/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lv2/j;

.field public final synthetic p:Lp2/p;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lv2/j;Lp2/p;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/d;->o:Lv2/j;

    iput-object p2, p0, Lv2/d;->p:Lp2/p;

    iput p3, p0, Lv2/d;->q:I

    iput-object p4, p0, Lv2/d;->r:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lv2/d;->o:Lv2/j;

    iget-object v1, p0, Lv2/d;->p:Lp2/p;

    iget v2, p0, Lv2/d;->q:I

    iget-object v3, p0, Lv2/d;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 1
    :try_start_0
    iget-object v5, v0, Lv2/j;->f:Lx2/b;

    iget-object v6, v0, Lv2/j;->c:Lw2/d;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lz0/e;

    invoke-direct {v7, v6}, Lz0/e;-><init>(Lw2/d;)V

    invoke-interface {v5, v7}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    .line 2
    iget-object v5, v0, Lv2/j;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_1

    .line 3
    iget-object v5, v0, Lv2/j;->f:Lx2/b;

    new-instance v6, Lv2/f;

    invoke-direct {v6, v0, v1, v2}, Lv2/f;-><init>(Lv2/j;Lp2/p;I)V

    invoke-interface {v5, v6}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v2}, Lv2/j;->a(Lp2/p;I)V
    :try_end_0
    .catch Lx2/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    iget-object v0, v0, Lv2/j;->d:Lv2/m;

    add-int/2addr v2, v4

    invoke-interface {v0, v1, v2}, Lv2/m;->a(Lp2/p;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
