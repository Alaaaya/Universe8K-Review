.class public Lc8/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc8/d;


# instance fields
.field public final a:Lc8/e;

.field public final b:Le8/h;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lb8/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc8/e;

    invoke-direct {v0, p1}, Lc8/e;-><init>(Lb8/i;)V

    iput-object v0, p0, Lc8/c;->a:Lc8/e;

    .line 1
    iget-object v0, p1, Lb8/i;->g:Le8/h;

    .line 2
    iput-object v0, p0, Lc8/c;->b:Le8/h;

    .line 3
    invoke-virtual {p1}, Lb8/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb8/i;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    iput v0, p0, Lc8/c;->c:I

    invoke-virtual {p1}, Lb8/i;->e()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lc8/c;->d:Z

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get limit if limit has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public g()Le8/h;
    .locals 1

    iget-object v0, p0, Lc8/c;->b:Le8/h;

    return-object v0
.end method

.method public h()Lc8/d;
    .locals 1

    iget-object v0, p0, Lc8/c;->a:Lc8/e;

    .line 1
    iget-object v0, v0, Lc8/e;->a:Lc8/b;

    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Le8/i;Le8/i;Lc8/a;)Le8/i;
    .locals 10

    .line 1
    iget-object v0, p2, Le8/i;->o:Le8/n;

    .line 2
    invoke-interface {v0}, Le8/n;->v()Z

    move-result v0

    if-nez v0, :cond_6

    .line 3
    iget-object v0, p2, Le8/i;->o:Le8/n;

    .line 4
    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    sget-object v0, Le8/g;->s:Le8/g;

    .line 6
    invoke-virtual {p2, v0}, Le8/i;->l(Le8/n;)Le8/i;

    move-result-object v0

    iget-boolean v1, p0, Lc8/c;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p2}, Le8/i;->a()V

    iget-object v1, p2, Le8/i;->p:Lt7/f;

    sget-object v3, Le8/i;->r:Lt7/f;

    invoke-static {v1, v3}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p2, Le8/i;->o:Le8/n;

    invoke-interface {p2}, Le8/n;->J()Ljava/util/Iterator;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p2, Le8/i;->p:Lt7/f;

    .line 8
    new-instance v1, Lt7/f$a;

    iget-object p2, p2, Lt7/f;->o:Lt7/d;

    invoke-virtual {p2}, Lt7/d;->J()Ljava/util/Iterator;

    move-result-object p2

    invoke-direct {v1, p2}, Lt7/f$a;-><init>(Ljava/util/Iterator;)V

    move-object p2, v1

    .line 9
    :goto_0
    iget-object v1, p0, Lc8/c;->a:Lc8/e;

    .line 10
    iget-object v3, v1, Lc8/e;->d:Le8/m;

    .line 11
    iget-object v1, v1, Lc8/e;->c:Le8/m;

    const/4 v4, -0x1

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p2}, Le8/i;->iterator()Ljava/util/Iterator;

    move-result-object p2

    iget-object v1, p0, Lc8/c;->a:Lc8/e;

    .line 13
    iget-object v3, v1, Lc8/e;->c:Le8/m;

    .line 14
    iget-object v1, v1, Lc8/e;->d:Le8/m;

    const/4 v4, 0x1

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 15
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le8/m;

    if-nez v6, :cond_3

    iget-object v9, p0, Lc8/c;->b:Le8/h;

    invoke-interface {v9, v3, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    mul-int v9, v9, v4

    if-gtz v9, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v6, :cond_4

    iget v9, p0, Lc8/c;->c:I

    if-ge v7, v9, :cond_4

    iget-object v9, p0, Lc8/c;->b:Le8/h;

    invoke-interface {v9, v8, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    mul-int v9, v9, v4

    if-gtz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 16
    :cond_5
    iget-object v8, v8, Le8/m;->a:Le8/b;

    .line 17
    sget-object v9, Le8/g;->s:Le8/g;

    .line 18
    invoke-virtual {v0, v8, v9}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object v0

    goto :goto_2

    .line 19
    :cond_6
    :goto_4
    sget-object p2, Le8/g;->s:Le8/g;

    .line 20
    iget-object v0, p0, Lc8/c;->b:Le8/h;

    .line 21
    new-instance v1, Le8/i;

    invoke-direct {v1, p2, v0}, Le8/i;-><init>(Le8/n;Le8/h;)V

    move-object v0, v1

    .line 22
    :cond_7
    iget-object p2, p0, Lc8/c;->a:Lc8/e;

    .line 23
    iget-object p2, p2, Lc8/e;->a:Lc8/b;

    .line 24
    invoke-virtual {p2, p1, v0, p3}, Lc8/b;->j(Le8/i;Le8/i;Lc8/a;)Le8/i;

    return-object v0
.end method

.method public k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;
    .locals 7

    iget-object v0, p0, Lc8/c;->a:Lc8/e;

    new-instance v1, Le8/m;

    invoke-direct {v1, p2, p3}, Le8/m;-><init>(Le8/b;Le8/n;)V

    invoke-virtual {v0, v1}, Lc8/e;->a(Le8/m;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    sget-object p3, Le8/g;->s:Le8/g;

    :cond_0
    move-object v3, p3

    .line 2
    iget-object p3, p1, Le8/i;->o:Le8/n;

    .line 3
    invoke-interface {p3, p2}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object p1

    .line 4
    :cond_1
    iget-object p3, p1, Le8/i;->o:Le8/n;

    .line 5
    invoke-interface {p3}, Le8/n;->y()I

    move-result p3

    iget v0, p0, Lc8/c;->c:I

    if-ge p3, v0, :cond_2

    iget-object p3, p0, Lc8/c;->a:Lc8/e;

    .line 6
    iget-object v0, p3, Lc8/e;->a:Lc8/b;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lc8/b;->k(Le8/i;Le8/b;Le8/n;Lw7/j;Lc8/d$a;Lc8/a;)Le8/i;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    new-instance p3, Le8/m;

    invoke-direct {p3, p2, v3}, Le8/m;-><init>(Le8/b;Le8/n;)V

    iget-boolean p4, p0, Lc8/c;->d:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_5

    .line 9
    iget-object p4, p1, Le8/i;->o:Le8/n;

    instance-of p4, p4, Le8/c;

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Le8/i;->a()V

    iget-object p4, p1, Le8/i;->p:Lt7/f;

    sget-object v0, Le8/i;->r:Lt7/f;

    invoke-static {p4, v0}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p1, Le8/i;->o:Le8/n;

    check-cast p4, Le8/c;

    .line 10
    iget-object p4, p4, Le8/c;->o:Lt7/d;

    invoke-virtual {p4}, Lt7/d;->m()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le8/b;

    .line 11
    new-instance v0, Le8/m;

    iget-object v1, p1, Le8/i;->o:Le8/n;

    invoke-interface {v1, p4}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v1

    invoke-direct {v0, p4, v1}, Le8/m;-><init>(Le8/b;Le8/n;)V

    goto :goto_0

    :cond_4
    iget-object p4, p1, Le8/i;->p:Lt7/f;

    .line 12
    iget-object p4, p4, Lt7/f;->o:Lt7/d;

    invoke-virtual {p4}, Lt7/d;->m()Ljava/lang/Object;

    move-result-object p4

    .line 13
    move-object v0, p4

    check-cast v0, Le8/m;

    goto :goto_0

    .line 14
    :cond_5
    iget-object p4, p1, Le8/i;->o:Le8/n;

    instance-of p4, p4, Le8/c;

    if-nez p4, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Le8/i;->a()V

    iget-object p4, p1, Le8/i;->p:Lt7/f;

    sget-object v0, Le8/i;->r:Lt7/f;

    invoke-static {p4, v0}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p4, p1, Le8/i;->o:Le8/n;

    check-cast p4, Le8/c;

    .line 15
    iget-object p4, p4, Le8/c;->o:Lt7/d;

    invoke-virtual {p4}, Lt7/d;->l()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le8/b;

    .line 16
    new-instance v0, Le8/m;

    iget-object v1, p1, Le8/i;->o:Le8/n;

    invoke-interface {v1, p4}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v1

    invoke-direct {v0, p4, v1}, Le8/m;-><init>(Le8/b;Le8/n;)V

    goto :goto_0

    :cond_7
    iget-object p4, p1, Le8/i;->p:Lt7/f;

    .line 17
    iget-object p4, p4, Lt7/f;->o:Lt7/d;

    invoke-virtual {p4}, Lt7/d;->l()Ljava/lang/Object;

    move-result-object p4

    .line 18
    move-object v0, p4

    check-cast v0, Le8/m;

    .line 19
    :goto_0
    iget-object p4, p0, Lc8/c;->a:Lc8/e;

    invoke-virtual {p4, p3}, Lc8/e;->a(Le8/m;)Z

    move-result p4

    .line 20
    iget-object v1, p1, Le8/i;->o:Le8/n;

    .line 21
    invoke-interface {v1, p2}, Le8/n;->t(Le8/b;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 22
    iget-object v1, p1, Le8/i;->o:Le8/n;

    .line 23
    invoke-interface {v1, p2}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v1

    :cond_8
    :goto_1
    iget-object v2, p0, Lc8/c;->b:Le8/h;

    iget-boolean v4, p0, Lc8/c;->d:Z

    invoke-interface {p5, v2, v0, v4}, Lc8/d$a;->a(Le8/h;Le8/m;Z)Le8/m;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 24
    iget-object v2, v0, Le8/m;->a:Le8/b;

    .line 25
    invoke-virtual {v2, p2}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 26
    iget-object v2, p1, Le8/i;->o:Le8/n;

    .line 27
    iget-object v4, v0, Le8/m;->a:Le8/b;

    .line 28
    invoke-interface {v2, v4}, Le8/n;->t(Le8/b;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 p5, 0x1

    if-nez v0, :cond_a

    const/4 p3, 0x1

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lc8/c;->b:Le8/h;

    iget-boolean v4, p0, Lc8/c;->d:Z

    if-eqz v4, :cond_b

    .line 29
    invoke-interface {v2, p3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p3

    goto :goto_2

    :cond_b
    invoke-interface {v2, v0, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p3

    :goto_2
    const/4 v2, 0x0

    if-eqz p4, :cond_c

    .line 30
    invoke-interface {v3}, Le8/n;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_c

    if-ltz p3, :cond_c

    const/4 p3, 0x1

    goto :goto_3

    :cond_c
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_e

    if-eqz p6, :cond_d

    invoke-static {p2, v3, v1}, Lb8/b;->c(Le8/b;Le8/n;Le8/n;)Lb8/b;

    move-result-object p3

    invoke-virtual {p6, p3}, Lc8/a;->a(Lb8/b;)V

    :cond_d
    invoke-virtual {p1, p2, v3}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object p1

    goto :goto_6

    :cond_e
    if-eqz p6, :cond_f

    invoke-static {p2, v1}, Lb8/b;->d(Le8/b;Le8/n;)Lb8/b;

    move-result-object p3

    invoke-virtual {p6, p3}, Lc8/a;->a(Lb8/b;)V

    .line 31
    :cond_f
    sget-object p3, Le8/g;->s:Le8/g;

    .line 32
    invoke-virtual {p1, p2, p3}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object p1

    if-eqz v0, :cond_10

    iget-object p2, p0, Lc8/c;->a:Lc8/e;

    invoke-virtual {p2, v0}, Lc8/e;->a(Le8/m;)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_4

    :cond_10
    const/4 p5, 0x0

    :goto_4
    if-eqz p5, :cond_15

    if-eqz p6, :cond_11

    .line 33
    iget-object p2, v0, Le8/m;->a:Le8/b;

    .line 34
    iget-object p3, v0, Le8/m;->b:Le8/n;

    .line 35
    invoke-static {p2, p3}, Lb8/b;->a(Le8/b;Le8/n;)Lb8/b;

    move-result-object p2

    invoke-virtual {p6, p2}, Lc8/a;->a(Lb8/b;)V

    .line 36
    :cond_11
    iget-object p2, v0, Le8/m;->a:Le8/b;

    .line 37
    iget-object p3, v0, Le8/m;->b:Le8/n;

    goto :goto_5

    .line 38
    :cond_12
    invoke-interface {v3}, Le8/n;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_13

    goto :goto_6

    :cond_13
    if-eqz p4, :cond_15

    iget-object p4, p0, Lc8/c;->b:Le8/h;

    iget-boolean p5, p0, Lc8/c;->d:Z

    invoke-virtual {p4, v0, p3, p5}, Le8/h;->a(Le8/m;Le8/m;Z)I

    move-result p3

    if-ltz p3, :cond_15

    if-eqz p6, :cond_14

    .line 39
    iget-object p3, v0, Le8/m;->a:Le8/b;

    .line 40
    iget-object p4, v0, Le8/m;->b:Le8/n;

    .line 41
    invoke-static {p3, p4}, Lb8/b;->d(Le8/b;Le8/n;)Lb8/b;

    move-result-object p3

    invoke-virtual {p6, p3}, Lc8/a;->a(Lb8/b;)V

    invoke-static {p2, v3}, Lb8/b;->a(Le8/b;Le8/n;)Lb8/b;

    move-result-object p3

    invoke-virtual {p6, p3}, Lc8/a;->a(Lb8/b;)V

    :cond_14
    invoke-virtual {p1, p2, v3}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object p1

    .line 42
    iget-object p2, v0, Le8/m;->a:Le8/b;

    .line 43
    sget-object p3, Le8/g;->s:Le8/g;

    .line 44
    :goto_5
    invoke-virtual {p1, p2, p3}, Le8/i;->k(Le8/b;Le8/n;)Le8/i;

    move-result-object p1

    :cond_15
    :goto_6
    return-object p1
.end method

.method public l(Le8/i;Le8/n;)Le8/i;
    .locals 0

    return-object p1
.end method
