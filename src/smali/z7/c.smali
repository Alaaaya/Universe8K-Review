.class public final Lz7/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "Lw7/j;",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final q:Lt7/d;

.field public static final r:Lz7/c;


# instance fields
.field public final o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final p:Lt7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/d<",
            "Le8/b;",
            "Lz7/c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Le8/b;

    sget-object v0, Lt7/m;->o:Lt7/m;

    sget v1, Lt7/d$a;->a:I

    .line 1
    new-instance v1, Lt7/b;

    invoke-direct {v1, v0}, Lt7/b;-><init>(Ljava/util/Comparator;)V

    .line 2
    sput-object v1, Lz7/c;->q:Lt7/d;

    new-instance v0, Lz7/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lz7/c;-><init>(Ljava/lang/Object;Lt7/d;)V

    sput-object v0, Lz7/c;->r:Lz7/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object v0, Lz7/c;->q:Lt7/d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/c;->o:Ljava/lang/Object;

    iput-object v0, p0, Lz7/c;->p:Lt7/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lt7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lt7/d<",
            "Le8/b;",
            "Lz7/c<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/c;->o:Ljava/lang/Object;

    iput-object p2, p0, Lz7/c;->p:Lt7/d;

    return-void
.end method


# virtual methods
.method public A(Lw7/j;)Lz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            ")",
            "Lz7/c<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v1, v0}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/c;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz7/c;->A(Lw7/j;)Lz7/c;

    move-result-object p1

    return-object p1

    .line 1
    :cond_1
    sget-object p1, Lz7/c;->r:Lz7/c;

    return-object p1
.end method

.method public a(Lw7/j;Lz7/f;)Lw7/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Lz7/f<",
            "-TT;>;)",
            "Lw7/j;"
        }
    .end annotation

    iget-object v0, p0, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lz7/f;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    sget-object p1, Lw7/j;->r:Lw7/j;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    iget-object v2, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v2, v0}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/c;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, Lz7/c;->a(Lw7/j;Lz7/f;)Lw7/j;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lw7/j;

    const/4 v1, 0x1

    new-array v1, v1, [Le8/b;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-direct {p2, v1}, Lw7/j;-><init>([Le8/b;)V

    invoke-virtual {p2, p1}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final c(Lw7/j;Lz7/c$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw7/j;",
            "Lz7/c$b<",
            "-TT;TR;>;TR;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v0}, Lt7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/b;

    invoke-virtual {p1, v1}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v1

    invoke-virtual {v2, v1, p2, p3}, Lz7/c;->c(Lw7/j;Lz7/c$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1, v0, p3}, Lz7/c$b;->a(Lw7/j;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_1
    return-object p3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lz7/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lz7/c;

    iget-object v2, p0, Lz7/c;->p:Lt7/d;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lz7/c;->p:Lt7/d;

    invoke-virtual {v2, v3}, Lt7/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lz7/c;->p:Lt7/d;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-object v2, p0, Lz7/c;->o:Ljava/lang/Object;

    iget-object p1, p1, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    :goto_1
    return v1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lz7/c;->o:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz7/c;->p:Lt7/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lt7/d;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lz7/c;->o:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v0}, Lt7/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lw7/j;",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lz7/c$a;

    invoke-direct {v1, p0, v0}, Lz7/c$a;-><init>(Lz7/c;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lz7/c;->k(Lz7/c$b;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public k(Lz7/c$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/c$b<",
            "TT;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw7/j;->r:Lw7/j;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lz7/c;->c(Lw7/j;Lz7/c$b;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l(Lw7/j;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz7/c;->o:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v1, v0}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/c;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Le8/b;)Lz7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/b;",
            ")",
            "Lz7/c<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v0, p1}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7/c;

    if-eqz p1, :cond_0

    return-object p1

    .line 1
    :cond_0
    sget-object p1, Lz7/c;->r:Lz7/c;

    return-object p1
.end method

.method public o(Lw7/j;)Lz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            ")",
            "Lz7/c<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {p1}, Lt7/d;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lz7/c;->r:Lz7/c;

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lz7/c;

    const/4 v0, 0x0

    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-direct {p1, v0, v1}, Lz7/c;-><init>(Ljava/lang/Object;Lt7/d;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v1, v0}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/c;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lz7/c;->o(Lw7/j;)Lz7/c;

    move-result-object p1

    invoke-virtual {p1}, Lz7/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {p1, v0}, Lt7/d;->A(Ljava/lang/Object;)Lt7/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v1, v0, p1}, Lt7/d;->z(Ljava/lang/Object;Ljava/lang/Object;)Lt7/d;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lz7/c;->o:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lt7/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    sget-object p1, Lz7/c;->r:Lz7/c;

    return-object p1

    .line 4
    :cond_3
    new-instance v0, Lz7/c;

    iget-object v1, p0, Lz7/c;->o:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lz7/c;-><init>(Ljava/lang/Object;Lt7/d;)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public r(Lw7/j;Ljava/lang/Object;)Lz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "TT;)",
            "Lz7/c<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lz7/c;

    iget-object v0, p0, Lz7/c;->p:Lt7/d;

    invoke-direct {p1, p2, v0}, Lz7/c;-><init>(Ljava/lang/Object;Lt7/d;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v1, v0}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/c;

    if-nez v1, :cond_1

    .line 1
    sget-object v1, Lz7/c;->r:Lz7/c;

    .line 2
    :cond_1
    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lz7/c;->r(Lw7/j;Ljava/lang/Object;)Lz7/c;

    move-result-object p1

    iget-object p2, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {p2, v0, p1}, Lt7/d;->z(Ljava/lang/Object;Ljava/lang/Object;)Lt7/d;

    move-result-object p1

    new-instance p2, Lz7/c;

    iget-object v0, p0, Lz7/c;->o:Ljava/lang/Object;

    invoke-direct {p2, v0, p1}, Lz7/c;-><init>(Ljava/lang/Object;Lt7/d;)V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ImmutableTree { value="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p0, Lz7/c;->o:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children={"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v1}, Lt7/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8/b;

    .line 3
    iget-object v3, v3, Le8/b;->o:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "} }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(Lw7/j;Lz7/c;)Lz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Lz7/c<",
            "TT;>;)",
            "Lz7/c<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    iget-object v1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {v1, v0}, Lt7/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/c;

    if-nez v1, :cond_1

    .line 1
    sget-object v1, Lz7/c;->r:Lz7/c;

    .line 2
    :cond_1
    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lz7/c;->z(Lw7/j;Lz7/c;)Lz7/c;

    move-result-object p1

    invoke-virtual {p1}, Lz7/c;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {p1, v0}, Lt7/d;->A(Ljava/lang/Object;)Lt7/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lz7/c;->p:Lt7/d;

    invoke-virtual {p2, v0, p1}, Lt7/d;->z(Ljava/lang/Object;Ljava/lang/Object;)Lt7/d;

    move-result-object p1

    :goto_0
    new-instance p2, Lz7/c;

    iget-object v0, p0, Lz7/c;->o:Ljava/lang/Object;

    invoke-direct {p2, v0, p1}, Lz7/c;-><init>(Ljava/lang/Object;Lt7/d;)V

    return-object p2
.end method
