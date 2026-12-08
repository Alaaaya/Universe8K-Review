.class public final La3/h0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lt4/m;
.implements Lc3/l;
.implements Lf4/k;
.implements Ls3/e;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lc3/e$c;
.implements La3/a0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic o:La3/h0;


# direct methods
.method public constructor <init>(La3/h0;La3/h0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/h0$b;->o:La3/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ls3/a;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3/e;

    invoke-interface {v1, p1}, Ls3/e;->A(Ls3/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C(IJ)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/m;

    invoke-interface {v1, p1, p2, p3}, Lt4/m;->C(IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic D(La3/i0;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, La3/z;->i(La3/a0$a;La3/i0;Ljava/lang/Object;I)V

    return-void
.end method

.method public E(La3/p;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iput-object p1, v0, La3/h0;->o:La3/p;

    .line 2
    iget-object v0, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/m;

    invoke-interface {v1, p1}, Lt4/m;->E(La3/p;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic F(La3/x;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->b(La3/a0$a;La3/x;)V

    return-void
.end method

.method public a(I)V
    .locals 3

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget v1, v0, La3/h0;->v:I

    if-ne v1, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, v0, La3/h0;->v:I

    .line 3
    iget-object v0, v0, La3/h0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/f;

    iget-object v2, p0, La3/h0$b;->o:La3/h0;

    .line 5
    iget-object v2, v2, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p1}, Lc3/f;->a(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 7
    iget-object v0, v0, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/l;

    invoke-interface {v1, p1}, Lc3/l;->a(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public b(IIIF)V
    .locals 3

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/i;

    iget-object v2, p0, La3/h0$b;->o:La3/h0;

    .line 3
    iget-object v2, v2, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lt4/i;->b(IIIF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 5
    iget-object v0, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/m;

    invoke-interface {v1, p1, p2, p3, p4}, Lt4/m;->b(IIIF)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    invoke-virtual {v0}, La3/h0;->i()Z

    move-result v1

    .line 1
    invoke-virtual {v0, v1, p1}, La3/h0;->P(ZI)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, La3/z;->g(La3/a0$a;)V

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf4/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iput-object p1, v0, La3/h0;->y:Ljava/util/List;

    .line 2
    iget-object v0, v0, La3/h0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/k;

    invoke-interface {v1, p1}, Lf4/k;->e(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic f(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, La3/z;->d(La3/a0$a;ZI)V

    return-void
.end method

.method public j(Z)V
    .locals 0

    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic k(I)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->e(La3/a0$a;I)V

    return-void
.end method

.method public l(Ld3/d;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 3
    iget-object v0, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/m;

    invoke-interface {v1, p1}, Lt4/m;->l(Ld3/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt4/m;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lt4/m;->m(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic n(I)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->f(La3/a0$a;I)V

    return-void
.end method

.method public o(Ld3/d;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 3
    iget-object v0, v0, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/l;

    invoke-interface {v1, p1}, Lc3/l;->o(Ld3/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x1

    .line 1
    invoke-virtual {v0, v1, p1}, La3/h0;->M(Landroid/view/Surface;Z)V

    .line 2
    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    .line 3
    invoke-virtual {p1, p2, p3}, La3/h0;->F(II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v0, v1}, La3/h0;->M(Landroid/view/Surface;Z)V

    .line 2
    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0, v0}, La3/h0;->F(II)V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    .line 1
    invoke-virtual {p1, p2, p3}, La3/h0;->F(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p(La3/p;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 3
    iget-object v0, v0, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/l;

    invoke-interface {v1, p1}, Lc3/l;->p(La3/p;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic q(La3/h;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->c(La3/a0$a;La3/h;)V

    return-void
.end method

.method public synthetic r(Ly3/v;Lo4/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, La3/z;->j(La3/a0$a;Ly3/v;Lo4/i;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    .line 1
    invoke-virtual {p1, p3, p4}, La3/h0;->F(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, v1}, La3/h0;->M(Landroid/view/Surface;Z)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, La3/h0;->M(Landroid/view/Surface;Z)V

    .line 2
    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    .line 3
    invoke-virtual {p1, v1, v1}, La3/h0;->F(II)V

    return-void
.end method

.method public t(IJJ)V
    .locals 8

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc3/l;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lc3/l;->t(IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v1, v0, La3/h0;->p:Landroid/view/Surface;

    if-ne v1, p1, :cond_0

    .line 2
    iget-object v0, v0, La3/h0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/i;

    invoke-interface {v1}, Lt4/i;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 4
    iget-object v0, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/m;

    invoke-interface {v1, p1}, Lt4/m;->u(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public w(Ld3/d;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/m;

    invoke-interface {v1, p1}, Lt4/m;->w(Ld3/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, La3/h0;->o:La3/p;

    return-void
.end method

.method public x(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc3/l;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lc3/l;->x(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic y(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->h(La3/a0$a;Z)V

    return-void
.end method

.method public z(Ld3/d;)V
    .locals 2

    iget-object v0, p0, La3/h0$b;->o:La3/h0;

    .line 1
    iget-object v0, v0, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/l;

    invoke-interface {v1, p1}, Lc3/l;->z(Ld3/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, La3/h0$b;->o:La3/h0;

    const/4 v0, 0x0

    .line 7
    iput v0, p1, La3/h0;->v:I

    return-void
.end method
