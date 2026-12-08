.class public Landroidx/fragment/app/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/y0$d;

.field public final synthetic e:Landroidx/fragment/app/d$b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/y0$d;Landroidx/fragment/app/d$b;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/e;->b:Landroid/view/View;

    iput-boolean p4, p0, Landroidx/fragment/app/e;->c:Z

    iput-object p5, p0, Landroidx/fragment/app/e;->d:Landroidx/fragment/app/y0$d;

    iput-object p6, p0, Landroidx/fragment/app/e;->e:Landroidx/fragment/app/d$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/e;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean p1, p0, Landroidx/fragment/app/e;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/e;->d:Landroidx/fragment/app/y0$d;

    .line 1
    iget-object p1, p1, Landroidx/fragment/app/y0$d;->a:Landroidx/fragment/app/y0$d$c;

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y0$d$c;->c(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/e;->e:Landroidx/fragment/app/d$b;

    invoke-virtual {p1}, Landroidx/fragment/app/d$c;->a()V

    return-void
.end method
