.class public Lb8/k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb8/j;

.field public final b:Lb8/l;

.field public c:Landroidx/appcompat/widget/w;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw7/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lb8/f;


# direct methods
.method public constructor <init>(Lb8/j;Landroidx/appcompat/widget/w;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/k;->a:Lb8/j;

    .line 1
    iget-object v0, p1, Lb8/j;->b:Lb8/i;

    .line 2
    iget-object v1, v0, Lb8/i;->g:Le8/h;

    .line 3
    invoke-virtual {v0}, Lb8/i;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc8/b;

    .line 4
    iget-object v0, v0, Lb8/i;->g:Le8/h;

    .line 5
    invoke-direct {v1, v0}, Lc8/b;-><init>(Le8/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb8/i;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lc8/c;

    invoke-direct {v1, v0}, Lc8/c;-><init>(Lb8/i;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lc8/e;

    invoke-direct {v1, v0}, Lc8/e;-><init>(Lb8/i;)V

    .line 6
    :goto_0
    new-instance v0, Lb8/l;

    invoke-direct {v0, v1}, Lb8/l;-><init>(Lc8/d;)V

    iput-object v0, p0, Lb8/k;->b:Lb8/l;

    .line 7
    iget-object v0, p2, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ld2/a;

    .line 8
    iget-object p2, p2, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast p2, Ld2/a;

    .line 9
    sget-object v2, Le8/g;->s:Le8/g;

    .line 10
    iget-object v3, p1, Lb8/j;->b:Lb8/i;

    .line 11
    iget-object v3, v3, Lb8/i;->g:Le8/h;

    .line 12
    new-instance v4, Le8/i;

    invoke-direct {v4, v2, v3}, Le8/i;-><init>(Le8/n;Le8/h;)V

    .line 13
    iget-object v2, v0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v2, Le8/i;

    iget-object v3, p2, Ld2/a;->o:Ljava/lang/Object;

    check-cast v3, Le8/i;

    const/4 v5, 0x0

    .line 14
    invoke-interface {v1, v4, v3, v5}, Lc8/d;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    move-result-object v3

    new-instance v4, Ld2/a;

    .line 15
    iget-boolean v0, v0, Ld2/a;->p:Z

    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, v2, v0, v5}, Ld2/a;-><init>(Le8/i;ZZ)V

    new-instance v0, Ld2/a;

    .line 17
    iget-boolean p2, p2, Ld2/a;->p:Z

    .line 18
    invoke-interface {v1}, Lc8/d;->i()Z

    move-result v1

    invoke-direct {v0, v3, p2, v1}, Ld2/a;-><init>(Le8/i;ZZ)V

    new-instance p2, Landroidx/appcompat/widget/w;

    invoke-direct {p2, v0, v4}, Landroidx/appcompat/widget/w;-><init>(Ld2/a;Ld2/a;)V

    iput-object p2, p0, Lb8/k;->c:Landroidx/appcompat/widget/w;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lb8/k;->d:Ljava/util/List;

    new-instance p2, Lb8/f;

    invoke-direct {p2, p1}, Lb8/f;-><init>(Lb8/j;)V

    iput-object p2, p0, Lb8/k;->e:Lb8/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Le8/i;Lw7/h;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb8/b;",
            ">;",
            "Le8/i;",
            "Lw7/h;",
            ")",
            "Ljava/util/List<",
            "Lb8/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_0

    iget-object v3, v0, Lb8/k;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-array v3, v1, [Lw7/h;

    aput-object p3, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v10, v0, Lb8/k;->e:Lb8/f;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v11, Lb8/d$a;->r:Lb8/d$a;

    sget-object v12, Lb8/d$a;->q:Lb8/d$a;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8/b;

    .line 2
    iget-object v5, v4, Lb8/b;->a:Lb8/d$a;

    .line 3
    invoke-virtual {v5, v11}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v10, Lb8/f;->b:Le8/h;

    .line 4
    iget-object v6, v4, Lb8/b;->c:Le8/i;

    .line 5
    iget-object v6, v6, Le8/i;->o:Le8/n;

    .line 6
    iget-object v7, v4, Lb8/b;->b:Le8/i;

    .line 7
    iget-object v7, v7, Le8/i;->o:Le8/n;

    .line 8
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v8, Le8/m;

    sget-object v9, Le8/b;->p:Le8/b;

    sget-object v9, Le8/b;->p:Le8/b;

    invoke-direct {v8, v9, v6}, Le8/m;-><init>(Le8/b;Le8/n;)V

    new-instance v6, Le8/m;

    invoke-direct {v6, v9, v7}, Le8/m;-><init>(Le8/b;Le8/n;)V

    invoke-interface {v5, v8, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    .line 10
    iget-object v7, v4, Lb8/b;->d:Le8/b;

    .line 11
    iget-object v6, v4, Lb8/b;->b:Le8/i;

    .line 12
    new-instance v9, Lb8/b;

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object v4, v9

    move-object v5, v12

    move-object v1, v9

    move-object/from16 v9, v16

    invoke-direct/range {v4 .. v9}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    .line 13
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v6, Lb8/d$a;->o:Lb8/d$a;

    move-object v4, v10

    move-object v5, v13

    move-object/from16 v7, p1

    move-object v8, v3

    move-object/from16 v9, p2

    invoke-virtual/range {v4 .. v9}, Lb8/f;->a(Ljava/util/List;Lb8/d$a;Ljava/util/List;Ljava/util/List;Le8/i;)V

    sget-object v6, Lb8/d$a;->p:Lb8/d$a;

    invoke-virtual/range {v4 .. v9}, Lb8/f;->a(Ljava/util/List;Lb8/d$a;Ljava/util/List;Ljava/util/List;Le8/i;)V

    move-object v6, v12

    move-object v7, v14

    invoke-virtual/range {v4 .. v9}, Lb8/f;->a(Ljava/util/List;Lb8/d$a;Ljava/util/List;Ljava/util/List;Le8/i;)V

    move-object v6, v11

    move-object/from16 v7, p1

    invoke-virtual/range {v4 .. v9}, Lb8/f;->a(Ljava/util/List;Lb8/d$a;Ljava/util/List;Ljava/util/List;Le8/i;)V

    sget-object v6, Lb8/d$a;->s:Lb8/d$a;

    invoke-virtual/range {v4 .. v9}, Lb8/f;->a(Ljava/util/List;Lb8/d$a;Ljava/util/List;Ljava/util/List;Le8/i;)V

    return-object v13
.end method

.method public b(Lw7/j;)Le8/n;
    .locals 2

    iget-object v0, p0, Lb8/k;->c:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->o()Le8/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb8/k;->a:Lb8/j;

    invoke-virtual {v1}, Lb8/j;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v1

    invoke-interface {v0, v1}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v1

    invoke-interface {v1}, Le8/n;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v0, p1}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Le8/n;
    .locals 1

    iget-object v0, p0, Lb8/k;->c:Landroidx/appcompat/widget/w;

    .line 1
    iget-object v0, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ld2/a;

    .line 2
    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object v0

    return-object v0
.end method

.method public d(Lw7/h;Lr7/a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/h;",
            "Lr7/a;",
            ")",
            "Ljava/util/List<",
            "Lb8/d;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb8/k;->a:Lb8/j;

    .line 1
    iget-object v1, v1, Lb8/j;->a:Lw7/j;

    .line 2
    iget-object v2, p0, Lb8/k;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/h;

    new-instance v4, Lb8/a;

    invoke-direct {v4, v3, p2, v1}, Lb8/a;-><init>(Lw7/h;Lr7/a;Lw7/j;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    if-eqz p1, :cond_5

    const/4 p2, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_1
    iget-object v3, p0, Lb8/k;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_4

    iget-object v3, p0, Lb8/k;->d:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/h;

    invoke-virtual {v3, p1}, Lw7/h;->f(Lw7/h;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lw7/h;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_2
    if-eq p2, v1, :cond_7

    iget-object p1, p0, Lb8/k;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/h;

    iget-object v1, p0, Lb8/k;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lw7/h;->i()V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lb8/k;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw7/h;

    invoke-virtual {p2}, Lw7/h;->i()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lb8/k;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_7
    :goto_4
    return-object v0
.end method
