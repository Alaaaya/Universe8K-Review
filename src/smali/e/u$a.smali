.class public Le/u$a;
.super Lh0/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le/u;


# direct methods
.method public constructor <init>(Le/u;)V
    .locals 0

    iput-object p1, p0, Le/u$a;->a:Le/u;

    invoke-direct {p0}, Lh0/u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Le/u$a;->a:Le/u;

    iget-boolean v0, p1, Le/u;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Le/u;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Le/u$a;->a:Le/u;

    iget-object p1, p1, Le/u;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Le/u$a;->a:Le/u;

    iget-object p1, p1, Le/u;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Le/u$a;->a:Le/u;

    iget-object p1, p1, Le/u;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Le/u$a;->a:Le/u;

    const/4 v0, 0x0

    iput-object v0, p1, Le/u;->t:Li/g;

    .line 1
    iget-object v1, p1, Le/u;->k:Li/a$a;

    if-eqz v1, :cond_1

    iget-object v2, p1, Le/u;->j:Li/a;

    invoke-interface {v1, v2}, Li/a$a;->b(Li/a;)V

    iput-object v0, p1, Le/u;->j:Li/a;

    iput-object v0, p1, Le/u;->k:Li/a$a;

    .line 2
    :cond_1
    iget-object p1, p0, Le/u$a;->a:Le/u;

    iget-object p1, p1, Le/u;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    sget-object v0, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p1}, Lh0/p$f;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method
