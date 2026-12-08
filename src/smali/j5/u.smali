.class public final Lj5/u;
.super Lj5/t;
.source ""


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lj5/u;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lj5/t;-><init>()V

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->K:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->X:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->Y:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->Z:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->a0:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->c0:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->d0:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->i0:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lj5/t;-><init>()V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lj5/t;-><init>()V

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->N:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->O:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->P:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->Q:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->R:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->S:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->T:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj5/t;->a:Ljava/util/List;

    sget-object v0, Lj5/y;->y0:Lj5/y;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Lj5/x;Ljava/util/Iterator;Lj5/n;)Lj5/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/x;",
            "Ljava/util/Iterator<",
            "Lj5/n;",
            ">;",
            "Lj5/n;",
            ")",
            "Lj5/n;"
        }
    .end annotation

    if-eqz p1, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    move-object v1, p0

    check-cast v1, Lj5/w;

    iget v2, v1, Lj5/w;->a:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v2, v1, Lj5/w;->b:Lq/e;

    invoke-virtual {v2}, Lq/e;->k()Lq/e;

    move-result-object v2

    iget-object v1, v1, Lj5/w;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lq/e;->o(Ljava/lang/String;Lj5/n;)V

    goto :goto_1

    .line 2
    :pswitch_1
    iget-object v2, v1, Lj5/w;->b:Lq/e;

    invoke-virtual {v2}, Lq/e;->k()Lq/e;

    move-result-object v2

    iget-object v1, v1, Lj5/w;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v1, v0}, Lq/e;->o(Ljava/lang/String;Lj5/n;)V

    iget-object v0, v2, Lq/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 4
    :goto_0
    iget-object v2, v1, Lj5/w;->b:Lq/e;

    iget-object v3, v1, Lj5/w;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lq/e;->o(Ljava/lang/String;Lj5/n;)V

    iget-object v2, v1, Lj5/w;->b:Lq/e;

    .line 5
    :goto_1
    move-object v0, p2

    check-cast v0, Lj5/d;

    invoke-virtual {v2, v0}, Lq/e;->m(Lj5/d;)Lj5/n;

    move-result-object v0

    instance-of v1, v0, Lj5/f;

    if-eqz v1, :cond_0

    check-cast v0, Lj5/f;

    .line 6
    iget-object v1, v0, Lj5/f;->p:Ljava/lang/String;

    const-string v2, "break"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lj5/n;->b:Lj5/n;

    return-object p0

    .line 8
    :cond_1
    iget-object v1, v0, Lj5/f;->p:Ljava/lang/String;

    const-string v2, "return"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_2
    sget-object p0, Lj5/n;->b:Lj5/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lj5/n;Lj5/n;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Lj5/r;

    if-nez v0, :cond_7

    instance-of v0, p0, Lj5/l;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lj5/g;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double v0, v3, p0

    if-nez v0, :cond_2

    return v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    instance-of v0, p0, Lj5/q;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    instance-of v0, p0, Lj5/e;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lj5/n;->l()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, Lj5/n;->l()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    if-ne p0, p1, :cond_6

    return v2

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v2

    :cond_8
    instance-of v0, p0, Lj5/r;

    if-nez v0, :cond_9

    instance-of v0, p0, Lj5/l;

    if-eqz v0, :cond_a

    :cond_9
    instance-of v0, p1, Lj5/r;

    if-nez v0, :cond_16

    instance-of v0, p1, Lj5/l;

    if-nez v0, :cond_16

    :cond_a
    instance-of v0, p0, Lj5/g;

    if-eqz v0, :cond_c

    instance-of v2, p1, Lj5/q;

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    new-instance v0, Lj5/g;

    invoke-interface {p1}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lj5/g;-><init>(Ljava/lang/Double;)V

    invoke-static {p0, v0}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p0

    return p0

    :cond_c
    :goto_2
    instance-of v2, p0, Lj5/q;

    if-eqz v2, :cond_e

    instance-of v3, p1, Lj5/g;

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Lj5/g;

    invoke-interface {p0}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lj5/g;-><init>(Ljava/lang/Double;)V

    invoke-static {v0, p1}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p0

    return p0

    :cond_e
    :goto_3
    instance-of v3, p0, Lj5/e;

    if-eqz v3, :cond_f

    new-instance v0, Lj5/g;

    invoke-interface {p0}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lj5/g;-><init>(Ljava/lang/Double;)V

    invoke-static {v0, p1}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p0

    return p0

    :cond_f
    instance-of v3, p1, Lj5/e;

    if-eqz v3, :cond_10

    new-instance v0, Lj5/g;

    invoke-interface {p1}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lj5/g;-><init>(Ljava/lang/Double;)V

    invoke-static {p0, v0}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p0

    return p0

    :cond_10
    if-nez v2, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    instance-of v0, p1, Lj5/j;

    if-nez v0, :cond_15

    :cond_12
    instance-of v0, p0, Lj5/j;

    if-eqz v0, :cond_14

    instance-of v0, p1, Lj5/q;

    if-nez v0, :cond_13

    instance-of v0, p1, Lj5/g;

    if-eqz v0, :cond_14

    :cond_13
    new-instance v0, Lj5/q;

    invoke-interface {p0}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lj5/q;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p0

    return p0

    :cond_14
    return v1

    :cond_15
    new-instance v0, Lj5/q;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lj5/q;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v0}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :cond_16
    return v2

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static e(Lj5/x;Lj5/n;Lj5/n;)Lj5/n;
    .locals 0

    invoke-interface {p1}, Lj5/n;->m()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lj5/u;->c(Lj5/x;Ljava/util/Iterator;Lj5/n;)Lj5/n;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj5/n;Lj5/n;)Z
    .locals 8

    instance-of v0, p0, Lj5/j;

    if-eqz v0, :cond_0

    new-instance v0, Lj5/q;

    invoke-interface {p0}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lj5/q;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    instance-of v0, p1, Lj5/j;

    if-eqz v0, :cond_1

    new-instance v0, Lj5/q;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lj5/q;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    instance-of v0, p0, Lj5/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lj5/q;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    :goto_0
    invoke-interface {p0}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-nez v0, :cond_6

    cmpl-double v7, p0, v5

    if-eqz v7, :cond_7

    :cond_6
    if-nez v0, :cond_8

    cmpl-double v0, p0, v5

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_1
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-gez p0, :cond_9

    return v1

    :cond_9
    :goto_2
    return v2
