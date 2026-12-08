.class public final Lj5/x5;
.super Lj5/h;
.source ""


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/w;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj5/x5;->q:I

    const-string v0, "internal.registerCallback"

    .line 1
    invoke-direct {p0, v0}, Lj5/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj5/x5;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj5/x5;->q:I

    const-string v0, "internal.appMetadata"

    .line 2
    invoke-direct {p0, v0}, Lj5/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj5/x5;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/a4;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lj5/x5;->q:I

    const-string v1, "internal.logger"

    .line 3
    invoke-direct {p0, v1}, Lj5/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj5/x5;->r:Ljava/lang/Object;

    iget-object p1, p0, Lj5/h;->p:Ljava/util/Map;

    new-instance v1, Lj5/wb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lj5/wb;-><init>(Lj5/x5;ZZ)V

    const-string v3, "log"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj5/h;->p:Ljava/util/Map;

    new-instance v1, Lj5/sa;

    invoke-direct {v1, v2}, Lj5/sa;-><init>(I)V

    const-string v4, "silent"

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/h;

    new-instance v1, Lj5/wb;

    invoke-direct {v1, p0, v0, v0}, Lj5/wb;-><init>(Lj5/x5;ZZ)V

    .line 4
    iget-object p1, p1, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lj5/h;->p:Ljava/util/Map;

    new-instance v0, Lj5/tb;

    invoke-direct {v0, v2}, Lj5/tb;-><init>(I)V

    const-string v1, "unmonitored"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/h;

    new-instance v0, Lj5/wb;

    invoke-direct {v0, p0, v2, v2}, Lj5/wb;-><init>(Lj5/x5;ZZ)V

    .line 6
    iget-object p1, p1, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln9/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj5/x5;->q:I

    const-string v0, "internal.eventLogger"

    .line 7
    invoke-direct {p0, v0}, Lj5/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj5/x5;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lq/e;Ljava/util/List;)Lj5/n;
    .locals 5

    iget v0, p0, Lj5/x5;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 1
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lj5/x5;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lp4/d;->o(Ljava/lang/Object;)Lj5/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lj5/n;->b:Lj5/n;

    :goto_0
    return-object p1

    .line 2
    :pswitch_1
    sget-object p1, Lj5/n;->b:Lj5/n;

    return-object p1

    .line 3
    :pswitch_2
    iget-object v0, p0, Lj5/h;->o:Ljava/lang/String;

    invoke-static {v0, v4, p2}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p1, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {v0}, Lj5/n;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/n;

    invoke-virtual {p1, v2}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v2

    invoke-interface {v2}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ls2/c;->d(D)D

    move-result-wide v2

    double-to-long v2, v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5/n;

    invoke-virtual {p1, p2}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p1

    instance-of p2, p1, Lj5/k;

    if-eqz p2, :cond_0

    check-cast p1, Lj5/k;

    invoke-static {p1}, Ls2/c;->w(Lj5/k;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_1
    iget-object p2, p0, Lj5/x5;->r:Ljava/lang/Object;

    check-cast p2, Ln9/e;

    .line 4
    iget-object p2, p2, Ln9/e;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lj5/b;

    invoke-direct {v1, v0, v2, v3, p1}, Lj5/b;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object p1, Lj5/n;->b:Lj5/n;

    return-object p1

    .line 6
    :goto_2
    iget-object v0, p0, Lj5/h;->o:Ljava/lang/String;

    invoke-static {v0, v4, p2}, Ls2/c;->y(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p1, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    invoke-interface {v0}, Lj5/n;->k()Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/n;

    invoke-virtual {p1, v0}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object v0

    instance-of v3, v0, Lj5/m;

    if-eqz v3, :cond_8

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5/n;

    invoke-virtual {p1, p2}, Lq/e;->l(Lj5/n;)Lj5/n;

    move-result-object p1

    instance-of p2, p1, Lj5/k;

    if-eqz p2, :cond_7

    check-cast p1, Lj5/k;

    .line 7
    iget-object p2, p1, Lj5/k;->o:Ljava/util/Map;

    const-string v1, "type"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 8
    invoke-virtual {p1, v1}, Lj5/k;->r(Ljava/lang/String;)Lj5/n;

    move-result-object p2

    invoke-interface {p2}, Lj5/n;->k()Ljava/lang/String;

    move-result-object p2

    .line 9
    iget-object v1, p1, Lj5/k;->o:Ljava/util/Map;

    const-string v3, "priority"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p1, v3}, Lj5/k;->r(Ljava/lang/String;)Lj5/n;

    move-result-object p1

    invoke-interface {p1}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ls2/c;->h(D)I

    move-result p1

    goto :goto_3

    :cond_1
    const/16 p1, 0x3e8

    :goto_3
    iget-object v1, p0, Lj5/x5;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/w;

    check-cast v0, Lj5/m;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "create"

    .line 11
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p2, v1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    goto :goto_4

    :cond_2
    const-string v3, "edit"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p2, v1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    :goto_4
    check-cast p2, Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object p1, Lj5/n;->b:Lj5/n;

    return-object p1

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unknown callback type: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Undefined rule type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid callback params"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid callback type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
