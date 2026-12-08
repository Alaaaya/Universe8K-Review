.class public final Lj5/c2;
.super Lj5/s5;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/s5<",
        "Lj5/e2;",
        "Lj5/c2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lj5/e2;->t()Lj5/e2;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls2/c;)V
    .locals 0

    invoke-static {}, Lj5/e2;->t()Lj5/e2;

    move-result-object p1

    invoke-direct {p0, p1}, Lj5/s5;-><init>(Lj5/v5;)V

    return-void
.end method


# virtual methods
.method public final q()I
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e2;

    invoke-virtual {v0}, Lj5/e2;->s()I

    move-result v0

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/e2;

    invoke-virtual {v0}, Lj5/e2;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
