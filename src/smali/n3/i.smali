.class public final Ln3/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln3/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ls4/z;->f:[B

    iput-object v0, p0, Ln3/i;->b:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln3/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/i;->b:[B

    iput p2, p0, Ln3/i;->e:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln3/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln3/i;->b:[B

    iput p2, p0, Ln3/i;->d:I

    iput p3, p0, Ln3/i;->c:I

    const/4 p1, 0x0

    iput p1, p0, Ln3/i;->e:I

    invoke-virtual {p0}, Ln3/i;->a()V

    return-void
.end method

.method public constructor <init>([BILandroid/support/v4/media/a;)V
    .locals 0

    iput p2, p0, Ln3/i;->a:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/i;->b:[B

    array-length p1, p1

    iput p1, p0, Ln3/i;->c:I

    return-void

    .line 6
    :cond_0
    array-length p2, p1

    iput p3, p0, Ln3/i;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/i;->b:[B

    iput p2, p0, Ln3/i;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ln3/i;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget v0, p0, Ln3/i;->c:I

    if-ltz v0, :cond_1

    iget v3, p0, Ln3/i;->e:I

    if-lt v0, v3, :cond_0

    if-ne v0, v3, :cond_1

    iget v0, p0, Ln3/i;->d:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ls4/a;->d(Z)V

    return-void

    .line 2
    :pswitch_1
    iget v0, p0, Ln3/i;->d:I

    if-ltz v0, :cond_3

    iget v3, p0, Ln3/i;->c:I

    if-lt v0, v3, :cond_2

    if-ne v0, v3, :cond_3

    iget v0, p0, Ln3/i;->e:I

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ls4/a;->d(Z)V

    return-void

    .line 3
    :goto_0
    iget v0, p0, Ln3/i;->d:I

    if-ltz v0, :cond_5

    iget v3, p0, Ln3/i;->c:I

    if-lt v0, v3, :cond_4

    if-ne v0, v3, :cond_5

    iget v0, p0, Ln3/i;->e:I

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ls4/a;->d(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 2

    iget v0, p0, Ln3/i;->e:I

    iget v1, p0, Ln3/i;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Ln3/i;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public c()V
    .locals 1

    iget v0, p0, Ln3/i;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ln3/i;->d:I

    iget v0, p0, Ln3/i;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln3/i;->c:I

    invoke-virtual {p0}, Ln3/i;->a()V

    return-void
.end method

.method public d(I)Z
    .locals 4

    iget v0, p0, Ln3/i;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Ln3/i;->e:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_2

    iget v1, p0, Ln3/i;->c:I

    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v0}, Ln3/i;->o(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget v0, p0, Ln3/i;->c:I

    if-lt v2, v0, :cond_4

    if-ne v2, v0, :cond_3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_1
    return p1
.end method

.method public e()Z
    .locals 7

    iget v0, p0, Ln3/i;->d:I

    iget v1, p0, Ln3/i;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Ln3/i;->d:I

    iget v5, p0, Ln3/i;->c:I

    if-ge v4, v5, :cond_0

    invoke-virtual {p0}, Ln3/i;->g()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v4, p0, Ln3/i;->d:I

    iget v5, p0, Ln3/i;->c:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput v0, p0, Ln3/i;->d:I

    iput v1, p0, Ln3/i;->e:I

    if-nez v4, :cond_2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Ln3/i;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public f()I
    .locals 2

    iget v0, p0, Ln3/i;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget v0, p0, Ln3/i;->d:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Ln3/i;->e:I

    :goto_0
    add-int/2addr v0, v1

    return v0

    .line 2
    :goto_1
    iget v0, p0, Ln3/i;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Ln3/i;->d:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Z
    .locals 5

    iget v0, p0, Ln3/i;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x80

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln3/i;->b:[B

    iget v4, p0, Ln3/i;->c:I

    aget-byte v0, v0, v4

    iget v4, p0, Ln3/i;->d:I

    shr-int/2addr v2, v4

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ln3/i;->p()V

    return v1

    .line 2
    :pswitch_1
    iget-object v0, p0, Ln3/i;->b:[B

    iget v2, p0, Ln3/i;->d:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    iget v2, p0, Ln3/i;->e:I

    shr-int/2addr v0, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Ln3/i;->q(I)V

    return v3

    .line 3
    :goto_1
    iget-object v0, p0, Ln3/i;->b:[B

    iget v4, p0, Ln3/i;->d:I

    aget-byte v0, v0, v4

    iget v4, p0, Ln3/i;->e:I

    shr-int/2addr v2, v4

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ln3/i;->p()V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)I
    .locals 10

    iget v0, p0, Ln3/i;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/16 v5, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget v0, p0, Ln3/i;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Ln3/i;->d:I

    const/4 v0, 0x0

    :goto_0
    iget v6, p0, Ln3/i;->d:I

    if-le v6, v2, :cond_1

    add-int/lit8 v6, v6, -0x8

    iput v6, p0, Ln3/i;->d:I

    iget-object v7, p0, Ln3/i;->b:[B

    iget v8, p0, Ln3/i;->c:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Ln3/i;->c:I

    aget-byte v7, v7, v8

    and-int/2addr v7, v5

    shl-int v6, v7, v6

    or-int/2addr v0, v6

    goto :goto_0

    :cond_1
    iget-object v7, p0, Ln3/i;->b:[B

    iget v8, p0, Ln3/i;->c:I

    aget-byte v7, v7, v8

    and-int/2addr v5, v7

    rsub-int/lit8 v7, v6, 0x8

    shr-int/2addr v5, v7

    or-int/2addr v0, v5

    rsub-int/lit8 p1, p1, 0x20

    ushr-int p1, v4, p1

    and-int/2addr p1, v0

    if-ne v6, v2, :cond_2

    iput v1, p0, Ln3/i;->d:I

    add-int/2addr v8, v3

    iput v8, p0, Ln3/i;->c:I

    :cond_2
    invoke-virtual {p0}, Ln3/i;->a()V

    move v1, p1

    :goto_1
    return v1

    .line 2
    :pswitch_1
    iget v0, p0, Ln3/i;->d:I

    iget v1, p0, Ln3/i;->e:I

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ln3/i;->b:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    and-int/2addr v0, v5

    iget v2, p0, Ln3/i;->e:I

    shr-int/2addr v0, v2

    rsub-int/lit8 v2, v1, 0x8

    shr-int v2, v5, v2

    and-int/2addr v0, v2

    :goto_2
    if-ge v1, p1, :cond_3

    iget-object v2, p0, Ln3/i;->b:[B

    add-int/lit8 v6, v3, 0x1

    aget-byte v2, v2, v3

    and-int/2addr v2, v5

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v3, v6

    goto :goto_2

    :cond_3
    rsub-int/lit8 v1, p1, 0x20

    ushr-int v1, v4, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Ln3/i;->q(I)V

    return v0

    .line 3
    :goto_3
    iget v0, p0, Ln3/i;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Ln3/i;->e:I

    const/4 v0, 0x0

    :goto_4
    iget v6, p0, Ln3/i;->e:I

    const/4 v7, 0x2

    if-le v6, v2, :cond_5

    add-int/lit8 v6, v6, -0x8

    iput v6, p0, Ln3/i;->e:I

    iget-object v8, p0, Ln3/i;->b:[B

    iget v9, p0, Ln3/i;->d:I

    aget-byte v8, v8, v9

    and-int/2addr v8, v5

    shl-int v6, v8, v6

    or-int/2addr v0, v6

    add-int/lit8 v6, v9, 0x1

    invoke-virtual {p0, v6}, Ln3/i;->o(I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v7, 0x1

    :goto_5
    add-int/2addr v9, v7

    iput v9, p0, Ln3/i;->d:I

    goto :goto_4

    :cond_5
    iget-object v8, p0, Ln3/i;->b:[B

    iget v9, p0, Ln3/i;->d:I

    aget-byte v8, v8, v9

    and-int/2addr v5, v8

    rsub-int/lit8 v8, v6, 0x8

    shr-int/2addr v5, v8

    or-int/2addr v0, v5

    rsub-int/lit8 p1, p1, 0x20

    ushr-int p1, v4, p1

    and-int/2addr p1, v0

    if-ne v6, v2, :cond_7

    iput v1, p0, Ln3/i;->e:I

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {p0, v0}, Ln3/i;->o(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    :cond_6
    add-int/2addr v9, v3

    iput v9, p0, Ln3/i;->d:I

    :cond_7
    invoke-virtual {p0}, Ln3/i;->a()V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i([BII)V
    .locals 7

    shr-int/lit8 v0, p3, 0x3

    add-int/2addr v0, p2

    :goto_0
    const/16 v1, 0xff

    const/16 v2, 0x8

    if-ge p2, v0, :cond_0

    iget-object v3, p0, Ln3/i;->b:[B

    iget v4, p0, Ln3/i;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ln3/i;->c:I

    aget-byte v4, v3, v4

    iget v6, p0, Ln3/i;->d:I

    shl-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, p1, p2

    aget-byte v4, p1, p2

    aget-byte v3, v3, v5

    and-int/2addr v1, v3

    sub-int/2addr v2, v6

    shr-int/2addr v1, v2

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p2, p3, 0x7

    if-nez p2, :cond_1

    return-void

    :cond_1
    aget-byte p3, p1, v0

    shr-int v3, v1, p2

    and-int/2addr p3, v3

    int-to-byte p3, p3

    aput-byte p3, p1, v0

    iget p3, p0, Ln3/i;->d:I

    add-int v3, p3, p2

    if-le v3, v2, :cond_2

    aget-byte v3, p1, v0

    iget-object v4, p0, Ln3/i;->b:[B

    iget v5, p0, Ln3/i;->c:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ln3/i;->c:I

    aget-byte v4, v4, v5

    and-int/2addr v4, v1

    shl-int/2addr v4, p3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p1, v0

    sub-int/2addr p3, v2

    iput p3, p0, Ln3/i;->d:I

    :cond_2
    iget p3, p0, Ln3/i;->d:I

    add-int/2addr p3, p2

    iput p3, p0, Ln3/i;->d:I

    iget-object v3, p0, Ln3/i;->b:[B

    iget v4, p0, Ln3/i;->c:I

    aget-byte v3, v3, v4

    and-int/2addr v1, v3

    rsub-int/lit8 v3, p3, 0x8

    shr-int/2addr v1, v3

    aget-byte v3, p1, v0

    rsub-int/lit8 p2, p2, 0x8

    shl-int p2, v1, p2

    int-to-byte p2, p2

    or-int/2addr p2, v3

    int-to-byte p2, p2

    aput-byte p2, p1, v0

    if-ne p3, v2, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Ln3/i;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ln3/i;->c:I

    :cond_3
    invoke-virtual {p0}, Ln3/i;->a()V

    return-void
.end method

.method public j([BII)V
    .locals 2

    iget v0, p0, Ln3/i;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    iget-object v0, p0, Ln3/i;->b:[B

    iget v1, p0, Ln3/i;->c:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ln3/i;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Ln3/i;->c:I

    invoke-virtual {p0}, Ln3/i;->a()V

    return-void
.end method

.method public k()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ln3/i;->g()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Ln3/i;->h(I)I

    move-result v0

    :cond_1
    add-int/2addr v3, v0

    return v3
.end method

.method public l()I
    .locals 3

    invoke-virtual {p0}, Ln3/i;->k()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    mul-int v0, v0, v1

    return v0
.end method

.method public m([BI)V
    .locals 0

    iput-object p1, p0, Ln3/i;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Ln3/i;->c:I

    iput p1, p0, Ln3/i;->d:I

    iput p2, p0, Ln3/i;->e:I

    return-void
.end method

.method public n(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Ln3/i;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Ln3/i;->d:I

    invoke-virtual {p0}, Ln3/i;->a()V

    return-void
.end method

.method public o(I)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-gt v1, p1, :cond_0

    iget v1, p0, Ln3/i;->c:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Ln3/i;->b:[B

    aget-byte v2, v1, p1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, p1, -0x2

    aget-byte v2, v1, v2

    if-nez v2, :cond_0

    sub-int/2addr p1, v0

    aget-byte p1, v1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()V
    .locals 4

    iget v0, p0, Ln3/i;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget v0, p0, Ln3/i;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Ln3/i;->d:I

    if-ne v0, v3, :cond_0

    iput v2, p0, Ln3/i;->d:I

    iget v0, p0, Ln3/i;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Ln3/i;->c:I

    :cond_0
    invoke-virtual {p0}, Ln3/i;->a()V

    return-void

    .line 2
    :goto_0
    iget v0, p0, Ln3/i;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Ln3/i;->e:I

    if-ne v0, v3, :cond_2

    iput v2, p0, Ln3/i;->e:I

    iget v0, p0, Ln3/i;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Ln3/i;->o(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    :cond_1
    add-int/2addr v0, v1

    iput v0, p0, Ln3/i;->d:I

    :cond_2
    invoke-virtual {p0}, Ln3/i;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q(I)V
    .locals 6

    iget v0, p0, Ln3/i;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    .line 1
    :pswitch_0
    div-int/lit8 v0, p1, 0x8

    iget v3, p0, Ln3/i;->c:I

    add-int/2addr v3, v0

    iput v3, p0, Ln3/i;->c:I

    iget v4, p0, Ln3/i;->d:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v4

    iput p1, p0, Ln3/i;->d:I

    if-le p1, v1, :cond_0

    add-int/2addr v3, v2

    iput v3, p0, Ln3/i;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ln3/i;->d:I

    :cond_0
    invoke-virtual {p0}, Ln3/i;->a()V

    return-void

    .line 2
    :pswitch_1
    div-int/lit8 v3, p1, 0x8

    iget v4, p0, Ln3/i;->d:I

    add-int/2addr v4, v3

    iput v4, p0, Ln3/i;->d:I

    iget v5, p0, Ln3/i;->e:I

    mul-int/lit8 v3, v3, 0x8

    sub-int/2addr p1, v3

    add-int/2addr p1, v5

    iput p1, p0, Ln3/i;->e:I

    if-le p1, v1, :cond_1

    add-int/2addr v4, v2

    iput v4, p0, Ln3/i;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ln3/i;->e:I

    :cond_1
    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    .line 3
    :pswitch_2
    iget v0, p0, Ln3/i;->c:I

    if-ltz v0, :cond_2

    iget v1, p0, Ln3/i;->e:I

    if-lt v0, v1, :cond_3

    if-ne v0, v1, :cond_2

    iget v0, p0, Ln3/i;->d:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-static {v2}, Ls4/a;->d(Z)V

    goto :goto_4

    .line 4
    :pswitch_3
    iget v0, p0, Ln3/i;->d:I

    if-ltz v0, :cond_4

    iget v1, p0, Ln3/i;->c:I

    if-lt v0, v1, :cond_5

    if-ne v0, v1, :cond_4

    iget v0, p0, Ln3/i;->e:I

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    invoke-static {v2}, Ls4/a;->d(Z)V

    goto :goto_4

    .line 5
    :goto_2
    iget v0, p0, Ln3/i;->d:I

    if-ltz v0, :cond_6

    iget v1, p0, Ln3/i;->c:I

    if-lt v0, v1, :cond_7

    if-ne v0, v1, :cond_6

    iget v0, p0, Ln3/i;->e:I

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_3
    invoke-static {v2}, Ls4/a;->d(Z)V

    :goto_4
    return-void

    .line 6
    :goto_5
    iget v0, p0, Ln3/i;->d:I

    div-int/lit8 v3, p1, 0x8

    add-int v4, v0, v3

    iput v4, p0, Ln3/i;->d:I

    iget v5, p0, Ln3/i;->e:I

    mul-int/lit8 v3, v3, 0x8

    sub-int/2addr p1, v3

    add-int/2addr p1, v5

    iput p1, p0, Ln3/i;->e:I

    if-le p1, v1, :cond_8

    add-int/2addr v4, v2

    iput v4, p0, Ln3/i;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ln3/i;->e:I

    :cond_8
    :goto_6
    add-int/2addr v0, v2

    iget p1, p0, Ln3/i;->d:I

    if-gt v0, p1, :cond_9

    invoke-virtual {p0, v0}, Ln3/i;->o(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Ln3/i;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Ln3/i;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Ln3/i;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
