.class public Ls4/m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    iput p1, p0, Ls4/m;->c:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls4/m;->b:I

    iput p2, p0, Ls4/m;->c:I

    iput-object p3, p0, Ls4/m;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILandroid/support/v4/media/a;)V
    .locals 0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ls4/z;->f:[B

    iput-object p1, p0, Ls4/m;->a:Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ls4/m;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/m;->a:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Ls4/m;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/m;->a:Ljava/lang/Object;

    iput p2, p0, Ls4/m;->c:I

    return-void
.end method


# virtual methods
.method public A([BI)V
    .locals 0

    iput-object p1, p0, Ls4/m;->a:Ljava/lang/Object;

    iput p2, p0, Ls4/m;->c:I

    const/4 p1, 0x0

    iput p1, p0, Ls4/m;->b:I

    return-void
.end method

.method public B(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->a(Z)V

    iput p1, p0, Ls4/m;->c:I

    return-void
.end method

.method public C(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Ls4/m;->c:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->a(Z)V

    iput p1, p0, Ls4/m;->b:I

    return-void
.end method

.method public D(I)V
    .locals 1

    iget v0, p0, Ls4/m;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ls4/m;->C(I)V

    return-void
.end method

.method public a()I
    .locals 2

    iget v0, p0, Ls4/m;->c:I

    iget v1, p0, Ls4/m;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    return v0
.end method

.method public c()V
    .locals 9

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    shl-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Ljava/lang/Object;

    iget v6, p0, Ls4/m;->b:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lt9/d;->L([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v7, p0, Ls4/m;->b:I

    sub-int v5, v0, v7

    const/4 v6, 0x0

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lt9/d;->L([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    iput-object v2, p0, Ls4/m;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ls4/m;->b:I

    iput v1, p0, Ls4/m;->c:I

    return-void
.end method

.method public d(Ln3/i;I)V
    .locals 2

    iget-object v0, p1, Ln3/i;->b:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2}, Ls4/m;->e([BII)V

    invoke-virtual {p1, v1}, Ln3/i;->n(I)V

    return-void
.end method

.method public e([BII)V
    .locals 2

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Ls4/m;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ls4/m;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Ls4/m;->b:I

    return-void
.end method

.method public f()I
    .locals 5

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    move-object v2, v0

    check-cast v2, [B

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ls4/m;->b:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    move-object v2, v0

    check-cast v2, [B

    add-int/lit8 v3, v4, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    check-cast v0, [B

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, Ls4/m;->b:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ls4/m;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Ls4/m;->b:I

    :goto_0
    iget v1, p0, Ls4/m;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    aget-byte v1, v1, v0

    invoke-static {v1}, Ls4/z;->v(I)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Ls4/m;->b:I

    sub-int v2, v0, v1

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, [B

    aget-byte v4, v4, v1

    const/16 v5, -0x11

    if-ne v4, v5, :cond_2

    move-object v4, v2

    check-cast v4, [B

    add-int/lit8 v5, v1, 0x1

    aget-byte v4, v4, v5

    const/16 v5, -0x45

    if-ne v4, v5, :cond_2

    check-cast v2, [B

    add-int/lit8 v4, v1, 0x2

    aget-byte v2, v2, v4

    const/16 v4, -0x41

    if-ne v2, v4, :cond_2

    add-int/2addr v1, v3

    iput v1, p0, Ls4/m;->b:I

    :cond_2
    iget-object v1, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    sub-int v3, v0, v2

    invoke-static {v1, v2, v3}, Ls4/z;->i([BII)Ljava/lang/String;

    move-result-object v1

    iput v0, p0, Ls4/m;->b:I

    iget v2, p0, Ls4/m;->c:I

    if-ne v0, v2, :cond_3

    return-object v1

    :cond_3
    iget-object v3, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [B

    aget-byte v4, v4, v0

    const/16 v5, 0xd

    if-ne v4, v5, :cond_4

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls4/m;->b:I

    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    check-cast v3, [B

    iget v0, p0, Ls4/m;->b:I

    aget-byte v2, v3, v0

    const/16 v3, 0xa

    if-ne v2, v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls4/m;->b:I

    :cond_5
    return-object v1
.end method

.method public h()I
    .locals 5

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    move-object v2, v0

    check-cast v2, [B

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ls4/m;->b:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    move-object v2, v0

    check-cast v2, [B

    add-int/lit8 v3, v4, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    check-cast v0, [B

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, Ls4/m;->b:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public i()J
    .locals 10

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    int-to-long v1, v1

    const-wide/16 v4, 0xff

    and-long/2addr v1, v4

    move-object v6, v0

    check-cast v6, [B

    add-int/lit8 v7, v3, 0x1

    iput v7, p0, Ls4/m;->b:I

    aget-byte v3, v6, v3

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x8

    shl-long/2addr v8, v3

    or-long/2addr v1, v8

    move-object v3, v0

    check-cast v3, [B

    add-int/lit8 v6, v7, 0x1

    iput v6, p0, Ls4/m;->b:I

    aget-byte v3, v3, v7

    int-to-long v7, v3

    and-long/2addr v7, v4

    const/16 v3, 0x10

    shl-long/2addr v7, v3

    or-long/2addr v1, v7

    check-cast v0, [B

    add-int/lit8 v3, v6, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v0, v0, v6

    int-to-long v6, v0

    and-long v3, v6, v4

    const/16 v0, 0x18

    shl-long/2addr v3, v0

    or-long v0, v1, v3

    return-wide v0
.end method

.method public j()I
    .locals 3

    invoke-virtual {p0}, Ls4/m;->h()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Top bit not zero: "

    invoke-static {v2, v0}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public k()I
    .locals 4

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    check-cast v0, [B

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, Ls4/m;->b:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method public l()J
    .locals 10

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    int-to-long v1, v1

    const-wide/16 v4, 0xff

    and-long/2addr v1, v4

    const/16 v6, 0x38

    shl-long/2addr v1, v6

    move-object v6, v0

    check-cast v6, [B

    add-int/lit8 v7, v3, 0x1

    iput v7, p0, Ls4/m;->b:I

    aget-byte v3, v6, v3

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x30

    shl-long/2addr v8, v3

    or-long/2addr v1, v8

    move-object v3, v0

    check-cast v3, [B

    add-int/lit8 v6, v7, 0x1

    iput v6, p0, Ls4/m;->b:I

    aget-byte v3, v3, v7

    int-to-long v7, v3

    and-long/2addr v7, v4

    const/16 v3, 0x28

    shl-long/2addr v7, v3

    or-long/2addr v1, v7

    move-object v3, v0

    check-cast v3, [B

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ls4/m;->b:I

    aget-byte v3, v3, v6

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x20

    shl-long/2addr v8, v3

    or-long/2addr v1, v8

    move-object v3, v0

    check-cast v3, [B

    add-int/lit8 v6, v7, 0x1

    iput v6, p0, Ls4/m;->b:I

    aget-byte v3, v3, v7

    int-to-long v7, v3

    and-long/2addr v7, v4

    const/16 v3, 0x18

    shl-long/2addr v7, v3

    or-long/2addr v1, v7

    move-object v3, v0

    check-cast v3, [B

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ls4/m;->b:I

    aget-byte v3, v3, v6

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x10

    shl-long/2addr v8, v3

    or-long/2addr v1, v8

    move-object v3, v0

    check-cast v3, [B

    add-int/lit8 v6, v7, 0x1

    iput v6, p0, Ls4/m;->b:I

    aget-byte v3, v3, v7

    int-to-long v7, v3

    and-long/2addr v7, v4

    const/16 v3, 0x8

    shl-long/2addr v7, v3

    or-long/2addr v1, v7

    check-cast v0, [B

    add-int/lit8 v3, v6, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v0, v0, v6

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v0, v1, v3

    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ls4/m;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Ls4/m;->b:I

    :goto_0
    iget v1, p0, Ls4/m;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    aget-byte v1, v1, v0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    sub-int v3, v0, v2

    invoke-static {v1, v2, v3}, Ls4/z;->i([BII)Ljava/lang/String;

    move-result-object v1

    iput v0, p0, Ls4/m;->b:I

    iget v2, p0, Ls4/m;->c:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls4/m;->b:I

    :cond_2
    return-object v1
.end method

.method public n(I)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget v0, p0, Ls4/m;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Ls4/m;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    aget-byte v1, v2, v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    iget-object v2, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v0, v1}, Ls4/z;->i([BII)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ls4/m;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Ls4/m;->b:I

    return-object v0
.end method

.method public o(I)Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls4/m;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p2, p0, Ls4/m;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Ls4/m;->b:I

    return-object v0
.end method

.method public q()I
    .locals 4

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v0

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v1

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v2

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v3

    shl-int/lit8 v0, v0, 0x15

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x7

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    return v0
.end method

.method public r()I
    .locals 3

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Ls4/m;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ls4/m;->b:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public s()J
    .locals 10

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    int-to-long v1, v1

    const-wide/16 v4, 0xff

    and-long/2addr v1, v4

    const/16 v6, 0x18

    shl-long/2addr v1, v6

    move-object v6, v0

    check-cast v6, [B

    add-int/lit8 v7, v3, 0x1

    iput v7, p0, Ls4/m;->b:I

    aget-byte v3, v6, v3

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x10

    shl-long/2addr v8, v3

    or-long/2addr v1, v8

    move-object v3, v0

    check-cast v3, [B

    add-int/lit8 v6, v7, 0x1

    iput v6, p0, Ls4/m;->b:I

    aget-byte v3, v3, v7

    int-to-long v7, v3

    and-long/2addr v7, v4

    const/16 v3, 0x8

    shl-long/2addr v7, v3

    or-long/2addr v1, v7

    check-cast v0, [B

    add-int/lit8 v3, v6, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v0, v0, v6

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v0, v1, v3

    return-wide v0
.end method

.method public t()I
    .locals 5

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    move-object v2, v0

    check-cast v2, [B

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ls4/m;->b:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    check-cast v0, [B

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, Ls4/m;->b:I

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public u()I
    .locals 3

    invoke-virtual {p0}, Ls4/m;->f()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Top bit not zero: "

    invoke-static {v2, v0}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public v()J
    .locals 5

    invoke-virtual {p0}, Ls4/m;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    return-wide v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Top bit not zero: "

    invoke-static {v3, v0, v1}, Lp0/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public w()I
    .locals 4

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ls4/m;->b:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    check-cast v0, [B

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, Ls4/m;->b:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls4/m;->b:I

    iput v0, p0, Ls4/m;->c:I

    return-void
.end method

.method public y(I)V
    .locals 1

    invoke-virtual {p0}, Ls4/m;->b()I

    move-result v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [B

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    :goto_0
    invoke-virtual {p0, v0, p1}, Ls4/m;->A([BI)V

    return-void
.end method

.method public z([B)V
    .locals 1

    array-length v0, p1

    .line 1
    iput-object p1, p0, Ls4/m;->a:Ljava/lang/Object;

    iput v0, p0, Ls4/m;->c:I

    const/4 p1, 0x0

    iput p1, p0, Ls4/m;->b:I

    return-void
.end method
