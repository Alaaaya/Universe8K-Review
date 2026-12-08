.class public Lh7/v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh7/a0;

.field public final c:J

.field public d:Landroidx/appcompat/widget/w;

.field public e:Landroidx/appcompat/widget/w;

.field public f:Lh7/j;

.field public final g:Lh7/e0;

.field public final h:Lm7/c;

.field public final i:Lg7/b;

.field public final j:Lf7/a;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Lh7/f;

.field public final m:Le7/a;


# direct methods
.method public constructor <init>(Lw6/c;Lh7/e0;Le7/a;Lh7/a0;Lg7/b;Lf7/a;Lm7/c;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lh7/v;->b:Lh7/a0;

    .line 1
    invoke-virtual {p1}, Lw6/c;->a()V

    iget-object p1, p1, Lw6/c;->a:Landroid/content/Context;

    .line 2
    iput-object p1, p0, Lh7/v;->a:Landroid/content/Context;

    iput-object p2, p0, Lh7/v;->g:Lh7/e0;

    iput-object p3, p0, Lh7/v;->m:Le7/a;

    iput-object p5, p0, Lh7/v;->i:Lg7/b;

    iput-object p6, p0, Lh7/v;->j:Lf7/a;

    iput-object p8, p0, Lh7/v;->k:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lh7/v;->h:Lm7/c;

    new-instance p1, Lh7/f;

    invoke-direct {p1, p8}, Lh7/f;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lh7/v;->l:Lh7/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lh7/v;->c:J

    return-void
.end method

.method public static a(Lh7/v;Lo7/c;)Lq5/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lh7/v;->l:Lh7/f;

    invoke-virtual {v0}, Lh7/f;->a()V

    iget-object v0, p0, Lh7/v;->d:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->l()Z

    const/4 v0, 0x2

    const-string v1, "FirebaseCrashlytics"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Initialization marker file was created."

    .line 3
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lh7/v;->i:Lg7/b;

    new-instance v3, Lh7/s;

    invoke-direct {v3, p0}, Lh7/s;-><init>(Lh7/v;)V

    invoke-interface {v0, v3}, Lg7/b;->s(Lg7/a;)V

    check-cast p1, Lo7/b;

    invoke-virtual {p1}, Lo7/b;->b()Lp7/c;

    move-result-object v0

    invoke-interface {v0}, Lp7/c;->b()Lp7/b;

    move-result-object v0

    iget-boolean v0, v0, Lp7/b;->a:Z

    if-nez v0, :cond_2

    const/4 p1, 0x3

    .line 5
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_1

    .line 6
    :try_start_1
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lq5/r;

    invoke-direct {v0}, Lq5/r;-><init>()V

    invoke-virtual {v0, p1}, Lq5/r;->o(Ljava/lang/Exception;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lh7/v;->f:Lh7/j;

    invoke-virtual {v0, p1}, Lh7/j;->e(Lo7/c;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Previous sessions could not be finalized."

    .line 10
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :cond_3
    iget-object v0, p0, Lh7/v;->f:Lh7/j;

    .line 12
    iget-object p1, p1, Lo7/b;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5/i;

    .line 13
    iget-object p1, p1, Lq5/i;->a:Lq5/r;

    .line 14
    invoke-virtual {v0, p1}, Lh7/j;->h(Lq5/h;)Lq5/h;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Crashlytics encountered a problem during asynchronous initialization."

    .line 15
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    new-instance v0, Lq5/r;

    invoke-direct {v0}, Lq5/r;-><init>()V

    invoke-virtual {v0, p1}, Lq5/r;->o(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lh7/v;->b()V

    return-object v0

    :goto_1
    invoke-virtual {p0}, Lh7/v;->b()V

    throw p1
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lh7/v;->l:Lh7/f;

    new-instance v1, Lh7/v$a;

    invoke-direct {v1, p0}, Lh7/v$a;-><init>(Lh7/v;)V

    invoke-virtual {v0, v1}, Lh7/f;->b(Ljava/util/concurrent/Callable;)Lq5/h;

    return-void
.end method
