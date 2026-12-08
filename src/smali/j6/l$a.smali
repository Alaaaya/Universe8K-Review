.class public final Lj6/l$a;
.super Landroid/util/Property;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lj6/l;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj6/l;

    .line 1
    iget p1, p1, Lj6/l;->i:F

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lj6/l;

    check-cast p2, Ljava/lang/Float;

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 2
    iput p2, p1, Lj6/l;->i:F

    const v0, 0x43a68000    # 333.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    .line 3
    iget-object v0, p1, Lj/b;->b:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    const/16 v1, 0x29b

    int-to-float v1, v1

    div-float/2addr p2, v1

    iget-object v1, p1, Lj6/l;->e:Lr0/b;

    invoke-virtual {v1, p2}, Lr0/d;->getInterpolation(F)F

    move-result v1

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v4, 0x1

    aput v1, v0, v4

    const v0, 0x3eff9dbf

    add-float/2addr p2, v0

    iget-object v0, p1, Lj/b;->b:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x4

    iget-object v5, p1, Lj6/l;->e:Lr0/b;

    invoke-virtual {v5, p2}, Lr0/d;->getInterpolation(F)F

    move-result p2

    aput p2, v0, v1

    const/4 v1, 0x3

    aput p2, v0, v1

    iget-object p2, p1, Lj/b;->b:Ljava/lang/Object;

    check-cast p2, [F

    const/4 v0, 0x5

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, p2, v0

    .line 4
    iget-boolean v0, p1, Lj6/l;->h:Z

    if-eqz v0, :cond_0

    aget p2, p2, v1

    cmpg-float p2, p2, v5

    if-gez p2, :cond_0

    iget-object p2, p1, Lj/b;->c:Ljava/lang/Object;

    check-cast p2, [I

    aget v0, p2, v4

    aput v0, p2, v3

    aget v0, p2, v2

    aput v0, p2, v4

    iget-object v0, p1, Lj6/l;->f:Lj6/c;

    iget-object v0, v0, Lj6/c;->c:[I

    iget v1, p1, Lj6/l;->g:I

    aget v0, v0, v1

    iget-object v1, p1, Lj/b;->a:Ljava/lang/Object;

    check-cast v1, Lj6/i;

    .line 5
    iget v1, v1, Lj6/g;->x:I

    .line 6
    invoke-static {v0, v1}, Lq5/l;->d(II)I

    move-result v0

    aput v0, p2, v2

    iput-boolean v2, p1, Lj6/l;->h:Z

    .line 7
    :cond_0
    iget-object p1, p1, Lj/b;->a:Ljava/lang/Object;

    check-cast p1, Lj6/i;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
