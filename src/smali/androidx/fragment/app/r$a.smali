.class public Landroidx/fragment/app/r$a;
.super Landroidx/fragment/app/a0;
.source ""

# interfaces
.implements Landroidx/lifecycle/v;
.implements Landroidx/activity/c;
.implements Landroidx/activity/result/f;
.implements Landroidx/fragment/app/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/a0<",
        "Landroidx/fragment/app/r;",
        ">;",
        "Landroidx/lifecycle/v;",
        "Landroidx/activity/c;",
        "Landroidx/activity/result/f;",
        "Landroidx/fragment/app/g0;"
    }
.end annotation


# instance fields
.field public final synthetic s:Landroidx/fragment/app/r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-direct {p0, p1}, Landroidx/fragment/app/a0;-><init>(Landroidx/fragment/app/r;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/d;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    iget-object v0, v0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    return-object v0
.end method

.method public b()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    .line 1
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->t:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/o;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    return-object v0
.end method

.method public h()Landroidx/activity/result/e;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    .line 1
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->u:Landroidx/activity/result/e;

    return-object v0
.end method

.method public i()Landroidx/lifecycle/u;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->i()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public k(Landroidx/fragment/app/o;)Z
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r$a;->s:Landroidx/fragment/app/r;

    invoke-virtual {v0}, Landroidx/fragment/app/r;->o()V

    return-void
.end method
