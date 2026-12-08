.class public Lb2/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/e$a;,
        Lb2/e$c;,
        Lb2/e$b;
    }
.end annotation


# instance fields
.field public final a:Ln1/a;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bumptech/glide/i;

.field public final e:Lr1/c;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/h<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lb2/e$a;

.field public j:Z

.field public k:Lb2/e$a;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lo1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/h<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lb2/e$a;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Ln1/a;IILo1/h;Landroid/graphics/Bitmap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Ln1/a;",
            "II",
            "Lo1/h<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/bumptech/glide/b;->o:Lr1/c;

    .line 2
    iget-object v1, p1, Lcom/bumptech/glide/b;->q:Lcom/bumptech/glide/d;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 4
    iget-object p1, p1, Lcom/bumptech/glide/b;->q:Lcom/bumptech/glide/d;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-class v2, Landroid/graphics/Bitmap;

    .line 8
    new-instance v3, Lcom/bumptech/glide/h;

    iget-object v4, p1, Lcom/bumptech/glide/i;->o:Lcom/bumptech/glide/b;

    iget-object v5, p1, Lcom/bumptech/glide/i;->p:Landroid/content/Context;

    invoke-direct {v3, v4, p1, v2, v5}, Lcom/bumptech/glide/h;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/lang/Class;Landroid/content/Context;)V

    .line 9
    sget-object p1, Lcom/bumptech/glide/i;->y:Lg2/f;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/h;->v(Lg2/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    .line 10
    sget-object v2, Lq1/k;->a:Lq1/k;

    .line 11
    new-instance v3, Lg2/f;

    invoke-direct {v3}, Lg2/f;-><init>()V

    invoke-virtual {v3, v2}, Lg2/a;->h(Lq1/k;)Lg2/a;

    move-result-object v2

    check-cast v2, Lg2/f;

    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Lg2/a;->t(Z)Lg2/a;

    move-result-object v2

    check-cast v2, Lg2/f;

    invoke-virtual {v2, v3}, Lg2/a;->q(Z)Lg2/a;

    move-result-object v2

    check-cast v2, Lg2/f;

    invoke-virtual {v2, p3, p4}, Lg2/a;->k(II)Lg2/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/h;->v(Lg2/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lb2/e;->c:Ljava/util/List;

    iput-object v1, p0, Lb2/e;->d:Lcom/bumptech/glide/i;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lb2/e$c;

    invoke-direct {v1, p0}, Lb2/e$c;-><init>(Lb2/e;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lb2/e;->e:Lr1/c;

    iput-object p3, p0, Lb2/e;->b:Landroid/os/Handler;

    iput-object p1, p0, Lb2/e;->h:Lcom/bumptech/glide/h;

    iput-object p2, p0, Lb2/e;->a:Ln1/a;

    invoke-virtual {p0, p5, p6}, Lb2/e;->c(Lo1/h;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lb2/e;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lb2/e;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lb2/e;->n:Lb2/e$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, Lb2/e;->n:Lb2/e$a;

    invoke-virtual {p0, v1}, Lb2/e;->b(Lb2/e$a;)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lb2/e;->g:Z

    iget-object v0, p0, Lb2/e;->a:Ln1/a;

    invoke-interface {v0}, Ln1/a;->e()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget-object v0, p0, Lb2/e;->a:Ln1/a;

    invoke-interface {v0}, Ln1/a;->c()V

    new-instance v0, Lb2/e$a;

    iget-object v1, p0, Lb2/e;->b:Landroid/os/Handler;

    iget-object v5, p0, Lb2/e;->a:Ln1/a;

    invoke-interface {v5}, Ln1/a;->a()I

    move-result v5

    invoke-direct {v0, v1, v5, v3, v4}, Lb2/e$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lb2/e;->k:Lb2/e$a;

    iget-object v0, p0, Lb2/e;->h:Lcom/bumptech/glide/h;

    .line 1
    new-instance v1, Lj2/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v3}, Lj2/d;-><init>(Ljava/lang/Object;)V

    .line 2
    new-instance v3, Lg2/f;

    invoke-direct {v3}, Lg2/f;-><init>()V

    invoke-virtual {v3, v1}, Lg2/a;->p(Lo1/c;)Lg2/a;

    move-result-object v1

    check-cast v1, Lg2/f;

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->v(Lg2/a;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object v1, p0, Lb2/e;->a:Ln1/a;

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->B(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lb2/e;->k:Lb2/e$a;

    .line 6
    sget-object v3, Lk2/e;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, v2, v0, v3}, Lcom/bumptech/glide/h;->z(Lh2/g;Lg2/e;Lg2/a;Ljava/util/concurrent/Executor;)Lh2/g;

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lb2/e$a;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb2/e;->g:Z

    iget-boolean v0, p0, Lb2/e;->j:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/e;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lb2/e;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lb2/e;->n:Lb2/e$a;

    return-void

    .line 1
    :cond_1
    iget-object v0, p1, Lb2/e$a;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lb2/e;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lb2/e;->e:Lr1/c;

    invoke-interface {v2, v0}, Lr1/c;->e(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb2/e;->l:Landroid/graphics/Bitmap;

    .line 3
    :cond_2
    iget-object v0, p0, Lb2/e;->i:Lb2/e$a;

    iput-object p1, p0, Lb2/e;->i:Lb2/e$a;

    iget-object p1, p0, Lb2/e;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    iget-object v2, p0, Lb2/e;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/e$b;

    invoke-interface {v2}, Lb2/e$b;->a()V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lb2/e;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    invoke-virtual {p0}, Lb2/e;->a()V

    return-void
.end method

.method public c(Lo1/h;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/h<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lb2/e;->m:Lo1/h;

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lb2/e;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lb2/e;->h:Lcom/bumptech/glide/h;

    new-instance v1, Lg2/f;

    invoke-direct {v1}, Lg2/f;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, p1, v2}, Lg2/a;->s(Lo1/h;Z)Lg2/a;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/h;->v(Lg2/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    iput-object p1, p0, Lb2/e;->h:Lcom/bumptech/glide/h;

    invoke-static {p2}, Lk2/j;->d(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lb2/e;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lb2/e;->p:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lb2/e;->q:I

    return-void
.end method
