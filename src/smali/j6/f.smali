.class public Lj6/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lj6/g;


# direct methods
.method public constructor <init>(Lj6/g;)V
    .locals 0

    iput-object p1, p0, Lj6/f;->a:Lj6/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lj6/f;->a:Lj6/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lj6/g;->a(Lj6/g;ZZ)Z

    iget-object p1, p0, Lj6/f;->a:Lj6/g;

    .line 1
    iget-object v0, p1, Lj6/g;->t:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lj6/g;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1/b;

    invoke-virtual {v1, p1}, Lg1/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
