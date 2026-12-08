.class public Landroidx/fragment/app/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/fragment/app/o;

.field public final synthetic c:Landroidx/fragment/app/r0$a;

.field public final synthetic d:Ld0/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/o;Landroidx/fragment/app/r0$a;Ld0/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/t;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Landroidx/fragment/app/t;->b:Landroidx/fragment/app/o;

    iput-object p3, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/r0$a;

    iput-object p4, p0, Landroidx/fragment/app/t;->d:Ld0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/t;->a:Landroid/view/ViewGroup;

    new-instance v0, Landroidx/fragment/app/t$a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/t$a;-><init>(Landroidx/fragment/app/t;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
