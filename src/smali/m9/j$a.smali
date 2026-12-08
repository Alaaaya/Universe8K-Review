.class public final Lm9/j$a;
.super Lx9/h;
.source ""

# interfaces
.implements Lba/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/j;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/h;",
        "Lba/p<",
        "Lka/u;",
        "Lv9/d<",
        "-",
        "Ls9/j;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lx9/e;
    c = "com.shadeed.iboplayerpro.fragments.DownloadingSeriesFragment$downloadSeriesPlaylist$1"
    f = "DownloadingSeriesFragment.kt"
    l = {
        0x48,
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public s:I

.field public final synthetic t:Lm9/j;


# direct methods
.method public constructor <init>(Lm9/j;Lv9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/j;",
            "Lv9/d<",
            "-",
            "Lm9/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm9/j$a;->t:Lm9/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx9/h;-><init>(ILv9/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lv9/d;)Lv9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv9/d<",
            "*>;)",
            "Lv9/d<",
            "Ls9/j;",
            ">;"
        }
    .end annotation

    new-instance p1, Lm9/j$a;

    iget-object v0, p0, Lm9/j$a;->t:Lm9/j;

    invoke-direct {p1, v0, p2}, Lm9/j$a;-><init>(Lm9/j;Lv9/d;)V

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lka/u;

    check-cast p2, Lv9/d;

    .line 1
    new-instance p1, Lm9/j$a;

    iget-object v0, p0, Lm9/j$a;->t:Lm9/j;

    invoke-direct {p1, v0, p2}, Lm9/j$a;-><init>(Lm9/j;Lv9/d;)V

    .line 2
    sget-object p2, Ls9/j;->a:Ls9/j;

    invoke-virtual {p1, p2}, Lm9/j$a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw9/a;->o:Lw9/a;

    iget v1, p0, Lm9/j$a;->s:I

    const/4 v2, 0x1

    const-string v3, "currentPlaylist"

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    const-string p1, "loadOnlinePlaylist: getting Series categories"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 1
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 2
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 3
    sget-object v7, Ln9/g;->c:Ljava/lang/String;

    .line 4
    iput v2, p0, Lm9/j$a;->s:I

    invoke-interface {p1, v1, v7, p0}, Ln9/f;->i(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lm9/j$a;->t:Lm9/j;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    sget-object v7, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v7, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v7, v6}, Lo9/e;->i(Ljava/util/List;Ljava/lang/String;I)V

    const-string p1, "loadOnlinePlaylist: getting Series"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 5
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 6
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 7
    sget-object v4, Ln9/g;->c:Ljava/lang/String;

    .line 8
    iput v5, p0, Lm9/j$a;->s:I

    invoke-interface {p1, v1, v4, p0}, Ln9/f;->a(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lm9/j$a;->t:Lm9/j;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    sget-object v1, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v6}, Lo9/e;->l(Ljava/util/List;Ljava/lang/String;I)V

    iget-object p1, p0, Lm9/j$a;->t:Lm9/j;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    invoke-virtual {p1, v6}, Lo9/e;->w(I)V

    iget-object p1, p0, Lm9/j$a;->t:Lm9/j;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    invoke-virtual {p1, v6}, Lo9/e;->y(I)V

    :cond_5
    iget-object p1, p0, Lm9/j$a;->t:Lm9/j;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 9
    iget-object p1, p1, Lo9/e;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-nez p1, :cond_8

    iget-object p1, p0, Lm9/j$a;->t:Lm9/j;

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/o;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-array v2, v2, [Ls9/e;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 12
    new-instance v4, Ls9/e;

    const-string v5, "ModuleRequest"

    invoke-direct {v4, v5, v3}, Ls9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v0

    .line 13
    invoke-static {v2}, Ld5/a;->b([Ls9/e;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroidx/fragment/app/FragmentManager;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    invoke-virtual {p1, v0, v0}, Landroidx/fragment/app/m;->n0(ZZ)V

    goto :goto_4

    .line 15
    :cond_8
    iget-object p1, p0, Lm9/j$a;->t:Lm9/j;

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lm9/i;

    invoke-direct {v2, p1, v0}, Lm9/i;-><init>(Lm9/j;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    .line 17
    :cond_9
    iget-object p1, p0, Lm9/j$a;->t:Lm9/j;

    sget v0, Lm9/j;->y0:I

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lm9/i;

    invoke-direct {v1, p1, v2}, Lm9/i;-><init>(Lm9/j;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    :goto_4
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method