.end method

.method public static g(Lj5/x;Lj5/n;Lj5/n;)Lj5/n;
    .locals 1

    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lj5/u;->c(Lj5/x;Ljava/util/Iterator;Lj5/n;)Lj5/n;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non-iterable type in for...of loop."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Lj5/n;Lj5/n;)Z
    .locals 4

    instance-of v0, p0, Lj5/j;

    if-eqz v0, :cond_0

    new-instance v0, Lj5/q;

    invoke-interface {p0}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lj5/q;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    instance-of v0, p1, Lj5/j;

    if-eqz v0, :cond_1

    new-instance v0, Lj5/q;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lj5/q;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    instance-of v0, p0, Lj5/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lj5/q;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p0}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1, p0}, Lj5/u;->f(Lj5/n;Lj5/n;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lq/e;Ljava/util/List;)Lj5/n;
    .locals 10

    iget v0, p0, Lj5/u;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_c

    .line 1
    :pswitch_0
    sget-object v0, Lj5/y;->p:Lj5/y;

    invoke-static {p1}, Ls2/c;->r(Ljava/lang/String;)Lj5/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v5, 0x41

    const/4 v6, 0x4

    const-string v7, "return"

    const-string v8, "break"

    const/4 v9, 0x3

    if-eq v0, v5, :cond_b

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p0, p1}, Lj5/t;->b(Ljava/lang/String;)Lj5/n;

    throw v1

    :pswitch_1
    sget-object p1, Lj5/y;->T:Lj5/y;

    const-string p1, "FOR_OF_LET"

    invoke-static {p1, v9, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj5/q;

    if-eqz p1, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    new-instance v1, Lj5/w;

    invoke-direct {v1, p2, p1, v3}, Lj5/w;-><init>(Lq/e;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    sget-object p1, Lj5/y;->S:Lj5/y;

    const-string p1, "FOR_OF_CONST"

    invoke-static {p1, v9, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj5/q;

    if-eqz p1, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    new-instance v1, Lj5/w;

    invoke-direct {v1, p2, p1, v2}, Lj5/w;-><init>(Lq/e;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    sget-object p1, Lj5/y;->R:Lj5/y;

    const-string p1, "FOR_OF"

    invoke-static {p1, v9, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj5/q;

    if-eqz p1, :cond_2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    new-instance v1, Lj5/w;

    invoke-direct {v1, p2, p1, v4}, Lj5/w;-><init>(Lq/e;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v1, v0, p3}, Lj5/u;->g(Lj5/x;Lj5/n;Lj5/n;)Lj5/n;

    move-result-object p1

    goto/16 :goto_8

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    sget-object p1, Lj5/y;->Q:Lj5/y;

    const-string p1, "FOR_LET"

    invoke-static {p1, v6, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-virtual {p2, p1}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p1

    instance-of v0, p1, Lj5/d;

    if-eqz v0, :cond_7

    check-cast p1, Lj5/d;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/n;

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    invoke-virtual {p2}, Lq/e;->k()Lq/e;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p1}, Lj5/d;->A()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {p1, v4}, Lj5/d;->G(I)Lj5/n;

    move-result-object v5

    invoke-interface {v5}, Lj5/n;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lq/e;->n(Ljava/lang/String;)Lj5/n;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lq/e;->p(Ljava/lang/String;Lj5/n;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v4

    invoke-interface {v4}, Lj5/n;->l()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v4, p3

    check-cast v4, Lj5/d;

    invoke-virtual {p2, v4}, Lq/e;->m(Lj5/d;)Lj5/n;

    move-result-object v4

    instance-of v5, v4, Lj5/f;

    if-eqz v5, :cond_5

    check-cast v4, Lj5/f;

    .line 2
    iget-object v5, v4, Lj5/f;->p:Ljava/lang/String;

    .line 3
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_7

    .line 4
    :cond_4
    iget-object v5, v4, Lj5/f;->p:Ljava/lang/String;

    .line 5
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object p1, v4

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2}, Lq/e;->k()Lq/e;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {p1}, Lj5/d;->A()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {p1, v5}, Lj5/d;->G(I)Lj5/n;

    move-result-object v6

    invoke-interface {v6}, Lj5/n;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lq/e;->n(Ljava/lang/String;)Lj5/n;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Lq/e;->p(Ljava/lang/String;Lj5/n;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v1}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-object v3, v4

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    sget-object p1, Lj5/y;->P:Lj5/y;

    const-string p1, "FOR_IN_LET"

    invoke-static {p1, v9, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj5/q;

    if-eqz p1, :cond_8

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    new-instance v1, Lj5/w;

    invoke-direct {v1, p2, p1, v3}, Lj5/w;-><init>(Lq/e;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    sget-object p1, Lj5/y;->O:Lj5/y;

    const-string p1, "FOR_IN_CONST"

    invoke-static {p1, v9, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj5/q;

    if-eqz p1, :cond_9

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    new-instance v1, Lj5/w;

    invoke-direct {v1, p2, p1, v2}, Lj5/w;-><init>(Lq/e;Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    sget-object p1, Lj5/y;->N:Lj5/y;

    const-string p1, "FOR_IN"

    invoke-static {p1, v9, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj5/q;

    if-eqz p1, :cond_a

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-interface {p1}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    new-instance v1, Lj5/w;

    invoke-direct {v1, p2, p1, v4}, Lj5/w;-><init>(Lq/e;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v1, v0, p3}, Lj5/u;->e(Lj5/x;Lj5/n;Lj5/n;)Lj5/n;

    move-result-object p1

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    sget-object p1, Lj5/y;->y0:Lj5/y;

    const-string p1, "WHILE"

    invoke-static {p1, v6, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/n;

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p3

    invoke-virtual {p2, v1}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v1

    invoke-interface {v1}, Lj5/n;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, p3

    check-cast v1, Lj5/d;

    invoke-virtual {p2, v1}, Lq/e;->m(Lj5/d;)Lj5/n;

    move-result-object v1

    instance-of v2, v1, Lj5/f;

    if-eqz v2, :cond_e

    check-cast v1, Lj5/f;

    .line 6
    iget-object v2, v1, Lj5/f;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    .line 8
    :cond_d
    iget-object v2, v1, Lj5/f;->p:Ljava/lang/String;

    .line 9
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_5
    move-object p1, v1

    goto :goto_8

    :cond_e
    :goto_6
    invoke-virtual {p2, p1}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v1

    invoke-interface {v1}, Lj5/n;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, p3

    check-cast v1, Lj5/d;

    invoke-virtual {p2, v1}, Lq/e;->m(Lj5/d;)Lj5/n;

    move-result-object v1

    instance-of v2, v1, Lj5/f;

    if-eqz v2, :cond_10

    check-cast v1, Lj5/f;

    .line 10
    iget-object v2, v1, Lj5/f;->p:Ljava/lang/String;

    .line 11
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    .line 12
    :cond_f
    iget-object v2, v1, Lj5/f;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    goto :goto_6

    :cond_11
    :goto_7
    sget-object p1, Lj5/n;->b:Lj5/n;

    :goto_8
    return-object p1

    .line 14
    :pswitch_8
    invoke-static {p1}, Ls2/c;->r(Ljava/lang/String;)Lj5/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, p3}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p2, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj5/n;

    invoke-virtual {p2, p3}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p2

    invoke-static {p1}, Ls2/c;->r(Ljava/lang/String;)Lj5/y;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/16 v2, 0x17

    if-eq p3, v2, :cond_15

    const/16 v2, 0x30

    if-eq p3, v2, :cond_14

    const/16 v2, 0x2a

    if-eq p3, v2, :cond_13

    const/16 v2, 0x2b

    if-eq p3, v2, :cond_12

    packed-switch p3, :pswitch_data_2

    invoke-virtual {p0, p1}, Lj5/t;->b(Ljava/lang/String;)Lj5/n;

    throw v1

    :pswitch_9
    invoke-static {v0, p2}, Ls2/c;->G(Lj5/n;Lj5/n;)Z

    move-result p1

    goto :goto_9

    :pswitch_a
    invoke-static {v0, p2}, Ls2/c;->G(Lj5/n;Lj5/n;)Z

    move-result p1

    goto :goto_a

    :pswitch_b
    invoke-static {p2, v0}, Lj5/u;->h(Lj5/n;Lj5/n;)Z

    move-result p1

    goto :goto_a

    :pswitch_c
    invoke-static {p2, v0}, Lj5/u;->f(Lj5/n;Lj5/n;)Z

    move-result p1

    goto :goto_a

    :cond_12
    invoke-static {v0, p2}, Lj5/u;->h(Lj5/n;Lj5/n;)Z

    move-result p1

    goto :goto_a

    :cond_13
    invoke-static {v0, p2}, Lj5/u;->f(Lj5/n;Lj5/n;)Z

    move-result p1

    goto :goto_a

    :cond_14
    invoke-static {v0, p2}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p1

    :goto_9
    xor-int/2addr p1, v3

    goto :goto_a

    :cond_15
    invoke-static {v0, p2}, Lj5/u;->d(Lj5/n;Lj5/n;)Z

    move-result p1

    :goto_a
    if-eqz p1, :cond_16

    sget-object p1, Lj5/n;->g:Lj5/n;

    goto :goto_b

    :cond_16
    sget-object p1, Lj5/n;->h:Lj5/n;

    :goto_b
    return-object p1

    :goto_c
    if-eqz p1, :cond_18

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p2, p1}, Lq/e;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2, p1}, Lq/e;->n(Ljava/lang/String;)Lj5/n;

    move-result-object v0

    instance-of v1, v0, Lj5/h;

    if-eqz v1, :cond_17

    check-cast v0, Lj5/h;

    invoke-virtual {v0, p2, p3}, Lj5/h;->b(Lq/e;Ljava/util/List;)Lj5/n;

    move-result-object p1

    return-object p1

    :cond_17
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, v2

    const-string p1, "Function %s is not defined"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, v2

    const-string p1, "Command not found: %s"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x25
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
