.class final Landroidx/lifecycle/LifecycleController$observer$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/f;


# virtual methods
.method public final d(Landroidx/lifecycle/h;Landroidx/lifecycle/d$b;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$noName_1"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/h;->a()Landroidx/lifecycle/d;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/i;

    .line 1
    iget-object p2, p2, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/d$c;

    .line 2
    sget-object v0, Landroidx/lifecycle/d$c;->o:Landroidx/lifecycle/d$c;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 3
    throw v1

    .line 4
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/h;->a()Landroidx/lifecycle/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/i;

    .line 5
    iget-object p1, p1, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/d$c;

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method
