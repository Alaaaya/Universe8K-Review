.class public final Lj5/w2;
.super Lj5/s5;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/s5<",
        "Lj5/x2;",
        "Lj5/w2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lj5/x2;->t()Lj5/x2;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls2/c;)V
    .locals 0

    invoke-static {}, Lj5/x2;->t()Lj5/x2;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method


# virtual methods
.method public final q(Lj5/y2;)Lj5/w2;
    .locals 1

    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/s5;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/s5;->q:Z

    :cond_0
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/x2;

    invoke-virtual {p1}, Lj5/s5;->j()Lj5/v5;

    move-result-object p1

    check-cast p1, Lj5/z2;

    invoke-static {v0, p1}, Lj5/x2;->w(Lj5/x2;Lj5/z2;)V

    return-object p0
.end method

.method public final r()Lj5/z2;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/x2;

    invoke-virtual {v0}, Lj5/x2;->u()Lj5/z2;

    move-result-object v0

    return-object v0
.end method
