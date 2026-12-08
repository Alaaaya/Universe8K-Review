.class public final Lma/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lu6/d;

.field public static final b:Lu6/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu6/d;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lma/e;->a:Lu6/d;

    new-instance v0, Lu6/d;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lma/e;->b:Lu6/d;

    return-void
.end method

.method public static final a(Lv9/d;Ljava/lang/Object;Lba/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv9/d<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Lma/d;

    if-eqz v0, :cond_9

    check-cast p0, Lma/d;

    invoke-static {p1, p2}, Lq5/l;->v(Ljava/lang/Object;Lba/l;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lma/d;->r:Lka/s;

    invoke-virtual {p0}, Lma/d;->c()Lv9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lka/s;->p0(Lv9/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p2, p0, Lma/d;->t:Ljava/lang/Object;

    iput v1, p0, Lka/y;->q:I

    iget-object p1, p0, Lma/d;->r:Lka/s;

    invoke-virtual {p0}, Lma/d;->c()Lv9/f;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lka/s;->o0(Lv9/f;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lka/e1;->a:Lka/e1;

    invoke-static {}, Lka/e1;->a()Lka/d0;

    move-result-object v0

    invoke-virtual {v0}, Lka/d0;->u0()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lma/d;->t:Ljava/lang/Object;

    iput v1, p0, Lka/y;->q:I

    invoke-virtual {v0, p0}, Lka/d0;->s0(Lka/y;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Lka/d0;->t0(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lma/d;->c()Lv9/f;

    move-result-object v3

    sget-object v4, Lka/p0$b;->o:Lka/p0$b;

    invoke-interface {v3, v4}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v3

    check-cast v3, Lka/p0;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lka/p0;->a()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Lka/p0;->P()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    .line 1
    instance-of v4, p2, Lka/o;

    if-eqz v4, :cond_2

    check-cast p2, Lka/o;

    iget-object p2, p2, Lka/o;->b:Lba/l;

    invoke-interface {p2, v3}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_2
    invoke-static {v3}, Lq5/l;->e(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lv9/d;->i(Ljava/lang/Object;)V

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_8

    iget-object p2, p0, Lma/d;->s:Lv9/d;

    iget-object v3, p0, Lma/d;->u:Ljava/lang/Object;

    invoke-interface {p2}, Lv9/d;->c()Lv9/f;

    move-result-object v4

    invoke-static {v4, v3}, Lma/p;->c(Lv9/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lma/p;->a:Lu6/d;

    if-eq v3, v5, :cond_4

    invoke-static {p2, v4, v3}, Lka/q;->a(Lv9/d;Lv9/f;Ljava/lang/Object;)Lka/g1;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    :try_start_1
    iget-object v5, p0, Lma/d;->s:Lv9/d;

    invoke-interface {v5, p1}, Lv9/d;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    :try_start_2
    invoke-virtual {p2}, Lka/g1;->L()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_5
    invoke-static {v4, v3}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lka/g1;->L()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-static {v4, v3}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    :cond_7
    throw p1

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lka/d0;->v0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_8

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, v2}, Lka/y;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v1}, Lka/d0;->q0(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lka/d0;->q0(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lv9/d;->i(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic b(Lv9/d;Ljava/lang/Object;Lba/l;I)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lma/e;->a(Lv9/d;Ljava/lang/Object;Lba/l;)V

    return-void
.end method
