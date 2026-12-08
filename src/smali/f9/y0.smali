.class public Lf9/y0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lf9/x0;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lf9/x0;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lf9/x0;->p:Lf9/x0;

    .line 2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lf9/x0;

    invoke-direct {v0}, Lf9/x0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lf9/x0;

    invoke-direct {v1, v0}, Lf9/x0;-><init>(Ljava/util/Map;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lf9/x0;

    check-cast p2, Lf9/x0;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p1, Lf9/x0;->o:Z

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lf9/x0;

    invoke-direct {p1}, Lf9/x0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lf9/x0;

    invoke-direct {v0, p1}, Lf9/x0;-><init>(Ljava/util/Map;)V

    move-object p1, v0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lf9/x0;->c()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Lf9/x0;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object p1
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lf9/x0;

    .line 1
    iget-boolean p1, p1, Lf9/x0;->o:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
