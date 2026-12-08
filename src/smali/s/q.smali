.class public abstract Ls/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls/d;


# instance fields
.field public a:I

.field public b:Lr/f;

.field public c:Ls/n;

.field public d:I

.field public e:Ls/h;

.field public f:I

.field public g:Z

.field public h:Ls/g;

.field public i:Ls/g;

.field public j:I


# direct methods
.method public constructor <init>(Lr/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/h;

    invoke-direct {v0, p0}, Ls/h;-><init>(Ls/q;)V

    iput-object v0, p0, Ls/q;->e:Ls/h;

    const/4 v0, 0x0

    iput v0, p0, Ls/q;->f:I

    iput-boolean v0, p0, Ls/q;->g:Z

    new-instance v0, Ls/g;

    invoke-direct {v0, p0}, Ls/g;-><init>(Ls/q;)V

    iput-object v0, p0, Ls/q;->h:Ls/g;

    new-instance v0, Ls/g;

    invoke-direct {v0, p0}, Ls/g;-><init>(Ls/q;)V

    iput-object v0, p0, Ls/q;->i:Ls/g;

    const/4 v0, 0x1

    iput v0, p0, Ls/q;->j:I

    iput-object p1, p0, Ls/q;->b:Lr/f;

    return-void
.end method


# virtual methods
.method public a(Ls/d;)V
    .locals 0

    return-void
.end method

.method public final b(Ls/g;Ls/g;I)V
    .locals 1

    iget-object v0, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Ls/g;->f:I

    iget-object p2, p2, Ls/g;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ls/g;Ls/g;ILs/h;)V
    .locals 2

    iget-object v0, p1, Ls/g;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Ls/g;->l:Ljava/util/List;

    iget-object v1, p0, Ls/q;->e:Ls/h;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Ls/g;->h:I

    iput-object p4, p1, Ls/g;->i:Ls/h;

    iget-object p2, p2, Ls/g;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Ls/g;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, Ls/q;->b:Lr/f;

    iget v0, p2, Lr/f;->p:I

    iget p2, p2, Lr/f;->o:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ls/q;->b:Lr/f;

    iget v0, p2, Lr/f;->s:I

    iget p2, p2, Lr/f;->r:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    :goto_0
    move p1, p2

    :cond_3
    return p1
.end method

.method public final h(Lr/d;)Ls/g;
    .locals 3

    iget-object p1, p1, Lr/d;->f:Lr/d;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lr/d;->d:Lr/f;

    iget-object p1, p1, Lr/d;->e:Lr/d$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, v1, Lr/f;->e:Ls/o;

    iget-object v0, p1, Ls/o;->k:Ls/g;

    goto :goto_2

    :cond_2
    iget-object p1, v1, Lr/f;->e:Ls/o;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lr/f;->d:Ls/m;

    :goto_0
    iget-object v0, p1, Ls/q;->i:Ls/g;

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lr/f;->e:Ls/o;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lr/f;->d:Ls/m;

    :goto_1
    iget-object v0, p1, Ls/q;->h:Ls/g;

    :goto_2
    return-object v0
.end method

