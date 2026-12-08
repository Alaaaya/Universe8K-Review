.class public Lh7/i0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lh7/x;

.field public final b:Lm7/b;

.field public final c:Ln7/a;

.field public final d:Li7/b;

.field public final e:Ln9/a;


# direct methods
.method public constructor <init>(Lh7/x;Lm7/b;Ln7/a;Li7/b;Ln9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/i0;->a:Lh7/x;

    iput-object p2, p0, Lh7/i0;->b:Lm7/b;

    iput-object p3, p0, Lh7/i0;->c:Ln7/a;

    iput-object p4, p0, Lh7/i0;->d:Li7/b;

    iput-object p5, p0, Lh7/i0;->e:Ln9/a;

    return-void
.end method

.method public static b(Landroid/content/Context;Lh7/e0;Lm7/c;Lh7/a;Li7/b;Ln9/a;Lq7/c;Lo7/c;)Lh7/i0;
    .locals 13

    new-instance v1, Lh7/x;

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    invoke-direct {v1, p0, p1, v3, v4}, Lh7/x;-><init>(Landroid/content/Context;Lh7/e0;Lh7/a;Lq7/c;)V

    new-instance v2, Lm7/b;

    move-object v3, p2

    move-object/from16 v4, p7

    invoke-direct {v2, p2, v4}, Lm7/b;-><init>(Lm7/c;Lo7/c;)V

    sget-object v3, Ln7/a;->b:Lk7/a;

    .line 1
    invoke-static {p0}, Lp2/s;->b(Landroid/content/Context;)V

    invoke-static {}, Lp2/s;->a()Lp2/s;

    move-result-object v0

    new-instance v3, Ln2/a;

    sget-object v4, Ln7/a;->c:Ljava/lang/String;

    sget-object v5, Ln7/a;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ln2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v4, Ln9/a;

    .line 3
    sget-object v5, Ln2/a;->d:Ljava/util/Set;

    .line 4
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    .line 5
    invoke-static {}, Lp2/p;->a()Lp2/p$a;

    move-result-object v6

    const-string v7, "cct"

    invoke-virtual {v6, v7}, Lp2/p$a;->b(Ljava/lang/String;)Lp2/p$a;

    invoke-virtual {v3}, Ln2/a;->b()[B

    move-result-object v3

    check-cast v6, Lp2/i$b;

    .line 6
    iput-object v3, v6, Lp2/i$b;->b:[B

    .line 7
    invoke-virtual {v6}, Lp2/i$b;->a()Lp2/p;

    move-result-object v8

    invoke-direct {v4, v5, v8, v0}, Ln9/a;-><init>(Ljava/util/Set;Lp2/p;Lp2/r;)V

    .line 8
    new-instance v10, Lm2/a;

    const-string v0, "json"

    invoke-direct {v10, v0}, Lm2/a;-><init>(Ljava/lang/String;)V

    .line 9
    sget-object v0, Ln7/a;->e:Lz0/c;

    .line 10
    iget-object v3, v4, Ln9/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lp2/q;

    iget-object v4, v4, Ln9/a;->c:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lp2/r;

    const-string v9, "FIREBASE_CRASHLYTICS_REPORT"

    move-object v7, v3

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, Lp2/q;-><init>(Lp2/p;Ljava/lang/String;Lm2/a;Lz0/c;Lp2/r;)V

    .line 11
    new-instance v4, Ln7/a;

    invoke-direct {v4, v3, v0}, Ln7/a;-><init>(Lm2/c;Lz0/c;)V

    .line 12
    new-instance v6, Lh7/i0;

    move-object v0, v6

    move-object v3, v4

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lh7/i0;-><init>(Lh7/x;Lm7/b;Ln7/a;Li7/b;Ln9/a;)V

    return-object v6

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/4 v2, 0x1

    iget-object v3, v4, Ln9/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    aput-object v3, v1, v2

    const-string v2, "%s is not supported byt this factory. Supported encodings are: %s."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lj7/a0$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Null key"

    .line 1
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "Null value"

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v3, Lj7/d;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lj7/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lj7/d$a;)V

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Ls4/o;->q:Ls4/o;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lj7/a0$e$d;Li7/b;Ln9/a;)Lj7/a0$e$d;
    .locals 3

    invoke-virtual {p1}, Lj7/a0$e$d;->f()Lj7/a0$e$d$b;

    move-result-object v0

    .line 1
    iget-object p2, p2, Li7/b;->b:Li7/a;

    invoke-interface {p2}, Li7/a;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 2
    new-instance v2, Lj7/t;

    invoke-direct {v2, p2, v1}, Lj7/t;-><init>(Ljava/lang/String;Lj7/t$a;)V

    .line 3
    move-object p2, v0

    check-cast p2, Lj7/k$b;

    .line 4
    iput-object v2, p2, Lj7/k$b;->e:Lj7/a0$e$d$d;

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    const-string v2, "FirebaseCrashlytics"

    .line 5
    invoke-static {v2, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "No log data to include with this event."

    .line 6
    invoke-static {v2, p2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    :cond_1
    :goto_0
    iget-object p2, p3, Ln9/a;->b:Ljava/lang/Object;

    check-cast p2, Lh7/g0;

    invoke-virtual {p2}, Lh7/g0;->a()Ljava/util/Map;

    move-result-object p2

    .line 8
    invoke-static {p2}, Lh7/i0;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    .line 9
    iget-object p3, p3, Ln9/a;->c:Ljava/lang/Object;

    check-cast p3, Lh7/g0;

    invoke-virtual {p3}, Lh7/g0;->a()Ljava/util/Map;

    move-result-object p3

    .line 10
    invoke-static {p3}, Lh7/i0;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object p3

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lj7/a0$e$d;->a()Lj7/a0$e$d$a;

    move-result-object p1

    invoke-virtual {p1}, Lj7/a0$e$d$a;->f()Lj7/a0$e$d$a$a;

    move-result-object p1

    .line 11
    new-instance v1, Lj7/b0;

    invoke-direct {v1, p2}, Lj7/b0;-><init>(Ljava/util/List;)V

    .line 12
    check-cast p1, Lj7/l$b;

    .line 13
    iput-object v1, p1, Lj7/l$b;->b:Lj7/b0;

    .line 14
    new-instance p2, Lj7/b0;

    invoke-direct {p2, p3}, Lj7/b0;-><init>(Ljava/util/List;)V

    .line 15
    iput-object p2, p1, Lj7/l$b;->c:Lj7/b0;

    .line 16
    invoke-virtual {p1}, Lj7/l$b;->a()Lj7/a0$e$d$a;

    move-result-object p1

    move-object p2, v0

    check-cast p2, Lj7/k$b;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iput-object p1, p2, Lj7/k$b;->c:Lj7/a0$e$d$a;

    .line 18
    :cond_2
    invoke-virtual {v0}, Lj7/a0$e$d$b;->a()Lj7/a0$e$d;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/concurrent/Executor;)Lq5/h;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lq5/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh7/i0;->b:Lm7/b;

    .line 1
    invoke-virtual {v0}, Lm7/b;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    sget-object v3, Lm7/b;->f:Lk7/a;

    invoke-static {v2}, Lm7/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lk7/a;->g(Ljava/lang/String;)Lj7/a0;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v5, Lh7/b;

    invoke-direct {v5, v3, v4, v2}, Lh7/b;-><init>(Lj7/a0;Ljava/lang/String;Ljava/io/File;)V

    .line 3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not load report file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; deleting"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    .line 4
    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7/y;

    iget-object v3, p0, Lh7/i0;->c:Ln7/a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v2}, Lh7/y;->a()Lj7/a0;

    move-result-object v4

    new-instance v5, Lq5/i;

    invoke-direct {v5}, Lq5/i;-><init>()V

    iget-object v3, v3, Ln7/a;->a:Lm2/c;

    .line 8
    sget-object v6, Lm2/b;->q:Lm2/b;

    const-string v7, "Null payload"

    .line 9
    invoke-static {v4, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v7, Lz0/g;

    invoke-direct {v7, v5, v2}, Lz0/g;-><init>(Lq5/i;Lh7/y;)V

    check-cast v3, Lp2/q;

    .line 11
    iget-object v2, v3, Lp2/q;->e:Lp2/r;

    iget-object v8, v3, Lp2/q;->a:Lp2/p;

    const-string v9, "Null transportContext"

    .line 12
    invoke-static {v8, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    iget-object v9, v3, Lp2/q;->b:Ljava/lang/String;

    const-string v10, "Null transportName"

    .line 14
    invoke-static {v9, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    iget-object v10, v3, Lp2/q;->d:Lz0/c;

    const-string v11, "Null transformer"

    .line 16
    invoke-static {v10, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    iget-object v3, v3, Lp2/q;->c:Lm2/a;

    const-string v11, "Null encoding"

    .line 18
    invoke-static {v3, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    check-cast v2, Lp2/s;

    .line 20
    iget-object v11, v2, Lp2/s;->c:Lu2/d;

    .line 21
    invoke-static {}, Lp2/p;->a()Lp2/p$a;

    move-result-object v12

    invoke-virtual {v8}, Lp2/p;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lp2/p$a;->b(Ljava/lang/String;)Lp2/p$a;

    invoke-virtual {v12, v6}, Lp2/p$a;->c(Lm2/b;)Lp2/p$a;

    invoke-virtual {v8}, Lp2/p;->c()[B

    move-result-object v6

    check-cast v12, Lp2/i$b;

    .line 22
    iput-object v6, v12, Lp2/i$b;->b:[B

    .line 23
    invoke-virtual {v12}, Lp2/i$b;->a()Lp2/p;

    move-result-object v6

    .line 24
    invoke-static {}, Lp2/l;->a()Lp2/l$a;

    move-result-object v8

    iget-object v12, v2, Lp2/s;->a:Ly2/a;

    invoke-interface {v12}, Ly2/a;->a()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lp2/l$a;->e(J)Lp2/l$a;

    iget-object v2, v2, Lp2/s;->b:Ly2/a;

    invoke-interface {v2}, Ly2/a;->a()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lp2/l$a;->g(J)Lp2/l$a;

    invoke-virtual {v8, v9}, Lp2/l$a;->f(Ljava/lang/String;)Lp2/l$a;

    new-instance v2, Lp2/k;

    .line 25
    invoke-virtual {v10, v4}, Lz0/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 26
    invoke-direct {v2, v3, v4}, Lp2/k;-><init>(Lm2/a;[B)V

    invoke-virtual {v8, v2}, Lp2/l$a;->d(Lp2/k;)Lp2/l$a;

    const/4 v2, 0x0

    check-cast v8, Lp2/h$b;

    .line 27
    iput-object v2, v8, Lp2/h$b;->b:Ljava/lang/Integer;

    .line 28
    invoke-virtual {v8}, Lp2/h$b;->b()Lp2/l;

    move-result-object v2

    .line 29
    invoke-interface {v11, v6, v2, v7}, Lu2/d;->a(Lp2/p;Lp2/l;Lz0/g;)V

    .line 30
    iget-object v2, v5, Lq5/i;->a:Lq5/r;

    .line 31
    new-instance v3, Lz0/e;

    invoke-direct {v3, p0}, Lz0/e;-><init>(Lh7/i0;)V

    invoke-virtual {v2, p1, v3}, Lq5/r;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    invoke-static {v0}, Lq5/k;->c(Ljava/util/Collection;)Lq5/h;

    move-result-object p1

    return-object p1
.end method
