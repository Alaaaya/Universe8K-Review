.class public abstract Lj5/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/n;
.implements Lj5/j;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj5/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj5/h;->p:Ljava/util/Map;

    iput-object p1, p0, Lj5/h;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract b(Lq/e;Ljava/util/List;)Lj5/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/e;",
            "Ljava/util/List<",
            "Lj5/n;",
            ">;)",
            "Lj5/n;"
        }
    .end annotation
.end method

.method public c()Lj5/n;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lj5/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lj5/h;

    iget-object v0, p0, Lj5/h;->o:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lj5/h;->o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final h()Ljava/lang/Double;
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj5/h;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/h;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final m()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lj5/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/h;->p:Ljava/util/Map;

    .line 1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lj5/i;

    invoke-direct {v1, v0}, Lj5/i;-><init>(Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final o(Ljava/lang/String;Lj5/n;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Ljava/lang/String;)Lj5/n;
    .locals 1

    iget-object v0, p0, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/h;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/n;

    return-object p1

    :cond_0
    sget-object p1, Lj5/n;->b:Lj5/n;

    return-object p1
.end method

.method public final z(Ljava/lang/String;Lq/e;Ljava/util/List;)Lj5/n;
    .locals 1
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

    const-string v0, "toString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lj5/q;

    iget-object p2, p0, Lj5/h;->o:Ljava/lang/String;

    invoke-direct {p1, p2}, Lj5/q;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v0, Lj5/q;

    invoke-direct {v0, p1}, Lj5/q;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, Lp4/d;->i(Lj5/j;Lj5/n;Lq/e;Ljava/util/List;)Lj5/n;

    move-result-object p1

    return-object p1
.end method
