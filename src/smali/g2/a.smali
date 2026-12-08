.class public abstract Lg2/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lg2/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/graphics/drawable/Drawable;

.field public D:I

.field public E:Lo1/e;

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lo1/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Landroid/content/res/Resources$Theme;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public o:I

.field public p:F

.field public q:Lq1/k;

.field public r:Lcom/bumptech/glide/f;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:I

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Lo1/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lg2/a;->p:F

    sget-object v0, Lq1/k;->c:Lq1/k;

    iput-object v0, p0, Lg2/a;->q:Lq1/k;

    sget-object v0, Lcom/bumptech/glide/f;->q:Lcom/bumptech/glide/f;

    iput-object v0, p0, Lg2/a;->r:Lcom/bumptech/glide/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/a;->w:Z

    const/4 v1, -0x1

    iput v1, p0, Lg2/a;->x:I

    iput v1, p0, Lg2/a;->y:I

    sget-object v1, Lj2/c;->b:Lj2/c;

    iput-object v1, p0, Lg2/a;->z:Lo1/c;

    iput-boolean v0, p0, Lg2/a;->B:Z

    new-instance v1, Lo1/e;

    invoke-direct {v1}, Lo1/e;-><init>()V

    iput-object v1, p0, Lg2/a;->E:Lo1/e;

    new-instance v1, Lk2/b;

    invoke-direct {v1}, Lk2/b;-><init>()V

    iput-object v1, p0, Lg2/a;->F:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lg2/a;->G:Ljava/lang/Class;

    iput-boolean v0, p0, Lg2/a;->M:Z

    return-void
.end method

