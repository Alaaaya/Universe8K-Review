.class public final Lj5/t2;
.super Lj5/s5;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/s5<",
        "Lj5/u2;",
        "Lj5/t2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lj5/u2;->x()Lj5/u2;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls2/c;)V
    .locals 0

    invoke-static {}, Lj5/u2;->x()Lj5/u2;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method


# virtual methods
.method public final q(D)Lj5/t2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/u2;

    invoke-static {v0, p1, p2}, Lj5/u2;->G(Lj5/u2;D)V

    return-object p0
.end method

.method public final r(J)Lj5/t2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/u2;

    invoke-static {v0, p1, p2}, Lj5/u2;->E(Lj5/u2;J)V

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lj5/t2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/u2;

    invoke-static {v0, p1}, Lj5/u2;->B(Lj5/u2;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lj5/t2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/u2;

    invoke-static {v0, p1}, Lj5/u2;->C(Lj5/u2;Ljava/lang/String;)V

    return-object p0
.end method
