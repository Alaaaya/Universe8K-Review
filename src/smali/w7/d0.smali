.class public Lw7/d0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/d0$f;,
        Lw7/d0$g;,
        Lw7/d0$e;
    }
.end annotation


# instance fields
.field public a:Lz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/c<",
            "Lw7/y;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lw7/m0;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw7/j0;",
            "Lb8/j;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lb8/j;",
            "Lw7/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lw7/d0$g;

.field public final f:Ly7/a;

.field public final g:Ld8/c;

.field public h:J


# direct methods
.method public constructor <init>(Lw7/f;Ly7/a;Lw7/d0$g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lw7/d0;->h:J

    .line 1
    sget-object v0, Lz7/c;->r:Lz7/c;

    .line 2
    iput-object v0, p0, Lw7/d0;->a:Lz7/c;

    new-instance v0, Lw7/m0;

    invoke-direct {v0}, Lw7/m0;-><init>()V

    iput-object v0, p0, Lw7/d0;->b:Lw7/m0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw7/d0;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw7/d0;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lw7/d0;->e:Lw7/d0$g;

    iput-object p2, p0, Lw7/d0;->f:Ly7/a;

    .line 3
    new-instance p2, Ld8/c;

    iget-object p1, p1, Lw7/f;->a:Ld8/d;

    const-string p3, "SyncTree"

    invoke-direct {p2, p1, p3}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lw7/d0;->g:Ld8/c;

    return-void
.end method

.method public static a(Lw7/d0;Lb8/j;)Lw7/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7/d0;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7/j0;

    return-object p0
.end method

.method public static b(Lw7/d0;Lb8/j;)Lb8/j;
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lb8/j;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lb8/j;->b()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    iget-object p0, p1, Lb8/j;->a:Lw7/j;

    .line 3
    invoke-static {p0}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static c(Lw7/d0;Lx7/d;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/d0;->a:Lz7/c;

    iget-object v1, p0, Lw7/d0;->b:Lw7/m0;

    .line 2
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v3, Landroidx/appcompat/widget/w;

    invoke-direct {v3, v2, v1}, Landroidx/appcompat/widget/w;-><init>(Lw7/j;Lw7/m0;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1, v3}, Lw7/d0;->h(Lx7/d;Lz7/c;Le8/n;Landroidx/appcompat/widget/w;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lw7/d0;Lw7/j0;)Lb8/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7/d0;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8/j;

    return-object p0
.end method

.method public static e(Lw7/d0;Lb8/j;Lx7/d;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object p1, p1, Lb8/j;->a:Lw7/j;

    .line 2
    iget-object v0, p0, Lw7/d0;->a:Lz7/c;

    invoke-virtual {v0, p1}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/y;

    iget-object p0, p0, Lw7/d0;->b:Lw7/m0;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Landroidx/appcompat/widget/w;

    invoke-direct {v1, p1, p0}, Landroidx/appcompat/widget/w;-><init>(Lw7/j;Lw7/m0;)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p2, v1, p0}, Lw7/y;->a(Lx7/d;Landroidx/appcompat/widget/w;Le8/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f(JZZLz7/a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lz7/a;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lb8/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw7/d0;->f:Ly7/a;

    new-instance v8, Lw7/d0$c;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-wide v4, p1

    move v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lw7/d0$c;-><init>(Lw7/d0;ZJZLz7/a;)V

    invoke-interface {v0, v8}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final g(Lx7/d;Lz7/c;Le8/n;Landroidx/appcompat/widget/w;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7/d;",
            "Lz7/c<",
            "Lw7/y;",
            ">;",
            "Le8/n;",
            "Landroidx/appcompat/widget/w;",
            ")",
            "Ljava/util/List<",
            "Lb8/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lz7/c;->o:Ljava/lang/Object;

    .line 2
    check-cast v0, Lw7/y;

    if-nez p3, :cond_0

    if-eqz v0, :cond_0

    .line 3
    sget-object p3, Lw7/j;->r:Lw7/j;

    .line 4
    invoke-virtual {v0, p3}, Lw7/y;->c(Lw7/j;)Le8/n;

    move-result-object p3

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object p2, p2, Lz7/c;->p:Lt7/d;

    .line 6
    new-instance v8, Lw7/d0$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lw7/d0$a;-><init>(Lw7/d0;Le8/n;Landroidx/appcompat/widget/w;Lx7/d;Ljava/util/List;)V

    invoke-virtual {p2, v8}, Lt7/d;->r(Lt7/i$b;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p4, p3}, Lw7/y;->a(Lx7/d;Landroidx/appcompat/widget/w;Le8/n;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v7
.end method

.method public final h(Lx7/d;Lz7/c;Le8/n;Landroidx/appcompat/widget/w;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7/d;",
            "Lz7/c<",
            "Lw7/y;",
            ">;",
            "Le8/n;",
            "Landroidx/appcompat/widget/w;",
            ")",
            "Ljava/util/List<",
            "Lb8/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lx7/d;->c:Lw7/j;

    .line 2
    invoke-virtual {v0}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lw7/d0;->g(Lx7/d;Lz7/c;Le8/n;Landroidx/appcompat/widget/w;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p2, Lz7/c;->o:Ljava/lang/Object;

    .line 4
    check-cast v0, Lw7/y;

    if-nez p3, :cond_1

    if-eqz v0, :cond_1

    .line 5
    sget-object p3, Lw7/j;->r:Lw7/j;

    .line 6
    invoke-virtual {v0, p3}, Lw7/y;->c(Lw7/j;)Le8/n;

    move-result-object p3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, p1, Lx7/d;->c:Lw7/j;

    .line 8
    invoke-virtual {v2}, Lw7/j;->G()Le8/b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lx7/d;->a(Le8/b;)Lx7/d;

    move-result-object v3

    .line 9
    iget-object p2, p2, Lz7/c;->p:Lt7/d;

    .line 10
    invoke-virtual {p2, v2}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7/c;

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3, v2}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 11
    :goto_0
    new-instance v5, Landroidx/appcompat/widget/w;

    iget-object v6, p4, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v6, Lw7/j;

    invoke-virtual {v6, v2}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v2

    iget-object v6, p4, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v6, Lw7/m0;

    invoke-direct {v5, v2, v6}, Landroidx/appcompat/widget/w;-><init>(Lw7/j;Lw7/m0;)V

    .line 12
    invoke-virtual {p0, v3, p2, v4, v5}, Lw7/d0;->h(Lx7/d;Lz7/c;Le8/n;Landroidx/appcompat/widget/w;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p4, p3}, Lw7/y;->a(Lx7/d;Landroidx/appcompat/widget/w;Le8/n;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v1
.end method

.method public i(Lw7/j;Le8/n;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Le8/n;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lb8/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw7/d0;->f:Ly7/a;

    new-instance v1, Lw7/d0$d;

    invoke-direct {v1, p0, p1, p2}, Lw7/d0$d;-><init>(Lw7/d0;Lw7/j;Le8/n;)V

    invoke-interface {v0, v1}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public j(Lw7/j;Le8/n;Le8/n;JZZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Le8/n;",
            "Le8/n;",
            "JZZ)",
            "Ljava/util/List<",
            "+",
            "Lb8/d;",
            ">;"
        }
    .end annotation

    if-nez p6, :cond_1

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "We shouldn\'t be persisting non-visible writes."

    invoke-static {v0, v1}, Lz7/i;->b(ZLjava/lang/String;)V

    move-object v9, p0

    iget-object v10, v9, Lw7/d0;->f:Ly7/a;

    new-instance v11, Lw7/d0$b;

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p7

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p4

    move-object v7, p3

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lw7/d0$b;-><init>(Lw7/d0;ZLw7/j;Le8/n;JLe8/n;Z)V

    invoke-interface {v10, v11}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public k(Lw7/j;Ljava/util/List;)Le8/n;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Le8/n;"
        }
    .end annotation

    iget-object v0, p0, Lw7/d0;->a:Lz7/c;

    .line 1
    iget-object v1, v0, Lz7/c;->o:Ljava/lang/Object;

    .line 2
    check-cast v1, Lw7/y;

    const/4 v1, 0x0

    .line 3
    sget-object v2, Lw7/j;->r:Lw7/j;

    move-object v3, p1

    .line 4
    :cond_0
    invoke-virtual {v3}, Lw7/j;->G()Le8/b;

    move-result-object v4

    invoke-virtual {v3}, Lw7/j;->O()Lw7/j;

    move-result-object v3

    invoke-virtual {v2, v4}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v2

    invoke-static {v2, p1}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Lz7/c;->m(Le8/b;)Lz7/c;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lz7/c;->r:Lz7/c;

    .line 6
    :goto_0
    iget-object v4, v0, Lz7/c;->o:Ljava/lang/Object;

    .line 7
    check-cast v4, Lw7/y;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lw7/y;->c(Lw7/j;)Le8/n;

    move-result-object v1

    :cond_2
    invoke-virtual {v3}, Lw7/j;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, p0, Lw7/d0;->b:Lw7/m0;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, p2, v2}, Lw7/m0;->a(Lw7/j;Le8/n;Ljava/util/List;Z)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lz7/c;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/c<",
            "Lw7/y;",
            ">;",
            "Ljava/util/List<",
            "Lb8/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lz7/c;->o:Ljava/lang/Object;

    .line 2
    check-cast v0, Lw7/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw7/y;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw7/y;->d()Lb8/k;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw7/y;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_1
    iget-object p1, p1, Lz7/c;->p:Lt7/d;

    .line 4
    invoke-virtual {p1}, Lt7/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/c;

    invoke-virtual {p0, v0, p2}, Lw7/d0;->l(Lz7/c;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
