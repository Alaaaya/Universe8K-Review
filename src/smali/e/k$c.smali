.class public Le/k$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Li/a$a;

.field public final synthetic b:Le/k;


# direct methods
.method public constructor <init>(Le/k;Li/a$a;)V
    .locals 0

    iput-object p1, p0, Le/k$c;->b:Le/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le/k$c;->a:Li/a$a;

    return-void
.end method


# virtual methods
.method public a(Li/a;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Le/k$c;->a:Li/a$a;

    invoke-interface {v0, p1, p2}, Li/a$a;->a(Li/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Li/a;)V
    .locals 2

    iget-object v0, p0, Le/k$c;->a:Li/a$a;

    invoke-interface {v0, p1}, Li/a$a;->b(Li/a;)V

    iget-object p1, p0, Le/k$c;->b:Le/k;

    iget-object v0, p1, Le/k;->D:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Le/k;->s:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Le/k$c;->b:Le/k;

    iget-object v0, v0, Le/k;->E:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Le/k$c;->b:Le/k;

    iget-object v0, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le/k;->I()V

    iget-object p1, p0, Le/k$c;->b:Le/k;

    iget-object v0, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lh0/p;->b(Landroid/view/View;)Lh0/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh0/s;->a(F)Lh0/s;

    iput-object v0, p1, Le/k;->F:Lh0/s;

    iget-object p1, p0, Le/k$c;->b:Le/k;

    iget-object p1, p1, Le/k;->F:Lh0/s;

    new-instance v0, Le/k$c$a;

    invoke-direct {v0, p0}, Le/k$c$a;-><init>(Le/k$c;)V

    .line 1
    iget-object v1, p1, Lh0/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1, v0}, Lh0/s;->e(Landroid/view/View;Lh0/t;)V

    .line 2
    :cond_1
    iget-object p1, p0, Le/k$c;->b:Le/k;

    iget-object v0, p1, Le/k;->u:Le/i;

    if-eqz v0, :cond_2

    iget-object p1, p1, Le/k;->B:Li/a;

    invoke-interface {v0, p1}, Le/i;->d(Li/a;)V

    :cond_2
    iget-object p1, p0, Le/k$c;->b:Le/k;

    const/4 v0, 0x0

    iput-object v0, p1, Le/k;->B:Li/a;

    iget-object p1, p1, Le/k;->H:Landroid/view/ViewGroup;

    sget-object v0, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p1}, Lh0/p$f;->c(Landroid/view/View;)V

    return-void
.end method

.method public c(Li/a;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Le/k$c;->b:Le/k;

    iget-object v0, v0, Le/k;->H:Landroid/view/ViewGroup;

    sget-object v1, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 1
    invoke-static {v0}, Lh0/p$f;->c(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Le/k$c;->a:Li/a$a;

    invoke-interface {v0, p1, p2}, Li/a$a;->c(Li/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public d(Li/a;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Le/k$c;->a:Li/a$a;

    invoke-interface {v0, p1, p2}, Li/a$a;->d(Li/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
