.class public Lj5/s5;
.super Lj5/q4;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lj5/v5<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lj5/s5<",
        "TMessageType;TBuilderType;>;>",
        "Lj5/q4<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final o:Lj5/v5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public p:Lj5/v5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lj5/v5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lj5/q4;-><init>()V

    iput-object p1, p0, Lj5/s5;->o:Lj5/v5;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lj5/v5;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/v5;

    iput-object p1, p0, Lj5/s5;->p:Lj5/v5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj5/s5;->q:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj5/s5;->n()Lj5/s5;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic h()Lj5/x6;
    .locals 1

    iget-object v0, p0, Lj5/s5;->o:Lj5/v5;

    return-object v0
.end method

.method public final j()Lj5/v5;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lj5/s5;->k()Lj5/v5;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lj5/v5;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 1
    :cond_1
    sget-object v3, Lj5/f7;->c:Lj5/f7;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Lj5/f7;->a(Ljava/lang/Class;)Lj5/i7;

    move-result-object v3

    invoke-interface {v3, v0}, Lj5/i7;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v5, 0x2

    invoke-virtual {v0, v5, v1, v2}, Lj5/v5;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Lj5/v7;

    invoke-direct {v0, v4}, Lj5/v7;-><init>(I)V

    throw v0
.end method

.method public k()Lj5/v5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    return-object v0

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    .line 1
    sget-object v1, Lj5/f7;->c:Lj5/f7;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj5/f7;->a(Ljava/lang/Class;)Lj5/i7;

    move-result-object v1

    invoke-interface {v1, v0}, Lj5/i7;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/s5;->q:Z

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    return-object v0
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lj5/v5;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/v5;

    iget-object v1, p0, Lj5/s5;->p:Lj5/v5;

    .line 1
    sget-object v2, Lj5/f7;->c:Lj5/f7;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj5/f7;->a(Ljava/lang/Class;)Lj5/i7;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lj5/i7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lj5/s5;->p:Lj5/v5;

    return-void
.end method

.method public final n()Lj5/s5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    iget-object v0, p0, Lj5/s5;->o:Lj5/v5;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lj5/v5;->r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/s5;

    invoke-virtual {p0}, Lj5/s5;->k()Lj5/v5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj5/s5;->o(Lj5/v5;)Lj5/s5;

    return-object v0
.end method

.method public final o(Lj5/v5;)Lj5/s5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    .line 1
    sget-object v1, Lj5/f7;->c:Lj5/f7;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj5/f7;->a(Ljava/lang/Class;)Lj5/i7;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lj5/i7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final p([BIILj5/i5;)Lj5/s5;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lj5/i5;",
            ")TBuilderType;"
        }
    .end annotation

    iget-boolean p2, p0, Lj5/s5;->q:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lj5/s5;->q:Z

    .line 1
    :cond_0
    :try_start_0
    sget-object p2, Lj5/f7;->c:Lj5/f7;

    .line 2
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lj5/f7;->a(Ljava/lang/Class;)Lj5/i7;

    move-result-object v1

    iget-object v2, p0, Lj5/s5;->p:Lj5/v5;

    new-instance v6, Lj5/u4;

    invoke-direct {v6, p4}, Lj5/u4;-><init>(Lj5/i5;)V

    const/4 v4, 0x0

    move-object v3, p1

    move v5, p3

    invoke-interface/range {v1 .. v6}, Lj5/i7;->h(Ljava/lang/Object;[BIILj5/u4;)V
    :try_end_0
    .catch Lj5/e6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    invoke-static {}, Lj5/e6;->d()Lj5/e6;

    move-result-object p1

    throw p1

    :goto_1
    throw p1
.end method
