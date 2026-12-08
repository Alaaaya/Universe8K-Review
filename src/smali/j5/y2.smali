.class public final Lj5/y2;
.super Lj5/s5;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/s5<",
        "Lj5/z2;",
        "Lj5/y2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lj5/z2;->A1()Lj5/z2;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls2/c;)V
    .locals 0

    invoke-static {}, Lj5/z2;->A1()Lj5/z2;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->J0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final A0(I)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->z0(Lj5/z2;I)V

    return-object p0
.end method

.method public final B()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :goto_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    sget v0, Lj5/z2;->zza:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final B0(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->M(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final C(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->P(Lj5/z2;J)V

    return-object p0
.end method

.method public final C0(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->I(Lj5/z2;J)V

    return-object p0
.end method

.method public final E(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->C0(Lj5/z2;J)V

    return-object p0
.end method

.method public final F(ILj5/p2;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {p2}, Lj5/s5;->j()Lj5/v5;

    move-result-object p2

    check-cast p2, Lj5/q2;

    invoke-static {v0, p1, p2}, Lj5/z2;->L(Lj5/z2;ILj5/q2;)V

    return-object p0
.end method

.method public final G(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->g0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final H(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->s0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final I(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->c0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final J(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->P0(Lj5/z2;J)V

    return-object p0
.end method

.method public final K(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->a0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final L(Z)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->U(Lj5/z2;Z)V

    return-object p0
.end method

.method public final M(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->I0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final O()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->H0(Lj5/z2;)V

    return-object p0
.end method

.method public final P(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->F0(Lj5/z2;J)V

    return-object p0
.end method

.method public final Q(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->D0(Lj5/z2;J)V

    return-object p0
.end method

.method public final R()I
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->i1()I

    move-result v0

    return v0
.end method

.method public final S()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->i0(Lj5/z2;)V

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->S(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final U(I)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->K(Lj5/z2;I)V

    return-object p0
.end method

.method public final V(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->B0(Lj5/z2;J)V

    return-object p0
.end method

.method public final W(I)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->L0(Lj5/z2;I)V

    return-object p0
.end method

.method public final X(ILj5/i3;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->x0(Lj5/z2;ILj5/i3;)V

    return-object p0
.end method

.method public final Y(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->K0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Z(I)Lj5/i3;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0, p1}, Lj5/z2;->B1(I)Lj5/i3;

    move-result-object p1

    return-object p1
.end method

.method public final a0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/q2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/i3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f0()I
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->m1()I

    move-result v0

    return v0
.end method

.method public final g0()J
    .locals 2

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->r1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0()J
    .locals 2

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0}, Lj5/z2;->v1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i0(I)Lj5/q2;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {v0, p1}, Lj5/z2;->y1(I)Lj5/q2;

    move-result-object p1

    return-object p1
.end method

.method public final j0(Ljava/lang/Iterable;)Lj5/y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lj5/m2;",
            ">;)",
            "Lj5/y2;"
        }
    .end annotation

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->e0(Lj5/z2;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final k0(Ljava/lang/Iterable;)Lj5/y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lj5/q2;",
            ">;)",
            "Lj5/y2;"
        }
    .end annotation

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->u0(Lj5/z2;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final l0(Ljava/lang/Iterable;)Lj5/y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lj5/y2;"
        }
    .end annotation

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->N(Lj5/z2;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final m0(Lj5/p2;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {p1}, Lj5/s5;->j()Lj5/v5;

    move-result-object p1

    check-cast p1, Lj5/q2;

    invoke-static {v0, p1}, Lj5/z2;->O(Lj5/z2;Lj5/q2;)V

    return-object p0
.end method

.method public final n0(Lj5/h3;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-virtual {p1}, Lj5/s5;->j()Lj5/v5;

    move-result-object p1

    check-cast p1, Lj5/i3;

    invoke-static {v0, p1}, Lj5/z2;->y0(Lj5/z2;Lj5/i3;)V

    return-object p0
.end method

.method public final o0(Lj5/i3;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->y0(Lj5/z2;Lj5/i3;)V

    return-object p0
.end method

.method public final p0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->X(Lj5/z2;)V

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->N0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->f0(Lj5/z2;)V

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->W(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->J(Lj5/z2;)V

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->M0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final s0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->v0(Lj5/z2;)V

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->O0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->b0(Lj5/z2;)V

    return-object p0
.end method

.method public final u(I)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->h0(Lj5/z2;I)V

    return-object p0
.end method

.method public final u0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->V(Lj5/z2;)V

    return-object p0
.end method

.method public final v(I)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->Z(Lj5/z2;I)V

    return-object p0
.end method

.method public final v0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->G0(Lj5/z2;)V

    return-object p0
.end method

.method public final w(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->Q(Lj5/z2;J)V

    return-object p0
.end method

.method public final w0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->E0(Lj5/z2;)V

    return-object p0
.end method

.method public final x(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->k0(Lj5/z2;J)V

    return-object p0
.end method

.method public final x0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->T(Lj5/z2;)V

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->t0(Lj5/z2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final y0()Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0}, Lj5/z2;->j0(Lj5/z2;)V

    return-object p0
.end method

.method public final z(J)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1, p2}, Lj5/z2;->Y(Lj5/z2;J)V

    return-object p0
.end method

.method public final z0(I)Lj5/y2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/z2;

    invoke-static {v0, p1}, Lj5/z2;->w0(Lj5/z2;I)V

    return-object p0
.end method
