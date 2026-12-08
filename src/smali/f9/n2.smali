.class public Lf9/n2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf9/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lf9/c0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lf9/n2;->a:Ljava/lang/Object;

    iput-object p0, p1, Lf9/n;->a:Lf9/n2;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(ID)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lf9/n;->G(IJ)V

    return-void
.end method

.method public c(IF)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lf9/n;->N(II)V

    return-void
.end method

.method public d(II)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2}, Lf9/n;->N(II)V

    return-void
.end method

.method public e(IJ)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2, p3}, Lf9/n;->k(IJ)V

    return-void
.end method

.method public f(ILf9/i;)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2}, Lf9/n;->l(ILf9/i;)V

    return-void
.end method

.method public g(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lf9/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    check-cast p2, Lf9/i;

    invoke-virtual {v0, p1, p2}, Lf9/n;->y(ILf9/i;)V

    return-void

    :cond_0
    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    check-cast p2, Lf9/c1;

    invoke-virtual {v0, p1, p2}, Lf9/n;->z(ILf9/c1;)V

    return-void
.end method

.method public h(ILjava/lang/Object;Lf9/q1;)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    check-cast p2, Lf9/c1;

    invoke-virtual {v0, p1, p2, p3}, Lf9/n;->n(ILf9/c1;Lf9/q1;)V

    return-void
.end method

.method public i(IZ)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2}, Lf9/n;->p(IZ)V

    return-void
.end method

.method public j(II)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2}, Lf9/n;->x(II)V

    return-void
.end method

.method public k(IJ)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2, p3}, Lf9/n;->G(IJ)V

    return-void
.end method

.method public l(ILjava/lang/Object;Lf9/q1;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    check-cast p2, Lf9/c1;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lf9/n;->j(II)V

    iget-object v1, v0, Lf9/n;->a:Lf9/n2;

    invoke-interface {p3, p2, v1}, Lf9/q1;->c(Ljava/lang/Object;Lf9/n2;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lf9/n;->j(II)V

    return-void
.end method

.method public m(II)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2}, Lf9/n;->x(II)V

    return-void
.end method

.method public n(IJ)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2, p3}, Lf9/n;->k(IJ)V

    return-void
.end method

.method public o(II)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2}, Lf9/n;->N(II)V

    return-void
.end method

.method public p(IJ)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2, p3}, Lf9/n;->G(IJ)V

    return-void
.end method

.method public q(II)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    invoke-virtual {v0, p1, p2}, Lf9/n;->F(II)V

    return-void
.end method

.method public r(IJ)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    .line 1
    invoke-static {p2, p3}, Lf9/n;->U(J)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lf9/n;->k(IJ)V

    return-void
.end method

.method public s(II)V
    .locals 1

    iget-object v0, p0, Lf9/n2;->a:Ljava/lang/Object;

    check-cast v0, Lf9/n;

    .line 1
    invoke-static {p2}, Lf9/n;->d0(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lf9/n;->F(II)V

    return-void
.end method
