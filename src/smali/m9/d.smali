.class public final Lm9/d;
.super Landroidx/fragment/app/m;
.source ""


# static fields
.field public static final synthetic y0:I


# instance fields
.field public final w0:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public x0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm9/d;->x0:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    sget v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->l:I

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->o:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    new-instance v1, Lm9/d$b;

    invoke-direct {v1, v0, p0}, Lm9/d$b;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;Lm9/d;)V

    iput-object v1, p0, Lm9/d;->w0:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->I(Landroid/os/Bundle;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "param1"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "param2"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0043

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->q0(Z)V

    const p2, 0x7f0b0251

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance p3, Lm9/b;

    invoke-direct {p3, p0, v0}, Lm9/b;-><init>(Lm9/d;I)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0225

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance p3, Lm9/b;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lm9/b;-><init>(Lm9/d;I)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public L()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m;->L()V

    .line 1
    iget-object v0, p0, Lm9/d;->x0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public S()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m;->S()V

    invoke-virtual {p0}, Lm9/d;->s0()V

    return-void
.end method

.method public final s0()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0b00e6

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f13006e

    invoke-virtual {p0, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f0b00e5

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const/16 v2, 0x8

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :goto_3
    iget-object v0, p0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v0, :cond_4

    const v3, 0x7f0b0251

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    :goto_5
    iget-object v0, p0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v0, :cond_6

    const v3, 0x7f0b0225

    .line 8
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 9
    :goto_7
    iget-object v0, p0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v0, :cond_8

    const v2, 0x7f0b0253

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    :goto_9
    :try_start_0
    sget-object v0, Lka/a0;->b:Lka/s;

    .line 12
    invoke-static {v0}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v2

    iget-object v3, p0, Lm9/d;->w0:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v5, Lm9/d$a;

    invoke-direct {v5, p0, v1}, Lm9/d$a;-><init>(Lm9/d;Lv9/d;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lm9/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm9/c;-><init>(Lm9/d;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_a
    return-void
.end method

.method public final t0(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/o;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ls9/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1
    new-instance v2, Ls9/e;

    const-string v3, "ModuleRequest"

    invoke-direct {v2, v3, p1}, Ls9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 2
    invoke-static {v1}, Ld5/a;->b([Ls9/e;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/FragmentManager;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/m;->n0(ZZ)V

    return-void
.end method
