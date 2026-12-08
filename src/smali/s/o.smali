.class public Ls/o;
.super Ls/q;
.source ""


# instance fields
.field public k:Ls/g;

.field public l:Ls/h;


# direct methods
.method public constructor <init>(Lr/f;)V
    .locals 2

    invoke-direct {p0, p1}, Ls/q;-><init>(Lr/f;)V

    new-instance p1, Ls/g;

    invoke-direct {p1, p0}, Ls/g;-><init>(Ls/q;)V

    iput-object p1, p0, Ls/o;->k:Ls/g;

    const/4 v0, 0x0

    iput-object v0, p0, Ls/o;->l:Ls/h;

    iget-object v0, p0, Ls/q;->h:Ls/g;

    sget-object v1, Ls/g$a;->t:Ls/g$a;

    iput-object v1, v0, Ls/g;->e:Ls/g$a;

    iget-object v0, p0, Ls/q;->i:Ls/g;

    sget-object v1, Ls/g$a;->u:Ls/g$a;

    iput-object v1, v0, Ls/g;->e:Ls/g$a;

    sget-object v0, Ls/g$a;->v:Ls/g$a;

    iput-object v0, p1, Ls/g;->e:Ls/g$a;

    const/4 p1, 0x1

    iput p1, p0, Ls/q;->f:I

    return-void
.end method


