.class public Lka/s0;
.super Lka/u0;
.source ""


# instance fields
.field public final p:Z


# direct methods
.method public constructor <init>(Lka/p0;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lka/u0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lka/u0;->x(Lka/p0;)V

    .line 1
    invoke-virtual {p0}, Lka/u0;->t()Lka/i;

    move-result-object p1

    instance-of v1, p1, Lka/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lka/j;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lka/t0;->q()Lka/u0;

    move-result-object p1

    invoke-virtual {p1}, Lka/u0;->r()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lka/u0;->t()Lka/i;

    move-result-object p1

    instance-of v3, p1, Lka/j;

    if-eqz v3, :cond_3

    check-cast p1, Lka/j;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :goto_3
    iput-boolean v0, p0, Lka/s0;->p:Z

    return-void
.end method


# virtual methods
.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lka/s0;->p:Z

    return v0
.end method
