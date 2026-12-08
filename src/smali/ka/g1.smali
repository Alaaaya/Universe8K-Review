.class public final Lka/g1;
.super Lma/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lma/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public r:Lv9/f;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv9/f;Lv9/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f;",
            "Lv9/d<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Lka/h1;->o:Lka/h1;

    invoke-interface {p1, v0}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lv9/f;->plus(Lv9/f;)Lv9/f;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lma/n;-><init>(Lv9/f;Lv9/d;)V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lka/g1;->r:Lv9/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lka/g1;->s:Ljava/lang/Object;

    invoke-static {v0, v2}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    iput-object v1, p0, Lka/g1;->r:Lv9/f;

    iput-object v1, p0, Lka/g1;->s:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lma/n;->q:Lv9/d;

    invoke-static {p1, v0}, Lq5/l;->r(Ljava/lang/Object;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lma/n;->q:Lv9/d;

    invoke-interface {v0}, Lv9/d;->c()Lv9/f;

    move-result-object v2

    invoke-static {v2, v1}, Lma/p;->c(Lv9/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lma/p;->a:Lu6/d;

    if-eq v3, v4, :cond_1

    invoke-static {v0, v2, v3}, Lka/q;->a(Lv9/d;Lv9/f;Ljava/lang/Object;)Lka/g1;

    move-result-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lma/n;->q:Lv9/d;

    invoke-interface {v0, p1}, Lv9/d;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lka/g1;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v2, v3}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lka/g1;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v3}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, Lka/g1;->r:Lv9/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lka/g1;->r:Lv9/f;

    iput-object v0, p0, Lka/g1;->s:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