# virtual methods
.method public a(Ls/d;)V
    .locals 8

    iget p1, p0, Ls/q;->j:I

    invoke-static {p1}, Lq/i;->c(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Ls/q;->e:Ls/h;

    iget-boolean v2, p1, Ls/g;->c:Z

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v2, :cond_4

    iget-boolean v2, p1, Ls/g;->j:Z

    if-nez v2, :cond_4

    iget v2, p0, Ls/q;->d:I

    if-ne v2, v0, :cond_4

    iget-object v2, p0, Ls/q;->b:Lr/f;

    iget v5, v2, Lr/f;->m:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    if-eq v5, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v2, Lr/f;->d:Ls/m;

    iget-object v5, v5, Ls/q;->e:Ls/h;

    iget-boolean v6, v5, Ls/g;->j:Z

    if-eqz v6, :cond_4

    .line 1
    iget v6, v2, Lr/f;->T:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 2
    :cond_1
    iget v5, v5, Ls/g;->g:I

    int-to-float v5, v5

    .line 3
    iget v2, v2, Lr/f;->S:F

    mul-float v5, v5, v2

    goto :goto_0

    .line 4
    :cond_2
    iget v5, v5, Ls/g;->g:I

    int-to-float v5, v5

    .line 5
    iget v2, v2, Lr/f;->S:F

    div-float/2addr v5, v2

    goto :goto_0

    .line 6
    :cond_3
    iget-object v5, v2, Lr/f;->P:Lr/f;

    if-eqz v5, :cond_4

    .line 7
    iget-object v5, v5, Lr/f;->e:Ls/o;

    iget-object v5, v5, Ls/q;->e:Ls/h;

    iget-boolean v6, v5, Ls/g;->j:Z

    if-eqz v6, :cond_4

    iget v2, v2, Lr/f;->t:F

    iget v5, v5, Ls/g;->g:I

    int-to-float v5, v5

    mul-float v5, v5, v2

    :goto_0
    add-float/2addr v5, v4

    float-to-int v2, v5

    :goto_1
    invoke-virtual {p1, v2}, Ls/h;->c(I)V

    :cond_4
    :goto_2
    iget-object p1, p0, Ls/q;->h:Ls/g;

    iget-boolean v2, p1, Ls/g;->c:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Ls/q;->i:Ls/g;

    iget-boolean v5, v2, Ls/g;->c:Z

    if-nez v5, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-boolean p1, p1, Ls/g;->j:Z

    if-eqz p1, :cond_6

    iget-boolean p1, v2, Ls/g;->j:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Ls/q;->e:Ls/h;

    iget-boolean p1, p1, Ls/g;->j:Z

    if-eqz p1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Ls/q;->e:Ls/h;

    iget-boolean p1, p1, Ls/g;->j:Z

    if-nez p1, :cond_7

    iget p1, p0, Ls/q;->d:I

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ls/q;->b:Lr/f;

    iget v2, p1, Lr/f;->l:I

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lr/f;->x()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ls/q;->h:Ls/g;

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/g;

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Ls/g;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/g;

    iget p1, p1, Ls/g;->g:I

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget v2, v1, Ls/g;->f:I

    add-int/2addr p1, v2

    iget v0, v0, Ls/g;->g:I

    iget-object v2, p0, Ls/q;->i:Ls/g;

    iget v2, v2, Ls/g;->f:I

    add-int/2addr v0, v2

    sub-int v2, v0, p1

    invoke-virtual {v1, p1}, Ls/g;->c(I)V

    iget-object p1, p0, Ls/q;->i:Ls/g;

    invoke-virtual {p1, v0}, Ls/g;->c(I)V

    iget-object p1, p0, Ls/q;->e:Ls/h;

    invoke-virtual {p1, v2}, Ls/h;->c(I)V

    return-void

    :cond_7
    iget-object p1, p0, Ls/q;->e:Ls/h;

    iget-boolean p1, p1, Ls/g;->j:Z

    if-nez p1, :cond_9

    iget p1, p0, Ls/q;->d:I

    if-ne p1, v0, :cond_9

    iget p1, p0, Ls/q;->a:I

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Ls/q;->h:Ls/g;

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Ls/q;->i:Ls/g;

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Ls/q;->h:Ls/g;

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/g;

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Ls/g;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/g;

    iget p1, p1, Ls/g;->g:I

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget v1, v1, Ls/g;->f:I

    add-int/2addr p1, v1

    iget v0, v0, Ls/g;->g:I

    iget-object v1, p0, Ls/q;->i:Ls/g;

    iget v1, v1, Ls/g;->f:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    iget-object p1, p0, Ls/q;->e:Ls/h;

    iget v1, p1, Ls/h;->m:I

    if-ge v0, v1, :cond_8

    invoke-virtual {p1, v0}, Ls/h;->c(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v1}, Ls/h;->c(I)V

    :cond_9
    :goto_3
    iget-object p1, p0, Ls/q;->e:Ls/h;

    iget-boolean p1, p1, Ls/g;->j:Z

    if-nez p1, :cond_a

    return-void

    :cond_a
    iget-object p1, p0, Ls/q;->h:Ls/g;

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p1, p0, Ls/q;->i:Ls/g;

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p1, p0, Ls/q;->h:Ls/g;

    iget-object p1, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/g;

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Ls/g;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/g;

    iget v1, p1, Ls/g;->g:I

    iget-object v2, p0, Ls/q;->h:Ls/g;

    iget v3, v2, Ls/g;->f:I

    add-int/2addr v3, v1

    iget v5, v0, Ls/g;->g:I

    iget-object v6, p0, Ls/q;->i:Ls/g;

    iget v6, v6, Ls/g;->f:I

    add-int/2addr v6, v5

    iget-object v7, p0, Ls/q;->b:Lr/f;

    .line 8
    iget v7, v7, Lr/f;->a0:F

    if-ne p1, v0, :cond_b

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_b
    move v1, v3

    move v5, v6

    :goto_4
    sub-int/2addr v5, v1

    .line 9
    iget-object p1, p0, Ls/q;->e:Ls/h;

    iget p1, p1, Ls/g;->g:I

    sub-int/2addr v5, p1

    int-to-float p1, v1

    add-float/2addr p1, v4

    int-to-float v0, v5

    mul-float v0, v0, v7

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {v2, p1}, Ls/g;->c(I)V

    iget-object p1, p0, Ls/q;->i:Ls/g;

    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget v0, v0, Ls/g;->g:I

    iget-object v1, p0, Ls/q;->e:Ls/h;

    iget v1, v1, Ls/g;->g:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ls/g;->c(I)V

    :cond_c
    :goto_5
    return-void

    :cond_d
    iget-object p1, p0, Ls/q;->b:Lr/f;

    iget-object v0, p1, Lr/f;->E:Lr/d;

    iget-object p1, p1, Lr/f;->G:Lr/d;

    invoke-virtual {p0, v0, p1, v1}, Ls/q;->l(Lr/d;Lr/d;I)V

    return-void
.end method

.method public d()V
    .locals 9

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-boolean v1, v0, Lr/f;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls/q;->e:Ls/h;

    invoke-virtual {v0}, Lr/f;->l()I

    move-result v0

    invoke-virtual {v1, v0}, Ls/h;->c(I)V

    :cond_0
    iget-object v0, p0, Ls/q;->e:Ls/h;

    iget-boolean v0, v0, Ls/g;->j:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-nez v0, :cond_3

    iget-object v0, p0, Ls/q;->b:Lr/f;

    invoke-virtual {v0}, Lr/f;->q()I

    move-result v0

    iput v0, p0, Ls/q;->d:I

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 1
    iget-boolean v0, v0, Lr/f;->y:Z

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ls/a;

    invoke-direct {v0, p0}, Ls/a;-><init>(Ls/q;)V

    iput-object v0, p0, Ls/o;->l:Ls/h;

    :cond_1
    iget v0, p0, Ls/q;->d:I

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 3
    iget-object v0, v0, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lr/f;->q()I

    move-result v4

    if-ne v4, v2, :cond_2

    invoke-virtual {v0}, Lr/f;->l()I

    move-result v1

    iget-object v2, p0, Ls/q;->b:Lr/f;

    iget-object v2, v2, Lr/f;->E:Lr/d;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Ls/q;->b:Lr/f;

    iget-object v2, v2, Lr/f;->G:Lr/d;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Ls/q;->h:Ls/g;

    iget-object v3, v0, Lr/f;->e:Ls/o;

    iget-object v3, v3, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget-object v4, v4, Lr/f;->E:Lr/d;

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v2, p0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-object v3, p0, Ls/q;->b:Lr/f;

    iget-object v3, v3, Lr/f;->G:Lr/d;

    invoke-virtual {v3}, Lr/d;->d()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v2, v0, v3}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v0, p0, Ls/q;->e:Ls/h;

    invoke-virtual {v0, v1}, Ls/h;->c(I)V

    return-void

    :cond_2
    iget v0, p0, Ls/q;->d:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ls/q;->e:Ls/h;

    iget-object v4, p0, Ls/q;->b:Lr/f;

    invoke-virtual {v4}, Lr/f;->l()I

    move-result v4

    invoke-virtual {v0, v4}, Ls/h;->c(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Ls/q;->d:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 5
    iget-object v0, v0, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lr/f;->q()I

    move-result v4

    if-ne v4, v2, :cond_4

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget-object v2, v0, Lr/f;->e:Ls/o;

    iget-object v2, v2, Ls/q;->h:Ls/g;

    iget-object v3, p0, Ls/q;->b:Lr/f;

    iget-object v3, v3, Lr/f;->E:Lr/d;

    invoke-virtual {v3}, Lr/d;->d()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v1, p0, Ls/q;->i:Ls/g;

    iget-object v0, v0, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-object v2, p0, Ls/q;->b:Lr/f;

    iget-object v2, v2, Lr/f;->G:Lr/d;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Ls/q;->b(Ls/g;Ls/g;I)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Ls/q;->e:Ls/h;

    iget-boolean v4, v0, Ls/g;->j:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_d

    iget-object v7, p0, Ls/q;->b:Lr/f;

    iget-boolean v8, v7, Lr/f;->a:Z

    if-eqz v8, :cond_d

    iget-object v0, v7, Lr/f;->L:[Lr/d;

    aget-object v4, v0, v6

    iget-object v4, v4, Lr/d;->f:Lr/d;

    if-eqz v4, :cond_8

    aget-object v4, v0, v1

    iget-object v4, v4, Lr/d;->f:Lr/d;

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Lr/f;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v2, p0, Ls/q;->b:Lr/f;

    iget-object v2, v2, Lr/f;->L:[Lr/d;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    iput v2, v0, Ls/g;->f:I

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v2, p0, Ls/q;->b:Lr/f;

    iget-object v2, v2, Lr/f;->L:[Lr/d;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Ls/g;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->L:[Lr/d;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget-object v4, v4, Lr/f;->L:[Lr/d;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    .line 7
    iget-object v5, v3, Ls/g;->l:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v4, v3, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_6
    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->L:[Lr/d;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Ls/q;->i:Ls/g;

    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget-object v4, v4, Lr/f;->L:[Lr/d;

    aget-object v1, v4, v1

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    .line 9
    iget-object v4, v3, Ls/g;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v3, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_7
    iget-object v0, p0, Ls/q;->h:Ls/g;

    iput-boolean v2, v0, Ls/g;->b:Z

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iput-boolean v2, v0, Ls/g;->b:Z

    :goto_1
    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 11
    iget-boolean v1, v0, Lr/f;->y:Z

    if-eqz v1, :cond_1e

    goto :goto_2

    .line 12
    :cond_8
    aget-object v2, v0, v6

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-eqz v2, :cond_9

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget-object v2, p0, Ls/q;->b:Lr/f;

    iget-object v2, v2, Lr/f;->L:[Lr/d;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    .line 13
    iget-object v3, v1, Ls/g;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v2, v1, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget-object v2, p0, Ls/q;->e:Ls/h;

    iget v2, v2, Ls/g;->g:I

    invoke-virtual {p0, v0, v1, v2}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 15
    iget-boolean v1, v0, Lr/f;->y:Z

    if-eqz v1, :cond_1e

    .line 16
    :goto_2
    iget-object v1, p0, Ls/o;->k:Ls/g;

    iget-object v2, p0, Ls/q;->h:Ls/g;

    goto/16 :goto_3

    :cond_9
    aget-object v2, v0, v1

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-eqz v2, :cond_b

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Ls/q;->i:Ls/g;

    iget-object v3, p0, Ls/q;->b:Lr/f;

    iget-object v3, v3, Lr/f;->L:[Lr/d;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    .line 17
    iget-object v3, v2, Ls/g;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v2, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v1, p0, Ls/q;->i:Ls/g;

    iget-object v2, p0, Ls/q;->e:Ls/h;

    iget v2, v2, Ls/g;->g:I

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Ls/q;->b(Ls/g;Ls/g;I)V

    :cond_a
    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 19
    iget-boolean v1, v0, Lr/f;->y:Z

    if-eqz v1, :cond_1e

    goto :goto_2

    .line 20
    :cond_b
    aget-object v1, v0, v3

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_c

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Ls/o;->k:Ls/g;

    .line 21
    iget-object v2, v1, Ls/g;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v5, v1, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v1, p0, Ls/o;->k:Ls/g;

    iget-object v2, p0, Ls/q;->b:Lr/f;

    .line 23
    iget v2, v2, Lr/f;->W:I

    neg-int v2, v2

    .line 24
    invoke-virtual {p0, v0, v1, v2}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget-object v2, p0, Ls/q;->e:Ls/h;

    iget v2, v2, Ls/g;->g:I

    invoke-virtual {p0, v0, v1, v2}, Ls/q;->b(Ls/g;Ls/g;I)V

    goto/16 :goto_b

    :cond_c
    instance-of v0, v7, Lr/i;

    if-nez v0, :cond_1e

    .line 25
    iget-object v0, v7, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_1e

    .line 26
    sget-object v0, Lr/d$a;->t:Lr/d$a;

    invoke-virtual {v7, v0}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v0

    iget-object v0, v0, Lr/d;->f:Lr/d;

    if-nez v0, :cond_1e

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 27
    iget-object v1, v0, Lr/f;->P:Lr/f;

    .line 28
    iget-object v1, v1, Lr/f;->e:Ls/o;

    iget-object v1, v1, Ls/q;->h:Ls/g;

    iget-object v2, p0, Ls/q;->h:Ls/g;

    invoke-virtual {v0}, Lr/f;->t()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget-object v2, p0, Ls/q;->e:Ls/h;

    iget v2, v2, Ls/g;->g:I

    invoke-virtual {p0, v0, v1, v2}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 29
    iget-boolean v1, v0, Lr/f;->y:Z

    if-eqz v1, :cond_1e

    goto/16 :goto_2

    .line 30
    :goto_3
    iget v0, v0, Lr/f;->W:I

    .line 31
    invoke-virtual {p0, v1, v2, v0}, Ls/q;->b(Ls/g;Ls/g;I)V

    goto/16 :goto_b

    :cond_d
    if-nez v4, :cond_12

    iget v4, p0, Ls/q;->d:I

    if-ne v4, v1, :cond_12

    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget v7, v4, Lr/f;->m:I

    if-eq v7, v6, :cond_10

    if-eq v7, v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lr/f;->x()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget v4, v0, Lr/f;->l:I

    if-ne v4, v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->e:Ls/h;

    iget-object v4, p0, Ls/q;->e:Ls/h;

    iget-object v4, v4, Ls/g;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    goto :goto_4

    .line 32
    :cond_10
    iget-object v4, v4, Lr/f;->P:Lr/f;

    if-nez v4, :cond_11

    goto :goto_5

    .line 33
    :cond_11
    iget-object v4, v4, Lr/f;->e:Ls/o;

    iget-object v4, v4, Ls/q;->e:Ls/h;

    iget-object v0, v0, Ls/g;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Ls/g;->k:Ljava/util/List;

    :goto_4
    iget-object v4, p0, Ls/q;->e:Ls/h;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->e:Ls/h;

    iput-boolean v2, v0, Ls/g;->b:Z

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v4, p0, Ls/q;->h:Ls/g;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->e:Ls/h;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v4, p0, Ls/q;->i:Ls/g;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 34
    :cond_12
    iget-object v4, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, p0}, Ls/o;->a(Ls/d;)V

    .line 35
    :cond_13
    :goto_5
    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v4, v0, Lr/f;->L:[Lr/d;

    aget-object v7, v4, v6

    iget-object v7, v7, Lr/d;->f:Lr/d;

    if-eqz v7, :cond_17

    aget-object v7, v4, v1

    iget-object v7, v7, Lr/d;->f:Lr/d;

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Lr/f;->x()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v3, p0, Ls/q;->b:Lr/f;

    iget-object v3, v3, Lr/f;->L:[Lr/d;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lr/d;->d()I

    move-result v3

    iput v3, v0, Ls/g;->f:I

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v3, p0, Ls/q;->b:Lr/f;

    iget-object v3, v3, Lr/f;->L:[Lr/d;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Ls/g;->f:I

    goto :goto_6

    :cond_14
    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget-object v0, v0, Lr/f;->L:[Lr/d;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget-object v4, v4, Lr/f;->L:[Lr/d;

    aget-object v1, v4, v1

    invoke-virtual {p0, v1}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v1

    .line 36
    iget-object v4, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0, p0}, Ls/o;->a(Ls/d;)V

    :cond_15
    iget-object v0, v1, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Ls/g;->j:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0, p0}, Ls/o;->a(Ls/d;)V

    .line 37
    :cond_16
    iput v3, p0, Ls/q;->j:I

    :goto_6
    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 38
    iget-boolean v0, v0, Lr/f;->y:Z

    if-eqz v0, :cond_1d

    goto/16 :goto_7

    .line 39
    :cond_17
    aget-object v7, v4, v6

    iget-object v7, v7, Lr/d;->f:Lr/d;

    const/4 v8, 0x0

    if-eqz v7, :cond_19

    aget-object v0, v4, v6

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget-object v4, v4, Lr/f;->L:[Lr/d;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    .line 40
    iget-object v5, v3, Ls/g;->l:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v4, v3, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/q;->e:Ls/h;

    invoke-virtual {p0, v0, v3, v2, v4}, Ls/q;->c(Ls/g;Ls/g;ILs/h;)V

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 42
    iget-boolean v0, v0, Lr/f;->y:Z

    if-eqz v0, :cond_18

    .line 43
    iget-object v0, p0, Ls/o;->k:Ls/g;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/o;->l:Ls/h;

    invoke-virtual {p0, v0, v3, v2, v4}, Ls/q;->c(Ls/g;Ls/g;ILs/h;)V

    :cond_18
    iget v0, p0, Ls/q;->d:I

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 44
    iget v3, v0, Lr/f;->S:F

    cmpl-float v3, v3, v8

    if-lez v3, :cond_1d

    .line 45
    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget v3, v0, Ls/q;->d:I

    if-ne v3, v1, :cond_1d

    goto/16 :goto_9

    :cond_19
    aget-object v6, v4, v1

    iget-object v6, v6, Lr/d;->f:Lr/d;

    const/4 v7, -0x1

    if-eqz v6, :cond_1a

    aget-object v0, v4, v1

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, Ls/q;->i:Ls/g;

    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget-object v4, v4, Lr/f;->L:[Lr/d;

    aget-object v1, v4, v1

    invoke-virtual {v1}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    .line 46
    iget-object v4, v3, Ls/g;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v3, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v1, p0, Ls/q;->i:Ls/g;

    iget-object v3, p0, Ls/q;->e:Ls/h;

    invoke-virtual {p0, v0, v1, v7, v3}, Ls/q;->c(Ls/g;Ls/g;ILs/h;)V

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 48
    iget-boolean v0, v0, Lr/f;->y:Z

    if-eqz v0, :cond_1d

    .line 49
    :goto_7
    iget-object v0, p0, Ls/o;->k:Ls/g;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget-object v3, p0, Ls/o;->l:Ls/h;

    goto :goto_8

    :cond_1a
    aget-object v6, v4, v3

    iget-object v6, v6, Lr/d;->f:Lr/d;

    if-eqz v6, :cond_1b

    aget-object v0, v4, v3

    invoke-virtual {p0, v0}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Ls/o;->k:Ls/g;

    .line 50
    iget-object v3, v1, Ls/g;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v5, v1, Ls/g;->f:I

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-object v1, p0, Ls/o;->k:Ls/g;

    iget-object v3, p0, Ls/o;->l:Ls/h;

    invoke-virtual {p0, v0, v1, v7, v3}, Ls/q;->c(Ls/g;Ls/g;ILs/h;)V

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iget-object v3, p0, Ls/q;->e:Ls/h;

    :goto_8
    invoke-virtual {p0, v0, v1, v2, v3}, Ls/q;->c(Ls/g;Ls/g;ILs/h;)V

    goto :goto_a

    :cond_1b
    instance-of v3, v0, Lr/i;

    if-nez v3, :cond_1d

    .line 52
    iget-object v3, v0, Lr/f;->P:Lr/f;

    if-eqz v3, :cond_1d

    .line 53
    iget-object v3, v3, Lr/f;->e:Ls/o;

    iget-object v3, v3, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/q;->h:Ls/g;

    invoke-virtual {v0}, Lr/f;->t()I

    move-result v0

    invoke-virtual {p0, v4, v3, v0}, Ls/q;->b(Ls/g;Ls/g;I)V

    iget-object v0, p0, Ls/q;->i:Ls/g;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/q;->e:Ls/h;

    invoke-virtual {p0, v0, v3, v2, v4}, Ls/q;->c(Ls/g;Ls/g;ILs/h;)V

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 54
    iget-boolean v0, v0, Lr/f;->y:Z

    if-eqz v0, :cond_1c

    .line 55
    iget-object v0, p0, Ls/o;->k:Ls/g;

    iget-object v3, p0, Ls/q;->h:Ls/g;

    iget-object v4, p0, Ls/o;->l:Ls/h;

    invoke-virtual {p0, v0, v3, v2, v4}, Ls/q;->c(Ls/g;Ls/g;ILs/h;)V

    :cond_1c
    iget v0, p0, Ls/q;->d:I

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Ls/q;->b:Lr/f;

    .line 56
    iget v3, v0, Lr/f;->S:F

    cmpl-float v3, v3, v8

    if-lez v3, :cond_1d

    .line 57
    iget-object v0, v0, Lr/f;->d:Ls/m;

    iget v3, v0, Ls/q;->d:I

    if-ne v3, v1, :cond_1d

    :goto_9
    iget-object v0, v0, Ls/q;->e:Ls/h;

    iget-object v0, v0, Ls/g;->k:Ljava/util/List;

    iget-object v1, p0, Ls/q;->e:Ls/h;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->e:Ls/h;

    iget-object v0, v0, Ls/g;->l:Ljava/util/List;

    iget-object v1, p0, Ls/q;->b:Lr/f;

    iget-object v1, v1, Lr/f;->d:Ls/m;

    iget-object v1, v1, Ls/q;->e:Ls/h;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls/q;->e:Ls/h;

    iput-object p0, v0, Ls/g;->a:Ls/d;

    :cond_1d
    :goto_a
    iget-object v0, p0, Ls/q;->e:Ls/h;

    iget-object v0, v0, Ls/g;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Ls/q;->e:Ls/h;

    iput-boolean v2, v0, Ls/g;->c:Z

    :cond_1e
    :goto_b
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Ls/q;->h:Ls/g;

    iget-boolean v1, v0, Ls/g;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls/q;->b:Lr/f;

    iget v0, v0, Ls/g;->g:I

    .line 1
    iput v0, v1, Lr/f;->V:I

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ls/q;->c:Ls/n;

    iget-object v0, p0, Ls/q;->h:Ls/g;

    invoke-virtual {v0}, Ls/g;->b()V

    iget-object v0, p0, Ls/q;->i:Ls/g;

    invoke-virtual {v0}, Ls/g;->b()V

    iget-object v0, p0, Ls/o;->k:Ls/g;

    invoke-virtual {v0}, Ls/g;->b()V

    iget-object v0, p0, Ls/q;->e:Ls/h;

    invoke-virtual {v0}, Ls/g;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/q;->g:Z

    return-void
.end method

.method public k()Z
    .locals 3

    iget v0, p0, Ls/q;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls/q;->b:Lr/f;

    iget v0, v0, Lr/f;->m:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/q;->g:Z

    iget-object v1, p0, Ls/q;->h:Ls/g;

    invoke-virtual {v1}, Ls/g;->b()V

    iget-object v1, p0, Ls/q;->h:Ls/g;

    iput-boolean v0, v1, Ls/g;->j:Z

    iget-object v1, p0, Ls/q;->i:Ls/g;

    invoke-virtual {v1}, Ls/g;->b()V

    iget-object v1, p0, Ls/q;->i:Ls/g;

    iput-boolean v0, v1, Ls/g;->j:Z

    iget-object v1, p0, Ls/o;->k:Ls/g;

    invoke-virtual {v1}, Ls/g;->b()V

    iget-object v1, p0, Ls/o;->k:Ls/g;

    iput-boolean v0, v1, Ls/g;->j:Z

    iget-object v1, p0, Ls/q;->e:Ls/h;

    iput-boolean v0, v1, Ls/g;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VerticalRun "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ls/q;->b:Lr/f;

    .line 1
    iget-object v1, v1, Lr/f;->d0:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
