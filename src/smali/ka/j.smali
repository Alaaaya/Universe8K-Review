.class public final Lka/j;
.super Lka/r0;
.source ""

# interfaces
.implements Lka/i;


# instance fields
.field public final s:Lka/k;


# direct methods
.method public constructor <init>(Lka/k;)V
    .locals 0

    invoke-direct {p0}, Lka/r0;-><init>()V

    iput-object p1, p0, Lka/j;->s:Lka/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lka/j;->p(Ljava/lang/Throwable;)V

    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method

.method public k(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Lka/t0;->q()Lka/u0;

    move-result-object v0

    .line 1
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lka/u0;->k(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lka/u0;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public p(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lka/j;->s:Lka/k;

    invoke-virtual {p0}, Lka/t0;->q()Lka/u0;

    move-result-object v0

    invoke-interface {p1, v0}, Lka/k;->O(Lka/b1;)V

    return-void
.end method
