.class public final Lj5/j0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lj5/d2;

.field public b:Lq/e;

.field public final c:Ln9/e;

.field public final d:Landroidx/appcompat/widget/w;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lj5/d2;

    invoke-direct {v0}, Lj5/d2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/j0;->a:Lj5/d2;

    iget-object v1, v0, Lj5/d2;->b:Lq/e;

    invoke-virtual {v1}, Lq/e;->k()Lq/e;

    move-result-object v1

    iput-object v1, p0, Lj5/j0;->b:Lq/e;

    new-instance v1, Ln9/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, p0, Lj5/j0;->c:Ln9/e;

    new-instance v1, Landroidx/appcompat/widget/w;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/w;-><init>(I)V

    iput-object v1, p0, Lj5/j0;->d:Landroidx/appcompat/widget/w;

    new-instance v1, Lj5/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj5/a;-><init>(Lj5/j0;I)V

    iget-object v2, v0, Lj5/d2;->d:Landroidx/lifecycle/l;

    .line 1
    iget-object v2, v2, Landroidx/lifecycle/l;->a:Ljava/util/Map;

    const-string v3, "internal.registerCallback"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lj5/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj5/a;-><init>(Lj5/j0;I)V

    iget-object v0, v0, Lj5/d2;->d:Landroidx/lifecycle/l;

    .line 3
    iget-object v0, v0, Landroidx/lifecycle/l;->a:Ljava/util/Map;

    const-string v2, "internal.eventLogger"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lj5/l3;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lj5/j0;->a:Lj5/d2;

    iget-object v0, v0, Lj5/d2;->b:Lq/e;

    invoke-virtual {v0}, Lq/e;->k()Lq/e;

    move-result-object v0

    iput-object v0, p0, Lj5/j0;->b:Lq/e;

    invoke-virtual {p1}, Lj5/l3;->u()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lj5/j0;->a:Lj5/d2;

    iget-object v2, p0, Lj5/j0;->b:Lq/e;

    const/4 v3, 0x0

    new-array v4, v3, [Lj5/o3;

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj5/o3;

    invoke-virtual {v1, v2, v0}, Lj5/d2;->a(Lq/e;[Lj5/o3;)Lj5/n;

    move-result-object v0

    instance-of v0, v0, Lj5/f;

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lj5/l3;->s()Lj5/j3;

    move-result-object p1

    invoke-virtual {p1}, Lj5/j3;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/k3;

    invoke-virtual {v0}, Lj5/k3;->u()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lj5/k3;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/o3;

    iget-object v4, p0, Lj5/j0;->a:Lj5/d2;

    iget-object v5, p0, Lj5/j0;->b:Lq/e;

    const/4 v6, 0x1

    new-array v6, v6, [Lj5/o3;

    aput-object v2, v6, v3

    invoke-virtual {v4, v5, v6}, Lj5/d2;->a(Lq/e;[Lj5/o3;)Lj5/n;

    move-result-object v2

    instance-of v4, v2, Lj5/k;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lj5/j0;->b:Lq/e;

    invoke-virtual {v4, v0}, Lq/e;->q(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v0}, Lq/e;->n(Ljava/lang/String;)Lj5/n;

    move-result-object v4

    instance-of v5, v4, Lj5/h;

    if-nez v5, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid function name: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    check-cast v4, Lj5/h;

    :goto_2
    if-nez v4, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Rule function is undefined: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v5, p0, Lj5/j0;->b:Lq/e;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lj5/h;->b(Lq/e;Ljava/util/List;)Lj5/n;

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance v0, Lj5/b1;

    invoke-direct {v0, p1}, Lj5/b1;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lj5/b;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lj5/j0;->c:Ln9/e;

    .line 1
    iput-object p1, v0, Ln9/e;->p:Ljava/lang/Object;

    invoke-virtual {p1}, Lj5/b;->a()Lj5/b;

    move-result-object p1

    iput-object p1, v0, Ln9/e;->q:Ljava/lang/Object;

    iget-object p1, v0, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    iget-object p1, p0, Lj5/j0;->a:Lj5/d2;

    iget-object p1, p1, Lj5/d2;->c:Lq/e;

    new-instance v0, Lj5/g;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lj5/g;-><init>(Ljava/lang/Double;)V

    const-string v1, "runtime.counter"

    invoke-virtual {p1, v1, v0}, Lq/e;->p(Ljava/lang/String;Lj5/n;)V

    iget-object p1, p0, Lj5/j0;->d:Landroidx/appcompat/widget/w;

    iget-object v0, p0, Lj5/j0;->b:Lq/e;

    invoke-virtual {v0}, Lq/e;->k()Lq/e;

    move-result-object v0

    iget-object v1, p0, Lj5/j0;->c:Ln9/e;

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/w;->B(Lq/e;Ln9/e;)V

    invoke-virtual {p0}, Lj5/j0;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lj5/j0;->c:Ln9/e;

    .line 4
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    .line 6
    new-instance v0, Lj5/b1;

    invoke-direct {v0, p1}, Lj5/b1;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lj5/j0;->c:Ln9/e;

    .line 1
    iget-object v1, v0, Ln9/e;->q:Ljava/lang/Object;

    check-cast v1, Lj5/b;

    .line 2
    iget-object v0, v0, Ln9/e;->p:Ljava/lang/Object;

    check-cast v0, Lj5/b;

    .line 3
    invoke-virtual {v1, v0}, Lj5/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
