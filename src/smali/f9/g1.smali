.class public final Lf9/g1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf9/q1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf9/q1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lf9/c1;

.field public final b:Lf9/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/c2<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lf9/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/s<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf9/c2;Lf9/s;Lf9/c1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/c2<",
            "**>;",
            "Lf9/s<",
            "*>;",
            "Lf9/c1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    instance-of p1, p3, Lf9/a0$b;

    .line 2
    iput-boolean p1, p0, Lf9/g1;->c:Z

    iput-object p2, p0, Lf9/g1;->d:Lf9/s;

    iput-object p3, p0, Lf9/g1;->a:Lf9/c1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lf9/d2;->e:Z

    .line 3
    iget-object v0, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    .line 5
    iget-boolean v0, p1, Lf9/u;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v0}, Lf9/t1;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lf9/u;->b:Z

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    .line 2
    iget-object v1, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    move-object v1, p2

    check-cast v1, Lf9/a0;

    iget-object v1, v1, Lf9/a0;->p:Lf9/d2;

    .line 4
    invoke-virtual {v0, v1}, Lf9/d2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lf9/g1;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    .line 6
    iget-object v0, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    check-cast p2, Lf9/a0$b;

    iget-object p2, p2, Lf9/a0$b;->s:Lf9/u;

    .line 8
    invoke-virtual {p1, p2}, Lf9/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/Object;Lf9/n2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lf9/n2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v0, p1

    check-cast v0, Lf9/a0$b;

    iget-object v0, v0, Lf9/a0$b;->s:Lf9/u;

    .line 2
    invoke-virtual {v0}, Lf9/u;->l()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9/v;

    invoke-interface {v2}, Lf9/v;->c()Lf9/m2;

    move-result-object v3

    sget-object v4, Lf9/m2;->w:Lf9/m2;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lf9/v;->n()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lf9/v;->j()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lf9/k0;

    invoke-interface {v2}, Lf9/v;->e()I

    move-result v2

    if-eqz v3, :cond_0

    check-cast v1, Lf9/k0;

    .line 3
    iget-object v1, v1, Lf9/k0;->o:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/j0;

    .line 4
    invoke-virtual {v1}, Lf9/m0;->c()Lf9/i;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, v2, v1}, Lf9/n2;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p1, Lf9/a0;

    iget-object p1, p1, Lf9/a0;->p:Lf9/d2;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    :goto_2
    iget v1, p1, Lf9/d2;->a:I

    if-ge v0, v1, :cond_3

    iget-object v1, p1, Lf9/d2;->b:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p1, Lf9/d2;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-virtual {p2, v1, v2}, Lf9/n2;->g(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    .line 2
    iget v1, v0, Lf9/d2;->d:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lf9/d2;->a:I

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Lf9/d2;->b:[I

    aget v4, v4, v3

    const/4 v5, 0x3

    ushr-int/2addr v4, v5

    iget-object v6, v0, Lf9/d2;->c:[Ljava/lang/Object;

    aget-object v6, v6, v3

    check-cast v6, Lf9/i;

    const/4 v7, 0x1

    .line 3
    invoke-static {v7}, Lf9/n;->K(I)I

    move-result v8

    shl-int/lit8 v7, v8, 0x1

    const/4 v8, 0x2

    invoke-static {v8, v4}, Lf9/n;->T(II)I

    move-result v4

    add-int/2addr v4, v7

    invoke-static {v5, v6}, Lf9/n;->D(ILf9/i;)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iput v1, v0, Lf9/d2;->d:I

    :goto_1
    add-int/2addr v1, v2

    .line 5
    iget-boolean v0, p0, Lf9/g1;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    const/4 v0, 0x0

    .line 7
    :goto_2
    iget-object v3, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v3}, Lf9/t1;->e()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v3, v2}, Lf9/t1;->d(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lf9/u;->j(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {p1}, Lf9/t1;->g()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lf9/u;->j(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_3

    :cond_3
    add-int/2addr v1, v0

    :cond_4
    return v1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->a:Lf9/c1;

    invoke-interface {v0}, Lf9/c1;->i()Lf9/d1;

    move-result-object v0

    check-cast v0, Lf9/a0$a;

    .line 1
    invoke-virtual {v0}, Lf9/a0$a;->m()Lf9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    .line 2
    invoke-virtual {v0}, Lf9/d2;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lf9/g1;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p1}, Lf9/u;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->b:Lf9/c2;

    invoke-static {v0, p1, p2}, Lf9/s1;->l(Lf9/c2;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lf9/g1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v0, p1, p2}, Lf9/s1;->k(Lf9/s;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->d:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    .line 2
    invoke-virtual {p1}, Lf9/u;->m()Z

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/Object;Lf9/p1;Lf9/r;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lf9/p1;",
            "Lf9/r;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lf9/g1;->b:Lf9/c2;

    iget-object v1, p0, Lf9/g1;->d:Lf9/s;

    invoke-virtual {v0, p1}, Lf9/c2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1}, Lf9/s;->d(Ljava/lang/Object;)Lf9/u;

    :cond_0
    :try_start_0
    invoke-interface {p2}, Lf9/p1;->e()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1

    invoke-virtual {v0, p1, v2}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p2}, Lf9/p1;->i()I

    move-result v3

    const/16 v5, 0xb

    if-eq v3, v5, :cond_4

    and-int/lit8 v4, v3, 0x7

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lf9/g1;->a:Lf9/c1;

    ushr-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, p3, v4, v3}, Lf9/s;->b(Lf9/r;Lf9/c1;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2, p2}, Lf9/c2;->b(Ljava/lang/Object;Lf9/p1;)Z

    move-result v3

    goto :goto_2

    .line 1
    :cond_2
    new-instance p2, Ljava/lang/NoSuchMethodError;

    invoke-direct {p2}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p2

    .line 2
    :cond_3
    invoke-interface {p2}, Lf9/p1;->c()Z

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    invoke-interface {p2}, Lf9/p1;->e()I

    move-result v7

    if-eq v7, v4, :cond_8

    invoke-interface {p2}, Lf9/p1;->i()I

    move-result v7

    const/16 v8, 0x10

    if-ne v7, v8, :cond_5

    invoke-interface {p2}, Lf9/p1;->v()I

    move-result v3

    iget-object v5, p0, Lf9/g1;->a:Lf9/c1;

    invoke-virtual {v1, p3, v5, v3}, Lf9/s;->b(Lf9/r;Lf9/c1;I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_5
    const/16 v8, 0x1a

    if-ne v7, v8, :cond_7

    if-nez v5, :cond_6

    invoke-interface {p2}, Lf9/p1;->h()Lf9/i;

    move-result-object v6

    goto :goto_0

    .line 3
    :cond_6
    new-instance p2, Ljava/lang/NoSuchMethodError;

    invoke-direct {p2}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p2

    .line 4
    :cond_7
    invoke-interface {p2}, Lf9/p1;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {p2}, Lf9/p1;->i()I

    move-result v4

    const/16 v7, 0xc

    if-ne v4, v7, :cond_b

    if-eqz v6, :cond_a

    if-nez v5, :cond_9

    invoke-virtual {v0, v2, v3, v6}, Lf9/c2;->a(Ljava/lang/Object;ILf9/i;)V

    goto :goto_1

    .line 5
    :cond_9
    new-instance p2, Ljava/lang/NoSuchMethodError;

    invoke-direct {p2}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0, p1, v2}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    :try_start_2
    invoke-static {}, Lf9/g0;->d()Lf9/g0;

    move-result-object p2

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    invoke-virtual {v0, p1, v2}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
.end method
