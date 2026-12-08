.class public final Lj5/f5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lj5/e5;


# direct methods
.method public constructor <init>(Lj5/e5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj5/c6;->a:Ljava/nio/charset/Charset;

    .line 1
    iput-object p1, p0, Lj5/f5;->a:Lj5/e5;

    iput-object p0, p1, Lj5/e5;->a:Lj5/f5;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Lj5/f5;->a:Lj5/e5;

    add-int v1, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lj5/e5;->o(II)V

    return-void
.end method

.method public final b(IJ)V
    .locals 4

    iget-object v0, p0, Lj5/f5;->a:Lj5/e5;

    add-long v1, p2, p2

    const/16 v3, 0x3f

    shr-long/2addr p2, v3

    xor-long/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lj5/e5;->q(IJ)V

    return-void
.end method

.method public final c(ID)V
    .locals 1

    iget-object v0, p0, Lj5/f5;->a:Lj5/e5;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lj5/e5;->i(IJ)V

    return-void
.end method

.method public final d(IF)V
    .locals 1

    iget-object v0, p0, Lj5/f5;->a:Lj5/e5;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lj5/e5;->g(II)V

    return-void
.end method

.method public final e(ILjava/lang/Object;Lj5/i7;)V
    .locals 2

    iget-object v0, p0, Lj5/f5;->a:Lj5/e5;

    check-cast p2, Lj5/x6;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lj5/e5;->n(II)V

    iget-object v1, v0, Lj5/e5;->a:Lj5/f5;

    invoke-interface {p3, p2, v1}, Lj5/i7;->c(Ljava/lang/Object;Lj5/f5;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lj5/e5;->n(II)V

    return-void
.end method

.method public final f(ILjava/lang/Object;Lj5/i7;)V
    .locals 3

    iget-object v0, p0, Lj5/f5;->a:Lj5/e5;

    check-cast p2, Lj5/x6;

    check-cast v0, Lj5/c5;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lj5/c5;->p(I)V

    move-object p1, p2

    check-cast p1, Lj5/r4;

    invoke-virtual {p1}, Lj5/r4;->a()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p3, p1}, Lj5/i7;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Lj5/r4;->f(I)V

    :cond_0
    invoke-virtual {v0, v1}, Lj5/c5;->p(I)V

    iget-object p1, v0, Lj5/e5;->a:Lj5/f5;

    invoke-interface {p3, p2, p1}, Lj5/i7;->c(Ljava/lang/Object;Lj5/f5;)V

    return-void
.end method
