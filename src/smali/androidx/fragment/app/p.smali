.class public Landroidx/fragment/app/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/savedstate/a$b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/r;

    .line 1
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/d$c;->q:Landroidx/lifecycle/d$c;

    invoke-static {v2, v3}, Landroidx/fragment/app/r;->n(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/d$c;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/r;

    iget-object v1, v1, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    sget-object v2, Landroidx/lifecycle/d$b;->ON_STOP:Landroidx/lifecycle/d$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/i;->e(Landroidx/lifecycle/d$b;)V

    iget-object v1, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/r;

    iget-object v1, v1, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 3
    iget-object v1, v1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v1, v1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->c0()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "android:support:fragments"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v0
.end method
