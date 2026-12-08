.class public Lw7/o$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/o;-><init>(Lw7/t;Lw7/f;Lr7/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lw7/o;


# direct methods
.method public constructor <init>(Lw7/o;)V
    .locals 0

    iput-object p1, p0, Lw7/o$a;->o:Lw7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lw7/o$a;->o:Lw7/o;

    .line 1
    new-instance v2, Ld2/n;

    iget-object v3, v1, Lw7/o;->a:Lw7/t;

    iget-object v4, v3, Lw7/t;->a:Ljava/lang/String;

    iget-object v5, v3, Lw7/t;->c:Ljava/lang/String;

    iget-boolean v3, v3, Lw7/t;->b:Z

    invoke-direct {v2, v4, v5, v3}, Ld2/n;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lw7/o;->h:Lw7/f;

    .line 2
    invoke-virtual {v3}, Lw7/f;->a()Lw7/k;

    move-result-object v4

    .line 3
    new-instance v13, Lu7/c;

    .line 4
    iget-object v6, v3, Lw7/f;->a:Ld8/d;

    .line 5
    iget-object v5, v3, Lw7/f;->c:Lw7/a;

    .line 6
    iget-object v7, v3, Lw7/f;->d:Lw7/v;

    .line 7
    instance-of v8, v7, Lz7/b;

    const-string v9, "Custom run loops are not supported!"

    if-eqz v8, :cond_7

    check-cast v7, Lz7/b;

    .line 8
    iget-object v10, v7, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    new-instance v7, Landroidx/appcompat/widget/w;

    invoke-direct {v7, v5, v10}, Landroidx/appcompat/widget/w;-><init>(Lw7/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    if-eqz v8, :cond_6

    const/4 v9, 0x0

    .line 10
    iget-object v11, v3, Lw7/f;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {v3}, Lw7/f;->a()Lw7/k;

    move-result-object v3

    check-cast v3, Ls7/f;

    .line 12
    iget-object v3, v3, Ls7/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v14, 0x0

    const-string v5, "sslcache"

    invoke-virtual {v3, v5, v14}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v3, "19.2.1"

    move-object v5, v13

    move-object v8, v10

    move-object v10, v3

    invoke-direct/range {v5 .. v12}, Lu7/c;-><init>(Ld8/d;Lu7/b;Ljava/util/concurrent/ScheduledExecutorService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    check-cast v4, Ls7/f;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v3, Lu7/f;

    invoke-direct {v3, v13, v2, v1}, Lu7/f;-><init>(Lu7/c;Ld2/n;Lu7/e$a;)V

    iget-object v2, v4, Ls7/f;->c:Lw6/c;

    new-instance v5, Ls7/e;

    invoke-direct {v5, v4, v3}, Ls7/e;-><init>(Ls7/f;Lu7/e;)V

    .line 16
    invoke-virtual {v2}, Lw6/c;->a()V

    iget-object v4, v2, Lw6/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    .line 17
    sget-object v4, Ly4/a;->s:Ly4/a;

    .line 18
    iget-object v4, v4, Ly4/a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v5, v6}, Ls7/e;->a(Z)V

    :cond_0
    iget-object v2, v2, Lw6/c;->h:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iput-object v3, v1, Lw7/o;->c:Lu7/e;

    iget-object v2, v1, Lw7/o;->h:Lw7/f;

    .line 21
    iget-object v3, v2, Lw7/f;->c:Lw7/a;

    .line 22
    iget-object v2, v2, Lw7/f;->d:Lw7/v;

    .line 23
    check-cast v2, Lz7/b;

    .line 24
    iget-object v2, v2, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 25
    new-instance v4, Lw7/p;

    invoke-direct {v4, v1}, Lw7/p;-><init>(Lw7/o;)V

    invoke-interface {v3, v2, v4}, Lw7/a;->a(Ljava/util/concurrent/ExecutorService;Lw7/a$b;)V

    iget-object v2, v1, Lw7/o;->c:Lu7/e;

    check-cast v2, Lu7/f;

    .line 26
    invoke-virtual {v2}, Lu7/f;->o()V

    .line 27
    iget-object v2, v1, Lw7/o;->h:Lw7/f;

    iget-object v3, v1, Lw7/o;->a:Lw7/t;

    iget-object v3, v3, Lw7/t;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v2, Ls4/e;

    invoke-direct {v2, v6}, Ls4/e;-><init>(I)V

    .line 29
    new-instance v3, Lu8/c;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lu8/c;-><init>(I)V

    iput-object v3, v1, Lw7/o;->d:Lu8/c;

    new-instance v3, Lw7/x;

    invoke-direct {v3}, Lw7/x;-><init>()V

    iput-object v3, v1, Lw7/o;->e:Lw7/x;

    new-instance v3, Lz7/g;

    .line 30
    new-instance v4, Lz7/h;

    invoke-direct {v4}, Lz7/h;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4}, Lz7/g;-><init>(Le8/b;Lz7/g;Lz7/h;)V

    .line 31
    iput-object v3, v1, Lw7/o;->f:Lz7/g;

    new-instance v3, Lw7/d0;

    iget-object v4, v1, Lw7/o;->h:Lw7/f;

    new-instance v7, Ls4/e;

    invoke-direct {v7, v6}, Ls4/e;-><init>(I)V

    new-instance v6, Lw7/q;

    invoke-direct {v6, v1}, Lw7/q;-><init>(Lw7/o;)V

    invoke-direct {v3, v4, v7, v6}, Lw7/d0;-><init>(Lw7/f;Ly7/a;Lw7/d0$g;)V

    iput-object v3, v1, Lw7/o;->n:Lw7/d0;

    new-instance v3, Lw7/d0;

    iget-object v4, v1, Lw7/o;->h:Lw7/f;

    new-instance v6, Lw7/r;

    invoke-direct {v6, v1}, Lw7/r;-><init>(Lw7/o;)V

    invoke-direct {v3, v4, v2, v6}, Lw7/d0;-><init>(Lw7/f;Ly7/a;Lw7/d0$g;)V

    iput-object v3, v1, Lw7/o;->o:Lw7/d0;

    .line 32
    invoke-virtual {v2}, Ls4/e;->o()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lw7/o;->b:Lb4/d;

    invoke-static {v3}, Lw7/w;->a(Lz7/a;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v6, -0x8000000000000000L

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw7/k0;

    new-instance v13, Lw7/s;

    invoke-direct {v13, v1, v4}, Lw7/s;-><init>(Lw7/o;Lw7/k0;)V

    .line 33
    iget-wide v11, v4, Lw7/k0;->a:J

    cmp-long v8, v6, v11

    if-gez v8, :cond_4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v11

    .line 34
    iput-wide v6, v1, Lw7/o;->m:J

    iget-object v6, v1, Lw7/o;->o:Lw7/d0;

    .line 35
    iget-object v7, v4, Lw7/k0;->b:Lw7/j;

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7, v8}, Lw7/d0;->k(Lw7/j;Ljava/util/List;)Le8/n;

    move-result-object v6

    invoke-virtual {v4}, Lw7/k0;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v1, Lw7/o;->i:Ld8/c;

    invoke-virtual {v7}, Ld8/c;->d()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lw7/o;->i:Ld8/c;

    const-string v8, "Restoring overwrite with id "

    invoke-static {v8}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 37
    iget-wide v9, v4, Lw7/k0;->a:J

    .line 38
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Object;

    .line 39
    invoke-virtual {v7, v8, v5, v9}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    :cond_1
    iget-object v5, v1, Lw7/o;->c:Lu7/e;

    .line 41
    iget-object v7, v4, Lw7/k0;->b:Lw7/j;

    .line 42
    invoke-virtual {v7}, Lw7/j;->k()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, Lw7/k0;->b()Le8/n;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Le8/n;->F(Z)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v5

    check-cast v8, Lu7/f;

    const/4 v5, 0x0

    const-string v9, "p"

    move-wide v15, v11

    move-object v11, v7

    move-object v12, v5

    .line 43
    invoke-virtual/range {v8 .. v13}, Lu7/f;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Lu7/i;)V

    .line 44
    invoke-virtual {v4}, Lw7/k0;->b()Le8/n;

    move-result-object v5

    invoke-static {v5, v6, v3}, Lw7/w;->d(Le8/n;Le8/n;Ljava/util/Map;)Le8/n;

    move-result-object v20

    iget-object v5, v1, Lw7/o;->o:Lw7/d0;

    .line 45
    iget-object v6, v4, Lw7/k0;->b:Lw7/j;

    .line 46
    invoke-virtual {v4}, Lw7/k0;->b()Le8/n;

    move-result-object v19

    .line 47
    iget-wide v7, v4, Lw7/k0;->a:J

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-wide/from16 v21, v7

    .line 48
    invoke-virtual/range {v17 .. v24}, Lw7/d0;->j(Lw7/j;Le8/n;Le8/n;JZZ)Ljava/util/List;

    goto :goto_1

    :cond_2
    move-wide v15, v11

    iget-object v5, v1, Lw7/o;->i:Ld8/c;

    invoke-virtual {v5}, Ld8/c;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lw7/o;->i:Ld8/c;

    const-string v7, "Restoring merge with id "

    invoke-static {v7}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 49
    iget-wide v8, v4, Lw7/k0;->a:J

    .line 50
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v14, [Ljava/lang/Object;

    const/4 v9, 0x0

    .line 51
    invoke-virtual {v5, v7, v9, v8}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    :cond_3
    iget-object v5, v1, Lw7/o;->c:Lu7/e;

    .line 53
    iget-object v7, v4, Lw7/k0;->b:Lw7/j;

    .line 54
    invoke-virtual {v7}, Lw7/j;->k()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, Lw7/k0;->a()Lw7/b;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lw7/b;->z(Z)Ljava/util/Map;

    move-result-object v11

    move-object v8, v5

    check-cast v8, Lu7/f;

    const/4 v12, 0x0

    const-string v9, "m"

    .line 55
    invoke-virtual/range {v8 .. v13}, Lu7/f;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Lu7/i;)V

    .line 56
    invoke-virtual {v4}, Lw7/k0;->a()Lw7/b;

    move-result-object v5

    invoke-static {v5, v6, v3}, Lw7/w;->c(Lw7/b;Le8/n;Ljava/util/Map;)Lw7/b;

    move-result-object v24

    iget-object v5, v1, Lw7/o;->o:Lw7/d0;

    .line 57
    iget-object v6, v4, Lw7/k0;->b:Lw7/j;

    .line 58
    invoke-virtual {v4}, Lw7/k0;->a()Lw7/b;

    move-result-object v21

    .line 59
    iget-wide v7, v4, Lw7/k0;->a:J

    const/16 v19, 0x0

    .line 60
    iget-object v4, v5, Lw7/d0;->f:Ly7/a;

    new-instance v9, Lw7/e0;

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-wide/from16 v22, v7

    invoke-direct/range {v17 .. v24}, Lw7/e0;-><init>(Lw7/d0;ZLw7/j;Lw7/b;JLw7/b;)V

    invoke-interface {v4, v9}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_1
    const/4 v5, 0x0

    move-wide v6, v15

    goto/16 :goto_0

    .line 61
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Write ids were not in order."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 62
    :cond_5
    sget-object v2, Lw7/c;->c:Le8/b;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lw7/o;->m(Le8/b;Ljava/lang/Object;)V

    sget-object v2, Lw7/c;->d:Le8/b;

    invoke-virtual {v1, v2, v3}, Lw7/o;->m(Le8/b;Ljava/lang/Object;)V

    return-void

    .line 63
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
