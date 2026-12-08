.class public Lw7/b0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lb8/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb8/j;

.field public final synthetic b:Lw7/h;

.field public final synthetic c:Lr7/a;

.field public final synthetic d:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lb8/j;Lw7/h;Lr7/a;)V
    .locals 0

    iput-object p1, p0, Lw7/b0;->d:Lw7/d0;

    iput-object p2, p0, Lw7/b0;->a:Lb8/j;

    iput-object p3, p0, Lw7/b0;->b:Lw7/h;

    iput-object p4, p0, Lw7/b0;->c:Lr7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lw7/b0;->a:Lb8/j;

    .line 2
    iget-object v0, v0, Lb8/j;->a:Lw7/j;

    .line 3
    iget-object v1, p0, Lw7/b0;->d:Lw7/d0;

    .line 4
    iget-object v1, v1, Lw7/d0;->a:Lz7/c;

    .line 5
    invoke-virtual {v1, v0}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/y;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_14

    iget-object v3, p0, Lw7/b0;->a:Lb8/j;

    invoke-virtual {v3}, Lb8/j;->b()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v3, p0, Lw7/b0;->a:Lb8/j;

    .line 6
    invoke-virtual {v1, v3}, Lw7/y;->g(Lb8/j;)Lb8/k;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_14

    .line 7
    :cond_1
    iget-object v2, p0, Lw7/b0;->a:Lb8/j;

    iget-object v3, p0, Lw7/b0;->b:Lw7/h;

    iget-object v6, p0, Lw7/b0;->c:Lr7/a;

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lw7/y;->f()Z

    move-result v9

    invoke-virtual {v2}, Lb8/j;->b()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v1, Lw7/y;->a:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb8/k;

    invoke-virtual {v11, v3, v6}, Lb8/k;->d(Lw7/h;Lr7/a;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v12, v11, Lb8/k;->d:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 10
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 11
    iget-object v12, v11, Lb8/k;->a:Lb8/j;

    .line 12
    invoke-virtual {v12}, Lb8/j;->c()Z

    move-result v12

    if-nez v12, :cond_2

    .line 13
    iget-object v11, v11, Lb8/k;->a:Lb8/j;

    .line 14
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v10, v1, Lw7/y;->a:Ljava/util/Map;

    .line 15
    iget-object v11, v2, Lb8/j;->b:Lb8/i;

    .line 16
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb8/k;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v3, v6}, Lb8/k;->d(Lw7/h;Lr7/a;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v3, v10, Lb8/k;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    iget-object v3, v1, Lw7/y;->a:Ljava/util/Map;

    .line 19
    iget-object v6, v2, Lb8/j;->b:Lb8/i;

    .line 20
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v3, v10, Lb8/k;->a:Lb8/j;

    .line 22
    invoke-virtual {v3}, Lb8/j;->c()Z

    move-result v3

    if-nez v3, :cond_4

    .line 23
    iget-object v3, v10, Lb8/k;->a:Lb8/j;

    .line 24
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v1}, Lw7/y;->f()Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    iget-object v2, v2, Lb8/j;->a:Lw7/j;

    .line 26
    invoke-static {v2}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_5
    iget-object v1, v1, Lw7/y;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 28
    iget-object v1, p0, Lw7/b0;->d:Lw7/d0;

    .line 29
    iget-object v2, v1, Lw7/d0;->a:Lz7/c;

    .line 30
    invoke-virtual {v2, v0}, Lz7/c;->o(Lw7/j;)Lz7/c;

    move-result-object v2

    .line 31
    iput-object v2, v1, Lw7/d0;->a:Lz7/c;

    .line 32
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8/j;

    iget-object v6, p0, Lw7/b0;->d:Lw7/d0;

    .line 33
    iget-object v6, v6, Lw7/d0;->f:Ly7/a;

    .line 34
    iget-object v9, p0, Lw7/b0;->a:Lb8/j;

    invoke-interface {v6, v9}, Ly7/a;->d(Lb8/j;)V

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lb8/j;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lw7/b0;->d:Lw7/d0;

    .line 35
    iget-object v1, v1, Lw7/d0;->a:Lz7/c;

    .line 36
    iget-object v3, v1, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v3, :cond_a

    .line 37
    check-cast v3, Lw7/y;

    invoke-virtual {v3}, Lw7/y;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    .line 38
    :goto_3
    new-instance v6, Lw7/j$a;

    invoke-direct {v6, v0}, Lw7/j$a;-><init>(Lw7/j;)V

    .line 39
    :cond_b
    invoke-virtual {v6}, Lw7/j$a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v6}, Lw7/j$a;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le8/b;

    invoke-virtual {v1, v9}, Lz7/c;->m(Le8/b;)Lz7/c;

    move-result-object v1

    if-nez v3, :cond_d

    .line 40
    iget-object v3, v1, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v3, :cond_c

    .line 41
    check-cast v3, Lw7/y;

    invoke-virtual {v3}, Lw7/y;->f()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-nez v3, :cond_e

    invoke-virtual {v1}, Lz7/c;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_e
    if-eqz v2, :cond_f

    if-nez v3, :cond_f

    iget-object v1, p0, Lw7/b0;->d:Lw7/d0;

    .line 42
    iget-object v1, v1, Lw7/d0;->a:Lz7/c;

    .line 43
    invoke-virtual {v1, v0}, Lz7/c;->A(Lw7/j;)Lz7/c;

    move-result-object v0

    invoke-virtual {v0}, Lz7/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lw7/b0;->d:Lw7/d0;

    .line 44
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v4}, Lw7/d0;->l(Lz7/c;Ljava/util/List;)V

    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/k;

    new-instance v4, Lw7/d0$f;

    iget-object v5, p0, Lw7/b0;->d:Lw7/d0;

    invoke-direct {v4, v5, v1}, Lw7/d0$f;-><init>(Lw7/d0;Lb8/k;)V

    .line 47
    iget-object v1, v1, Lb8/k;->a:Lb8/j;

    .line 48
    iget-object v5, p0, Lw7/b0;->d:Lw7/d0;

    .line 49
    iget-object v6, v5, Lw7/d0;->e:Lw7/d0$g;

    .line 50
    invoke-static {v5, v1}, Lw7/d0;->b(Lw7/d0;Lb8/j;)Lb8/j;

    move-result-object v1

    .line 51
    iget-object v5, v4, Lw7/d0$f;->b:Lw7/j0;

    .line 52
    invoke-interface {v6, v1, v5, v4, v4}, Lw7/d0$g;->a(Lb8/j;Lw7/j0;Lu7/d;Lw7/d0$e;)V

    goto :goto_6

    :cond_f
    if-nez v3, :cond_11

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lw7/b0;->c:Lr7/a;

    if-nez v0, :cond_11

    if-eqz v2, :cond_10

    iget-object v0, p0, Lw7/b0;->d:Lw7/d0;

    .line 53
    iget-object v1, v0, Lw7/d0;->e:Lw7/d0$g;

    .line 54
    iget-object v2, p0, Lw7/b0;->a:Lb8/j;

    invoke-static {v0, v2}, Lw7/d0;->b(Lw7/d0;Lb8/j;)Lb8/j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lw7/d0$g;->b(Lb8/j;Lw7/j0;)V

    goto :goto_8

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/j;

    iget-object v2, p0, Lw7/b0;->d:Lw7/d0;

    invoke-static {v2, v1}, Lw7/d0;->a(Lw7/d0;Lb8/j;)Lw7/j0;

    move-result-object v2

    iget-object v3, p0, Lw7/b0;->d:Lw7/d0;

    .line 55
    iget-object v4, v3, Lw7/d0;->e:Lw7/d0$g;

    .line 56
    invoke-static {v3, v1}, Lw7/d0;->b(Lw7/d0;Lb8/j;)Lb8/j;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Lw7/d0$g;->b(Lb8/j;Lw7/j0;)V

    goto :goto_7

    :cond_11
    :goto_8
    iget-object v0, p0, Lw7/b0;->d:Lw7/d0;

    .line 57
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8/j;

    invoke-virtual {v2}, Lb8/j;->c()Z

    move-result v3

    if-nez v3, :cond_12

    .line 59
    iget-object v3, v0, Lw7/d0;->d:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/j0;

    .line 60
    iget-object v4, v0, Lw7/d0;->d:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lw7/d0;->c:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    move-object v2, v8

    :cond_14
    return-object v2
.end method
