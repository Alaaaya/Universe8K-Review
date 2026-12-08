.class public Lw7/y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lb8/i;",
            "Lb8/k;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly7/a;


# direct methods
.method public constructor <init>(Ly7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw7/y;->a:Ljava/util/Map;

    iput-object p1, p0, Lw7/y;->b:Ly7/a;

    return-void
.end method


# virtual methods
.method public a(Lx7/d;Landroidx/appcompat/widget/w;Le8/n;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7/d;",
            "Landroidx/appcompat/widget/w;",
            "Le8/n;",
            ")",
            "Ljava/util/List<",
            "Lb8/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lx7/d;->b:Lx7/e;

    .line 2
    iget-object v0, v0, Lx7/e;->b:Lb8/i;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lw7/y;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/k;

    invoke-virtual {p0, v0, p1, p2, p3}, Lw7/y;->b(Lb8/k;Lx7/d;Landroidx/appcompat/widget/w;Le8/n;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw7/y;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8/k;

    invoke-virtual {p0, v2, p1, p2, p3}, Lw7/y;->b(Lb8/k;Lx7/d;Landroidx/appcompat/widget/w;Le8/n;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b(Lb8/k;Lx7/d;Landroidx/appcompat/widget/w;Le8/n;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8/k;",
            "Lx7/d;",
            "Landroidx/appcompat/widget/w;",
            "Le8/n;",
            ")",
            "Ljava/util/List<",
            "Lb8/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object v2, v1, Lx7/d;->a:Lx7/d$a;

    .line 2
    sget-object v3, Lx7/d$a;->p:Lx7/d$a;

    if-ne v2, v3, :cond_0

    .line 3
    iget-object v2, v1, Lx7/d;->b:Lx7/e;

    .line 4
    iget-object v2, v2, Lx7/e;->b:Lb8/i;

    .line 5
    :cond_0
    iget-object v9, v0, Lb8/k;->c:Landroidx/appcompat/widget/w;

    iget-object v10, v0, Lb8/k;->b:Lb8/l;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v11, Lc8/a;

    invoke-direct {v11}, Lc8/a;-><init>()V

    .line 7
    iget-object v2, v1, Lx7/d;->a:Lx7/d$a;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_19

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    .line 9
    iget-object v3, v1, Lx7/d;->c:Lw7/j;

    .line 10
    iget-object v1, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 11
    iget-object v2, v1, Ld2/a;->o:Ljava/lang/Object;

    check-cast v2, Le8/i;

    .line 12
    iget-boolean v4, v1, Ld2/a;->p:Z

    if-nez v4, :cond_2

    .line 13
    invoke-virtual {v3}, Lw7/j;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 14
    :goto_1
    iget-boolean v1, v1, Ld2/a;->q:Z

    .line 15
    new-instance v5, Landroidx/appcompat/widget/w;

    iget-object v6, v9, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v6, Ld2/a;

    new-instance v7, Ld2/a;

    invoke-direct {v7, v2, v4, v1}, Ld2/a;-><init>(Le8/i;ZZ)V

    invoke-direct {v5, v6, v7}, Landroidx/appcompat/widget/w;-><init>(Ld2/a;Ld2/a;)V

    .line 16
    sget-object v6, Lb8/l;->b:Lc8/d$a;

    move-object v1, v10

    move-object v2, v5

    move-object/from16 v4, p3

    move-object v5, v6

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Lb8/l;->d(Landroidx/appcompat/widget/w;Lw7/j;Landroidx/appcompat/widget/w;Lc8/d$a;Lc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v1

    goto/16 :goto_12

    .line 17
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Unknown operation: "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 18
    iget-object v1, v1, Lx7/d;->a:Lx7/d$a;

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    check-cast v1, Lx7/a;

    .line 20
    iget-boolean v2, v1, Lx7/a;->d:Z

    if-nez v2, :cond_d

    .line 21
    iget-object v4, v1, Lx7/d;->c:Lw7/j;

    .line 22
    iget-object v1, v1, Lx7/a;->e:Lz7/c;

    .line 23
    invoke-virtual {v8, v4}, Landroidx/appcompat/widget/w;->w(Lw7/j;)Le8/n;

    move-result-object v2

    if-eqz v2, :cond_5

    goto/16 :goto_5

    .line 24
    :cond_5
    iget-object v2, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ld2/a;

    .line 25
    iget-boolean v7, v2, Ld2/a;->q:Z

    .line 26
    iget-object v5, v1, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v5, :cond_a

    .line 27
    invoke-virtual {v4}, Lw7/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 28
    iget-boolean v1, v2, Ld2/a;->p:Z

    if-nez v1, :cond_7

    .line 29
    :cond_6
    invoke-virtual {v2, v4}, Ld2/a;->e(Lw7/j;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-virtual {v2}, Ld2/a;->a()Le8/n;

    move-result-object v1

    invoke-interface {v1, v4}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v5

    move-object v1, v10

    move-object v2, v9

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v8, v11

    invoke-virtual/range {v1 .. v8}, Lb8/l;->b(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v1

    goto/16 :goto_12

    :cond_8
    invoke-virtual {v4}, Lw7/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 30
    sget-object v1, Lw7/b;->p:Lw7/b;

    .line 31
    invoke-virtual {v2}, Ld2/a;->a()Le8/n;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le8/m;

    .line 32
    iget-object v6, v5, Le8/m;->a:Le8/b;

    .line 33
    iget-object v5, v5, Le8/m;->b:Le8/n;

    .line 34
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v13, Lw7/j;

    new-array v14, v3, [Le8/b;

    aput-object v6, v14, v12

    invoke-direct {v13, v14}, Lw7/j;-><init>([Le8/b;)V

    invoke-virtual {v1, v13, v5}, Lw7/b;->a(Lw7/j;Le8/n;)Lw7/b;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v5, v1

    goto :goto_4

    .line 36
    :cond_a
    sget-object v3, Lw7/b;->p:Lw7/b;

    .line 37
    invoke-virtual {v1}, Lz7/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7/j;

    invoke-virtual {v4, v5}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld2/a;->e(Lw7/j;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v2}, Ld2/a;->a()Le8/n;

    move-result-object v13

    invoke-interface {v13, v6}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lw7/b;->a(Lw7/j;Le8/n;)Lw7/b;

    move-result-object v3

    goto :goto_3

    :cond_c
    move-object v5, v3

    :goto_4
    move-object v1, v10

    move-object v2, v9

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v8, v11

    invoke-virtual/range {v1 .. v8}, Lb8/l;->a(Landroidx/appcompat/widget/w;Lw7/j;Lw7/b;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v1

    goto/16 :goto_12

    .line 38
    :cond_d
    iget-object v1, v1, Lx7/d;->c:Lw7/j;

    .line 39
    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/w;->w(Lw7/j;)Le8/n;

    move-result-object v2

    if-eqz v2, :cond_f

    :cond_e
    :goto_5
    move-object v1, v9

    goto/16 :goto_12

    :cond_f
    new-instance v6, Lb8/l$b;

    move-object/from16 v13, p4

    invoke-direct {v6, v8, v9, v13}, Lb8/l$b;-><init>(Landroidx/appcompat/widget/w;Landroidx/appcompat/widget/w;Le8/n;)V

    .line 40
    iget-object v2, v9, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v2, Ld2/a;

    .line 41
    iget-object v2, v2, Ld2/a;->o:Ljava/lang/Object;

    check-cast v2, Le8/i;

    .line 42
    invoke-virtual {v1}, Lw7/j;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1}, Lw7/j;->G()Le8/b;

    move-result-object v3

    invoke-virtual {v3}, Le8/b;->h()Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1}, Lw7/j;->G()Le8/b;

    move-result-object v3

    .line 43
    iget-object v4, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v4, Ld2/a;

    .line 44
    invoke-virtual {v8, v3, v4}, Landroidx/appcompat/widget/w;->g(Le8/b;Ld2/a;)Le8/n;

    move-result-object v4

    if-nez v4, :cond_11

    .line 45
    iget-object v5, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v5, Ld2/a;

    .line 46
    invoke-virtual {v5, v3}, Ld2/a;->c(Le8/b;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 47
    iget-object v4, v2, Le8/i;->o:Le8/n;

    .line 48
    invoke-interface {v4, v3}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v4

    :cond_11
    if-eqz v4, :cond_12

    iget-object v5, v10, Lb8/l;->a:Lc8/d;

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    goto :goto_6

    :cond_12
    if-nez v4, :cond_13

    .line 49
    iget-object v4, v9, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v4, Ld2/a;

    .line 50
    invoke-virtual {v4}, Ld2/a;->a()Le8/n;

    move-result-object v4

    invoke-interface {v4, v3}, Le8/n;->t(Le8/b;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v10, Lb8/l;->a:Lc8/d;

    .line 51
    sget-object v5, Le8/g;->s:Le8/g;

    .line 52
    :goto_6
    invoke-virtual {v1}, Lw7/j;->O()Lw7/j;

    move-result-object v7

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v11

    invoke-interface/range {v1 .. v7}, Lc8/d;->k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;

    move-result-object v2

    .line 53
    :cond_13
    iget-object v1, v2, Le8/i;->o:Le8/n;

    .line 54
    invoke-interface {v1}, Le8/n;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 55
    iget-object v1, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 56
    iget-boolean v1, v1, Ld2/a;->p:Z

    if-eqz v1, :cond_16

    .line 57
    invoke-virtual {v9}, Landroidx/appcompat/widget/w;->o()Le8/n;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/w;->h(Le8/n;)Le8/n;

    move-result-object v1

    invoke-interface {v1}, Le8/n;->v()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v10, Lb8/l;->a:Lc8/d;

    invoke-interface {v3}, Lc8/d;->g()Le8/h;

    move-result-object v3

    .line 58
    new-instance v4, Le8/i;

    invoke-direct {v4, v1, v3}, Le8/i;-><init>(Le8/n;Le8/h;)V

    goto :goto_9

    .line 59
    :cond_14
    :goto_7
    iget-object v1, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 60
    iget-boolean v3, v1, Ld2/a;->p:Z

    if-eqz v3, :cond_15

    .line 61
    invoke-virtual {v9}, Landroidx/appcompat/widget/w;->o()Le8/n;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/w;->h(Le8/n;)Le8/n;

    move-result-object v1

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Ld2/a;->a()Le8/n;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/w;->i(Le8/n;)Le8/n;

    move-result-object v1

    :goto_8
    iget-object v3, v10, Lb8/l;->a:Lc8/d;

    invoke-interface {v3}, Lc8/d;->g()Le8/h;

    move-result-object v3

    .line 62
    new-instance v4, Le8/i;

    invoke-direct {v4, v1, v3}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 63
    :goto_9
    iget-object v1, v10, Lb8/l;->a:Lc8/d;

    invoke-interface {v1, v2, v4, v11}, Lc8/d;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    move-result-object v2

    .line 64
    :cond_16
    iget-object v1, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 65
    iget-boolean v1, v1, Ld2/a;->p:Z

    if-nez v1, :cond_18

    .line 66
    sget-object v1, Lw7/j;->r:Lw7/j;

    .line 67
    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/w;->w(Lw7/j;)Le8/n;

    move-result-object v1

    if-eqz v1, :cond_17

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    const/4 v1, 0x1

    :goto_b
    iget-object v3, v10, Lb8/l;->a:Lc8/d;

    invoke-interface {v3}, Lc8/d;->i()Z

    move-result v3

    invoke-virtual {v9, v2, v1, v3}, Landroidx/appcompat/widget/w;->x(Le8/i;ZZ)Landroidx/appcompat/widget/w;

    move-result-object v1

    goto/16 :goto_12

    :cond_19
    move-object/from16 v13, p4

    .line 68
    check-cast v1, Lx7/c;

    .line 69
    iget-object v2, v1, Lx7/d;->b:Lx7/e;

    .line 70
    invoke-virtual {v2}, Lx7/e;->b()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 71
    iget-object v14, v1, Lx7/d;->c:Lw7/j;

    .line 72
    iget-object v15, v1, Lx7/c;->d:Lw7/b;

    .line 73
    invoke-virtual {v15}, Lw7/b;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v2, v9

    :cond_1a
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/j;

    invoke-virtual {v14, v3}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object v3

    invoke-virtual {v3}, Lw7/j;->G()Le8/b;

    move-result-object v4

    .line 74
    iget-object v5, v9, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v5, Ld2/a;

    .line 75
    invoke-virtual {v5, v4}, Ld2/a;->c(Le8/b;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Le8/n;

    move-object v1, v10

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v11

    invoke-virtual/range {v1 .. v7}, Lb8/l;->c(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;Lc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v2

    goto :goto_c

    :cond_1b
    invoke-virtual {v15}, Lw7/b;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/j;

    invoke-virtual {v14, v3}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object v3

    invoke-virtual {v3}, Lw7/j;->G()Le8/b;

    move-result-object v4

    .line 77
    iget-object v5, v9, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v5, Ld2/a;

    .line 78
    invoke-virtual {v5, v4}, Ld2/a;->c(Le8/b;)Z

    move-result v4

    if-nez v4, :cond_1c

    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Le8/n;

    move-object v1, v10

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v11

    invoke-virtual/range {v1 .. v7}, Lb8/l;->c(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;Lc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v2

    goto :goto_d

    :cond_1d
    move-object v1, v2

    goto/16 :goto_12

    .line 80
    :cond_1e
    iget-object v2, v1, Lx7/d;->b:Lx7/e;

    .line 81
    iget-boolean v2, v2, Lx7/e;->c:Z

    if-nez v2, :cond_20

    .line 82
    iget-object v2, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ld2/a;

    .line 83
    iget-boolean v2, v2, Ld2/a;->q:Z

    if-eqz v2, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_f

    :cond_20
    :goto_e
    const/4 v2, 0x1

    const/4 v7, 0x1

    .line 84
    :goto_f
    iget-object v3, v1, Lx7/d;->c:Lw7/j;

    .line 85
    iget-object v4, v1, Lx7/c;->d:Lw7/b;

    move-object v1, v10

    move-object v2, v9

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v8, v11

    .line 86
    invoke-virtual/range {v1 .. v8}, Lb8/l;->a(Landroidx/appcompat/widget/w;Lw7/j;Lw7/b;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v1

    goto :goto_12

    :cond_21
    move-object/from16 v13, p4

    check-cast v1, Lx7/f;

    .line 87
    iget-object v2, v1, Lx7/d;->b:Lx7/e;

    .line 88
    invoke-virtual {v2}, Lx7/e;->b()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 89
    iget-object v3, v1, Lx7/d;->c:Lw7/j;

    .line 90
    iget-object v4, v1, Lx7/f;->d:Le8/n;

    move-object v1, v10

    move-object v2, v9

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v11

    .line 91
    invoke-virtual/range {v1 .. v7}, Lb8/l;->c(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;Lc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v1

    goto :goto_12

    .line 92
    :cond_22
    iget-object v2, v1, Lx7/d;->b:Lx7/e;

    .line 93
    iget-boolean v2, v2, Lx7/e;->c:Z

    if-nez v2, :cond_24

    .line 94
    iget-object v2, v9, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ld2/a;

    .line 95
    iget-boolean v2, v2, Ld2/a;->q:Z

    if-eqz v2, :cond_23

    .line 96
    iget-object v2, v1, Lx7/d;->c:Lw7/j;

    .line 97
    invoke-virtual {v2}, Lw7/j;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_11

    :cond_24
    :goto_10
    const/4 v2, 0x1

    const/4 v7, 0x1

    .line 98
    :goto_11
    iget-object v3, v1, Lx7/d;->c:Lw7/j;

    .line 99
    iget-object v4, v1, Lx7/f;->d:Le8/n;

    move-object v1, v10

    move-object v2, v9

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v8, v11

    .line 100
    invoke-virtual/range {v1 .. v8}, Lb8/l;->b(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v1

    :goto_12
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v11, Lc8/a;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    iget-object v3, v1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v3, Ld2/a;

    .line 104
    iget-boolean v4, v3, Ld2/a;->p:Z

    if-eqz v4, :cond_29

    .line 105
    invoke-virtual {v3}, Ld2/a;->a()Le8/n;

    move-result-object v4

    invoke-interface {v4}, Le8/n;->v()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v3}, Ld2/a;->a()Le8/n;

    move-result-object v4

    invoke-interface {v4}, Le8/n;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_25
    const/4 v12, 0x1

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    .line 106
    iget-object v4, v9, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v4, Ld2/a;

    .line 107
    iget-boolean v4, v4, Ld2/a;->p:Z

    if-eqz v4, :cond_28

    if-eqz v12, :cond_27

    .line 108
    invoke-virtual {v3}, Ld2/a;->a()Le8/n;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/appcompat/widget/w;->n()Le8/n;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_27
    invoke-virtual {v3}, Ld2/a;->a()Le8/n;

    move-result-object v4

    invoke-interface {v4}, Le8/n;->q()Le8/n;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/appcompat/widget/w;->n()Le8/n;

    move-result-object v5

    invoke-interface {v5}, Le8/n;->q()Le8/n;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    .line 109
    :cond_28
    iget-object v3, v3, Ld2/a;->o:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Le8/i;

    .line 110
    new-instance v3, Lb8/b;

    sget-object v5, Lb8/d$a;->s:Lb8/d$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_29
    iput-object v1, v0, Lb8/k;->c:Landroidx/appcompat/widget/w;

    .line 113
    iget-object v1, v1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 114
    iget-object v1, v1, Ld2/a;->o:Ljava/lang/Object;

    check-cast v1, Le8/i;

    const/4 v3, 0x0

    .line 115
    invoke-virtual {v0, v2, v1, v3}, Lb8/k;->a(Ljava/util/List;Le8/i;Lw7/h;)Ljava/util/List;

    move-result-object v1

    .line 116
    iget-object v3, v0, Lb8/k;->a:Lb8/j;

    .line 117
    invoke-virtual {v3}, Lb8/j;->c()Z

    move-result v3

    if-nez v3, :cond_2e

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8/b;

    .line 118
    iget-object v6, v5, Lb8/b;->a:Lb8/d$a;

    .line 119
    sget-object v7, Lb8/d$a;->p:Lb8/d$a;

    if-ne v6, v7, :cond_2b

    .line 120
    iget-object v5, v5, Lb8/b;->d:Le8/b;

    .line 121
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    sget-object v7, Lb8/d$a;->o:Lb8/d$a;

    if-ne v6, v7, :cond_2a

    .line 122
    iget-object v5, v5, Lb8/b;->d:Le8/b;

    .line 123
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    move-object/from16 v2, p0

    iget-object v5, v2, Lw7/y;->b:Ly7/a;

    .line 124
    iget-object v0, v0, Lb8/k;->a:Lb8/j;

    .line 125
    invoke-interface {v5, v0, v4, v3}, Ly7/a;->h(Lb8/j;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_14

    :cond_2e
    move-object/from16 v2, p0

    :goto_14
    return-object v1
.end method

.method public c(Lw7/j;)Le8/n;
    .locals 3

    iget-object v0, p0, Lw7/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/k;

    invoke-virtual {v1, p1}, Lb8/k;->b(Lw7/j;)Le8/n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lb8/k;->b(Lw7/j;)Le8/n;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()Lb8/k;
    .locals 3

    iget-object v0, p0, Lw7/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/k;

    .line 1
    iget-object v2, v1, Lb8/k;->a:Lb8/j;

    .line 2
    invoke-virtual {v2}, Lb8/j;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb8/k;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw7/y;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8/k;

    .line 1
    iget-object v3, v2, Lb8/k;->a:Lb8/j;

    .line 2
    invoke-virtual {v3}, Lb8/j;->c()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, Lw7/y;->d()Lb8/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Lb8/j;)Lb8/k;
    .locals 1

    invoke-virtual {p1}, Lb8/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw7/y;->d()Lb8/k;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lw7/y;->a:Ljava/util/Map;

    .line 1
    iget-object p1, p1, Lb8/j;->b:Lb8/i;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb8/k;

    return-object p1
.end method
