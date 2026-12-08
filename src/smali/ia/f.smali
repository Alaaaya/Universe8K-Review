.class public Lia/f;
.super Lq5/l;
.source ""


# direct methods
.method public static final x(Ljava/util/Iterator;)Lia/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lia/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lia/f$a;

    invoke-direct {v1, p0}, Lia/f$a;-><init>(Ljava/util/Iterator;)V

    .line 1
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v1, Lia/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lia/a;

    invoke-direct {p0, v1}, Lia/a;-><init>(Lia/d;)V

    move-object v1, p0

    :goto_0
    return-object v1
.end method
