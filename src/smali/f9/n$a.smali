.class public Lf9/n$a;
.super Lf9/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:[B

.field public final e:I

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>([BII)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf9/n;-><init>(B)V

    const-string v1, "buffer"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    or-int v1, p2, p3

    array-length v2, p1

    add-int v3, p2, p3

    sub-int/2addr v2, v3

    or-int/2addr v1, v2

    if-ltz v1, :cond_0

    iput-object p1, p0, Lf9/n$a;->d:[B

    iput p2, p0, Lf9/n$a;->e:I

    iput p2, p0, Lf9/n$a;->g:I

    iput v3, p0, Lf9/n$a;->f:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A([BII)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lf9/n$a;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lf9/n$a;->g:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lf9/n$c;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lf9/n$a;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lf9/n$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v1

    const-string p3, "Pos: %d, limit: %d, len: %d"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lf9/n$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final F(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$a;->w(I)V

    return-void
.end method

.method public final G(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lf9/n$a;->H(J)V

    return-void
.end method

.method public final H(J)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf9/n$a;->g:I

    const/16 v3, 0x8

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    const/16 v3, 0x10

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf9/n$a;->g:I

    const/16 v3, 0x18

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf9/n$a;->g:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf9/n$a;->g:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lf9/n$c;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lf9/n$a;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget v1, p0, Lf9/n$a;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lf9/n$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final J(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    int-to-byte v3, p1

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf9/n$a;->g:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lf9/n$a;->g:I

    ushr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lf9/n$c;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lf9/n$a;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget v2, p0, Lf9/n$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf9/n$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final N(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$a;->J(I)V

    return-void
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public final a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf9/n$a;->A([BII)V

    return-void
.end method

.method public final a0()I
    .locals 2

    iget v0, p0, Lf9/n$a;->f:I

    iget v1, p0, Lf9/n$a;->g:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final f0(Lf9/i;)V
    .locals 1

    invoke-virtual {p1}, Lf9/i;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Lf9/n$a;->w(I)V

    invoke-virtual {p1, p0}, Lf9/i;->l(Landroidx/activity/result/c;)V

    return-void
.end method

.method public final g0(Lf9/c1;)V
    .locals 1

    invoke-interface {p1}, Lf9/c1;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lf9/n$a;->w(I)V

    invoke-interface {p1, p0}, Lf9/c1;->c(Lf9/n;)V

    return-void
.end method

.method public final h(B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lf9/n$c;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lf9/n$a;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget v2, p0, Lf9/n$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf9/n$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lf9/n$a;->g:I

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

    add-int v1, v0, v2

    iput v1, p0, Lf9/n$a;->g:I

    iget-object v3, p0, Lf9/n$a;->d:[B

    invoke-virtual {p0}, Lf9/n$a;->a0()I

    move-result v4

    invoke-static {p1, v3, v1, v4}, Lf9/h2;->b(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v0, p0, Lf9/n$a;->g:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lf9/n$a;->w(I)V

    iput v1, p0, Lf9/n$a;->g:I

    return-void

    :cond_0
    invoke-static {p1}, Lf9/h2;->a(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0, v1}, Lf9/n$a;->w(I)V

    iget-object v1, p0, Lf9/n$a;->d:[B

    iget v2, p0, Lf9/n$a;->g:I

    invoke-virtual {p0}, Lf9/n$a;->a0()I

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lf9/h2;->b(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v1, p0, Lf9/n$a;->g:I
    :try_end_0
    .catch Lf9/j2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lf9/n$c;

    invoke-direct {v0, p1}, Lf9/n$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    iput v0, p0, Lf9/n$a;->g:I

    invoke-virtual {p0, p1, v1}, Lf9/n;->r(Ljava/lang/String;Lf9/j2;)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lf9/n$a;->q(J)V

    return-void
.end method

.method public final j(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    return-void
.end method

.method public final k(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lf9/n$a;->q(J)V

    return-void
.end method

.method public final l(ILf9/i;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$a;->f0(Lf9/i;)V

    return-void
.end method

.method public final m(ILf9/c1;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$a;->g0(Lf9/c1;)V

    return-void
.end method

.method public final n(ILf9/c1;Lf9/q1;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    move-object p1, p2

    check-cast p1, Lf9/c;

    invoke-virtual {p1, p3}, Lf9/c;->f(Lf9/q1;)I

    move-result p1

    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    iget-object p1, p0, Lf9/n;->a:Lf9/n2;

    invoke-interface {p3, p2, p1}, Lf9/q1;->c(Ljava/lang/Object;Lf9/n2;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$a;->h0(Ljava/lang/String;)V

    return-void
.end method

.method public final p(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    int-to-byte p1, p2

    .line 2
    invoke-virtual {p0, p1}, Lf9/n$a;->h(B)V

    return-void
.end method

.method public final q(J)V
    .locals 9

    .line 1
    sget-boolean v0, Lf9/n;->c:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lf9/n$a;->a0()I

    move-result v0

    const/16 v6, 0xa

    if-lt v0, v6, :cond_1

    :goto_0
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    int-to-long v1, v1

    long-to-int p2, p1

    int-to-byte p1, p2

    invoke-static {v0, v1, v2, p1}, Lf9/f2;->f([BJB)V

    return-void

    :cond_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v6, p0, Lf9/n$a;->g:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lf9/n$a;->g:I

    int-to-long v6, v6

    long-to-int v8, p1

    and-int/lit8 v8, v8, 0x7f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    invoke-static {v0, v6, v7, v8}, Lf9/f2;->f([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v6, p0, Lf9/n$a;->g:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lf9/n$a;->g:I

    long-to-int v7, p1

    and-int/lit8 v7, v7, 0x7f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lf9/n$c;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lf9/n$a;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget v1, p0, Lf9/n$a;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lf9/n$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final w(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lf9/n;->c:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lf9/n$a;->a0()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    int-to-long v1, v1

    int-to-byte p1, p1

    invoke-static {v0, v1, v2, p1}, Lf9/f2;->f([BJB)V

    return-void

    :cond_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    int-to-long v1, v1

    and-int/lit8 v3, p1, 0x7f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, Lf9/f2;->f([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lf9/n$a;->d:[B

    iget v1, p0, Lf9/n$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf9/n$a;->g:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Lf9/n$c;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lf9/n$a;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget v2, p0, Lf9/n$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf9/n$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final x(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    if-ltz p2, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$a;->w(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lf9/n$a;->q(J)V

    :goto_0
    return-void
.end method

.method public final y(ILf9/i;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lf9/n$a;->j(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lf9/n$a;->F(II)V

    invoke-virtual {p0, v1, p2}, Lf9/n$a;->l(ILf9/i;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lf9/n$a;->j(II)V

    return-void
.end method

.method public final z(ILf9/c1;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lf9/n$a;->j(II)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Lf9/n$a;->F(II)V

    const/16 p1, 0x1a

    .line 1
    invoke-virtual {p0, p1}, Lf9/n$a;->w(I)V

    .line 2
    invoke-virtual {p0, p2}, Lf9/n$a;->g0(Lf9/c1;)V

    const/4 p1, 0x4

    .line 3
    invoke-virtual {p0, v0, p1}, Lf9/n$a;->j(II)V

    return-void
.end method
