.class public Landroidx/fragment/app/r;
.super Landroidx/activity/ComponentActivity;
.source ""

# interfaces
.implements Lx/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/r$a;
    }
.end annotation


# instance fields
.field public final v:Landroidx/fragment/app/y;

.field public final w:Landroidx/lifecycle/i;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Landroidx/fragment/app/r$a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/r$a;-><init>(Landroidx/fragment/app/r;)V

    .line 1
    new-instance v1, Landroidx/fragment/app/y;

    const-string v2, "callbacks == null"

    invoke-static {v0, v2}, Ld/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Landroidx/fragment/app/y;-><init>(Landroidx/fragment/app/a0;)V

    .line 2
    iput-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    new-instance v0, Landroidx/lifecycle/i;

    invoke-direct {v0, p0}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/h;)V

    iput-object v0, p0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/r;->z:Z

    .line 3
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->r:Landroidx/savedstate/b;

    .line 4
    iget-object v0, v0, Landroidx/savedstate/b;->b:Landroidx/savedstate/a;

    .line 5
    new-instance v1, Landroidx/fragment/app/p;

    invoke-direct {v1, p0}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/r;)V

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Landroidx/savedstate/a;->b(Ljava/lang/String;Landroidx/savedstate/a$b;)V

    new-instance v0, Landroidx/fragment/app/q;

    invoke-direct {v0, p0}, Landroidx/fragment/app/q;-><init>(Landroidx/fragment/app/r;)V

    .line 6
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->p:Lb/a;

    .line 7
    iget-object v2, v1, Lb/a;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lb/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/q;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v1, v1, Lb/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static n(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/d$c;)Z
    .locals 7

    sget-object v0, Landroidx/lifecycle/d$c;->r:Landroidx/lifecycle/d$c;

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Ln9/a;

    invoke-virtual {p0}, Ln9/a;->i()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/o;

    if-nez v4, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v5, v4, Landroidx/fragment/app/o;->G:Landroidx/fragment/app/a0;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/a0;->g()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_3

    .line 4
    invoke-virtual {v4}, Landroidx/fragment/app/o;->j()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, p1}, Landroidx/fragment/app/r;->n(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/d$c;)Z

    move-result v5

    or-int/2addr v3, v5

    :cond_3
    iget-object v5, v4, Landroidx/fragment/app/o;->b0:Landroidx/fragment/app/w0;

    const-string v6, "setCurrentState"

    if-eqz v5, :cond_5

    .line 5
    invoke-virtual {v5}, Landroidx/fragment/app/w0;->e()V

    iget-object v5, v5, Landroidx/fragment/app/w0;->p:Landroidx/lifecycle/i;

    .line 6
    iget-object v5, v5, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/d$c;

    .line 7
    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    .line 8
    iget-object v3, v4, Landroidx/fragment/app/o;->b0:Landroidx/fragment/app/w0;

    .line 9
    iget-object v3, v3, Landroidx/fragment/app/w0;->p:Landroidx/lifecycle/i;

    .line 10
    invoke-virtual {v3, v6}, Landroidx/lifecycle/i;->d(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroidx/lifecycle/i;->g(Landroidx/lifecycle/d$c;)V

    const/4 v3, 0x1

    .line 11
    :cond_5
    iget-object v5, v4, Landroidx/fragment/app/o;->a0:Landroidx/lifecycle/i;

    .line 12
    iget-object v5, v5, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/d$c;

    .line 13
    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_0

    .line 14
    iget-object v3, v4, Landroidx/fragment/app/o;->a0:Landroidx/lifecycle/i;

    .line 15
    invoke-virtual {v3, v6}, Landroidx/lifecycle/i;->d(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroidx/lifecycle/i;->g(Landroidx/lifecycle/d$c;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    return v3
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/r;->x:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/r;->y:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/r;->z:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lv0/a;->b(Landroidx/lifecycle/h;)Lv0/a;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lv0/a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public m()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public o()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a()V

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    sget-object v0, Landroidx/lifecycle/d$b;->ON_CREATE:Landroidx/lifecycle/d$b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/i;->e(Landroidx/lifecycle/d$b;)V

    iget-object p1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object p1, p1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object p1, p1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p2, v1}, Landroidx/fragment/app/FragmentManager;->o(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->f:Landroidx/fragment/app/b0;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/b0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->f:Landroidx/fragment/app/b0;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/b0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->p()V

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    sget-object v1, Landroidx/lifecycle/d$b;->ON_DESTROY:Landroidx/lifecycle/d$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->e(Landroidx/lifecycle/d$b;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->q()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object p1, p1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object p1, p1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->m(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 2
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 3
    iget-object p1, p1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object p1, p1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->s(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->r(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {p1}, Landroidx/fragment/app/y;->a()V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->t(Landroid/view/Menu;)V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/r;->y:Z

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x5

    .line 2
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->x(I)V

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    sget-object v1, Landroidx/lifecycle/d$b;->ON_PAUSE:Landroidx/lifecycle/d$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->e(Landroidx/lifecycle/d$b;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->v(Z)V

    return-void
.end method

.method public onPostResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    sget-object v1, Landroidx/lifecycle/d$b;->ON_RESUME:Landroidx/lifecycle/d$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->e(Landroidx/lifecycle/d$b;)V

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v0, v0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->B:Z

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->C:Z

    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->J:Landroidx/fragment/app/f0;

    .line 4
    iput-boolean v1, v2, Landroidx/fragment/app/f0;->g:Z

    const/4 v1, 0x7

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->x(I)V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    .line 2
    iget-object p2, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 3
    iget-object p2, p2, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object p2, p2, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->w(Landroid/view/Menu;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/r;->y:Z

    iget-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->a()V

    iget-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v1, v1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v1, v1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->D(Z)Z

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/r;->z:Z

    iget-boolean v1, p0, Landroidx/fragment/app/r;->x:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/fragment/app/r;->x:Z

    iget-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 1
    iget-object v1, v1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v1, v1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    .line 2
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->B:Z

    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->C:Z

    iget-object v3, v1, Landroidx/fragment/app/FragmentManager;->J:Landroidx/fragment/app/f0;

    .line 3
    iput-boolean v0, v3, Landroidx/fragment/app/f0;->g:Z

    const/4 v3, 0x4

    .line 4
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->x(I)V

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->a()V

    iget-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 6
    iget-object v1, v1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v1, v1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->D(Z)Z

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    sget-object v2, Landroidx/lifecycle/d$b;->ON_START:Landroidx/lifecycle/d$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/i;->e(Landroidx/lifecycle/d$b;)V

    iget-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 8
    iget-object v1, v1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v1, v1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    .line 9
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->B:Z

    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->C:Z

    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->J:Landroidx/fragment/app/f0;

    .line 10
    iput-boolean v0, v2, Landroidx/fragment/app/f0;->g:Z

    const/4 v0, 0x5

    .line 11
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->x(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/r;->z:Z

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/d$c;->q:Landroidx/lifecycle/d$c;

    invoke-static {v1, v2}, Landroidx/fragment/app/r;->n(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/d$c;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/r;->v:Landroidx/fragment/app/y;

    .line 3
    iget-object v1, v1, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    iget-object v1, v1, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    .line 4
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->C:Z

    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->J:Landroidx/fragment/app/f0;

    .line 5
    iput-boolean v0, v2, Landroidx/fragment/app/f0;->g:Z

    const/4 v0, 0x4

    .line 6
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->x(I)V

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/r;->w:Landroidx/lifecycle/i;

    sget-object v1, Landroidx/lifecycle/d$b;->ON_STOP:Landroidx/lifecycle/d$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->e(Landroidx/lifecycle/d$b;)V

    return-void
.end method
