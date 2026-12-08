.class public final Lj6/l;
.super Lj/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/b;"
    }
.end annotation


# static fields
.field public static final j:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lj6/l;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public e:Lr0/b;

.field public final f:Lj6/c;

.field public g:I

.field public h:Z

.field public i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj6/l$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lj6/l$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lj6/l;->j:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lj6/o;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lj/b;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lj6/l;->g:I

    iput-object p1, p0, Lj6/l;->f:Lj6/c;

    new-instance p1, Lr0/b;

    invoke-direct {p1}, Lr0/b;-><init>()V

    iput-object p1, p0, Lj6/l;->e:Lr0/b;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lj6/l;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lj6/l;->k()V

    return-void
.end method

.method public g(Lg1/b;)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj6/l;->d:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    sget-object v0, Lj6/l;->j:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lj6/l;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lj6/l;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lj6/l;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lj6/l;->d:Landroid/animation/ObjectAnimator;

    new-instance v1, Lj6/k;

    invoke-direct {v1, p0}, Lj6/k;-><init>(Lj6/l;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lj6/l;->k()V

    iget-object v0, p0, Lj6/l;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/l;->h:Z

    iput v0, p0, Lj6/l;->g:I

    iget-object v0, p0, Lj/b;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lj6/l;->f:Lj6/c;

    iget-object v1, v1, Lj6/c;->c:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lj/b;->a:Ljava/lang/Object;

    check-cast v2, Lj6/i;

    .line 1
    iget v2, v2, Lj6/g;->x:I

    .line 2
    invoke-static {v1, v2}, Lq5/l;->d(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method