.method public static i(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public b(Lg2/a;)Lg2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/a<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg2/a;->b(Lg2/a;)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lg2/a;->o:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lg2/a;->p:F

    iput v0, p0, Lg2/a;->p:F

    :cond_1
    iget v0, p1, Lg2/a;->o:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lg2/a;->K:Z

    iput-boolean v0, p0, Lg2/a;->K:Z

    :cond_2
    iget v0, p1, Lg2/a;->o:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lg2/a;->N:Z

    iput-boolean v0, p0, Lg2/a;->N:Z

    :cond_3
    iget v0, p1, Lg2/a;->o:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lg2/a;->q:Lq1/k;

    iput-object v0, p0, Lg2/a;->q:Lq1/k;

    :cond_4
    iget v0, p1, Lg2/a;->o:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lg2/a;->r:Lcom/bumptech/glide/f;

    iput-object v0, p0, Lg2/a;->r:Lcom/bumptech/glide/f;

    :cond_5
    iget v0, p1, Lg2/a;->o:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lg2/a;->s:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lg2/a;->s:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lg2/a;->t:I

    iget v0, p0, Lg2/a;->o:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lg2/a;->o:I

    :cond_6
    iget v0, p1, Lg2/a;->o:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lg2/a;->i(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Lg2/a;->t:I

    iput v0, p0, Lg2/a;->t:I

    iput-object v2, p0, Lg2/a;->s:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lg2/a;->o:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lg2/a;->o:I

    :cond_7
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lg2/a;->u:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lg2/a;->u:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lg2/a;->v:I

    iget v0, p0, Lg2/a;->o:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lg2/a;->o:I

    :cond_8
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lg2/a;->v:I

    iput v0, p0, Lg2/a;->v:I

    iput-object v2, p0, Lg2/a;->u:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lg2/a;->o:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lg2/a;->o:I

    :cond_9
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Lg2/a;->w:Z

    iput-boolean v0, p0, Lg2/a;->w:Z

    :cond_a
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Lg2/a;->y:I

    iput v0, p0, Lg2/a;->y:I

    iget v0, p1, Lg2/a;->x:I

    iput v0, p0, Lg2/a;->x:I

    :cond_b
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lg2/a;->z:Lo1/c;

    iput-object v0, p0, Lg2/a;->z:Lo1/c;

    :cond_c
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lg2/a;->G:Ljava/lang/Class;

    iput-object v0, p0, Lg2/a;->G:Ljava/lang/Class;

    :cond_d
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lg2/a;->C:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lg2/a;->C:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lg2/a;->D:I

    iget v0, p0, Lg2/a;->o:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lg2/a;->o:I

    :cond_e
    iget v0, p1, Lg2/a;->o:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lg2/a;->D:I

    iput v0, p0, Lg2/a;->D:I

    iput-object v2, p0, Lg2/a;->C:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lg2/a;->o:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lg2/a;->o:I

    :cond_f
    iget v0, p1, Lg2/a;->o:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lg2/a;->I:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lg2/a;->I:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, Lg2/a;->o:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, Lg2/a;->B:Z

    iput-boolean v0, p0, Lg2/a;->B:Z

    :cond_11
    iget v0, p1, Lg2/a;->o:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lg2/a;->A:Z

    iput-boolean v0, p0, Lg2/a;->A:Z

    :cond_12
    iget v0, p1, Lg2/a;->o:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lg2/a;->F:Ljava/util/Map;

    iget-object v2, p1, Lg2/a;->F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lg2/a;->M:Z

    iput-boolean v0, p0, Lg2/a;->M:Z

    :cond_13
    iget v0, p1, Lg2/a;->o:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Lg2/a;->L:Z

    iput-boolean v0, p0, Lg2/a;->L:Z

    :cond_14
    iget-boolean v0, p0, Lg2/a;->B:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lg2/a;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lg2/a;->o:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lg2/a;->o:I

    iput-boolean v1, p0, Lg2/a;->A:Z

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lg2/a;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/a;->M:Z

    :cond_15
    iget v0, p0, Lg2/a;->o:I

    iget v1, p1, Lg2/a;->o:I

    or-int/2addr v0, v1

    iput v0, p0, Lg2/a;->o:I

    iget-object v0, p0, Lg2/a;->E:Lo1/e;

    iget-object p1, p1, Lg2/a;->E:Lo1/e;

    invoke-virtual {v0, p1}, Lo1/e;->d(Lo1/e;)V

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public c()Lg2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/a;

    new-instance v1, Lo1/e;

    invoke-direct {v1}, Lo1/e;-><init>()V

    iput-object v1, v0, Lg2/a;->E:Lo1/e;

    iget-object v2, p0, Lg2/a;->E:Lo1/e;

    invoke-virtual {v1, v2}, Lo1/e;->d(Lo1/e;)V

    new-instance v1, Lk2/b;

    invoke-direct {v1}, Lk2/b;-><init>()V

    iput-object v1, v0, Lg2/a;->F:Ljava/util/Map;

    iget-object v2, p0, Lg2/a;->F:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg2/a;->H:Z

    iput-boolean v1, v0, Lg2/a;->J:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/Class;)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg2/a;->d(Ljava/lang/Class;)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lg2/a;->G:Ljava/lang/Class;

    iget p1, p0, Lg2/a;->o:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lg2/a;->o:I

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lg2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lg2/a;

    iget v0, p1, Lg2/a;->p:F

    iget v2, p0, Lg2/a;->p:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lg2/a;->t:I

    iget v2, p1, Lg2/a;->t:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lg2/a;->s:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lg2/a;->s:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lk2/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg2/a;->v:I

    iget v2, p1, Lg2/a;->v:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lg2/a;->u:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lg2/a;->u:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lk2/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg2/a;->D:I

    iget v2, p1, Lg2/a;->D:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lg2/a;->C:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lg2/a;->C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lk2/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lg2/a;->w:Z

    iget-boolean v2, p1, Lg2/a;->w:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lg2/a;->x:I

    iget v2, p1, Lg2/a;->x:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lg2/a;->y:I

    iget v2, p1, Lg2/a;->y:I

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lg2/a;->A:Z

    iget-boolean v2, p1, Lg2/a;->A:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lg2/a;->B:Z

    iget-boolean v2, p1, Lg2/a;->B:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lg2/a;->K:Z

    iget-boolean v2, p1, Lg2/a;->K:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lg2/a;->L:Z

    iget-boolean v2, p1, Lg2/a;->L:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lg2/a;->q:Lq1/k;

    iget-object v2, p1, Lg2/a;->q:Lq1/k;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2/a;->r:Lcom/bumptech/glide/f;

    iget-object v2, p1, Lg2/a;->r:Lcom/bumptech/glide/f;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lg2/a;->E:Lo1/e;

    iget-object v2, p1, Lg2/a;->E:Lo1/e;

    invoke-virtual {v0, v2}, Lo1/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2/a;->F:Ljava/util/Map;

    iget-object v2, p1, Lg2/a;->F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2/a;->G:Ljava/lang/Class;

    iget-object v2, p1, Lg2/a;->G:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2/a;->z:Lo1/c;

    iget-object v2, p1, Lg2/a;->z:Lo1/c;

    invoke-static {v0, v2}, Lk2/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2/a;->I:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lg2/a;->I:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, Lk2/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public h(Lq1/k;)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/k;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg2/a;->h(Lq1/k;)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lg2/a;->q:Lq1/k;

    iget p1, p0, Lg2/a;->o:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lg2/a;->o:I

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lg2/a;->p:F

    sget-object v1, Lk2/j;->a:[C

    .line 1
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 2
    iget v1, p0, Lg2/a;->t:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lg2/a;->s:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lg2/a;->v:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lg2/a;->u:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lg2/a;->D:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lg2/a;->C:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v1, p0, Lg2/a;->w:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lg2/a;->x:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lg2/a;->y:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lg2/a;->A:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lg2/a;->B:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lg2/a;->K:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lg2/a;->L:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lg2/a;->q:Lq1/k;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lg2/a;->r:Lcom/bumptech/glide/f;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lg2/a;->E:Lo1/e;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lg2/a;->F:Ljava/util/Map;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lg2/a;->G:Ljava/lang/Class;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lg2/a;->z:Lo1/c;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lg2/a;->I:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, Lk2/j;->g(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final j(Lx1/k;Lo1/h;)Lg2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/k;",
            "Lo1/h<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lg2/a;->j(Lx1/k;Lo1/h;)Lg2/a;

    move-result-object p1

    return-object p1

    .line 1
    :cond_0
    sget-object v0, Lx1/k;->f:Lo1/d;

    const-string v1, "Argument must not be null"

    .line 2
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0, p1}, Lg2/a;->o(Lo1/d;Ljava/lang/Object;)Lg2/a;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lg2/a;->s(Lo1/h;Z)Lg2/a;

    move-result-object p1

    return-object p1
.end method

.method public k(II)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lg2/a;->k(II)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lg2/a;->y:I

    iput p2, p0, Lg2/a;->x:I

    iget p1, p0, Lg2/a;->o:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lg2/a;->o:I

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public m(Lcom/bumptech/glide/f;)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg2/a;->m(Lcom/bumptech/glide/f;)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lg2/a;->r:Lcom/bumptech/glide/f;

    iget p1, p0, Lg2/a;->o:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lg2/a;->o:I

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public final n()Lg2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->H:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Lo1/d;Ljava/lang/Object;)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lo1/d<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lg2/a;->o(Lo1/d;Ljava/lang/Object;)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lg2/a;->E:Lo1/e;

    .line 3
    iget-object v0, v0, Lo1/e;->b:Lo/a;

    invoke-virtual {v0, p1, p2}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public p(Lo1/c;)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/c;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg2/a;->p(Lo1/c;)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lg2/a;->z:Lo1/c;

    iget p1, p0, Lg2/a;->o:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lg2/a;->o:I

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public q(Z)Lg2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lg2/a;->q(Z)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lg2/a;->w:Z

    iget p1, p0, Lg2/a;->o:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lg2/a;->o:I

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public r(Ljava/lang/Class;Lo1/h;Z)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lo1/h<",
            "TY;>;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lg2/a;->r(Ljava/lang/Class;Lo1/h;Z)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lg2/a;->F:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lg2/a;->o:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lg2/a;->o:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lg2/a;->B:Z

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/a;->o:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg2/a;->M:Z

    if-eqz p3, :cond_1

    const/high16 p3, 0x20000

    or-int/2addr p1, p3

    iput p1, p0, Lg2/a;->o:I

    iput-boolean p2, p0, Lg2/a;->A:Z

    :cond_1
    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public s(Lo1/h;Z)Lg2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/h<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lg2/a;->s(Lo1/h;Z)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lx1/n;

    invoke-direct {v0, p1, p2}, Lx1/n;-><init>(Lo1/h;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lg2/a;->r(Ljava/lang/Class;Lo1/h;Z)Lg2/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lg2/a;->r(Ljava/lang/Class;Lo1/h;Z)Lg2/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lg2/a;->r(Ljava/lang/Class;Lo1/h;Z)Lg2/a;

    const-class v0, Lb2/c;

    new-instance v1, Lb2/d;

    invoke-direct {v1, p1}, Lb2/d;-><init>(Lo1/h;)V

    invoke-virtual {p0, v0, v1, p2}, Lg2/a;->r(Ljava/lang/Class;Lo1/h;Z)Lg2/a;

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public t(Z)Lg2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg2/a;->t(Z)Lg2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-boolean p1, p0, Lg2/a;->N:Z

    iget p1, p0, Lg2/a;->o:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/a;->o:I

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method
