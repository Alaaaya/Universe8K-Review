.class public Lh7/m;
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
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lo7/c;

.field public final synthetic e:Lh7/j;


# direct methods
.method public constructor <init>(Lh7/j;JLjava/lang/Throwable;Ljava/lang/Thread;Lo7/c;)V
    .locals 0

    iput-object p1, p0, Lh7/m;->e:Lh7/j;

    iput-wide p2, p0, Lh7/m;->a:J

    iput-object p4, p0, Lh7/m;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lh7/m;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lh7/m;->d:Lo7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lh7/m;->a:J

    const-wide/16 v3, 0x3e8

    .line 2
    div-long/2addr v1, v3

    .line 3
    iget-object v3, v0, Lh7/m;->e:Lh7/j;

    .line 4
    invoke-virtual {v3}, Lh7/j;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FirebaseCrashlytics"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v1, "Tried to write a fatal exception while no session was open."

    .line 5
    invoke-static {v4, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-static {v5}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object v1

    goto/16 :goto_4

    :cond_0
    iget-object v6, v0, Lh7/m;->e:Lh7/j;

    .line 7
    iget-object v6, v6, Lh7/j;->c:Landroidx/appcompat/widget/w;

    .line 8
    invoke-virtual {v6}, Landroidx/appcompat/widget/w;->l()Z

    iget-object v6, v0, Lh7/m;->e:Lh7/j;

    .line 9
    iget-object v6, v6, Lh7/j;->k:Lh7/i0;

    .line 10
    iget-object v7, v0, Lh7/m;->b:Ljava/lang/Throwable;

    iget-object v8, v0, Lh7/m;->c:Ljava/lang/Thread;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Persisting fatal event for session "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    .line 12
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 13
    invoke-static {v4, v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_1
    iget-object v4, v6, Lh7/i0;->a:Lh7/x;

    .line 15
    iget-object v9, v4, Lh7/x;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    new-instance v10, Lq/e;

    iget-object v11, v4, Lh7/x;->d:Lq7/c;

    invoke-direct {v10, v7, v11}, Lq/e;-><init>(Ljava/lang/Throwable;Lq7/c;)V

    .line 16
    new-instance v7, Lj7/k$b;

    invoke-direct {v7}, Lj7/k$b;-><init>()V

    const-string v11, "crash"

    .line 17
    invoke-virtual {v7, v11}, Lj7/k$b;->e(Ljava/lang/String;)Lj7/a0$e$d$b;

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Lj7/k$b;->a:Ljava/lang/Long;

    .line 19
    iget-object v1, v4, Lh7/x;->c:Lh7/a;

    iget-object v1, v1, Lh7/a;->d:Ljava/lang/String;

    iget-object v2, v4, Lh7/x;->a:Landroid/content/Context;

    const-string v11, "activity"

    .line 20
    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v12, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_3
    move-object v11, v5

    :goto_0
    const/4 v1, 0x0

    if-eqz v11, :cond_5

    .line 21
    iget v2, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-eq v2, v5, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    move-object v15, v5

    .line 22
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0x0

    .line 23
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v10, Lq/e;->c:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/StackTraceElement;

    const/4 v12, 0x4

    invoke-virtual {v4, v8, v11, v12}, Lh7/x;->f(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lj7/a0$e$d$a$b$d;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Thread;

    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    iget-object v12, v4, Lh7/x;->d:Lq7/c;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/StackTraceElement;

    invoke-interface {v12, v13}, Lq7/c;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v12

    .line 24
    invoke-virtual {v4, v14, v12, v1}, Lh7/x;->f(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lj7/a0$e$d$a$b$d;

    move-result-object v12

    .line 25
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v12, 0x4

    goto :goto_2

    .line 26
    :cond_7
    new-instance v8, Lj7/b0;

    invoke-direct {v8, v5}, Lj7/b0;-><init>(Ljava/util/List;)V

    const/16 v5, 0x8

    const/4 v11, 0x4

    .line 27
    invoke-virtual {v4, v10, v11, v5, v1}, Lh7/x;->c(Lq/e;III)Lj7/a0$e$d$a$b$b;

    move-result-object v18

    .line 28
    invoke-virtual {v4}, Lh7/x;->e()Lj7/a0$e$d$a$b$c;

    move-result-object v20

    invoke-virtual {v4}, Lh7/x;->a()Lj7/b0;

    move-result-object v21

    .line 29
    new-instance v12, Lj7/m;

    const/16 v22, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Lj7/m;-><init>(Lj7/b0;Lj7/a0$e$d$a$b$b;Lj7/a0$a;Lj7/a0$e$d$a$b$c;Lj7/b0;Lj7/m$a;)V

    if-nez v2, :cond_8

    const-string v5, " uiOrientation"

    goto :goto_3

    :cond_8
    const-string v5, ""

    .line 30
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v5, Lj7/l;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Lj7/l;-><init>(Lj7/a0$e$d$a$b;Lj7/b0;Lj7/b0;Ljava/lang/Boolean;ILj7/l$a;)V

    .line 31
    invoke-virtual {v7, v5}, Lj7/k$b;->b(Lj7/a0$e$d$a;)Lj7/a0$e$d$b;

    invoke-virtual {v4, v9}, Lh7/x;->b(I)Lj7/a0$e$d$c;

    move-result-object v2

    invoke-virtual {v7, v2}, Lj7/k$b;->c(Lj7/a0$e$d$c;)Lj7/a0$e$d$b;

    invoke-virtual {v7}, Lj7/k$b;->a()Lj7/a0$e$d;

    move-result-object v2

    .line 32
    iget-object v4, v6, Lh7/i0;->b:Lm7/b;

    .line 33
    iget-object v5, v6, Lh7/i0;->d:Li7/b;

    iget-object v7, v6, Lh7/i0;->e:Ln9/a;

    invoke-virtual {v6, v2, v5, v7}, Lh7/i0;->a(Lj7/a0$e$d;Li7/b;Ln9/a;)Lj7/a0$e$d;

    move-result-object v2

    const/4 v5, 0x1

    .line 34
    invoke-virtual {v4, v2, v3, v5}, Lm7/b;->d(Lj7/a0$e$d;Ljava/lang/String;Z)V

    .line 35
    iget-object v2, v0, Lh7/m;->e:Lh7/j;

    iget-wide v3, v0, Lh7/m;->a:J

    .line 36
    invoke-virtual {v2, v3, v4}, Lh7/j;->d(J)V

    .line 37
    iget-object v2, v0, Lh7/m;->e:Lh7/j;

    iget-object v3, v0, Lh7/m;->d:Lo7/c;

    .line 38
    invoke-virtual {v2, v1, v3}, Lh7/j;->c(ZLo7/c;)V

    .line 39
    iget-object v1, v0, Lh7/m;->e:Lh7/j;

    invoke-static {v1}, Lh7/j;->a(Lh7/j;)V

    iget-object v1, v0, Lh7/m;->e:Lh7/j;

    .line 40
    iget-object v1, v1, Lh7/j;->b:Lh7/a0;

    .line 41
    invoke-virtual {v1}, Lh7/a0;->b()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    invoke-static {v1}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lh7/m;->e:Lh7/j;

    .line 42
    iget-object v1, v1, Lh7/j;->d:Lh7/f;

    .line 43
    iget-object v1, v1, Lh7/f;->a:Ljava/util/concurrent/Executor;

    .line 44
    iget-object v2, v0, Lh7/m;->d:Lo7/c;

    check-cast v2, Lo7/b;

    .line 45
    iget-object v2, v2, Lo7/b;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5/i;

    .line 46
    iget-object v2, v2, Lq5/i;->a:Lq5/r;

    .line 47
    new-instance v3, Lh7/l;

    invoke-direct {v3, v0, v1}, Lh7/l;-><init>(Lh7/m;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v1, v3}, Lq5/r;->n(Ljava/util/concurrent/Executor;Lq5/g;)Lq5/h;

    move-result-object v1

    :goto_4
    return-object v1

    .line 48
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v5}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
