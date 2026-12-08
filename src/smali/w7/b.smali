.class public final Lw7/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "Lw7/j;",
        "Le8/n;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final p:Lw7/b;


# instance fields
.field public final o:Lz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/c<",
            "Le8/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lw7/b;

    new-instance v0, Lw7/b;

    new-instance v1, Lz7/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lz7/c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lw7/b;-><init>(Lz7/c;)V

    sput-object v0, Lw7/b;->p:Lw7/b;

    return-void
.end method

.method public constructor <init>(Lz7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/c<",
            "Le8/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/b;->o:Lz7/c;

    return-void
.end method

.method public static o(Ljava/util/Map;)Lw7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lw7/j;",
            "Le8/n;",
            ">;)",
            "Lw7/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lz7/c;->r:Lz7/c;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lz7/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8/n;

    invoke-direct {v2, v3}, Lz7/c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/j;

    invoke-virtual {v0, v1, v2}, Lz7/c;->z(Lw7/j;Lz7/c;)Lz7/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Lw7/b;

    invoke-direct {p0, v0}, Lw7/b;-><init>(Lz7/c;)V

    return-object p0
.end method


# virtual methods
.method public A(Lw7/j;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public G(Lw7/j;)Lw7/b;
    .locals 2

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lw7/b;->p:Lw7/b;

    return-object p1

    :cond_0
    iget-object v0, p0, Lw7/b;->o:Lz7/c;

    .line 1
    sget-object v1, Lz7/c;->r:Lz7/c;

    .line 2
    invoke-virtual {v0, p1, v1}, Lz7/c;->z(Lw7/j;Lz7/c;)Lz7/c;

    move-result-object p1

    new-instance v0, Lw7/b;

    invoke-direct {v0, p1}, Lw7/b;-><init>(Lz7/c;)V

    return-object v0
.end method

.method public L()Le8/n;
    .locals 1

    iget-object v0, p0, Lw7/b;->o:Lz7/c;

    .line 1
    iget-object v0, v0, Lz7/c;->o:Ljava/lang/Object;

    .line 2
    check-cast v0, Le8/n;

    return-object v0
.end method

.method public a(Lw7/j;Le8/n;)Lw7/b;
    .locals 3

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lw7/b;

    new-instance v0, Lz7/c;

    invoke-direct {v0, p2}, Lz7/c;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lw7/b;-><init>(Lz7/c;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lw7/b;->o:Lz7/c;

    .line 1
    sget-object v1, Lz7/f;->a:Lz7/f;

    invoke-virtual {v0, p1, v1}, Lz7/c;->a(Lw7/j;Lz7/f;)Lw7/j;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {v0, p1}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object p1

    iget-object v1, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {v1, v0}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/n;

    invoke-virtual {p1}, Lw7/j;->A()Le8/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Le8/b;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lw7/j;->L()Lw7/j;

    move-result-object v2

    invoke-interface {v1, v2}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v2

    invoke-interface {v2}, Le8/n;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v1, p1, p2}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p1

    new-instance p2, Lw7/b;

    iget-object v1, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {v1, v0, p1}, Lz7/c;->r(Lw7/j;Ljava/lang/Object;)Lz7/c;

    move-result-object p1

    invoke-direct {p2, p1}, Lw7/b;-><init>(Lz7/c;)V

    return-object p2

    :cond_2
    new-instance v0, Lz7/c;

    invoke-direct {v0, p2}, Lz7/c;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {p2, p1, v0}, Lz7/c;->z(Lw7/j;Lz7/c;)Lz7/c;

    move-result-object p1

    new-instance p2, Lw7/b;

    invoke-direct {p2, p1}, Lw7/b;-><init>(Lz7/c;)V

    return-object p2
.end method

.method public c(Lw7/j;Lw7/b;)Lw7/b;
    .locals 1

    iget-object p2, p2, Lw7/b;->o:Lz7/c;

    new-instance v0, Lw7/b$a;

    invoke-direct {v0, p0, p1}, Lw7/b$a;-><init>(Lw7/b;Lw7/j;)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object p1, Lw7/j;->r:Lw7/j;

    .line 2
    invoke-virtual {p2, p1, v0, p0}, Lz7/c;->c(Lw7/j;Lz7/c$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lw7/b;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lw7/b;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw7/b;

    invoke-virtual {p1, v0}, Lw7/b;->z(Z)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0}, Lw7/b;->z(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw7/b;->z(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {v0}, Lz7/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lw7/j;",
            "Le8/n;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {v0}, Lz7/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public k(Le8/n;)Le8/n;
    .locals 2

    .line 1
    sget-object v0, Lw7/j;->r:Lw7/j;

    .line 2
    iget-object v1, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {p0, v0, v1, p1}, Lw7/b;->l(Lw7/j;Lz7/c;Le8/n;)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lw7/j;Lz7/c;Le8/n;)Le8/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Lz7/c<",
            "Le8/n;",
            ">;",
            "Le8/n;",
            ")",
            "Le8/n;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Le8/n;

    invoke-interface {p3, p1, v0}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    iget-object p2, p2, Lz7/c;->p:Lt7/d;

    .line 4
    invoke-virtual {p2}, Lt7/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/b;

    invoke-virtual {v1}, Le8/b;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v0, v2, Lz7/c;->o:Ljava/lang/Object;

    .line 6
    check-cast v0, Le8/n;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v1

    invoke-virtual {p0, v1, v2, p3}, Lw7/b;->l(Lw7/j;Lz7/c;Le8/n;)Le8/n;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-interface {p3, p1}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p2

    invoke-interface {p2}, Le8/n;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz v0, :cond_3

    sget-object p2, Le8/b;->p:Le8/b;

    sget-object p2, Le8/b;->r:Le8/b;

    invoke-virtual {p1, p2}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object p1

    invoke-interface {p3, p1, v0}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p3

    :cond_3
    return-object p3
.end method

.method public m(Lw7/j;)Lw7/b;
    .locals 2

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p1, Lw7/b;

    new-instance v1, Lz7/c;

    invoke-direct {v1, v0}, Lz7/c;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lw7/b;-><init>(Lz7/c;)V

    return-object p1

    :cond_1
    new-instance v0, Lw7/b;

    iget-object v1, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {v1, p1}, Lz7/c;->A(Lw7/j;)Lz7/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lw7/b;-><init>(Lz7/c;)V

    return-object v0
.end method

.method public r(Lw7/j;)Le8/n;
    .locals 2

    iget-object v0, p0, Lw7/b;->o:Lz7/c;

    .line 1
    sget-object v1, Lz7/f;->a:Lz7/f;

    invoke-virtual {v0, p1, v1}, Lz7/c;->a(Lw7/j;Lz7/f;)Lw7/j;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lw7/b;->o:Lz7/c;

    invoke-virtual {v1, v0}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/n;

    invoke-static {v0, p1}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object p1

    invoke-interface {v1, p1}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CompoundWrite{"

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lw7/b;->z(Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lw7/b;->o:Lz7/c;

    new-instance v2, Lw7/b$b;

    invoke-direct {v2, p0, v0, p1}, Lw7/b$b;-><init>(Lw7/b;Ljava/util/Map;Z)V

    invoke-virtual {v1, v2}, Lz7/c;->k(Lz7/c$b;)V

    return-object v0
.end method
