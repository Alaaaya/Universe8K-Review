.class public Le/o;
.super Lh0/u;
.source ""


# instance fields
.field public final synthetic a:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .locals 0

    iput-object p1, p0, Le/o;->a:Le/k;

    invoke-direct {p0}, Lh0/u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Le/o;->a:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Le/o;->a:Le/k;

    iget-object p1, p1, Le/k;->F:Lh0/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh0/s;->d(Lh0/t;)Lh0/s;

    iget-object p1, p0, Le/o;->a:Le/k;

    iput-object v0, p1, Le/k;->F:Lh0/s;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Le/o;->a:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Le/o;->a:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Le/o;->a:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Le/o;->a:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 1
    invoke-static {p1}, Lh0/p$f;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
