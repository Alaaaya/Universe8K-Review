.class public final Ldb/o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final a(Ljava/lang/Exception;Lv9/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lv9/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Ldb/o$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldb/o$b;

    iget v1, v0, Ldb/o$b;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldb/o$b;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldb/o$b;

    invoke-direct {v0, p1}, Ldb/o$b;-><init>(Lv9/d;)V

    :goto_0
    iget-object p1, v0, Ldb/o$b;->r:Ljava/lang/Object;

    sget-object v1, Lw9/a;->o:Lw9/a;

    iget v2, v0, Ldb/o$b;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldb/o$b;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    sget-object p0, Ls9/j;->a:Ls9/j;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ldb/o$b;->t:Ljava/lang/Object;

    iput v3, v0, Ldb/o$b;->s:I

    .line 1
    sget-object p1, Lka/a0;->a:Lka/s;

    .line 2
    invoke-interface {v0}, Lv9/d;->c()Lv9/f;

    move-result-object v2

    new-instance v3, Ldb/o$a;

    invoke-direct {v3, v0, p0}, Ldb/o$a;-><init>(Lv9/d;Ljava/lang/Exception;)V

    invoke-virtual {p1, v2, v3}, Lka/s;->o0(Lv9/f;Ljava/lang/Runnable;)V

    const-string p0, "frame"

    .line 3
    invoke-static {v0, p0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
