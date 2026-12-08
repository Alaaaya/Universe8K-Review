.class public final Lj5/d3;
.super Lj5/s5;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/s5<",
        "Lj5/e3;",
        "Lj5/d3;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lj5/e3;->y()Lj5/e3;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls2/c;)V
    .locals 0

    invoke-static {}, Lj5/e3;->y()Lj5/e3;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Iterable;)Lj5/d3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lj5/d3;"
        }
    .end annotation

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e3;

    invoke-static {v0, p1}, Lj5/e3;->H(Lj5/e3;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final r(Ljava/lang/Iterable;)Lj5/d3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lj5/d3;"
        }
    .end annotation

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e3;

    invoke-static {v0, p1}, Lj5/e3;->F(Lj5/e3;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final s()Lj5/d3;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e3;

    invoke-static {v0}, Lj5/e3;->I(Lj5/e3;)V

    return-object p0
.end method

.method public final t()Lj5/d3;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e3;

    invoke-static {v0}, Lj5/e3;->G(Lj5/e3;)V

    return-object p0
.end method

.method public final u(I)Lj5/d3;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e3;

    invoke-static {v0, p1}, Lj5/e3;->K(Lj5/e3;I)V

    return-object p0
.end method

.method public final v(I)Lj5/d3;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e3;

    invoke-static {v0, p1}, Lj5/e3;->M(Lj5/e3;I)V

    return-object p0
.end method
