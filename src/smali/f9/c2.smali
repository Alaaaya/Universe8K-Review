.class public Lf9/c2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;ILf9/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;I",
            "Lf9/i;",
            ")V"
        }
    .end annotation

    check-cast p1, Lf9/d2;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    .line 1
    invoke-virtual {p1, p2, p3}, Lf9/d2;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lf9/p1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lf9/p1;",
            ")Z"
        }
    .end annotation

    invoke-interface {p2}, Lf9/p1;->i()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6

    if-eq v0, v2, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-interface {p2}, Lf9/p1;->p()I

    move-result p2

    .line 1
    check-cast p1, Lf9/d2;

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v3

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lf9/d2;->a(ILjava/lang/Object;)V

    return v4

    .line 3
    :cond_0
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Lf9/c2;->c()Ljava/lang/Object;

    move-result-object v0

    shl-int/2addr v1, v2

    or-int/lit8 v5, v1, 0x4

    :cond_3
    invoke-interface {p2}, Lf9/p1;->e()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4

    invoke-virtual {p0, v0, p2}, Lf9/c2;->b(Ljava/lang/Object;Lf9/p1;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_4
    invoke-interface {p2}, Lf9/p1;->i()I

    move-result p2

    if-ne v5, p2, :cond_5

    .line 4
    check-cast v0, Lf9/d2;

    .line 5
    iput-boolean v3, v0, Lf9/d2;->e:Z

    .line 6
    check-cast p1, Lf9/d2;

    or-int/lit8 p2, v1, 0x3

    .line 7
    invoke-virtual {p1, p2, v0}, Lf9/d2;->a(ILjava/lang/Object;)V

    return v4

    .line 8
    :cond_5
    invoke-static {}, Lf9/g0;->d()Lf9/g0;

    move-result-object p1

    throw p1

    :cond_6
    invoke-interface {p2}, Lf9/p1;->h()Lf9/i;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lf9/c2;->a(Ljava/lang/Object;ILf9/i;)V

    return v4

    :cond_7
    invoke-interface {p2}, Lf9/p1;->K()J

    move-result-wide v5

    .line 9
    check-cast p1, Lf9/d2;

    shl-int/lit8 p2, v1, 0x3

    or-int/2addr p2, v4

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lf9/d2;->a(ILjava/lang/Object;)V

    return v4

    .line 11
    :cond_8
    invoke-interface {p2}, Lf9/p1;->o()J

    move-result-wide v5

    .line 12
    check-cast p1, Lf9/d2;

    shl-int/lit8 p2, v1, 0x3

    or-int/2addr p2, v3

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lf9/d2;->a(ILjava/lang/Object;)V

    return v4
.end method

.method public c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf9/d2;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 2
    invoke-direct {v0, v3, v2, v1, v4}, Lf9/d2;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TB;)V"
        }
    .end annotation

    check-cast p2, Lf9/d2;

    .line 1
    check-cast p1, Lf9/a0;

    iput-object p2, p1, Lf9/a0;->p:Lf9/d2;

    return-void
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TB;"
        }
    .end annotation

    .line 1
    check-cast p1, Lf9/a0;

    iget-object v0, p1, Lf9/a0;->p:Lf9/d2;

    .line 2
    sget-object v1, Lf9/d2;->f:Lf9/d2;

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lf9/d2;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 4
    invoke-direct {v0, v3, v2, v1, v4}, Lf9/d2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 5
    iput-object v0, p1, Lf9/a0;->p:Lf9/d2;

    :cond_0
    return-object v0
.end method
