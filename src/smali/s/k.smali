.class public Ls/k;
.super Ls/q;
.source ""


# direct methods
.method public constructor <init>(Lr/f;)V
    .locals 1

    invoke-direct {p0, p1}, Ls/q;-><init>(Lr/f;)V

    iget-object v0, p1, Lr/f;->d:Ls/m;

    invoke-virtual {v0}, Ls/m;->f()V

    iget-object v0, p1, Lr/f;->e:Ls/o;

    invoke-virtual {v0}, Ls/o;->f()V

    check-cast p1, Lr/h;

    .line 1
    iget p1, p1, Lr/h;->p0:I

    .line 2
    iput p1, p0, Ls/q;->f:I

    return-void
.end method


# virtual methods
.method public a(Ls/d;)V
    .locals 2

    iget-object p1, p0, Ls/q;->h:Ls/g;

    iget-boolean v0, p1, Ls/g;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Ls/g;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/g;

    iget-object v0, p0, Ls/q;->b:Lr/f;

    check-cast v0, Lr/h;

    const/high16 v1, 0x3f000000    # 0.5f

    iget p1, p1, Ls/g;->g:I

    int-to-float p1, p1

    .line 1
    iget v0, v0, Lr/h;->l0:F

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 2
    iget-object v0, p0, Ls/q;->h:Ls/g;

    invoke-virtual {v0, p1}, Ls/g;->c(I)V

    return-void
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Ls/q;->b:Lr/f;

    move-object v1, v0

    check-cast v1, Lr/h;

    .line 1
    iget v2, v1, Lr/h;->m0:I

    .line 2
    iget v3, v1, Lr/h;->n0:I

    .line 3
    iget v1, v1, Lr/h;->p0:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v1, v4, :cond_2

    .line 4
    iget-object v1, p0, Ls/q;->h:Ls/g;

    if-eq v2, v5, :cond_0

    iget-object v1, v1, Ls/g;->l:Ljava/util/List;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->h:Ls/g;

    iput v2, v0, Ls/g;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v5, :cond_1

    iget-object v1, v1, Ls/g;->l:Ljava/util/List;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->h:Ls/g;

    neg-int v1, v3

    iput v1, v0, Ls/g;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v4, v1, Ls/g;->b:Z

    iget-object v1, v1, Ls/g;->l:Ljava/util/List;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-virtual {p0, v0}, Ls/k;->m(Ls/g;)V

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->d:Ls/m;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ls/q;->h:Ls/g;

    if-eq v2, v5, :cond_3

    iget-object v1, v1, Ls/g;->l:Ljava/util/List;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->h:Ls/g;

    iput v2, v0, Ls/g;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v5, :cond_4

    iget-object v1, v1, Ls/g;->l:Ljava/util/List;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->h:Ls/g;

    neg-int v1, v3

    iput v1, v0, Ls/g;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v4, v1, Ls/g;->b:Z

    iget-object v1, v1, Ls/g;->l:Ljava/util/List;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    invoke-virtual {p0, v0}, Ls/k;->m(Ls/g;)V

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    :goto_2
    iget-object v0, v0, Ls/q;->i:Ls/g;

    invoke-virtual {p0, v0}, Ls/k;->m(Ls/g;)V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Ls/q;->b:Lr/f;

    move-object v1, v0

    check-cast v1, Lr/h;

    .line 1
    iget v1, v1, Lr/h;->p0:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget v1, v1, Ls/g;->g:I

    .line 3
    iput v1, v0, Lr/f;->U:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget v1, v1, Ls/g;->g:I

    .line 5
    iput v1, v0, Lr/f;->V:I

    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ls/q;->h:Ls/g;

    invoke-virtual {v0}, Ls/g;->b()V

    return-void
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Ls/g;)V
    .locals 1

    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    iget-object v0, p0, Ls/q;->h:Ls/g;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
