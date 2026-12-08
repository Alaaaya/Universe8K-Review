.class public Lv2/j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq2/d;

.field public final c:Lw2/d;

.field public final d:Lv2/m;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lx2/b;

.field public final g:Ly2/a;

.field public final h:Ly2/a;

.field public final i:Lw2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq2/d;Lw2/d;Lv2/m;Ljava/util/concurrent/Executor;Lx2/b;Ly2/a;Ly2/a;Lw2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lv2/j;->b:Lq2/d;

    iput-object p3, p0, Lv2/j;->c:Lw2/d;

    iput-object p4, p0, Lv2/j;->d:Lv2/m;

    iput-object p5, p0, Lv2/j;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lv2/j;->f:Lx2/b;

    iput-object p7, p0, Lv2/j;->g:Ly2/a;

    iput-object p8, p0, Lv2/j;->h:Ly2/a;

    iput-object p9, p0, Lv2/j;->i:Lw2/c;

    return-void
.end method


# virtual methods
.method public a(Lp2/p;I)V
    .locals 12

    iget-object v0, p0, Lv2/j;->b:Lq2/d;

    invoke-virtual {p1}, Lp2/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lq2/d;->a(Ljava/lang/String;)Lq2/i;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v7, v1

    :cond_0
    :goto_0
    iget-object v1, p0, Lv2/j;->f:Lx2/b;

    new-instance v2, Lv2/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lv2/e;-><init>(Lv2/j;Lp2/p;I)V

    invoke-interface {v1, v2}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lv2/j;->f:Lx2/b;

    new-instance v2, Lv2/e;

    const/4 v9, 0x1

    invoke-direct {v2, p0, p1, v9}, Lv2/e;-><init>(Lv2/j;Lp2/p;I)V

    invoke-interface {v1, v2}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v1, v2, p1}, Ld/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/backends/c;->a()Lcom/google/android/datatransport/runtime/backends/c;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/i;

    invoke-virtual {v4}, Lw2/i;->a()Lp2/l;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1
    :cond_3
    invoke-virtual {p1}, Lp2/p;->c()[B

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_5

    .line 2
    iget-object v2, p0, Lv2/j;->f:Lx2/b;

    iget-object v3, p0, Lv2/j;->i:Lw2/c;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lz0/e;

    invoke-direct {v4, v3}, Lz0/e;-><init>(Lw2/c;)V

    invoke-interface {v2, v4}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/a;

    invoke-static {}, Lp2/l;->a()Lp2/l$a;

    move-result-object v3

    iget-object v4, p0, Lv2/j;->g:Ly2/a;

    invoke-interface {v4}, Ly2/a;->a()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lp2/l$a;->e(J)Lp2/l$a;

    iget-object v4, p0, Lv2/j;->h:Ly2/a;

    invoke-interface {v4}, Ly2/a;->a()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lp2/l$a;->g(J)Lp2/l$a;

    const-string v4, "GDT_CLIENT_METRICS"

    invoke-virtual {v3, v4}, Lp2/l$a;->f(Ljava/lang/String;)Lp2/l$a;

    new-instance v4, Lp2/k;

    .line 3
    new-instance v6, Lm2/a;

    const-string v10, "proto"

    invoke-direct {v6, v10}, Lm2/a;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v10, Lp2/n;->a:Ll8/g;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v10, v2, v11}, Ll8/g;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 7
    invoke-direct {v4, v6, v2}, Lp2/k;-><init>(Lm2/a;[B)V

    invoke-virtual {v3, v4}, Lp2/l$a;->d(Lp2/k;)Lp2/l$a;

    invoke-virtual {v3}, Lp2/l$a;->b()Lp2/l;

    move-result-object v2

    invoke-interface {v0, v2}, Lq2/i;->a(Lp2/l;)Lp2/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lp2/p;->c()[B

    move-result-object v2

    .line 8
    new-instance v3, Lq2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lq2/a;-><init>(Ljava/lang/Iterable;[BLq2/a$a;)V

    .line 9
    invoke-interface {v0, v3}, Lq2/i;->b(Lcom/google/android/datatransport/runtime/backends/b;)Lcom/google/android/datatransport/runtime/backends/c;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/c;->c()Lcom/google/android/datatransport/runtime/backends/c$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/c$a;->p:Lcom/google/android/datatransport/runtime/backends/c$a;

    if-ne v2, v3, :cond_6

    iget-object v0, p0, Lv2/j;->f:Lx2/b;

    new-instance v1, Lv2/g;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lv2/g;-><init>(Lv2/j;Ljava/lang/Iterable;Lp2/p;J)V

    invoke-interface {v0, v1}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    iget-object v0, p0, Lv2/j;->d:Lv2/m;

    add-int/2addr p2, v9

    invoke-interface {v0, p1, p2, v9}, Lv2/m;->b(Lp2/p;IZ)V

    return-void

    :cond_6
    iget-object v2, p0, Lv2/j;->f:Lx2/b;

    new-instance v3, Lz0/g;

    invoke-direct {v3, p0, v5}, Lz0/g;-><init>(Lv2/j;Ljava/lang/Iterable;)V

    invoke-interface {v2, v3}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/c;->c()Lcom/google/android/datatransport/runtime/backends/c$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/c$a;->o:Lcom/google/android/datatransport/runtime/backends/c$a;

    if-ne v2, v3, :cond_7

    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/c;->b()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/c;->c()Lcom/google/android/datatransport/runtime/backends/c$a;

    move-result-object v1

    sget-object v2, Lcom/google/android/datatransport/runtime/backends/c$a;->r:Lcom/google/android/datatransport/runtime/backends/c$a;

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/i;

    invoke-virtual {v3}, Lw2/i;->a()Lp2/l;

    move-result-object v3

    invoke-virtual {v3}, Lp2/l;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lv2/j;->f:Lx2/b;

    new-instance v3, Lz0/g;

    invoke-direct {v3, p0, v1}, Lz0/g;-><init>(Lv2/j;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object p2, p0, Lv2/j;->f:Lx2/b;

    new-instance v0, Lv2/h;

    invoke-direct {v0, p0, p1, v7, v8}, Lv2/h;-><init>(Lv2/j;Lp2/p;J)V

    invoke-interface {p2, v0}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    return-void
.end method
