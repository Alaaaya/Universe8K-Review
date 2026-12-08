.class public Ln/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln/c;)Ln/e;
    .locals 0

    check-cast p1, Ln/a$a;

    .line 1
    iget-object p1, p1, Ln/a$a;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    check-cast p1, Ln/e;

    return-object p1
.end method

.method public b(Ln/c;)F
    .locals 0

    invoke-virtual {p0, p1}, Ln/b;->a(Ln/c;)Ln/e;

    move-result-object p1

    .line 1
    iget p1, p1, Ln/e;->e:F

    return p1
.end method

.method public c(Ln/c;)F
    .locals 0

    invoke-virtual {p0, p1}, Ln/b;->a(Ln/c;)Ln/e;

    move-result-object p1

    .line 1
    iget p1, p1, Ln/e;->a:F

    return p1
.end method

.method public d(Ln/c;F)V
    .locals 4

    invoke-virtual {p0, p1}, Ln/b;->a(Ln/c;)Ln/e;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ln/a$a;

    .line 1
    iget-object v2, v1, Ln/a$a;->b:Ln/a;

    invoke-virtual {v2}, Ln/a;->getUseCompatPadding()Z

    move-result v2

    .line 2
    invoke-virtual {v1}, Ln/a$a;->a()Z

    move-result v1

    .line 3
    iget v3, v0, Ln/e;->e:F

    cmpl-float v3, p2, v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Ln/e;->f:Z

    if-ne v3, v2, :cond_0

    iget-boolean v3, v0, Ln/e;->g:Z

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Ln/e;->e:F

    iput-boolean v2, v0, Ln/e;->f:Z

    iput-boolean v1, v0, Ln/e;->g:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ln/e;->c(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Ln/b;->e(Ln/c;)V

    return-void
.end method

.method public e(Ln/c;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Ln/a$a;

    .line 1
    iget-object v1, v0, Ln/a$a;->b:Ln/a;

    invoke-virtual {v1}, Ln/a;->getUseCompatPadding()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1, p1, p1, p1}, Ln/a$a;->b(IIII)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Ln/b;->a(Ln/c;)Ln/e;

    move-result-object v1

    .line 4
    iget v1, v1, Ln/e;->e:F

    .line 5
    invoke-virtual {p0, p1}, Ln/b;->a(Ln/c;)Ln/e;

    move-result-object p1

    .line 6
    iget p1, p1, Ln/e;->a:F

    .line 7
    invoke-virtual {v0}, Ln/a$a;->a()Z

    move-result v2

    invoke-static {v1, p1, v2}, Ln/f;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v0}, Ln/a$a;->a()Z

    move-result v3

    invoke-static {v1, p1, v3}, Ln/f;->b(FFZ)F

    move-result p1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {v0, v2, p1, v2, p1}, Ln/a$a;->b(IIII)V

    return-void
.end method
