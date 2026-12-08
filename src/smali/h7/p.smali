.class public Lh7/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lq5/h<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lh7/j$b;


# direct methods
.method public constructor <init>(Lh7/j$b;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lh7/p;->b:Lh7/j$b;

    iput-object p2, p0, Lh7/p;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh7/p;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Deleting cached crash reports..."

    .line 3
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    :cond_0
    iget-object v0, p0, Lh7/p;->b:Lh7/j$b;

    iget-object v0, v0, Lh7/j$b;->b:Lh7/j;

    .line 5
    iget-object v0, v0, Lh7/j;->f:Lm7/c;

    sget-object v1, Lh7/i;->b:Lh7/i;

    .line 6
    iget-object v0, v0, Lm7/c;->o:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lm7/c;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lh7/p;->b:Lh7/j$b;

    iget-object v0, v0, Lh7/j$b;->b:Lh7/j;

    .line 9
    iget-object v0, v0, Lh7/j;->k:Lh7/i0;

    .line 10
    iget-object v0, v0, Lh7/i0;->b:Lm7/b;

    .line 11
    iget-object v1, v0, Lm7/b;->b:Lm7/c;

    invoke-virtual {v1}, Lm7/c;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm7/b;->a(Ljava/util/List;)V

    iget-object v1, v0, Lm7/b;->b:Lm7/c;

    invoke-virtual {v1}, Lm7/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm7/b;->a(Ljava/util/List;)V

    iget-object v1, v0, Lm7/b;->b:Lm7/c;

    invoke-virtual {v1}, Lm7/c;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm7/b;->a(Ljava/util/List;)V

    .line 12
    iget-object v0, p0, Lh7/p;->b:Lh7/j$b;

    iget-object v0, v0, Lh7/j$b;->b:Lh7/j;

    iget-object v0, v0, Lh7/j;->o:Lq5/i;

    invoke-virtual {v0, v2}, Lq5/i;->b(Ljava/lang/Object;)Z

    invoke-static {v2}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Sending cached crash reports..."

    .line 14
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    :cond_3
    iget-object v0, p0, Lh7/p;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lh7/p;->b:Lh7/j$b;

    iget-object v1, v1, Lh7/j$b;->b:Lh7/j;

    .line 16
    iget-object v1, v1, Lh7/j;->b:Lh7/a0;

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, v1, Lh7/a0;->h:Lq5/i;

    invoke-virtual {v0, v2}, Lq5/i;->b(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lh7/p;->b:Lh7/j$b;

    iget-object v1, v0, Lh7/j$b;->b:Lh7/j;

    .line 20
    iget-object v1, v1, Lh7/j;->d:Lh7/f;

    .line 21
    iget-object v1, v1, Lh7/f;->a:Ljava/util/concurrent/Executor;

    .line 22
    iget-object v0, v0, Lh7/j$b;->a:Lq5/h;

    new-instance v2, Lh7/o;

    invoke-direct {v2, p0, v1}, Lh7/o;-><init>(Lh7/p;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1, v2}, Lq5/h;->n(Ljava/util/concurrent/Executor;Lq5/g;)Lq5/h;

    move-result-object v0

    :goto_1
    return-object v0

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An invalid data collection token was used."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
