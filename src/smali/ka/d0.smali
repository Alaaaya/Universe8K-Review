.class public abstract Lka/d0;
.super Lka/s;
.source ""


# instance fields
.field public p:J

.field public q:Z

.field public r:Ls4/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/m;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lka/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final q0(Z)V
    .locals 4

    iget-wide v0, p0, Lka/d0;->p:J

    invoke-virtual {p0, p1}, Lka/d0;->r0(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lka/d0;->p:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lka/d0;->q:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lka/d0;->shutdown()V

    :cond_1
    return-void
.end method

.method public final r0(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method public final s0(Lka/y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lka/y<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lka/d0;->r:Ls4/m;

    if-nez v0, :cond_0

    new-instance v0, Ls4/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Lka/d0;->r:Ls4/m;

    .line 1
    :cond_0
    iget-object v1, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v2, v0, Ls4/m;->c:I

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v2

    iput p1, v0, Ls4/m;->c:I

    iget v1, v0, Ls4/m;->b:I

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Ls4/m;->c()V

    :cond_1
    return-void
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public final t0(Z)V
    .locals 4

    iget-wide v0, p0, Lka/d0;->p:J

    invoke-virtual {p0, p1}, Lka/d0;->r0(Z)J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lka/d0;->p:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lka/d0;->q:Z

    :cond_0
    return-void
.end method

.method public final u0()Z
    .locals 6

    iget-wide v0, p0, Lka/d0;->p:J

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lka/d0;->r0(Z)J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final v0()Z
    .locals 7

    iget-object v0, p0, Lka/d0;->r:Ls4/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1
    :cond_0
    iget v2, v0, Ls4/m;->b:I

    iget v3, v0, Ls4/m;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v6, v3, v2

    aput-object v4, v3, v2

    add-int/2addr v2, v5

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v2, v3

    iput v2, v0, Ls4/m;->b:I

    const-string v0, "null cannot be cast to non-null type T of kotlinx.coroutines.internal.ArrayQueue"

    invoke-static {v6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v4, v6

    .line 2
    :goto_0
    check-cast v4, Lka/y;

    if-nez v4, :cond_2

    return v1

    :cond_2
    invoke-virtual {v4}, Lka/y;->run()V

    return v5
.end method
