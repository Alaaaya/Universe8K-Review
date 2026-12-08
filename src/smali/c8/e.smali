.class public Lc8/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc8/d;


# instance fields
.field public final a:Lc8/b;

.field public final b:Le8/h;

.field public final c:Le8/m;

.field public final d:Le8/m;


# direct methods
.method public constructor <init>(Lb8/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc8/b;

    .line 1
    iget-object v1, p1, Lb8/i;->g:Le8/h;

    .line 2
    invoke-direct {v0, v1}, Lc8/b;-><init>(Le8/h;)V

    iput-object v0, p0, Lc8/e;->a:Lc8/b;

    iput-object v1, p0, Lc8/e;->b:Le8/h;

    .line 3
    invoke-virtual {p1}, Lb8/i;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lb8/i;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lb8/i;->d:Le8/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Le8/b;->p:Le8/b;

    sget-object v0, Le8/b;->p:Le8/b;

    .line 5
    :goto_0
    iget-object v1, p1, Lb8/i;->g:Le8/h;

    .line 6
    invoke-virtual {p1}, Lb8/i;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lb8/i;->c:Le8/n;

    .line 7
    invoke-virtual {v1, v0, v2}, Le8/h;->d(Le8/b;Le8/n;)Le8/m;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get index start value if start has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get index start name if start has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    iget-object v0, p1, Lb8/i;->g:Le8/h;

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Le8/m;->c:Le8/m;

    .line 13
    :goto_1
    iput-object v0, p0, Lc8/e;->c:Le8/m;

    .line 14
    invoke-virtual {p1}, Lb8/i;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    invoke-virtual {p1}, Lb8/i;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lb8/i;->f:Le8/b;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Le8/b;->p:Le8/b;

    sget-object v0, Le8/b;->q:Le8/b;

    .line 16
    :goto_2
    iget-object v1, p1, Lb8/i;->g:Le8/h;

    .line 17
    invoke-virtual {p1}, Lb8/i;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p1, Lb8/i;->e:Le8/n;

    .line 18
    invoke-virtual {v1, v0, p1}, Le8/h;->d(Le8/b;Le8/n;)Le8/m;

    move-result-object p1

    goto :goto_3

    .line 19
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get index end value if start has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get index end name if start has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_7
    iget-object p1, p1, Lb8/i;->g:Le8/h;

    .line 22
    invoke-virtual {p1}, Le8/h;->e()Le8/m;

    move-result-object p1

    .line 23
    :goto_3
    iput-object p1, p0, Lc8/e;->d:Le8/m;

    return-void
.end method


# virtual methods
.method public a(Le8/m;)Z
    .locals 2

    iget-object v0, p0, Lc8/e;->b:Le8/h;

    .line 1
    iget-object v1, p0, Lc8/e;->c:Le8/m;

    .line 2
    invoke-interface {v0, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lc8/e;->b:Le8/h;

    .line 3
    iget-object v1, p0, Lc8/e;->d:Le8/m;

    .line 4
    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g()Le8/h;
    .locals 1

    iget-object v0, p0, Lc8/e;->b:Le8/h;

    return-object v0
.end method

.method public h()Lc8/d;
    .locals 1

    iget-object v0, p0, Lc8/e;->a:Lc8/b;

    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Le8/i;Le8/i;Lc8/a;)Le8/i;
    .locals 3

    .line 1
    iget-object v0, p2, Le8/i;->o:Le8/n;

    .line 2
    invoke-interface {v0}, Le8/n;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Le8/g;->s:Le8/g;

    .line 4
    iget-object v0, p0, Lc8/e;->b:Le8/h;

    .line 5
    new-instance v1, Le8/i;

    invoke-direct {v1, p2, v0}, Le8/i;-><init>(Le8/n;Le8/h;)V

    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Le8/g;->s:Le8/g;

    .line 7
    invoke-virtual {p2, v0}, Le8/i;->l(Le8/n;)Le8/i;

    move-result-object v0

    invoke-virtual {p2}, Le8/i;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, v0

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/m;

    invoke-virtual {p0, v0}, Lc8/e;->a(Le8/m;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    iget-object v0, v0, Le8/m;->a:Le8/b;

    .line 9
    sget-object v2, Le8/g;->s:Le8/g;

    .line 10
    invoke-virtual {v1, v0, v2}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p0, Lc8/e;->a:Lc8/b;

    invoke-virtual {p2, p1, v1, p3}, Lc8/b;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    return-object v1
.end method

.method public k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;
    .locals 7

    new-instance v0, Le8/m;

    invoke-direct {v0, p2, p3}, Le8/m;-><init>(Le8/b;Le8/n;)V

    invoke-virtual {p0, v0}, Lc8/e;->a(Le8/m;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    sget-object p3, Le8/g;->s:Le8/g;

    :cond_0
    move-object v3, p3

    .line 2
    iget-object v0, p0, Lc8/e;->a:Lc8/b;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lc8/b;->k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;

    move-result-object p1

    return-object p1
.end method

.method public l(Le8/i;Le8/n;)Le8/i;
    .locals 0

    return-object p1
.end method
