.class public final Lka/h;
.super Lka/r0;
.source ""


# instance fields
.field public final s:Lka/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lka/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lka/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lka/f<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lka/r0;-><init>()V

    iput-object p1, p0, Lka/h;->s:Lka/f;

    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lka/h;->p(Ljava/lang/Throwable;)V

    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method

.method public p(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lka/h;->s:Lka/f;

    invoke-virtual {p0}, Lka/t0;->q()Lka/u0;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-interface {v0}, Lka/p0;->P()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lka/f;->s()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lka/f;->r:Lv9/d;

    check-cast v1, Lma/d;

    invoke-virtual {v1, v0}, Lma/d;->k(Ljava/lang/Throwable;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1, v0}, Lka/f;->m(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Lka/f;->o()V

    :goto_1
    return-void
.end method
