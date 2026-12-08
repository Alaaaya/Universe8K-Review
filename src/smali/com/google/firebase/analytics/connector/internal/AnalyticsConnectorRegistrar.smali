.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc7/g;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lc7/d;)Ly6/a;
    .locals 7

    const-class v0, Lw6/c;

    invoke-interface {p0, v0}, Lc7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/c;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lc7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lm8/d;

    invoke-interface {p0, v2}, Lc7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8/d;

    const-string v2, "null reference"

    .line 1
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "null reference"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "null reference"

    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null reference"

    .line 3
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    sget-object v2, Ly6/b;->c:Ly6/a;

    if-nez v2, :cond_2

    const-class v2, Ly6/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Ly6/b;->c:Ly6/a;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, Lw6/c;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    const-class v4, Lw6/a;

    sget-object v5, Ly6/d;->o:Ly6/d;

    sget-object v6, Ly6/c;->a:Ly6/c;

    invoke-interface {p0, v4, v5, v6}, Lm8/d;->a(Ljava/lang/Class;Ljava/util/concurrent/Executor;Lm8/b;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Lw6/c;->f()Z

    move-result v0

    invoke-virtual {v3, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    new-instance p0, Ly6/b;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v3}, Lj5/m1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lj5/m1;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lj5/m1;->b:Lm5/a;

    .line 6
    invoke-direct {p0, v0}, Ly6/b;-><init>(Lm5/a;)V

    sput-object p0, Ly6/b;->c:Ly6/a;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Ly6/b;->c:Ly6/a;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/c<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lc7/c;

    const-class v1, Ly6/a;

    invoke-static {v1}, Lc7/c;->a(Ljava/lang/Class;)Lc7/c$b;

    move-result-object v1

    const-class v2, Lw6/c;

    .line 1
    new-instance v3, Lc7/k;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 2
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    const-class v2, Landroid/content/Context;

    .line 3
    new-instance v3, Lc7/k;

    invoke-direct {v3, v2, v4, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 4
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    const-class v2, Lm8/d;

    .line 5
    new-instance v3, Lc7/k;

    invoke-direct {v3, v2, v4, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    sget-object v2, Lz6/a;->a:Lz6/a;

    invoke-virtual {v1, v2}, Lc7/c$b;->d(Lc7/f;)Lc7/c$b;

    invoke-virtual {v1}, Lc7/c$b;->c()Lc7/c$b;

    invoke-virtual {v1}, Lc7/c$b;->b()Lc7/c;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "fire-analytics"

    const-string v2, "20.0.0"

    invoke-static {v1, v2}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
