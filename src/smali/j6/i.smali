.class public final Lj6/i;
.super Lj6/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lj6/c;",
        ">",
        "Lj6/g;"
    }
.end annotation


# instance fields
.field public A:Lj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj/b;"
        }
    .end annotation
.end field

.field public z:Lj6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj6/h<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj6/c;Lj6/h;Lj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lj6/c;",
            "Lj6/h<",
            "TS;>;",
            "Lj/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lj6/g;-><init>(Landroid/content/Context;Lj6/c;)V

    .line 1
    iput-object p3, p0, Lj6/i;->z:Lj6/h;

    .line 2
    iput-object p0, p3, Lj6/h;->b:Lj6/g;

    .line 3
    iput-object p4, p0, Lj6/i;->A:Lj/b;

    .line 4
    iput-object p0, p4, Lj/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lj6/i;->z:Lj6/h;

    invoke-virtual {p0}, Lj6/g;->c()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lj6/h;->d(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, Lj6/i;->z:Lj6/h;

    iget-object v1, p0, Lj6/g;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Lj6/h;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj6/i;->A:Lj/b;

    iget-object v2, v1, Lj/b;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [I

    array-length v3, v3

    if-ge v0, v3, :cond_1

    iget-object v4, p0, Lj6/i;->z:Lj6/h;

    iget-object v6, p0, Lj6/g;->w:Landroid/graphics/Paint;

    iget-object v1, v1, Lj/b;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, [F

    mul-int/lit8 v5, v0, 0x2

    aget v7, v3, v5

    check-cast v1, [F

    add-int/lit8 v5, v5, 0x1

    aget v8, v1, v5

    check-cast v2, [I

    aget v9, v2, v0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lj6/h;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lj6/i;->z:Lj6/h;

    invoke-virtual {v0}, Lj6/h;->c()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lj6/i;->z:Lj6/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    return v0
.end method

.method public i(ZZZ)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lj6/g;->i(ZZZ)Z

    move-result p2

    invoke-virtual {p0}, Lj6/g;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj6/i;->A:Lj/b;

    invoke-virtual {v0}, Lj/b;->c()V

    :cond_0
    iget-object v0, p0, Lj6/g;->q:Lj6/a;

    iget-object v1, p0, Lj6/g;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj6/a;->a(Landroid/content/ContentResolver;)F

    move-result v0

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-gt p1, p3, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lj6/i;->A:Lj/b;

    invoke-virtual {p1}, Lj/b;->i()V

    :cond_2
    return p2
.end method
