.class public final Lj5/p2;
.super Lj5/s5;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/s5<",
        "Lj5/q2;",
        "Lj5/p2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lj5/q2;->x()Lj5/q2;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls2/c;)V
    .locals 0

    invoke-static {}, Lj5/q2;->x()Lj5/q2;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method


# virtual methods
.method public final q()I
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-virtual {v0}, Lj5/q2;->t()I

    move-result v0

    return v0
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-virtual {v0}, Lj5/q2;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-virtual {v0}, Lj5/q2;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Lj5/t2;)Lj5/p2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-virtual {p1}, Lj5/s5;->j()Lj5/v5;

    move-result-object p1

    check-cast p1, Lj5/u2;

    invoke-static {v0, p1}, Lj5/q2;->C(Lj5/q2;Lj5/u2;)V

    return-object p0
.end method

.method public final u(I)Lj5/p2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-static {v0, p1}, Lj5/q2;->F(Lj5/q2;I)V

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lj5/p2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-static {v0, p1}, Lj5/q2;->G(Lj5/q2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final w(ILj5/u2;)Lj5/p2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-static {v0, p1, p2}, Lj5/q2;->B(Lj5/q2;ILj5/u2;)V

    return-object p0
.end method

.method public final x(I)Lj5/u2;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-virtual {v0, p1}, Lj5/q2;->y(I)Lj5/u2;

    move-result-object p1

    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-virtual {v0}, Lj5/q2;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/u2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-virtual {v0}, Lj5/q2;->A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
