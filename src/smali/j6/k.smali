.class public Lj6/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lj6/l;


# direct methods
.method public constructor <init>(Lj6/l;)V
    .locals 0

    iput-object p1, p0, Lj6/k;->a:Lj6/l;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lj6/k;->a:Lj6/l;

    .line 1
    iget v0, p1, Lj6/l;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 2
    iget-object v2, p1, Lj6/l;->f:Lj6/c;

    .line 3
    iget-object v2, v2, Lj6/c;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    .line 4
    iput v0, p1, Lj6/l;->g:I

    .line 5
    iput-boolean v1, p1, Lj6/l;->h:Z

    return-void
.end method
