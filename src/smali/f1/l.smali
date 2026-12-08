.class public Lf1/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lf1/j;


# direct methods
.method public constructor <init>(Lf1/j;)V
    .locals 0

    iput-object p1, p0, Lf1/l;->a:Lf1/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lf1/l;->a:Lf1/j;

    invoke-virtual {v0}, Lf1/j;->r()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
