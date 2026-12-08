.class public Lj6/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lj6/n;


# direct methods
.method public constructor <init>(Lj6/n;)V
    .locals 0

    iput-object p1, p0, Lj6/m;->a:Lj6/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lj6/m;->a:Lj6/n;

    .line 1
    iget-boolean v0, p1, Lj6/n;->j:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lj6/n;->d:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lj6/m;->a:Lj6/n;

    iget-object v0, p1, Lj6/n;->k:Lg1/b;

    iget-object p1, p1, Lj/b;->a:Ljava/lang/Object;

    check-cast p1, Lj6/i;

    invoke-virtual {v0, p1}, Lg1/b;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lj6/m;->a:Lj6/n;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lj6/n;->j:Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lj6/m;->a:Lj6/n;

    .line 1
    iget v0, p1, Lj6/n;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 2
    iget-object v2, p1, Lj6/n;->f:Lj6/c;

    .line 3
    iget-object v2, v2, Lj6/c;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    .line 4
    iput v0, p1, Lj6/n;->g:I

    .line 5
    iput-boolean v1, p1, Lj6/n;->h:Z

    return-void
.end method
