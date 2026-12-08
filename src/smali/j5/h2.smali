.class public final Lj5/h2;
.super Lj5/s5;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/s5<",
        "Lj5/i2;",
        "Lj5/h2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    invoke-static {}, Lj5/i2;->s()Lj5/i2;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lj5/o3;->t()Lj5/o3;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lj5/k3;->s()Lj5/k3;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lj5/k2;->s()Lj5/k2;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method
