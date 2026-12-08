.class public final Lbb/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbb/g;


# instance fields
.field public final o:Lbb/e;

.field public p:Z

.field public final q:Lbb/y;


# direct methods
.method public constructor <init>(Lbb/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/t;->q:Lbb/y;

    new-instance p1, Lbb/e;

    invoke-direct {p1}, Lbb/e;-><init>()V

    iput-object p1, p0, Lbb/t;->o:Lbb/e;

    return-void
.end method


# virtual methods
.method public F(I)Lbb/g;
    .locals 1

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1}, Lbb/e;->A0(I)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public M([B)Lbb/g;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1}, Lbb/e;->x0([B)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lbb/g;
    .locals 5

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0}, Lbb/e;->P()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lbb/t;->q:Lbb/y;

    iget-object v3, p0, Lbb/t;->o:Lbb/e;

    invoke-interface {v2, v3, v0, v1}, Lbb/y;->l0(Lbb/e;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Lbb/e;
    .locals 1

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    return-object v0
.end method

.method public c0(Ljava/lang/String;)Lbb/g;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1}, Lbb/e;->F0(Ljava/lang/String;)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 7

    iget-boolean v0, p0, Lbb/t;->p:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lbb/t;->o:Lbb/e;

    .line 1
    iget-wide v2, v1, Lbb/e;->p:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 2
    iget-object v4, p0, Lbb/t;->q:Lbb/y;

    invoke-interface {v4, v1, v2, v3}, Lbb/y;->l0(Lbb/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lbb/t;->q:Lbb/y;

    invoke-interface {v1}, Lbb/y;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbb/t;->p:Z

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    throw v0
.end method

.method public d()Lbb/b0;
    .locals 1

    iget-object v0, p0, Lbb/t;->q:Lbb/y;

    invoke-interface {v0}, Lbb/y;->d()Lbb/b0;

    move-result-object v0

    return-object v0
.end method

.method public d0(J)Lbb/g;
    .locals 1

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1, p2}, Lbb/e;->B0(J)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public flush()V
    .locals 6

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    .line 1
    iget-wide v1, v0, Lbb/e;->p:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 2
    iget-object v3, p0, Lbb/t;->q:Lbb/y;

    invoke-interface {v3, v0, v1, v2}, Lbb/y;->l0(Lbb/e;J)V

    :cond_0
    iget-object v0, p0, Lbb/t;->q:Lbb/y;

    invoke-interface {v0}, Lbb/y;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h([BII)Lbb/g;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1, p2, p3}, Lbb/e;->y0([BII)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i0(Lbb/i;)Lbb/g;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1}, Lbb/e;->w0(Lbb/i;)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public l0(Lbb/e;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1, p2, p3}, Lbb/e;->l0(Lbb/e;J)V

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(J)Lbb/g;
    .locals 1

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1, p2}, Lbb/e;->C0(J)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(I)Lbb/g;
    .locals 1

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1}, Lbb/e;->E0(I)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lbb/t;->q:Lbb/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1}, Lbb/e;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(I)Lbb/g;
    .locals 1

    iget-boolean v0, p0, Lbb/t;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/t;->o:Lbb/e;

    invoke-virtual {v0, p1}, Lbb/e;->D0(I)Lbb/e;

    invoke-virtual {p0}, Lbb/t;->a()Lbb/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
