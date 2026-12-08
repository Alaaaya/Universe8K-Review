.class public final Lx6/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/i5;


# instance fields
.field public final synthetic a:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;)V
    .locals 0

    iput-object p1, p0, Lx6/a;->a:Lj5/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/a1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lj5/a1;-><init>(Lj5/m1;Ljava/lang/String;I)V

    .line 2
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()J
    .locals 6

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/i0;

    invoke-direct {v1}, Lj5/i0;-><init>()V

    new-instance v2, Lj5/c1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lj5/c1;-><init>(Lj5/m1;Lj5/i0;I)V

    .line 2
    iget-object v3, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lj5/i0;->F(J)Landroid/os/Bundle;

    move-result-object v1

    const-class v2, Ljava/lang/Long;

    invoke-static {v1, v2}, Lj5/i0;->H(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    xor-long/2addr v2, v4

    .line 5
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iget v3, v0, Lj5/m1;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lj5/m1;->d:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/y0;

    invoke-direct {v1, v0, p1, p2, p3}, Lj5/y0;-><init>(Lj5/m1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/i0;

    invoke-direct {v1}, Lj5/i0;-><init>()V

    new-instance v2, Lj5/y0;

    invoke-direct {v2, v0, p1, p2, v1}, Lj5/y0;-><init>(Lj5/m1;Ljava/lang/String;Ljava/lang/String;Lj5/i0;)V

    .line 2
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x1388

    .line 3
    invoke-virtual {v1, p1, p2}, Lj5/i0;->F(J)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Ljava/util/List;

    invoke-static {p1, p2}, Lj5/i0;->H(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/i0;

    invoke-direct {v1}, Lj5/i0;-><init>()V

    new-instance v2, Lj5/c1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lj5/c1;-><init>(Lj5/m1;Lj5/i0;I)V

    .line 2
    iget-object v0, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lj5/i0;->G(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v7, Lj5/i0;

    invoke-direct {v7}, Lj5/i0;-><init>()V

    new-instance v8, Lj5/d1;

    move-object v0, v8

    move-object v1, v6

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lj5/d1;-><init>(Lj5/m1;Ljava/lang/String;Ljava/lang/String;ZLj5/i0;)V

    .line 2
    iget-object p1, v6, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x1388

    .line 3
    invoke-virtual {v7, p1, p2}, Lj5/i0;->F(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    :cond_2
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_4
    return-object p2
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/a1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lj5/a1;-><init>(Lj5/m1;Ljava/lang/String;I)V

    .line 2
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/i0;

    invoke-direct {v1}, Lj5/i0;-><init>()V

    new-instance v2, Lj5/c1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lj5/c1;-><init>(Lj5/m1;Lj5/i0;I)V

    .line 2
    iget-object v0, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x32

    .line 3
    invoke-virtual {v1, v2, v3}, Lj5/i0;->G(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/i0;

    invoke-direct {v1}, Lj5/i0;-><init>()V

    new-instance v2, Lj5/c1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lj5/c1;-><init>(Lj5/m1;Lj5/i0;I)V

    .line 2
    iget-object v0, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lj5/i0;->G(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/i0;

    invoke-direct {v1}, Lj5/i0;-><init>()V

    new-instance v2, Lj5/e1;

    invoke-direct {v2, v0, p1, v1}, Lj5/e1;-><init>(Lj5/m1;Ljava/lang/String;Lj5/i0;)V

    .line 2
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x2710

    .line 3
    invoke-virtual {v1, v2, v3}, Lj5/i0;->F(J)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lj5/i0;->H(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 p1, 0x19

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/i0;

    invoke-direct {v1}, Lj5/i0;-><init>()V

    new-instance v2, Lj5/c1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lj5/c1;-><init>(Lj5/m1;Lj5/i0;I)V

    .line 2
    iget-object v0, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lj5/i0;->G(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Lj5/x0;

    invoke-direct {v1, v0, p1}, Lj5/x0;-><init>(Lj5/m1;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, v0, Lj5/m1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lx6/a;->a:Lj5/m1;

    invoke-virtual {v0, p1, p2, p3}, Lj5/m1;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
