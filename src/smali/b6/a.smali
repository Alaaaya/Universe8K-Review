.class public final Lb6/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lb6/d;


# direct methods
.method public constructor <init>(Lb6/d;)V
    .locals 0

    iput-object p1, p0, Lb6/a;->a:Lb6/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lb6/a;->a:Lb6/d;

    invoke-interface {p1}, Lb6/d;->a()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lb6/a;->a:Lb6/d;

    invoke-interface {p1}, Lb6/d;->b()V

    return-void
.end method
