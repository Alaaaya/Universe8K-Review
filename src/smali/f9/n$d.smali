.class public final Lf9/n$d;
.super Lf9/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final d:Ljava/nio/ByteBuffer;

.field public final e:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf9/n;-><init>(B)V

    iput-object p1, p0, Lf9/n$d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    return-void
.end method


# virtual methods
.method public final A([BII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lf9/n$c;

    invoke-direct {p2, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Lf9/n$c;

    invoke-direct {p2, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final F(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$d;->w(I)V

    return-void
.end method

.method public final G(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lf9/n$d;->H(J)V

    return-void
.end method

.method public final H(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lf9/n$c;

    invoke-direct {p2, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final J(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lf9/n$c;

    invoke-direct {v0, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final N(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$d;->J(I)V

    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lf9/n$d;->d:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf9/n$d;->A([BII)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    return v0
.end method

.method public final f0(Lf9/i;)V
    .locals 1

    invoke-virtual {p1}, Lf9/i;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Lf9/n$d;->w(I)V

    invoke-virtual {p1, p0}, Lf9/i;->l(Landroidx/activity/result/c;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lf9/n;->S(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lf9/n;->S(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v1, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Lf9/j2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 1
    :try_start_1
    iget-object v2, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-static {p1, v2}, Lf9/h2;->c(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lf9/j2; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 2
    :try_start_2
    iget-object v2, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v3, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int v1, v2, v1

    invoke-virtual {p0, v1}, Lf9/n$d;->w(I)V

    iget-object v1, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :catch_0
    move-exception v1

    .line 3
    new-instance v2, Lf9/n$c;

    invoke-direct {v2, v1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 4
    :cond_0
    invoke-static {p1}, Lf9/h2;->a(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0, v1}, Lf9/n$d;->w(I)V
    :try_end_2
    .catch Lf9/j2; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 5
    :try_start_3
    iget-object v1, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-static {p1, v1}, Lf9/h2;->c(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lf9/j2; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_1
    move-exception v1

    :try_start_4
    new-instance v2, Lf9/n$c;

    invoke-direct {v2, v1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Lf9/j2; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    .line 6
    new-instance v0, Lf9/n$c;

    invoke-direct {v0, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    iget-object v2, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1, v1}, Lf9/n;->r(Ljava/lang/String;Lf9/j2;)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lf9/n$c;

    invoke-direct {v0, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lf9/n$d;->q(J)V

    return-void
.end method

.method public final j(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    return-void
.end method

.method public final k(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lf9/n$d;->q(J)V

    return-void
.end method

.method public final l(ILf9/i;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$d;->f0(Lf9/i;)V

    return-void
.end method

.method public final m(ILf9/c1;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-interface {p2}, Lf9/c1;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    invoke-interface {p2, p0}, Lf9/c1;->c(Lf9/n;)V

    return-void
.end method

.method public final n(ILf9/c1;Lf9/q1;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    move-object p1, p2

    check-cast p1, Lf9/c;

    invoke-virtual {p1, p3}, Lf9/c;->f(Lf9/q1;)I

    move-result p1

    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    iget-object p1, p0, Lf9/n;->a:Lf9/n2;

    invoke-interface {p3, p2, p1}, Lf9/q1;->c(Ljava/lang/Object;Lf9/n2;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$d;->g0(Ljava/lang/String;)V

    return-void
.end method

.method public final p(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    int-to-byte p1, p2

    .line 2
    :try_start_0
    iget-object p2, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lf9/n$c;

    invoke-direct {p2, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final q(J)V
    .locals 5

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    :try_start_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    long-to-int p2, p1

    int-to-byte p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    long-to-int v1, p1

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lf9/n$c;

    invoke-direct {p2, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final w(I)V
    .locals 2

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    iget-object v0, p0, Lf9/n$d;->e:Ljava/nio/ByteBuffer;

    and-int/lit8 v1, p1, 0x7f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lf9/n$c;

    invoke-direct {v0, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final x(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    if-ltz p2, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$d;->w(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lf9/n$d;->q(J)V

    :goto_0
    return-void
.end method

.method public final y(ILf9/i;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lf9/n$d;->j(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lf9/n$d;->F(II)V

    invoke-virtual {p0, v1, p2}, Lf9/n$d;->l(ILf9/i;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lf9/n$d;->j(II)V

    return-void
.end method

.method public final z(ILf9/c1;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lf9/n$d;->j(II)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Lf9/n$d;->F(II)V

    const/16 p1, 0x1a

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    .line 2
    invoke-interface {p2}, Lf9/c1;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lf9/n$d;->w(I)V

    invoke-interface {p2, p0}, Lf9/c1;->c(Lf9/n;)V

    const/4 p1, 0x4

    .line 3
    invoke-virtual {p0, v0, p1}, Lf9/n$d;->j(II)V

    return-void
.end method
