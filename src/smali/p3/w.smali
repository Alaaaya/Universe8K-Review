.class public final Lp3/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/b0;


# instance fields
.field public final a:Lp3/v;

.field public final b:Ls4/m;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lp3/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/w;->a:Lp3/v;

    new-instance p1, Ls4/m;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lp3/w;->b:Ls4/m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/w;->f:Z

    return-void
.end method

.method public b(Ls4/v;Lh3/h;Lp3/b0$d;)V
    .locals 1

    iget-object v0, p0, Lp3/w;->a:Lp3/v;

    invoke-interface {v0, p1, p2, p3}, Lp3/v;->b(Ls4/v;Lh3/h;Lp3/b0$d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp3/w;->f:Z

    return-void
.end method

.method public c(Ls4/m;I)V
    .locals 10

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ls4/m;->r()I

    move-result v3

    .line 1
    iget v4, p1, Ls4/m;->b:I

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    .line 2
    :goto_1
    iget-boolean v3, p0, Lp3/w;->f:Z

    if-eqz v3, :cond_3

    if-nez p2, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lp3/w;->f:Z

    invoke-virtual {p1, v4}, Ls4/m;->C(I)V

    :goto_2
    iput v1, p0, Lp3/w;->d:I

    :cond_3
    :goto_3
    invoke-virtual {p1}, Ls4/m;->a()I

    move-result p2

    if-lez p2, :cond_a

    iget p2, p0, Lp3/w;->d:I

    const/16 v3, 0xff

    const/4 v4, 0x3

    if-ge p2, v4, :cond_6

    if-nez p2, :cond_4

    invoke-virtual {p1}, Ls4/m;->r()I

    move-result p2

    .line 3
    iget v5, p1, Ls4/m;->b:I

    sub-int/2addr v5, v0

    .line 4
    invoke-virtual {p1, v5}, Ls4/m;->C(I)V

    if-ne p2, v3, :cond_4

    iput-boolean v0, p0, Lp3/w;->f:Z

    return-void

    :cond_4
    invoke-virtual {p1}, Ls4/m;->a()I

    move-result p2

    iget v3, p0, Lp3/w;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Lp3/w;->b:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    iget v5, p0, Lp3/w;->d:I

    invoke-virtual {p1, v3, v5, p2}, Ls4/m;->e([BII)V

    iget v3, p0, Lp3/w;->d:I

    add-int/2addr v3, p2

    iput v3, p0, Lp3/w;->d:I

    if-ne v3, v4, :cond_3

    iget-object p2, p0, Lp3/w;->b:Ls4/m;

    invoke-virtual {p2, v4}, Ls4/m;->y(I)V

    iget-object p2, p0, Lp3/w;->b:Ls4/m;

    invoke-virtual {p2, v0}, Ls4/m;->D(I)V

    iget-object p2, p0, Lp3/w;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    iget-object v3, p0, Lp3/w;->b:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->r()I

    move-result v3

    and-int/lit16 v5, p2, 0x80

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    iput-boolean v5, p0, Lp3/w;->e:Z

    and-int/lit8 p2, p2, 0xf

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, v3

    add-int/2addr p2, v4

    iput p2, p0, Lp3/w;->c:I

    iget-object p2, p0, Lp3/w;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->b()I

    move-result p2

    iget v3, p0, Lp3/w;->c:I

    if-ge p2, v3, :cond_3

    iget-object p2, p0, Lp3/w;->b:Ls4/m;

    iget-object v5, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    const/16 v6, 0x1002

    array-length v7, v5

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p2, v3}, Ls4/m;->y(I)V

    iget-object p2, p0, Lp3/w;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    invoke-static {v5, v1, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Ls4/m;->a()I

    move-result p2

    iget v4, p0, Lp3/w;->c:I

    iget v5, p0, Lp3/w;->d:I

    sub-int/2addr v4, v5

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v4, p0, Lp3/w;->b:Ls4/m;

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, p0, Lp3/w;->d:I

    invoke-virtual {p1, v4, v5, p2}, Ls4/m;->e([BII)V

    iget v4, p0, Lp3/w;->d:I

    add-int/2addr v4, p2

    iput v4, p0, Lp3/w;->d:I

    iget p2, p0, Lp3/w;->c:I

    if-ne v4, p2, :cond_3

    iget-boolean v4, p0, Lp3/w;->e:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lp3/w;->b:Ls4/m;

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    sget v5, Ls4/z;->a:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_5
    if-ge v5, p2, :cond_7

    shl-int/lit8 v7, v6, 0x8

    .line 5
    sget-object v8, Ls4/z;->i:[I

    ushr-int/lit8 v6, v6, 0x18

    aget-byte v9, v4, v5

    and-int/2addr v9, v3

    xor-int/2addr v6, v9

    and-int/2addr v6, v3

    aget v6, v8, v6

    xor-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_8

    .line 6
    iput-boolean v0, p0, Lp3/w;->f:Z

    return-void

    :cond_8
    iget-object p2, p0, Lp3/w;->b:Ls4/m;

    iget v3, p0, Lp3/w;->c:I

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {p2, v3}, Ls4/m;->y(I)V

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lp3/w;->b:Ls4/m;

    invoke-virtual {v3, p2}, Ls4/m;->y(I)V

    :goto_6
    iget-object p2, p0, Lp3/w;->a:Lp3/v;

    iget-object v3, p0, Lp3/w;->b:Ls4/m;

    invoke-interface {p2, v3}, Lp3/v;->c(Ls4/m;)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method
