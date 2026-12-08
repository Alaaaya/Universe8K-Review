.class public Lw7/a0;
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
        "+",
        "Lb8/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw7/h;

.field public final synthetic b:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lw7/h;)V
    .locals 0

    iput-object p1, p0, Lw7/a0;->b:Lw7/d0;

    iput-object p2, p0, Lw7/a0;->a:Lw7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lw7/a0;->a:Lw7/h;

    invoke-virtual {v1}, Lw7/h;->e()Lb8/j;

    move-result-object v1

    .line 2
    iget-object v2, v1, Lb8/j;->a:Lw7/j;

    .line 3
    iget-object v3, v0, Lw7/a0;->b:Lw7/d0;

    .line 4
    iget-object v3, v3, Lw7/d0;->a:Lz7/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v7, v4

    const/4 v6, 0x0

    .line 5
    :goto_0
    invoke-virtual {v3}, Lz7/c;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_5

    .line 6
    iget-object v9, v3, Lz7/c;->o:Ljava/lang/Object;

    .line 7
    check-cast v9, Lw7/y;

    if-eqz v9, :cond_3

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v8}, Lw7/y;->c(Lw7/j;)Le8/n;

    move-result-object v7

    :goto_1
    if-nez v6, :cond_2

    invoke-virtual {v9}, Lw7/y;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v6, 0x1

    :cond_3
    :goto_3
    invoke-virtual {v8}, Lw7/j;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, ""

    invoke-static {v9}, Le8/b;->f(Ljava/lang/String;)Le8/b;

    move-result-object v9

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lw7/j;->G()Le8/b;

    move-result-object v9

    :goto_4
    invoke-virtual {v3, v9}, Lz7/c;->m(Le8/b;)Lz7/c;

    move-result-object v3

    invoke-virtual {v8}, Lw7/j;->O()Lw7/j;

    move-result-object v8

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lw7/a0;->b:Lw7/d0;

    .line 8
    iget-object v3, v3, Lw7/d0;->a:Lz7/c;

    .line 9
    invoke-virtual {v3, v2}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/y;

    if-nez v3, :cond_6

    new-instance v3, Lw7/y;

    iget-object v8, v0, Lw7/a0;->b:Lw7/d0;

    .line 10
    iget-object v8, v8, Lw7/d0;->f:Ly7/a;

    .line 11
    invoke-direct {v3, v8}, Lw7/y;-><init>(Ly7/a;)V

    iget-object v8, v0, Lw7/a0;->b:Lw7/d0;

    .line 12
    iget-object v9, v8, Lw7/d0;->a:Lz7/c;

    .line 13
    invoke-virtual {v9, v2, v3}, Lz7/c;->r(Lw7/j;Ljava/lang/Object;)Lz7/c;

    move-result-object v9

    .line 14
    iput-object v9, v8, Lw7/d0;->a:Lz7/c;

    goto :goto_7

    :cond_6
    if-nez v6, :cond_8

    .line 15
    invoke-virtual {v3}, Lw7/y;->f()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v6, 0x1

    :goto_6
    if-eqz v7, :cond_9

    goto :goto_7

    .line 16
    :cond_9
    sget-object v7, Lw7/j;->r:Lw7/j;

    .line 17
    invoke-virtual {v3, v7}, Lw7/y;->c(Lw7/j;)Le8/n;

    move-result-object v7

    :goto_7
    iget-object v8, v0, Lw7/a0;->b:Lw7/d0;

    .line 18
    iget-object v8, v8, Lw7/d0;->f:Ly7/a;

    .line 19
    invoke-interface {v8, v1}, Ly7/a;->f(Lb8/j;)V

    if-eqz v7, :cond_a

    new-instance v8, Ld2/a;

    .line 20
    iget-object v9, v1, Lb8/j;->b:Lb8/i;

    .line 21
    iget-object v9, v9, Lb8/i;->g:Le8/h;

    .line 22
    new-instance v11, Le8/i;

    invoke-direct {v11, v7, v9}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 23
    invoke-direct {v8, v11, v10, v5}, Ld2/a;-><init>(Le8/i;ZZ)V

    goto/16 :goto_a

    :cond_a
    iget-object v7, v0, Lw7/a0;->b:Lw7/d0;

    .line 24
    iget-object v7, v7, Lw7/d0;->f:Ly7/a;

    .line 25
    invoke-interface {v7, v1}, Ly7/a;->e(Lb8/j;)Ld2/a;

    move-result-object v8

    .line 26
    iget-boolean v7, v8, Ld2/a;->p:Z

    if-eqz v7, :cond_b

    goto :goto_a

    .line 27
    :cond_b
    sget-object v7, Le8/g;->s:Le8/g;

    .line 28
    iget-object v9, v0, Lw7/a0;->b:Lw7/d0;

    .line 29
    iget-object v9, v9, Lw7/d0;->a:Lz7/c;

    .line 30
    invoke-virtual {v9, v2}, Lz7/c;->A(Lw7/j;)Lz7/c;

    move-result-object v9

    .line 31
    iget-object v9, v9, Lz7/c;->p:Lt7/d;

    .line 32
    invoke-virtual {v9}, Lt7/d;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz7/c;

    .line 33
    iget-object v12, v12, Lz7/c;->o:Ljava/lang/Object;

    .line 34
    check-cast v12, Lw7/y;

    if-eqz v12, :cond_c

    .line 35
    sget-object v13, Lw7/j;->r:Lw7/j;

    .line 36
    invoke-virtual {v12, v13}, Lw7/y;->c(Lw7/j;)Le8/n;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le8/b;

    invoke-interface {v7, v11, v12}, Le8/n;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object v7

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Ld2/a;->a()Le8/n;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le8/m;

    .line 37
    iget-object v11, v9, Le8/m;->a:Le8/b;

    .line 38
    invoke-interface {v7, v11}, Le8/n;->t(Le8/b;)Z

    move-result v11

    if-nez v11, :cond_e

    .line 39
    iget-object v11, v9, Le8/m;->a:Le8/b;

    .line 40
    iget-object v9, v9, Le8/m;->b:Le8/n;

    .line 41
    invoke-interface {v7, v11, v9}, Le8/n;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object v7

    goto :goto_9

    :cond_f
    new-instance v8, Ld2/a;

    .line 42
    iget-object v9, v1, Lb8/j;->b:Lb8/i;

    .line 43
    iget-object v9, v9, Lb8/i;->g:Le8/h;

    .line 44
    new-instance v11, Le8/i;

    invoke-direct {v11, v7, v9}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 45
    invoke-direct {v8, v11, v5, v5}, Ld2/a;-><init>(Le8/i;ZZ)V

    .line 46
    :goto_a
    invoke-virtual {v3, v1}, Lw7/y;->g(Lb8/j;)Lb8/k;

    move-result-object v7

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_11

    .line 47
    invoke-virtual {v1}, Lb8/j;->c()Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v9, v0, Lw7/a0;->b:Lw7/d0;

    .line 48
    new-instance v11, Lw7/j0;

    iget-wide v12, v9, Lw7/d0;->h:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v12

    iput-wide v14, v9, Lw7/d0;->h:J

    invoke-direct {v11, v12, v13}, Lw7/j0;-><init>(J)V

    .line 49
    iget-object v9, v9, Lw7/d0;->d:Ljava/util/Map;

    .line 50
    invoke-interface {v9, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lw7/a0;->b:Lw7/d0;

    .line 51
    iget-object v9, v9, Lw7/d0;->c:Ljava/util/Map;

    .line 52
    invoke-interface {v9, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v9, v0, Lw7/a0;->b:Lw7/d0;

    .line 53
    iget-object v9, v9, Lw7/d0;->b:Lw7/m0;

    .line 54
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v11, Landroidx/appcompat/widget/w;

    invoke-direct {v11, v2, v9}, Landroidx/appcompat/widget/w;-><init>(Lw7/j;Lw7/m0;)V

    .line 56
    iget-object v2, v0, Lw7/a0;->a:Lw7/h;

    .line 57
    invoke-virtual {v2}, Lw7/h;->e()Lb8/j;

    move-result-object v9

    iget-object v12, v3, Lw7/y;->a:Ljava/util/Map;

    .line 58
    iget-object v13, v9, Lb8/j;->b:Lb8/i;

    .line 59
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb8/k;

    if-nez v12, :cond_16

    .line 60
    iget-boolean v12, v8, Ld2/a;->p:Z

    if-eqz v12, :cond_12

    .line 61
    invoke-virtual {v8}, Ld2/a;->a()Le8/n;

    move-result-object v4

    :cond_12
    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/w;->h(Le8/n;)Le8/n;

    move-result-object v4

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v8}, Ld2/a;->a()Le8/n;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/w;->i(Le8/n;)Le8/n;

    move-result-object v4

    const/4 v10, 0x0

    .line 62
    :goto_c
    iget-object v11, v9, Lb8/j;->b:Lb8/i;

    .line 63
    iget-object v11, v11, Lb8/i;->g:Le8/h;

    .line 64
    new-instance v12, Le8/i;

    invoke-direct {v12, v4, v11}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 65
    new-instance v4, Landroidx/appcompat/widget/w;

    new-instance v11, Ld2/a;

    invoke-direct {v11, v12, v10, v5}, Ld2/a;-><init>(Le8/i;ZZ)V

    invoke-direct {v4, v11, v8}, Landroidx/appcompat/widget/w;-><init>(Ld2/a;Ld2/a;)V

    new-instance v12, Lb8/k;

    invoke-direct {v12, v9, v4}, Lb8/k;-><init>(Lb8/j;Landroidx/appcompat/widget/w;)V

    invoke-virtual {v9}, Lb8/j;->c()Z

    move-result v4

    if-nez v4, :cond_15

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 66
    iget-object v5, v12, Lb8/k;->c:Landroidx/appcompat/widget/w;

    .line 67
    iget-object v5, v5, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v5, Ld2/a;

    .line 68
    invoke-virtual {v5}, Ld2/a;->a()Le8/n;

    move-result-object v5

    .line 69
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le8/m;

    .line 70
    iget-object v8, v8, Le8/m;->a:Le8/b;

    .line 71
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    iget-object v5, v3, Lw7/y;->b:Ly7/a;

    invoke-interface {v5, v9, v4}, Ly7/a;->l(Lb8/j;Ljava/util/Set;)V

    :cond_15
    iget-object v4, v3, Lw7/y;->a:Ljava/util/Map;

    .line 72
    iget-object v5, v9, Lb8/j;->b:Lb8/i;

    .line 73
    invoke-interface {v4, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_16
    iget-object v4, v12, Lb8/k;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v4, v12, Lb8/k;->c:Landroidx/appcompat/widget/w;

    .line 76
    iget-object v4, v4, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v4, Ld2/a;

    .line 77
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ld2/a;->a()Le8/n;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le8/m;

    .line 78
    iget-object v10, v9, Le8/m;->a:Le8/b;

    .line 79
    iget-object v9, v9, Le8/m;->b:Le8/n;

    .line 80
    invoke-static {v10, v9}, Lb8/b;->a(Le8/b;Le8/n;)Lb8/b;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 81
    :cond_17
    iget-boolean v8, v4, Ld2/a;->p:Z

    if-eqz v8, :cond_18

    .line 82
    iget-object v8, v4, Ld2/a;->o:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Le8/i;

    .line 83
    new-instance v8, Lb8/b;

    sget-object v14, Lb8/d$a;->s:Lb8/d$a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v8

    invoke-direct/range {v13 .. v18}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    .line 84
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_18
    iget-object v4, v4, Ld2/a;->o:Ljava/lang/Object;

    check-cast v4, Le8/i;

    .line 86
    invoke-virtual {v12, v5, v4, v2}, Lb8/k;->a(Ljava/util/List;Le8/i;Lw7/h;)Ljava/util/List;

    move-result-object v2

    if-nez v7, :cond_1b

    if-nez v6, :cond_1b

    .line 87
    invoke-virtual {v3, v1}, Lw7/y;->g(Lb8/j;)Lb8/k;

    move-result-object v3

    iget-object v4, v0, Lw7/a0;->b:Lw7/d0;

    .line 88
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object v5, v1, Lb8/j;->a:Lw7/j;

    .line 90
    iget-object v6, v4, Lw7/d0;->d:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw7/j0;

    .line 91
    new-instance v7, Lw7/d0$f;

    invoke-direct {v7, v4, v3}, Lw7/d0$f;-><init>(Lw7/d0;Lb8/k;)V

    iget-object v3, v4, Lw7/d0;->e:Lw7/d0$g;

    .line 92
    invoke-virtual {v1}, Lb8/j;->c()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v1}, Lb8/j;->b()Z

    move-result v8

    if-nez v8, :cond_19

    .line 93
    iget-object v1, v1, Lb8/j;->a:Lw7/j;

    .line 94
    invoke-static {v1}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v1

    .line 95
    :cond_19
    invoke-interface {v3, v1, v6, v7, v7}, Lw7/d0$g;->a(Lb8/j;Lw7/j0;Lu7/d;Lw7/d0$e;)V

    iget-object v1, v4, Lw7/d0;->a:Lz7/c;

    invoke-virtual {v1, v5}, Lz7/c;->A(Lw7/j;)Lz7/c;

    move-result-object v1

    if-eqz v6, :cond_1a

    goto :goto_f

    :cond_1a
    new-instance v3, Lw7/c0;

    invoke-direct {v3, v4}, Lw7/c0;-><init>(Lw7/d0;)V

    invoke-virtual {v1, v3}, Lz7/c;->k(Lz7/c$b;)V

    :cond_1b
    :goto_f
    return-object v2
.end method
