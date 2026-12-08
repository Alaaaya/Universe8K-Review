.class public final Lj5/v6;
.super Lj5/k;
.source ""


# instance fields
.field public final p:Ln9/e;


# direct methods
.method public constructor <init>(Ln9/e;)V
    .locals 0

    invoke-direct {p0}, Lj5/k;-><init>()V

    iput-object p1, p0, Lj5/v6;->p:Ln9/e;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Lq/e;Ljava/util/List;)Lj5/n;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lq/e;",
            "Ljava/util/List<",
            "Lj5/n;",
            ">;)",
            "Lj5/n;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    const-string v11, "setEventName"

    const-string v12, "setParamValue"

    const-string v13, "getParams"

    const-string v14, "getParamValue"

    const-string v15, "getTimestamp"

    const-string v6, "getEventName"

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_8

    if-eq v4, v8, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v10, :cond_3

    if-eq v4, v5, :cond_1

    invoke-super/range {p0 .. p3}, Lj5/k;->z(Ljava/lang/String;Lq/e;Ljava/util/List;)Lj5/n;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {v12, v8, v3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/n;

    invoke-virtual {v2, v1}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v1

    invoke-interface {v1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/n;

    invoke-virtual {v2, v3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v2

    iget-object v3, v0, Lj5/v6;->p:Ln9/e;

    .line 1
    iget-object v3, v3, Ln9/e;->q:Ljava/lang/Object;

    check-cast v3, Lj5/b;

    .line 2
    invoke-static {v2}, Ls2/c;->u(Lj5/n;)Ljava/lang/Object;

    move-result-object v4

    .line 3
    iget-object v3, v3, Lj5/b;->c:Ljava/util/Map;

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2

    .line 4
    :cond_3
    invoke-static {v11, v7, v3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/n;

    invoke-virtual {v2, v1}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v1

    sget-object v2, Lj5/n;->b:Lj5/n;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lj5/n;->c:Lj5/n;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lj5/v6;->p:Ln9/e;

    .line 5
    iget-object v2, v2, Ln9/e;->q:Ljava/lang/Object;

    check-cast v2, Lj5/b;

    .line 6
    invoke-interface {v1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object v3

    .line 7
    iput-object v3, v2, Lj5/b;->a:Ljava/lang/String;

    .line 8
    new-instance v2, Lj5/q;

    invoke-interface {v1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lj5/q;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Illegal event name"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v1, 0x0

    invoke-static {v15, v1, v3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    iget-object v1, v0, Lj5/v6;->p:Ln9/e;

    .line 9
    iget-object v1, v1, Ln9/e;->q:Ljava/lang/Object;

    check-cast v1, Lj5/b;

    .line 10
    new-instance v2, Lj5/g;

    .line 11
    iget-wide v3, v1, Lj5/b;->b:J

    long-to-double v3, v3

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v2, v1}, Lj5/g;-><init>(Ljava/lang/Double;)V

    return-object v2

    :cond_6
    const/4 v1, 0x0

    invoke-static {v13, v1, v3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    iget-object v1, v0, Lj5/v6;->p:Ln9/e;

    .line 13
    iget-object v1, v1, Ln9/e;->q:Ljava/lang/Object;

    check-cast v1, Lj5/b;

    .line 14
    iget-object v1, v1, Lj5/b;->c:Ljava/util/Map;

    .line 15
    new-instance v2, Lj5/k;

    invoke-direct {v2}, Lj5/k;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lp4/d;->o(Ljava/lang/Object;)Lj5/n;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lj5/k;->o(Ljava/lang/String;Lj5/n;)V

    goto :goto_3

    :cond_7
    return-object v2

    :cond_8
    invoke-static {v14, v7, v3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/n;

    invoke-virtual {v2, v1}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v1

    invoke-interface {v1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lj5/v6;->p:Ln9/e;

    .line 16
    iget-object v2, v2, Ln9/e;->q:Ljava/lang/Object;

    check-cast v2, Lj5/b;

    .line 17
    iget-object v3, v2, Lj5/b;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, v2, Lj5/b;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    .line 18
    :goto_4
    invoke-static {v1}, Lp4/d;->o(Ljava/lang/Object;)Lj5/n;

    move-result-object v1

    return-object v1

    :cond_a
    const/4 v1, 0x0

    invoke-static {v6, v1, v3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    iget-object v1, v0, Lj5/v6;->p:Ln9/e;

    .line 19
    iget-object v1, v1, Ln9/e;->q:Ljava/lang/Object;

    check-cast v1, Lj5/b;

    .line 20
    new-instance v2, Lj5/q;

    .line 21
    iget-object v1, v1, Lj5/b;->a:Ljava/lang/String;

    .line 22
    invoke-direct {v2, v1}, Lj5/q;-><init>(Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x149f58f -> :sswitch_5
        0x2b69a60 -> :sswitch_4
        0x8bc90da -> :sswitch_3
        0x29c21c7c -> :sswitch_2
        0x36e0dee6 -> :sswitch_1
        0x5d9db603 -> :sswitch_0
    .end sparse-switch
.end method
