.class public final synthetic Ld7/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg7/b;
.implements Lf7/a;
.implements Lo8/a$a;


# instance fields
.field public final synthetic o:Ld7/b;


# direct methods
.method public synthetic constructor <init>(Ld7/b;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/a;->o:Ld7/b;

    return-void
.end method


# virtual methods
.method public c(Lo8/b;)V
    .locals 7

    iget-object v0, p0, Ld7/a;->o:Ld7/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v1, Le7/d;->a:Le7/d;

    const-string v2, "AnalyticsConnector now available."

    invoke-virtual {v1, v2}, Le7/d;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lo8/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/a;

    new-instance v2, Lu8/c;

    invoke-direct {v2, p1}, Lu8/c;-><init>(Ly6/a;)V

    new-instance v3, Ld7/c;

    invoke-direct {v3}, Ld7/c;-><init>()V

    const-string v4, "clx"

    .line 2
    invoke-interface {p1, v4, v3}, Ly6/a;->a(Ljava/lang/String;Ly6/a$b;)Ly6/a$a;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x3

    const-string v5, "FirebaseCrashlytics"

    .line 3
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string v4, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 4
    invoke-static {v5, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string v4, "crash"

    .line 5
    invoke-interface {p1, v4, v3}, Ly6/a;->a(Ljava/lang/String;Ly6/a$b;)Ly6/a$a;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 6
    invoke-static {v5, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    if-eqz v4, :cond_3

    const-string p1, "Registered Firebase Analytics listener."

    .line 7
    invoke-virtual {v1, p1}, Le7/d;->b(Ljava/lang/String;)V

    new-instance p1, Lu8/c;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, Lu8/c;-><init>(I)V

    new-instance v1, Lf7/c;

    const/16 v4, 0x1f4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2, v4, v5}, Lf7/c;-><init>(Lu8/c;ILjava/util/concurrent/TimeUnit;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ld7/b;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg7/a;

    invoke-virtual {p1, v4}, Lu8/c;->s(Lg7/a;)V

    goto :goto_0

    .line 8
    :cond_2
    iput-object p1, v3, Ld7/c;->b:Lf7/b;

    .line 9
    iput-object v1, v3, Ld7/c;->a:Lf7/b;

    .line 10
    iput-object p1, v0, Ld7/b;->c:Lg7/b;

    iput-object v1, v0, Ld7/b;->b:Lf7/a;

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v1, p1}, Le7/d;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ld7/a;->o:Ld7/b;

    .line 1
    iget-object v0, v0, Ld7/b;->b:Lf7/a;

    invoke-interface {v0, p1, p2}, Lf7/a;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public s(Lg7/a;)V
    .locals 2

    iget-object v0, p0, Ld7/a;->o:Ld7/b;

    .line 1
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ld7/b;->c:Lg7/b;

    instance-of v1, v1, Lg7/c;

    if-eqz v1, :cond_0

    iget-object v1, v0, Ld7/b;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Ld7/b;->c:Lg7/b;

    invoke-interface {v1, p1}, Lg7/b;->s(Lg7/a;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
