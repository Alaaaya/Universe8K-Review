.class public Landroidx/fragment/app/w0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/savedstate/c;
.implements Landroidx/lifecycle/v;


# instance fields
.field public final o:Landroidx/lifecycle/u;

.field public p:Landroidx/lifecycle/i;

.field public q:Landroidx/savedstate/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;Landroidx/lifecycle/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/w0;->p:Landroidx/lifecycle/i;

    iput-object p1, p0, Landroidx/fragment/app/w0;->q:Landroidx/savedstate/b;

    iput-object p2, p0, Landroidx/fragment/app/w0;->o:Landroidx/lifecycle/u;

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/w0;->e()V

    iget-object v0, p0, Landroidx/fragment/app/w0;->p:Landroidx/lifecycle/i;

    return-object v0
.end method

.method public c()Landroidx/savedstate/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/w0;->e()V

    iget-object v0, p0, Landroidx/fragment/app/w0;->q:Landroidx/savedstate/b;

    .line 1
    iget-object v0, v0, Landroidx/savedstate/b;->b:Landroidx/savedstate/a;

    return-object v0
.end method

.method public d(Landroidx/lifecycle/d$b;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/w0;->p:Landroidx/lifecycle/i;

    const-string v1, "handleLifecycleEvent"

    .line 1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/d$b;->g()Landroidx/lifecycle/d$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->g(Landroidx/lifecycle/d$c;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/w0;->p:Landroidx/lifecycle/i;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/i;

    invoke-direct {v0, p0}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/h;)V

    iput-object v0, p0, Landroidx/fragment/app/w0;->p:Landroidx/lifecycle/i;

    .line 1
    new-instance v0, Landroidx/savedstate/b;

    invoke-direct {v0, p0}, Landroidx/savedstate/b;-><init>(Landroidx/savedstate/c;)V

    .line 2
    iput-object v0, p0, Landroidx/fragment/app/w0;->q:Landroidx/savedstate/b;

    :cond_0
    return-void
.end method

.method public i()Landroidx/lifecycle/u;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/w0;->e()V

    iget-object v0, p0, Landroidx/fragment/app/w0;->o:Landroidx/lifecycle/u;

    return-object v0
.end method
