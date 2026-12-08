.class public Le/k$c$a;
.super Lh0/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/k$c;->b(Li/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le/k$c;


# direct methods
.method public constructor <init>(Le/k$c;)V
    .locals 0

    iput-object p1, p0, Le/k$c$a;->a:Le/k$c;

    invoke-direct {p0}, Lh0/u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Le/k$c$a;->a:Le/k$c;

    iget-object p1, p1, Le/k$c;->b:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Le/k$c$a;->a:Le/k$c;

    iget-object p1, p1, Le/k$c;->b:Le/k;

    iget-object v0, p1, Le/k;->D:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Le/k$c$a;->a:Le/k$c;

    iget-object p1, p1, Le/k$c;->b:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 1
    invoke-static {p1}, Lh0/p$f;->c(Landroid/view/View;)V

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Le/k$c$a;->a:Le/k$c;

    iget-object p1, p1, Le/k$c;->b:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    iget-object p1, p0, Le/k$c$a;->a:Le/k$c;

    iget-object p1, p1, Le/k$c;->b:Le/k;

    iget-object p1, p1, Le/k;->F:Lh0/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh0/s;->d(Lh0/t;)Lh0/s;

    iget-object p1, p0, Le/k$c$a;->a:Le/k$c;

    iget-object p1, p1, Le/k$c;->b:Le/k;

    iput-object v0, p1, Le/k;->F:Lh0/s;

    iget-object p1, p1, Le/k;->H:Landroid/view/ViewGroup;

    sget-object v0, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p1}, Lh0/p$f;->c(Landroid/view/View;)V

    return-void
.end method
