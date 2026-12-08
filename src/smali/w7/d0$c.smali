.class public Lw7/d0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/d0;->f(JZZLz7/a;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "+",
        "Lb8/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lz7/a;

.field public final synthetic e:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;ZJZLz7/a;)V
    .locals 0

    iput-object p1, p0, Lw7/d0$c;->e:Lw7/d0;

    iput-boolean p2, p0, Lw7/d0$c;->a:Z

    iput-wide p3, p0, Lw7/d0$c;->b:J

    iput-boolean p5, p0, Lw7/d0$c;->c:Z

    iput-object p6, p0, Lw7/d0$c;->d:Lz7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lw7/d0$c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw7/d0$c;->e:Lw7/d0;

    .line 2
    iget-object v0, v0, Lw7/d0;->f:Ly7/a;

    .line 3
    iget-wide v1, p0, Lw7/d0$c;->b:J

    invoke-interface {v0, v1, v2}, Ly7/a;->c(J)V

    :cond_0
    iget-object v0, p0, Lw7/d0$c;->e:Lw7/d0;

    .line 4
    iget-object v0, v0, Lw7/d0;->b:Lw7/m0;

    .line 5
    iget-wide v1, p0, Lw7/d0$c;->b:J

    .line 6
    iget-object v0, v0, Lw7/m0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/k0;

    .line 7
    iget-wide v5, v3, Lw7/k0;->a:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    .line 8
    :goto_0
    iget-object v0, p0, Lw7/d0$c;->e:Lw7/d0;

    .line 9
    iget-object v0, v0, Lw7/d0;->b:Lw7/m0;

    .line 10
    iget-wide v1, p0, Lw7/d0$c;->b:J

    .line 11
    iget-object v5, v0, Lw7/m0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw7/k0;

    .line 12
    iget-wide v9, v8, Lw7/k0;->a:J

    cmp-long v11, v9, v1

    if-nez v11, :cond_3

    move-object v4, v8

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 13
    :cond_4
    :goto_2
    iget-object v1, v0, Lw7/m0;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    iget-boolean v1, v4, Lw7/k0;->e:Z

    .line 15
    iget-object v2, v0, Lw7/m0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    const/4 v8, 0x0

    :goto_3
    if-eqz v1, :cond_a

    if-ltz v2, :cond_a

    iget-object v9, v0, Lw7/m0;->b:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw7/k0;

    .line 16
    iget-boolean v10, v9, Lw7/k0;->e:Z

    if-eqz v10, :cond_9

    if-lt v2, v7, :cond_8

    .line 17
    iget-object v10, v4, Lw7/k0;->b:Lw7/j;

    .line 18
    invoke-virtual {v9}, Lw7/k0;->c()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 19
    iget-object v11, v9, Lw7/k0;->b:Lw7/j;

    .line 20
    invoke-virtual {v11, v10}, Lw7/j;->z(Lw7/j;)Z

    move-result v10

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lw7/k0;->a()Lw7/b;

    move-result-object v11

    invoke-virtual {v11}, Lw7/b;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 21
    iget-object v13, v9, Lw7/k0;->b:Lw7/j;

    .line 22
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw7/j;

    invoke-virtual {v13, v12}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object v12

    invoke-virtual {v12, v10}, Lw7/j;->z(Lw7/j;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    .line 23
    :cond_8
    iget-object v10, v4, Lw7/k0;->b:Lw7/j;

    iget-object v9, v9, Lw7/k0;->b:Lw7/j;

    .line 24
    invoke-virtual {v10, v9}, Lw7/j;->z(Lw7/j;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v8, 0x1

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_a
    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v8, :cond_c

    .line 25
    iget-object v1, v0, Lw7/m0;->b:Ljava/util/List;

    sget-object v2, Lw7/m0;->c:Lz7/f;

    .line 26
    sget-object v4, Lw7/j;->r:Lw7/j;

    .line 27
    invoke-static {v1, v2, v4}, Lw7/m0;->b(Ljava/util/List;Lz7/f;Lw7/j;)Lw7/b;

    move-result-object v1

    iput-object v1, v0, Lw7/m0;->a:Lw7/b;

    iget-object v1, v0, Lw7/m0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_e

    iget-object v0, v0, Lw7/m0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/k0;

    .line 28
    iget-wide v0, v0, Lw7/k0;->a:J

    goto :goto_7

    .line 29
    :cond_c
    invoke-virtual {v4}, Lw7/k0;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lw7/m0;->a:Lw7/b;

    .line 30
    iget-object v2, v4, Lw7/k0;->b:Lw7/j;

    .line 31
    invoke-virtual {v1, v2}, Lw7/b;->G(Lw7/j;)Lw7/b;

    move-result-object v1

    iput-object v1, v0, Lw7/m0;->a:Lw7/b;

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Lw7/k0;->a()Lw7/b;

    move-result-object v1

    invoke-virtual {v1}, Lw7/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/j;

    iget-object v6, v0, Lw7/m0;->a:Lw7/b;

    .line 32
    iget-object v7, v4, Lw7/k0;->b:Lw7/j;

    .line 33
    invoke-virtual {v7, v2}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object v2

    invoke-virtual {v6, v2}, Lw7/b;->G(Lw7/j;)Lw7/b;

    move-result-object v2

    iput-object v2, v0, Lw7/m0;->a:Lw7/b;

    goto :goto_6

    :cond_e
    :goto_7
    const/4 v6, 0x1

    .line 34
    :goto_8
    iget-boolean v0, v3, Lw7/k0;->e:Z

    if-eqz v0, :cond_10

    .line 35
    iget-boolean v0, p0, Lw7/d0$c;->c:Z

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iget-wide v1, v3, Lw7/k0;->a:J

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lw7/d0$c;->e:Lw7/d0;

    .line 38
    iget-object v2, v3, Lw7/k0;->b:Lw7/j;

    .line 39
    invoke-virtual {v1, v2, v0}, Lw7/d0;->k(Lw7/j;Ljava/util/List;)Le8/n;

    move-result-object v0

    iget-object v1, p0, Lw7/d0$c;->d:Lz7/a;

    invoke-static {v1}, Lw7/w;->a(Lz7/a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Lw7/k0;->c()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lw7/k0;->b()Le8/n;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lw7/w;->d(Le8/n;Le8/n;Ljava/util/Map;)Le8/n;

    move-result-object v0

    iget-object v1, p0, Lw7/d0$c;->e:Lw7/d0;

    .line 40
    iget-object v1, v1, Lw7/d0;->f:Ly7/a;

    .line 41
    iget-object v2, v3, Lw7/k0;->b:Lw7/j;

    .line 42
    invoke-interface {v1, v2, v0}, Ly7/a;->g(Lw7/j;Le8/n;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, Lw7/k0;->a()Lw7/b;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lw7/w;->c(Lw7/b;Le8/n;Ljava/util/Map;)Lw7/b;

    move-result-object v0

    iget-object v1, p0, Lw7/d0$c;->e:Lw7/d0;

    .line 43
    iget-object v1, v1, Lw7/d0;->f:Ly7/a;

    .line 44
    iget-object v2, v3, Lw7/k0;->b:Lw7/j;

    .line 45
    invoke-interface {v1, v2, v0}, Ly7/a;->j(Lw7/j;Lw7/b;)V

    :cond_10
    :goto_9
    if-nez v6, :cond_11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_c

    .line 46
    :cond_11
    sget-object v0, Lz7/c;->r:Lz7/c;

    .line 47
    invoke-virtual {v3}, Lw7/k0;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 48
    sget-object v1, Lw7/j;->r:Lw7/j;

    .line 49
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lz7/c;->r(Lw7/j;Ljava/lang/Object;)Lz7/c;

    move-result-object v0

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, Lw7/k0;->a()Lw7/b;

    move-result-object v1

    invoke-virtual {v1}, Lw7/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/j;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v4}, Lz7/c;->r(Lw7/j;Ljava/lang/Object;)Lz7/c;

    move-result-object v0

    goto :goto_a

    :cond_13
    :goto_b
    iget-object v1, p0, Lw7/d0$c;->e:Lw7/d0;

    new-instance v2, Lx7/a;

    .line 50
    iget-object v3, v3, Lw7/k0;->b:Lw7/j;

    .line 51
    iget-boolean v4, p0, Lw7/d0$c;->c:Z

    invoke-direct {v2, v3, v0, v4}, Lx7/a;-><init>(Lw7/j;Lz7/c;Z)V

    invoke-static {v1, v2}, Lw7/d0;->c(Lw7/d0;Lx7/d;)Ljava/util/List;

    move-result-object v0

    :goto_c
    return-object v0
.end method
