.class public Lf1/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lo/a;

.field public final synthetic b:Lf1/j;


# direct methods
.method public constructor <init>(Lf1/j;Lo/a;)V
    .locals 0

    iput-object p1, p0, Lf1/k;->b:Lf1/j;

    iput-object p2, p0, Lf1/k;->a:Lo/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lf1/k;->a:Lo/a;

    invoke-virtual {v0, p1}, Lo/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lf1/k;->b:Lf1/j;

    iget-object v0, v0, Lf1/j;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lf1/k;->b:Lf1/j;

    iget-object v0, v0, Lf1/j;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
