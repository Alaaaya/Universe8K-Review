.class public final Lv9/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv9/f;
.implements Ljava/io/Serializable;


# instance fields
.field public final o:Lv9/f;

.field public final p:Lv9/f$b;


# direct methods
.method public constructor <init>(Lv9/f;Lv9/f$b;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/c;->o:Lv9/f;

    iput-object p2, p0, Lv9/c;->p:Lv9/f$b;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, Lv9/c;->o:Lv9/f;

    instance-of v2, v1, Lv9/c;

    if-eqz v2, :cond_0

    check-cast v1, Lv9/c;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lv9/c;

    if-eqz v1, :cond_3

    check-cast p1, Lv9/c;

    invoke-virtual {p1}, Lv9/c;->b()I

    move-result v1

    invoke-virtual {p0}, Lv9/c;->b()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p0

    .line 1
    :goto_0
    iget-object v2, v1, Lv9/c;->p:Lv9/f$b;

    .line 2
    invoke-interface {v2}, Lv9/f$b;->getKey()Lv9/f$c;

    move-result-object v3

    invoke-virtual {p1, v3}, Lv9/c;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v3

    invoke-static {v3, v2}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, v1, Lv9/c;->o:Lv9/f;

    instance-of v2, v1, Lv9/c;

    if-eqz v2, :cond_1

    check-cast v1, Lv9/c;

    goto :goto_0

    :cond_1
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v1, v2}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lv9/f$b;

    .line 4
    invoke-interface {v1}, Lv9/f$b;->getKey()Lv9/f$c;

    move-result-object v2

    invoke-virtual {p1, v2}, Lv9/c;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object p1

    invoke-static {p1, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lba/p<",
            "-TR;-",
            "Lv9/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv9/c;->o:Lv9/f;

    invoke-interface {v0, p1, p2}, Lv9/f;->fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lv9/c;->p:Lv9/f$b;

    invoke-interface {p2, p1, v0}, Lba/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lv9/f$c;)Lv9/f$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv9/f$b;",
            ">(",
            "Lv9/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lv9/c;->p:Lv9/f$b;

    invoke-interface {v1, p1}, Lv9/f$b;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lv9/c;->o:Lv9/f;

    instance-of v1, v0, Lv9/c;

    if-eqz v1, :cond_1

    check-cast v0, Lv9/c;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lv9/c;->o:Lv9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lv9/c;->p:Lv9/f$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public minusKey(Lv9/f$c;)Lv9/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$c<",
            "*>;)",
            "Lv9/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv9/c;->p:Lv9/f$b;

    invoke-interface {v0, p1}, Lv9/f$b;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lv9/c;->o:Lv9/f;

    return-object p1

    :cond_0
    iget-object v0, p0, Lv9/c;->o:Lv9/f;

    invoke-interface {v0, p1}, Lv9/f;->minusKey(Lv9/f$c;)Lv9/f;

    move-result-object p1

    iget-object v0, p0, Lv9/c;->o:Lv9/f;

    if-ne p1, v0, :cond_1

    move-object p1, p0

    goto :goto_0

    :cond_1
    sget-object v0, Lv9/g;->o:Lv9/g;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lv9/c;->p:Lv9/f$b;

    goto :goto_0

    :cond_2
    new-instance v0, Lv9/c;

    iget-object v1, p0, Lv9/c;->p:Lv9/f$b;

    invoke-direct {v0, p1, v1}, Lv9/c;-><init>(Lv9/f;Lv9/f$b;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public plus(Lv9/f;)Lv9/f;
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv9/g;->o:Lv9/g;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lv9/f$a$a;->p:Lv9/f$a$a;

    invoke-interface {p1, p0, v0}, Lv9/f;->fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9/f;

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lv9/c$a;->p:Lv9/c$a;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lv9/c;->fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
