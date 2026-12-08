.class public Lc8/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc8/d;


# instance fields
.field public final a:Le8/h;


# direct methods
.method public constructor <init>(Le8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/b;->a:Le8/h;

    return-void
.end method


# virtual methods
.method public g()Le8/h;
    .locals 1

    iget-object v0, p0, Lc8/b;->a:Le8/h;

    return-object v0
.end method

.method public h()Lc8/d;
    .locals 0

    return-object p0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Le8/i;Le8/i;Lc8/a;)Le8/i;
    .locals 4

    if-eqz p3, :cond_4

    .line 1
    iget-object v0, p1, Le8/i;->o:Le8/n;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    .line 3
    iget-object v2, p2, Le8/i;->o:Le8/n;

    .line 4
    iget-object v3, v1, Le8/m;->a:Le8/b;

    .line 5
    invoke-interface {v2, v3}, Le8/n;->t(Le8/b;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, v1, Le8/m;->a:Le8/b;

    .line 7
    iget-object v1, v1, Le8/m;->b:Le8/n;

    .line 8
    invoke-static {v2, v1}, Lb8/b;->d(Le8/b;Le8/n;)Lb8/b;

    move-result-object v1

    invoke-virtual {p3, v1}, Lc8/a;->a(Lb8/b;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p2, Le8/i;->o:Le8/n;

    .line 10
    invoke-interface {v0}, Le8/n;->v()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p2, Le8/i;->o:Le8/n;

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    .line 13
    iget-object v2, p1, Le8/i;->o:Le8/n;

    .line 14
    iget-object v3, v1, Le8/m;->a:Le8/b;

    .line 15
    invoke-interface {v2, v3}, Le8/n;->t(Le8/b;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    iget-object v2, p1, Le8/i;->o:Le8/n;

    .line 17
    iget-object v3, v1, Le8/m;->a:Le8/b;

    .line 18
    invoke-interface {v2, v3}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v2

    .line 19
    iget-object v3, v1, Le8/m;->b:Le8/n;

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 21
    iget-object v3, v1, Le8/m;->a:Le8/b;

    .line 22
    iget-object v1, v1, Le8/m;->b:Le8/n;

    .line 23
    invoke-static {v3, v1, v2}, Lb8/b;->c(Le8/b;Le8/n;Le8/n;)Lb8/b;

    move-result-object v1

    goto :goto_2

    .line 24
    :cond_3
    iget-object v2, v1, Le8/m;->a:Le8/b;

    .line 25
    iget-object v1, v1, Le8/m;->b:Le8/n;

    .line 26
    invoke-static {v2, v1}, Lb8/b;->a(Le8/b;Le8/n;)Lb8/b;

    move-result-object v1

    :goto_2
    invoke-virtual {p3, v1}, Lc8/a;->a(Lb8/b;)V

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;
    .locals 2

    .line 1
    iget-object p5, p1, Le8/i;->o:Le8/n;

    .line 2
    invoke-interface {p5, p2}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v0

    invoke-interface {v0, p4}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v1

    invoke-interface {p3, p4}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result p4

    invoke-interface {p3}, Le8/n;->isEmpty()Z

    move-result v1

    if-ne p4, v1, :cond_0

    return-object p1

    :cond_0
    if-eqz p6, :cond_3

    invoke-interface {p3}, Le8/n;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p5, p2}, Le8/n;->t(Le8/b;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {p2, v0}, Lb8/b;->d(Le8/b;Le8/n;)Lb8/b;

    move-result-object p4

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p2, p3}, Lb8/b;->a(Le8/b;Le8/n;)Lb8/b;

    move-result-object p4

    goto :goto_0

    :cond_2
    invoke-static {p2, p3, v0}, Lb8/b;->c(Le8/b;Le8/n;Le8/n;)Lb8/b;

    move-result-object p4

    :goto_0
    invoke-virtual {p6, p4}, Lc8/a;->a(Lb8/b;)V

    :cond_3
    invoke-interface {p5}, Le8/n;->v()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Le8/n;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {p1, p2, p3}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object p1

    return-object p1
.end method

.method public l(Le8/i;Le8/n;)Le8/i;
    .locals 1

    .line 1
    iget-object v0, p1, Le8/i;->o:Le8/n;

    .line 2
    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Le8/i;->l(Le8/n;)Le8/i;

    move-result-object p1

    return-object p1
.end method
