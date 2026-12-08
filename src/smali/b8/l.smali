.class public Lb8/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8/l$b;
    }
.end annotation


# static fields
.field public static b:Lc8/d$a;


# instance fields
.field public final a:Lc8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/l$a;

    invoke-direct {v0}, Lb8/l$a;-><init>()V

    sput-object v0, Lb8/l;->b:Lc8/d$a;

    return-void
.end method

.method public constructor <init>(Lc8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/l;->a:Lc8/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/w;Lw7/j;Lw7/b;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;
    .locals 16

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 2
    invoke-virtual {v1}, Ld2/a;->a()Le8/n;

    move-result-object v1

    invoke-interface {v1}, Le8/n;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 4
    iget-boolean v1, v1, Ld2/a;->p:Z

    if-nez v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lw7/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p3

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Lw7/b;->p:Lw7/b;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 7
    invoke-virtual {v1, v2, v3}, Lw7/b;->c(Lw7/j;Lw7/b;)Lw7/b;

    move-result-object v1

    .line 8
    :goto_0
    iget-object v2, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ld2/a;

    .line 9
    invoke-virtual {v2}, Ld2/a;->a()Le8/n;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v1, Lw7/b;->o:Lz7/c;

    .line 11
    iget-object v1, v1, Lz7/c;->p:Lt7/d;

    .line 12
    invoke-virtual {v1}, Lt7/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le8/b;

    new-instance v6, Lw7/b;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/c;

    invoke-direct {v6, v4}, Lw7/b;-><init>(Lz7/c;)V

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v0

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le8/b;

    invoke-interface {v2, v8}, Le8/n;->t(Le8/b;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2, v8}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw7/b;

    invoke-virtual {v4, v9}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object v9

    new-instance v10, Lw7/j;

    new-array v4, v7, [Le8/b;

    aput-object v8, v4, v6

    invoke-direct {v10, v4}, Lw7/j;-><init>([Le8/b;)V

    move-object/from16 v4, p0

    move-object v6, v10

    move-object v7, v9

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v4 .. v11}, Lb8/l;->b(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v5

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/b;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7/b;

    .line 14
    iget-object v8, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v8, Ld2/a;

    .line 15
    invoke-virtual {v8, v4}, Ld2/a;->c(Le8/b;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v5}, Lw7/b;->L()Le8/n;

    move-result-object v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-interface {v2, v4}, Le8/n;->t(Le8/b;)Z

    move-result v8

    if-nez v8, :cond_5

    if-nez v5, :cond_5

    invoke-interface {v2, v4}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/b;

    invoke-virtual {v3, v5}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object v11

    new-instance v10, Lw7/j;

    new-array v3, v7, [Le8/b;

    aput-object v4, v3, v6

    invoke-direct {v10, v3}, Lw7/j;-><init>([Le8/b;)V

    move-object/from16 v8, p0

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 v15, p7

    invoke-virtual/range {v8 .. v15}, Lb8/l;->b(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v3

    move-object v9, v3

    goto :goto_3

    :cond_7
    return-object v9
.end method

.method public final b(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;ZLc8/a;)Landroidx/appcompat/widget/w;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 1
    iget-object v2, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ld2/a;

    move-object/from16 v9, p0

    .line 2
    iget-object v3, v9, Lb8/l;->a:Lc8/d;

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lc8/d;->h()Lc8/d;

    move-result-object v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lw7/j;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 3
    iget-object v4, v2, Ld2/a;->o:Ljava/lang/Object;

    check-cast v4, Le8/i;

    .line 4
    invoke-interface {v3}, Lc8/d;->g()Le8/h;

    move-result-object v7

    .line 5
    new-instance v8, Le8/i;

    invoke-direct {v8, v1, v7}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 6
    invoke-interface {v3, v4, v8, v6}, Lc8/d;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lc8/d;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    iget-boolean v4, v2, Ld2/a;->q:Z

    if-nez v4, :cond_2

    .line 8
    invoke-virtual/range {p2 .. p2}, Lw7/j;->G()Le8/b;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lw7/j;->O()Lw7/j;

    move-result-object v7

    invoke-virtual {v2}, Ld2/a;->a()Le8/n;

    move-result-object v8

    invoke-interface {v8, v4}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v8

    invoke-interface {v8, v7, v1}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object v1

    .line 9
    iget-object v7, v2, Ld2/a;->o:Ljava/lang/Object;

    check-cast v7, Le8/i;

    .line 10
    invoke-virtual {v7, v4, v1}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object v1

    .line 11
    iget-object v4, v2, Ld2/a;->o:Ljava/lang/Object;

    check-cast v4, Le8/i;

    .line 12
    invoke-interface {v3, v4, v1, v6}, Lc8/d;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    move-result-object v1

    :goto_1
    move-object/from16 v6, p2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lw7/j;->G()Le8/b;

    move-result-object v12

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Ld2/a;->e(Lw7/j;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p2 .. p2}, Lw7/j;->size()I

    move-result v4

    if-le v4, v5, :cond_3

    return-object v0

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lw7/j;->O()Lw7/j;

    move-result-object v14

    invoke-virtual {v2}, Ld2/a;->a()Le8/n;

    move-result-object v4

    invoke-interface {v4, v12}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v4

    invoke-interface {v4, v14, v1}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object v13

    invoke-virtual {v12}, Le8/b;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, v2, Ld2/a;->o:Ljava/lang/Object;

    check-cast v1, Le8/i;

    .line 14
    invoke-interface {v3, v1, v13}, Lc8/d;->l(Le8/i;Le8/n;)Le8/i;

    move-result-object v1

    goto :goto_2

    .line 15
    :cond_4
    iget-object v1, v2, Ld2/a;->o:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Le8/i;

    .line 16
    sget-object v15, Lb8/l;->b:Lc8/d$a;

    const/16 v16, 0x0

    move-object v10, v3

    invoke-interface/range {v10 .. v16}, Lc8/d;->k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;

    move-result-object v1

    .line 17
    :goto_2
    iget-boolean v2, v2, Ld2/a;->p:Z

    if-nez v2, :cond_6

    .line 18
    invoke-virtual/range {p2 .. p2}, Lw7/j;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_3
    invoke-interface {v3}, Lc8/d;->i()Z

    move-result v2

    .line 19
    new-instance v4, Landroidx/appcompat/widget/w;

    iget-object v0, v0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Ld2/a;

    new-instance v3, Ld2/a;

    invoke-direct {v3, v1, v5, v2}, Ld2/a;-><init>(Le8/i;ZZ)V

    invoke-direct {v4, v0, v3}, Landroidx/appcompat/widget/w;-><init>(Ld2/a;Ld2/a;)V

    .line 20
    new-instance v7, Lb8/l$b;

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-direct {v7, v0, v4, v1}, Lb8/l$b;-><init>(Landroidx/appcompat/widget/w;Landroidx/appcompat/widget/w;Le8/n;)V

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v8, p7

    invoke-virtual/range {v3 .. v8}, Lb8/l;->d(Landroidx/appcompat/widget/w;Lw7/j;Landroidx/appcompat/widget/w;Lc8/d$a;Lc8/a;)Landroidx/appcompat/widget/w;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroidx/appcompat/widget/w;Lw7/j;Le8/n;Landroidx/appcompat/widget/w;Le8/n;Lc8/a;)Landroidx/appcompat/widget/w;
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Ld2/a;

    .line 2
    new-instance v6, Lb8/l$b;

    invoke-direct {v6, p4, p1, p5}, Lb8/l$b;-><init>(Landroidx/appcompat/widget/w;Landroidx/appcompat/widget/w;Le8/n;)V

    invoke-virtual {p2}, Lw7/j;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lb8/l;->a:Lc8/d;

    invoke-interface {p2}, Lc8/d;->g()Le8/h;

    move-result-object p2

    .line 3
    new-instance p4, Le8/i;

    invoke-direct {p4, p3, p2}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 4
    iget-object p2, p0, Lb8/l;->a:Lc8/d;

    .line 5
    iget-object p3, p1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast p3, Ld2/a;

    .line 6
    iget-object p3, p3, Ld2/a;->o:Ljava/lang/Object;

    check-cast p3, Le8/i;

    .line 7
    invoke-interface {p2, p3, p4, p6}, Lc8/d;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    move-result-object p2

    iget-object p3, p0, Lb8/l;->a:Lc8/d;

    invoke-interface {p3}, Lc8/d;->i()Z

    move-result p3

    invoke-virtual {p1, p2, v2, p3}, Landroidx/appcompat/widget/w;->x(Le8/i;ZZ)Landroidx/appcompat/widget/w;

    move-result-object p1

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Lw7/j;->G()Le8/b;

    move-result-object v3

    invoke-virtual {v3}, Le8/b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Lb8/l;->a:Lc8/d;

    .line 8
    iget-object p4, p1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast p4, Ld2/a;

    .line 9
    iget-object p4, p4, Ld2/a;->o:Ljava/lang/Object;

    check-cast p4, Le8/i;

    .line 10
    invoke-interface {p2, p4, p3}, Lc8/d;->l(Le8/i;Le8/n;)Le8/i;

    move-result-object p2

    .line 11
    iget-boolean p3, v0, Ld2/a;->p:Z

    .line 12
    iget-boolean p4, v0, Ld2/a;->q:Z

    .line 13
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/appcompat/widget/w;->x(Le8/i;ZZ)Landroidx/appcompat/widget/w;

    move-result-object p1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p2}, Lw7/j;->O()Lw7/j;

    move-result-object v5

    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object p2

    invoke-interface {p2, v3}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object p2

    invoke-virtual {v5}, Lw7/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    move-object v4, p3

    goto :goto_4

    .line 14
    :cond_2
    iget-object v1, p1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 15
    invoke-virtual {v1, v3}, Ld2/a;->c(Le8/b;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ld2/a;->a()Le8/n;

    move-result-object p4

    invoke-interface {p4, v3}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object p4

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_4

    new-instance v1, Ld2/a;

    sget-object v4, Le8/j;->o:Le8/j;

    sget-object v4, Le8/j;->o:Le8/j;

    .line 16
    new-instance v7, Le8/i;

    invoke-direct {v7, p5, v4}, Le8/i;-><init>(Le8/n;Le8/h;)V

    const/4 p5, 0x0

    .line 17
    invoke-direct {v1, v7, v2, p5}, Ld2/a;-><init>(Le8/i;ZZ)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object p5, p1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    move-object v1, p5

    check-cast v1, Ld2/a;

    .line 19
    :goto_2
    invoke-virtual {p4, v3, v1}, Landroidx/appcompat/widget/w;->g(Le8/b;Ld2/a;)Le8/n;

    move-result-object p4

    :goto_3
    if-eqz p4, :cond_6

    .line 20
    invoke-virtual {v5}, Lw7/j;->A()Le8/b;

    move-result-object p5

    invoke-virtual {p5}, Le8/b;->h()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-virtual {v5}, Lw7/j;->L()Lw7/j;

    move-result-object p5

    invoke-interface {p4, p5}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p5

    invoke-interface {p5}, Le8/n;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_5

    move-object v4, p4

    goto :goto_4

    :cond_5
    invoke-interface {p4, v5, p3}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p3

    goto :goto_1

    .line 21
    :cond_6
    sget-object p3, Le8/g;->s:Le8/g;

    goto :goto_1

    .line 22
    :goto_4
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object v1, p0, Lb8/l;->a:Lc8/d;

    .line 23
    iget-object p2, v0, Ld2/a;->o:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Le8/i;

    move-object v7, p6

    .line 24
    invoke-interface/range {v1 .. v7}, Lc8/d;->k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;

    move-result-object p2

    .line 25
    iget-boolean p3, v0, Ld2/a;->p:Z

    .line 26
    iget-object p4, p0, Lb8/l;->a:Lc8/d;

    invoke-interface {p4}, Lc8/d;->i()Z

    move-result p4

    goto/16 :goto_0

    :cond_7
    :goto_5
    return-object p1
.end method

.method public final d(Landroidx/appcompat/widget/w;Lw7/j;Landroidx/appcompat/widget/w;Lc8/d$a;Lc8/a;)Landroidx/appcompat/widget/w;
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Ld2/a;

    .line 2
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/w;->w(Lw7/j;)Le8/n;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lw7/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget-object p4, p1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast p4, Ld2/a;

    .line 4
    iget-boolean p4, p4, Ld2/a;->q:Z

    if-eqz p4, :cond_2

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/widget/w;->o()Le8/n;

    move-result-object p4

    instance-of v1, p4, Le8/c;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p4, Le8/g;->s:Le8/g;

    .line 7
    :goto_0
    invoke-virtual {p3, p4}, Landroidx/appcompat/widget/w;->i(Le8/n;)Le8/n;

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/widget/w;->o()Le8/n;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/appcompat/widget/w;->h(Le8/n;)Le8/n;

    move-result-object p3

    :goto_1
    iget-object p4, p0, Lb8/l;->a:Lc8/d;

    invoke-interface {p4}, Lc8/d;->g()Le8/h;

    move-result-object p4

    .line 8
    new-instance v1, Le8/i;

    invoke-direct {v1, p3, p4}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 9
    iget-object p3, p0, Lb8/l;->a:Lc8/d;

    .line 10
    iget-object p4, p1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast p4, Ld2/a;

    .line 11
    iget-object p4, p4, Ld2/a;->o:Ljava/lang/Object;

    check-cast p4, Le8/i;

    .line 12
    invoke-interface {p3, p4, v1, p5}, Lc8/d;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    move-result-object p3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lw7/j;->G()Le8/b;

    move-result-object v3

    invoke-virtual {v3}, Le8/b;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object p4

    .line 13
    iget-object p5, p1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast p5, Ld2/a;

    .line 14
    invoke-virtual {p5}, Ld2/a;->a()Le8/n;

    move-result-object p5

    invoke-virtual {p3, p2, p4, p5}, Landroidx/appcompat/widget/w;->j(Lw7/j;Le8/n;Le8/n;)Le8/n;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p4, p0, Lb8/l;->a:Lc8/d;

    .line 15
    iget-object p5, v0, Ld2/a;->o:Ljava/lang/Object;

    check-cast p5, Le8/i;

    .line 16
    invoke-interface {p4, p5, p3}, Lc8/d;->l(Le8/i;Le8/n;)Le8/i;

    move-result-object p3

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lw7/j;->O()Lw7/j;

    move-result-object v5

    invoke-virtual {v0, v3}, Ld2/a;->c(Le8/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    iget-object v1, p1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 18
    invoke-virtual {v1}, Ld2/a;->a()Le8/n;

    move-result-object v1

    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object v2

    invoke-virtual {p3, p2, v2, v1}, Landroidx/appcompat/widget/w;->j(Lw7/j;Le8/n;Le8/n;)Le8/n;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object v1

    invoke-interface {v1, v3}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v1

    invoke-interface {v1, v5, p3}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p3

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object p3

    invoke-interface {p3, v3}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object p3

    goto :goto_2

    .line 19
    :cond_6
    iget-object v1, p1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ld2/a;

    .line 20
    invoke-virtual {p3, v3, v1}, Landroidx/appcompat/widget/w;->g(Le8/b;Ld2/a;)Le8/n;

    move-result-object p3

    :goto_2
    move-object v4, p3

    if-eqz v4, :cond_7

    iget-object v1, p0, Lb8/l;->a:Lc8/d;

    .line 21
    iget-object p3, v0, Ld2/a;->o:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Le8/i;

    move-object v6, p4

    move-object v7, p5

    .line 22
    invoke-interface/range {v1 .. v7}, Lc8/d;->k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;

    move-result-object p3

    goto :goto_3

    .line 23
    :cond_7
    iget-object p3, v0, Ld2/a;->o:Ljava/lang/Object;

    check-cast p3, Le8/i;

    .line 24
    :goto_3
    iget-boolean p4, v0, Ld2/a;->p:Z

    if-nez p4, :cond_9

    .line 25
    invoke-virtual {p2}, Lw7/j;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 p2, 0x1

    :goto_5
    iget-object p4, p0, Lb8/l;->a:Lc8/d;

    invoke-interface {p4}, Lc8/d;->i()Z

    move-result p4

    invoke-virtual {p1, p3, p2, p4}, Landroidx/appcompat/widget/w;->x(Le8/i;ZZ)Landroidx/appcompat/widget/w;

    move-result-object p1

    return-object p1
.end method
