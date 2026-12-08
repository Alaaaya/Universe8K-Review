.class public Le8/q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lw7/j;

.field public final b:Lw7/j;

.field public final c:Le8/n;


# direct methods
.method public constructor <init>(Lu7/h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object v0, p1, Lu7/h;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v2, Lw7/j;

    invoke-direct {v2, v0}, Lw7/j;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Le8/q;->a:Lw7/j;

    .line 3
    iget-object v0, p1, Lu7/h;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Lw7/j;

    invoke-direct {v1, v0}, Lw7/j;-><init>(Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, Le8/q;->b:Lw7/j;

    .line 5
    iget-object p1, p1, Lu7/h;->c:Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Le8/o;->a(Ljava/lang/Object;)Le8/n;

    move-result-object p1

    iput-object p1, p0, Le8/q;->c:Le8/n;

    return-void
.end method


# virtual methods
.method public final a(Lw7/j;Le8/n;Le8/n;)Le8/n;
    .locals 7

    iget-object v0, p0, Le8/q;->a:Lw7/j;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lw7/j;->r(Lw7/j;)I

    move-result v0

    :goto_0
    iget-object v2, p0, Le8/q;->b:Lw7/j;

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lw7/j;->r(Lw7/j;)I

    move-result v2

    :goto_1
    iget-object v3, p0, Le8/q;->a:Lw7/j;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p1, v3}, Lw7/j;->z(Lw7/j;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iget-object v5, p0, Le8/q;->b:Lw7/j;

    if-eqz v5, :cond_3

    invoke-virtual {p1, v5}, Lw7/j;->z(Lw7/j;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-lez v0, :cond_4

    if-gez v2, :cond_4

    if-nez v4, :cond_4

    return-object p3

    :cond_4
    if-lez v0, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {p3}, Le8/n;->v()Z

    move-result v5

    if-eqz v5, :cond_5

    return-object p3

    :cond_5
    if-lez v0, :cond_7

    if-nez v2, :cond_7

    invoke-interface {p2}, Le8/n;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1
    sget-object p1, Le8/g;->s:Le8/g;

    return-object p1

    :cond_6
    return-object p2

    :cond_7
    if-nez v3, :cond_9

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    return-object p2

    .line 2
    :cond_9
    :goto_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8/m;

    .line 3
    iget-object v3, v3, Le8/m;->a:Le8/b;

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8/m;

    .line 5
    iget-object v3, v3, Le8/m;->a:Le8/b;

    .line 6
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3}, Le8/n;->q()Le8/n;

    move-result-object v0

    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Le8/n;->q()Le8/n;

    move-result-object v0

    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, Le8/b;->p:Le8/b;

    sget-object v0, Le8/b;->r:Le8/b;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p2

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le8/b;

    invoke-interface {p2, v2}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v3

    invoke-virtual {p1, v2}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v4

    invoke-interface {p2, v2}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v5

    invoke-interface {p3, v2}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v6

    invoke-virtual {p0, v4, v5, v6}, Le8/q;->a(Lw7/j;Le8/n;Le8/n;)Le8/n;

    move-result-object v4

    if-eq v4, v3, :cond_e

    invoke-interface {v1, v2, v4}, Le8/n;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object v1

    goto :goto_6

    :cond_f
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RangeMerge{optExclusiveStart="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le8/q;->a:Lw7/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optInclusiveEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8/q;->b:Lw7/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8/q;->c:Le8/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
