.class public Lt7/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final o:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lt7/k<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final p:Z


# direct methods
.method public constructor <init>(Lt7/i;Ljava/lang/Object;Ljava/util/Comparator;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/i<",
            "TK;TV;>;TK;",
            "Ljava/util/Comparator<",
            "TK;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lt7/e;->o:Ljava/util/ArrayDeque;

    iput-boolean p4, p0, Lt7/e;->p:Z

    :goto_0
    invoke-interface {p1}, Lt7/i;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lt7/e;->o:Ljava/util/ArrayDeque;

    move-object p3, p1

    check-cast p3, Lt7/k;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-interface {p1}, Lt7/i;->e()Lt7/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lt7/i;->b()Lt7/i;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lt7/e;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lt7/e;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k;

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 2
    iget-object v2, v0, Lt7/k;->a:Ljava/lang/Object;

    .line 3
    iget-object v3, v0, Lt7/k;->b:Ljava/lang/Object;

    .line 4
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, p0, Lt7/e;->p:Z

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, v0, Lt7/k;->c:Lt7/i;

    .line 6
    :goto_0
    invoke-interface {v0}, Lt7/i;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lt7/e;->o:Ljava/util/ArrayDeque;

    move-object v3, v0

    check-cast v3, Lt7/k;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {v0}, Lt7/i;->e()Lt7/i;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lt7/k;->d:Lt7/i;

    .line 8
    :goto_1
    invoke-interface {v0}, Lt7/i;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lt7/e;->o:Ljava/util/ArrayDeque;

    move-object v3, v0

    check-cast v3, Lt7/k;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {v0}, Lt7/i;->b()Lt7/i;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    return-object v1

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove called on immutable collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
