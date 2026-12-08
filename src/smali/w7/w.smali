.class public Lw7/w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lz7/a;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lz7/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Le8/n;Ljava/util/Map;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Le8/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Map;

    const-string v1, ".sv"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    const-string p1, "timestamp"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto/16 :goto_3

    .line 2
    :cond_2
    instance-of p2, v0, Ljava/util/Map;

    if-eqz p2, :cond_a

    check-cast v0, Ljava/util/Map;

    const-string p2, "increment"

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p2, Ljava/lang/Number;

    invoke-interface {p1}, Le8/n;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 4
    instance-of v0, p2, Ljava/lang/Double;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    instance-of v0, p2, Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_7

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v4, v0, v2

    xor-long/2addr v0, v4

    xor-long/2addr v2, v4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-ltz v6, :cond_8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :cond_9
    :goto_2
    move-object v2, p2

    :cond_a
    :goto_3
    if-nez v2, :cond_b

    return-object p0

    :cond_b
    return-object v2
.end method

.method public static c(Lw7/b;Le8/n;Ljava/util/Map;)Lw7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/b;",
            "Le8/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lw7/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw7/b;->p:Lw7/b;

    .line 2
    invoke-virtual {p0}, Lw7/b;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/j;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8/n;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/j;

    invoke-interface {p1, v1}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v1

    invoke-static {v3, v1, p2}, Lw7/w;->d(Le8/n;Le8/n;Ljava/util/Map;)Le8/n;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lw7/b;->a(Lw7/j;Le8/n;)Lw7/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static d(Le8/n;Le8/n;Ljava/util/Map;)Le8/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/n;",
            "Le8/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Le8/n;"
        }
    .end annotation

    invoke-interface {p0}, Le8/n;->q()Le8/n;

    move-result-object v0

    invoke-interface {v0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Le8/n;->q()Le8/n;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lw7/w;->b(Ljava/lang/Object;Le8/n;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lo6/g;->x(Ljava/lang/Object;)Le8/n;

    move-result-object v0

    invoke-interface {p0}, Le8/n;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lw7/w;->b(Ljava/lang/Object;Le8/n;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Le8/n;->q()Le8/n;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1, v0}, Le8/o;->b(Ljava/lang/Object;Le8/n;)Le8/n;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Le8/n;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object p0

    :cond_3
    check-cast p0, Le8/c;

    new-instance v1, Lu8/c;

    invoke-direct {v1, p0}, Lu8/c;-><init>(Le8/n;)V

    new-instance v2, Lw7/w$a;

    invoke-direct {v2, p1, p2, v1}, Lw7/w$a;-><init>(Le8/n;Ljava/util/Map;Lu8/c;)V

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, v2, p1}, Le8/c;->l(Le8/c$c;Z)V

    .line 2
    iget-object p0, v1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p0, Le8/n;

    .line 3
    invoke-interface {p0}, Le8/n;->q()Le8/n;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 4
    iget-object p0, v1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p0, Le8/n;

    .line 5
    invoke-interface {p0, v0}, Le8/n;->s(Le8/n;)Le8/n;

    move-result-object p0

    return-object p0

    .line 6
    :cond_4
    iget-object p0, v1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p0, Le8/n;

    return-object p0
.end method