.method public final i(Lr/d;I)Ls/g;
    .locals 2

    iget-object p1, p1, Lr/d;->f:Lr/d;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lr/d;->d:Lr/f;

    if-nez p2, :cond_1

    iget-object p2, v1, Lr/f;->d:Ls/m;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lr/f;->e:Ls/o;

    :goto_0
    iget-object p1, p1, Lr/d;->e:Lr/d$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Ls/q;->i:Ls/g;

    goto :goto_1

    :cond_3
    iget-object v0, p2, Ls/q;->h:Ls/g;

    :goto_1
    return-object v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Ls/q;->e:Ls/h;

    iget-boolean v1, v0, Ls/g;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Ls/g;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public l(Lr/d;Lr/d;I)V
    .locals 12

    invoke-virtual {p0, p1}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v0

    invoke-virtual {p0, p2}, Ls/q;->h(Lr/d;)Ls/g;

    move-result-object v1

    iget-boolean v2, v0, Ls/g;->j:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Ls/g;->j:Z

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v2, v0, Ls/g;->g:I

    invoke-virtual {p1}, Lr/d;->d()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Ls/g;->g:I

    invoke-virtual {p2}, Lr/d;->d()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Ls/q;->e:Ls/h;

    iget-boolean v4, v3, Ls/g;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_a

    iget v4, p0, Ls/q;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_a

    .line 1
    iget v4, p0, Ls/q;->a:I

    if-eqz v4, :cond_9

    const/4 v7, 0x1

    if-eq v4, v7, :cond_8

    const/4 v8, 0x2

    if-eq v4, v8, :cond_5

    if-eq v4, v6, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Ls/q;->b:Lr/f;

    iget-object v8, v4, Lr/f;->d:Ls/m;

    iget v9, v8, Ls/q;->d:I

    if-ne v9, v6, :cond_2

    iget v9, v8, Ls/q;->a:I

    if-ne v9, v6, :cond_2

    iget-object v9, v4, Lr/f;->e:Ls/o;

    iget v10, v9, Ls/q;->d:I

    if-ne v10, v6, :cond_2

    iget v9, v9, Ls/q;->a:I

    if-ne v9, v6, :cond_2

    goto :goto_4

    :cond_2
    if-nez p3, :cond_3

    iget-object v8, v4, Lr/f;->e:Ls/o;

    :cond_3
    iget-object v6, v8, Ls/q;->e:Ls/h;

    iget-boolean v8, v6, Ls/g;->j:Z

    if-eqz v8, :cond_a

    .line 2
    iget v4, v4, Lr/f;->S:F

    if-ne p3, v7, :cond_4

    .line 3
    iget v6, v6, Ls/g;->g:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_3

    :cond_4
    iget v6, v6, Ls/g;->g:I

    int-to-float v6, v6

    mul-float v4, v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    goto :goto_3

    :cond_5
    iget-object v4, p0, Ls/q;->b:Lr/f;

    .line 4
    iget-object v6, v4, Lr/f;->P:Lr/f;

    if-eqz v6, :cond_a

    if-nez p3, :cond_6

    .line 5
    iget-object v6, v6, Lr/f;->d:Ls/m;

    goto :goto_0

    :cond_6
    iget-object v6, v6, Lr/f;->e:Ls/o;

    :goto_0
    iget-object v6, v6, Ls/q;->e:Ls/h;

    iget-boolean v7, v6, Ls/g;->j:Z

    if-eqz v7, :cond_a

    if-nez p3, :cond_7

    iget v4, v4, Lr/f;->q:F

    goto :goto_1

    :cond_7
    iget v4, v4, Lr/f;->t:F

    :goto_1
    iget v6, v6, Ls/g;->g:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_2

    :cond_8
    iget v3, v3, Ls/h;->m:I

    invoke-virtual {p0, v3, p3}, Ls/q;->g(II)I

    move-result v3

    iget-object v4, p0, Ls/q;->e:Ls/h;

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_3

    :cond_9
    move v4, p2

    :goto_2
    invoke-virtual {p0, v4, p3}, Ls/q;->g(II)I

    move-result v4

    :goto_3
    invoke-virtual {v3, v4}, Ls/h;->c(I)V

    .line 6
    :cond_a
    :goto_4
    iget-object v3, p0, Ls/q;->e:Ls/h;

    iget-boolean v4, v3, Ls/g;->j:Z

    if-nez v4, :cond_b

    return-void

    :cond_b
    iget v3, v3, Ls/g;->g:I

    if-ne v3, p2, :cond_c

    iget-object p2, p0, Ls/q;->h:Ls/g;

    invoke-virtual {p2, p1}, Ls/g;->c(I)V

    iget-object p1, p0, Ls/q;->i:Ls/g;

    invoke-virtual {p1, v2}, Ls/g;->c(I)V

    return-void

    :cond_c
    iget-object p2, p0, Ls/q;->b:Lr/f;

    if-nez p3, :cond_d

    .line 7
    iget p2, p2, Lr/f;->Z:F

    goto :goto_5

    .line 8
    :cond_d
    iget p2, p2, Lr/f;->a0:F

    :goto_5
    if-ne v0, v1, :cond_e

    .line 9
    iget p1, v0, Ls/g;->g:I

    iget v2, v1, Ls/g;->g:I

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_e
    sub-int/2addr v2, p1

    sub-int/2addr v2, v3

    iget-object p3, p0, Ls/q;->h:Ls/g;

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float v0, v2

    mul-float v0, v0, p2

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p3, p1}, Ls/g;->c(I)V

    iget-object p1, p0, Ls/q;->i:Ls/g;

    iget-object p2, p0, Ls/q;->h:Ls/g;

    iget p2, p2, Ls/g;->g:I

    iget-object p3, p0, Ls/q;->e:Ls/h;

    iget p3, p3, Ls/g;->g:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ls/g;->c(I)V

    :cond_f
    :goto_6
    return-void
.end method
