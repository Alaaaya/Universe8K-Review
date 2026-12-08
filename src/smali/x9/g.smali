.class public abstract Lx9/g;
.super Lx9/a;
.source ""


# direct methods
.method public constructor <init>(Lv9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lx9/a;-><init>(Lv9/d;)V

    invoke-interface {p1}, Lv9/d;->c()Lv9/f;

    move-result-object p1

    sget-object v0, Lv9/g;->o:Lv9/g;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c()Lv9/f;
    .locals 1

    sget-object v0, Lv9/g;->o:Lv9/g;

    return-object v0
.end method
