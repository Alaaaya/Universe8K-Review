.class public Lr/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Lr/d;

.field public E:Lr/d;

.field public F:Lr/d;

.field public G:Lr/d;

.field public H:Lr/d;

.field public I:Lr/d;

.field public J:Lr/d;

.field public K:Lr/d;

.field public L:[Lr/d;

.field public M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr/d;",
            ">;"
        }
    .end annotation
.end field

.field public N:[Z

.field public O:[I

.field public P:Lr/f;

.field public Q:I

.field public R:I

.field public S:F

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:F

.field public a:Z

.field public a0:F

.field public b:Ls/c;

.field public b0:Ljava/lang/Object;

.field public c:Ls/c;

.field public c0:I

.field public d:Ls/m;

.field public d0:Ljava/lang/String;

.field public e:Ls/o;

.field public e0:I

.field public f:[Z

.field public f0:I

.field public g:Z

.field public g0:[F

.field public h:Z

.field public h0:[Lr/f;

.field public i:Z

.field public i0:[Lr/f;

.field public j:I

.field public j0:I

.field public k:I

.field public k0:I

.field public l:I

.field public m:I

.field public n:[I

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public s:I

.field public t:F

.field public u:I

.field public v:F

.field public w:[I

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr/f;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lr/f;->d:Ls/m;

    iput-object v1, p0, Lr/f;->e:Ls/o;

    const/4 v2, 0x2

    new-array v3, v2, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, Lr/f;->f:[Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lr/f;->g:Z

    iput-boolean v0, p0, Lr/f;->h:Z

    iput-boolean v0, p0, Lr/f;->i:Z

    const/4 v4, -0x1

    iput v4, p0, Lr/f;->j:I

    iput v4, p0, Lr/f;->k:I

    iput v0, p0, Lr/f;->l:I

    iput v0, p0, Lr/f;->m:I

    new-array v5, v2, [I

    iput-object v5, p0, Lr/f;->n:[I

    iput v0, p0, Lr/f;->o:I

    iput v0, p0, Lr/f;->p:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lr/f;->q:F

    iput v0, p0, Lr/f;->r:I

    iput v0, p0, Lr/f;->s:I

    iput v5, p0, Lr/f;->t:F

    iput v4, p0, Lr/f;->u:I

    iput v5, p0, Lr/f;->v:F

    new-array v5, v2, [I

    fill-array-data v5, :array_1

    iput-object v5, p0, Lr/f;->w:[I

    const/4 v5, 0x0

    iput v5, p0, Lr/f;->x:F

    iput-boolean v0, p0, Lr/f;->y:Z

    iput-boolean v0, p0, Lr/f;->A:Z

    iput v0, p0, Lr/f;->B:I

    iput v0, p0, Lr/f;->C:I

    new-instance v6, Lr/d;

    sget-object v7, Lr/d$a;->o:Lr/d$a;

    invoke-direct {v6, p0, v7}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v6, p0, Lr/f;->D:Lr/d;

    new-instance v7, Lr/d;

    sget-object v8, Lr/d$a;->p:Lr/d$a;

    invoke-direct {v7, p0, v8}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v7, p0, Lr/f;->E:Lr/d;

    new-instance v8, Lr/d;

    sget-object v9, Lr/d$a;->q:Lr/d$a;

    invoke-direct {v8, p0, v9}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v8, p0, Lr/f;->F:Lr/d;

    new-instance v9, Lr/d;

    sget-object v10, Lr/d$a;->r:Lr/d$a;

    invoke-direct {v9, p0, v10}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v9, p0, Lr/f;->G:Lr/d;

    new-instance v10, Lr/d;

    sget-object v11, Lr/d$a;->s:Lr/d$a;

    invoke-direct {v10, p0, v11}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v10, p0, Lr/f;->H:Lr/d;

    new-instance v11, Lr/d;

    sget-object v12, Lr/d$a;->u:Lr/d$a;

    invoke-direct {v11, p0, v12}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v11, p0, Lr/f;->I:Lr/d;

    new-instance v11, Lr/d;

    sget-object v12, Lr/d$a;->v:Lr/d$a;

    invoke-direct {v11, p0, v12}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v11, p0, Lr/f;->J:Lr/d;

    new-instance v11, Lr/d;

    sget-object v12, Lr/d$a;->t:Lr/d$a;

    invoke-direct {v11, p0, v12}, Lr/d;-><init>(Lr/f;Lr/d$a;)V

    iput-object v11, p0, Lr/f;->K:Lr/d;

    const/4 v12, 0x6

    new-array v12, v12, [Lr/d;

    aput-object v6, v12, v0

    aput-object v8, v12, v3

    aput-object v7, v12, v2

    const/4 v6, 0x3

    aput-object v9, v12, v6

    const/4 v6, 0x4

    aput-object v10, v12, v6

    const/4 v6, 0x5

    aput-object v11, v12, v6

    iput-object v12, p0, Lr/f;->L:[Lr/d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lr/f;->M:Ljava/util/ArrayList;

    new-array v7, v2, [Z

    iput-object v7, p0, Lr/f;->N:[Z

    new-array v7, v2, [I

    fill-array-data v7, :array_2

    iput-object v7, p0, Lr/f;->O:[I

    iput-object v1, p0, Lr/f;->P:Lr/f;

    iput v0, p0, Lr/f;->Q:I

    iput v0, p0, Lr/f;->R:I

    iput v5, p0, Lr/f;->S:F

    iput v4, p0, Lr/f;->T:I

    iput v0, p0, Lr/f;->U:I

    iput v0, p0, Lr/f;->V:I

    iput v0, p0, Lr/f;->W:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, p0, Lr/f;->Z:F

    iput v5, p0, Lr/f;->a0:F

    iput v0, p0, Lr/f;->c0:I

    iput-object v1, p0, Lr/f;->d0:Ljava/lang/String;

    iput v0, p0, Lr/f;->e0:I

    iput v0, p0, Lr/f;->f0:I

    new-array v5, v2, [F

    fill-array-data v5, :array_3

    iput-object v5, p0, Lr/f;->g0:[F

    new-array v5, v2, [Lr/f;

    aput-object v1, v5, v0

    aput-object v1, v5, v3

    iput-object v5, p0, Lr/f;->h0:[Lr/f;

    new-array v2, v2, [Lr/f;

    aput-object v1, v2, v0

    aput-object v1, v2, v3

    iput-object v2, p0, Lr/f;->i0:[Lr/f;

    iput v4, p0, Lr/f;->j0:I

    iput v4, p0, Lr/f;->k0:I

    .line 1
    iget-object v0, p0, Lr/f;->D:Lr/d;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr/f;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/f;->E:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr/f;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/f;->F:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr/f;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/f;->G:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr/f;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/f;->I:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr/f;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/f;->J:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr/f;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/f;->K:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr/f;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lr/f;->H:Lr/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lr/f;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/f;->E:Lr/d;

    .line 1
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lr/f;->G:Lr/d;

    .line 3
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public B()V
    .locals 5

    iget-object v0, p0, Lr/f;->D:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    iget-object v0, p0, Lr/f;->E:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    iget-object v0, p0, Lr/f;->F:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    iget-object v0, p0, Lr/f;->G:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    iget-object v0, p0, Lr/f;->H:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    iget-object v0, p0, Lr/f;->I:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    iget-object v0, p0, Lr/f;->J:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    iget-object v0, p0, Lr/f;->K:Lr/d;

    invoke-virtual {v0}, Lr/d;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr/f;->P:Lr/f;

    const/4 v1, 0x0

    iput v1, p0, Lr/f;->x:F

    const/4 v2, 0x0

    iput v2, p0, Lr/f;->Q:I

    iput v2, p0, Lr/f;->R:I

    iput v1, p0, Lr/f;->S:F

    const/4 v1, -0x1

    iput v1, p0, Lr/f;->T:I

    iput v2, p0, Lr/f;->U:I

    iput v2, p0, Lr/f;->V:I

    iput v2, p0, Lr/f;->W:I

    iput v2, p0, Lr/f;->X:I

    iput v2, p0, Lr/f;->Y:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lr/f;->Z:F

    iput v3, p0, Lr/f;->a0:F

    iget-object v3, p0, Lr/f;->O:[I

    const/4 v4, 0x1

    aput v4, v3, v2

    aput v4, v3, v4

    iput-object v0, p0, Lr/f;->b0:Ljava/lang/Object;

    iput v2, p0, Lr/f;->c0:I

    iput v2, p0, Lr/f;->e0:I

    iput v2, p0, Lr/f;->f0:I

    iget-object v0, p0, Lr/f;->g0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v4

    iput v1, p0, Lr/f;->j:I

    iput v1, p0, Lr/f;->k:I

    iget-object v0, p0, Lr/f;->w:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v4

    iput v2, p0, Lr/f;->l:I

    iput v2, p0, Lr/f;->m:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lr/f;->q:F

    iput v0, p0, Lr/f;->t:F

    iput v3, p0, Lr/f;->p:I

    iput v3, p0, Lr/f;->s:I

    iput v2, p0, Lr/f;->o:I

    iput v2, p0, Lr/f;->r:I

    iput v1, p0, Lr/f;->u:I

    iput v0, p0, Lr/f;->v:F

    iget-object v0, p0, Lr/f;->f:[Z

    aput-boolean v4, v0, v2

    aput-boolean v4, v0, v4

    iput-boolean v2, p0, Lr/f;->A:Z

    iget-object v0, p0, Lr/f;->N:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v4

    iput-boolean v4, p0, Lr/f;->g:Z

    return-void
.end method

.method public C()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr/f;->h:Z

    iput-boolean v0, p0, Lr/f;->i:Z

    iget-object v1, p0, Lr/f;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lr/f;->M:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/d;

    .line 1
    iput-boolean v0, v3, Lr/d;->c:Z

    iput v0, v3, Lr/d;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public D(Lq/e;)V
    .locals 0

    iget-object p1, p0, Lr/f;->D:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    iget-object p1, p0, Lr/f;->E:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    iget-object p1, p0, Lr/f;->F:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    iget-object p1, p0, Lr/f;->G:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    iget-object p1, p0, Lr/f;->H:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    iget-object p1, p0, Lr/f;->K:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    iget-object p1, p0, Lr/f;->I:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    iget-object p1, p0, Lr/f;->J:Lr/d;

    invoke-virtual {p1}, Lr/d;->i()V

    return-void
.end method

.method public E(I)V
    .locals 0

    iput p1, p0, Lr/f;->W:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lr/f;->y:Z

    return-void
.end method

.method public F(II)V
    .locals 2

    iget-object v0, p0, Lr/f;->D:Lr/d;

    .line 1
    iput p1, v0, Lr/d;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr/d;->c:Z

    .line 2
    iget-object v0, p0, Lr/f;->F:Lr/d;

    .line 3
    iput p2, v0, Lr/d;->b:I

    iput-boolean v1, v0, Lr/d;->c:Z

    .line 4
    iput p1, p0, Lr/f;->U:I

    sub-int/2addr p2, p1

    iput p2, p0, Lr/f;->Q:I

    iput-boolean v1, p0, Lr/f;->h:Z

    return-void
.end method

.method public G(II)V
    .locals 2

    iget-object v0, p0, Lr/f;->E:Lr/d;

    .line 1
    iput p1, v0, Lr/d;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr/d;->c:Z

    .line 2
    iget-object v0, p0, Lr/f;->G:Lr/d;

    .line 3
    iput p2, v0, Lr/d;->b:I

    iput-boolean v1, v0, Lr/d;->c:Z

    .line 4
    iput p1, p0, Lr/f;->V:I

    sub-int/2addr p2, p1

    iput p2, p0, Lr/f;->R:I

    iget-boolean p2, p0, Lr/f;->y:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lr/f;->H:Lr/d;

    iget v0, p0, Lr/f;->W:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lr/d;->j(I)V

    :cond_0
    iput-boolean v1, p0, Lr/f;->i:Z

    return-void
.end method

.method public H(I)V
    .locals 1

    iput p1, p0, Lr/f;->R:I

    iget v0, p0, Lr/f;->Y:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lr/f;->R:I

    :cond_0
    return-void
.end method

.method public I(I)V
    .locals 2

    iget-object v0, p0, Lr/f;->O:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public J(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lr/f;->Y:I

    return-void
.end method

.method public K(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lr/f;->X:I

    return-void
.end method

.method public L(I)V
    .locals 2

    iget-object v0, p0, Lr/f;->O:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public M(I)V
    .locals 1

    iput p1, p0, Lr/f;->Q:I

    iget v0, p0, Lr/f;->X:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lr/f;->Q:I

    :cond_0
    return-void
.end method

.method public N(ZZ)V
    .locals 7

    iget-object v0, p0, Lr/f;->d:Ls/m;

    .line 1
    iget-boolean v1, v0, Ls/q;->g:Z

    and-int/2addr p1, v1

    .line 2
    iget-object v1, p0, Lr/f;->e:Ls/o;

    .line 3
    iget-boolean v2, v1, Ls/q;->g:Z

    and-int/2addr p2, v2

    .line 4
    iget-object v2, v0, Ls/q;->h:Ls/g;

    iget v2, v2, Ls/g;->g:I

    iget-object v3, v1, Ls/q;->h:Ls/g;

    iget v3, v3, Ls/g;->g:I

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    iget-object v1, v1, Ls/q;->i:Ls/g;

    iget v1, v1, Ls/g;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Lr/f;->U:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lr/f;->V:I

    :cond_3
    iget v2, p0, Lr/f;->c0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Lr/f;->Q:I

    iput v6, p0, Lr/f;->R:I

    return-void

    :cond_4
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lr/f;->O:[I

    aget p1, p1, v6

    if-ne p1, v2, :cond_5

    iget p1, p0, Lr/f;->Q:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lr/f;->Q:I

    iget p1, p0, Lr/f;->X:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lr/f;->Q:I

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, p0, Lr/f;->O:[I

    aget p1, p1, v2

    if-ne p1, v2, :cond_7

    iget p1, p0, Lr/f;->R:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lr/f;->R:I

    iget p1, p0, Lr/f;->Y:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lr/f;->R:I

    :cond_8
    return-void
.end method

.method public O(Lq/f;Z)V
    .locals 6

    iget-object v0, p0, Lr/f;->D:Lr/d;

    invoke-virtual {p1, v0}, Lq/f;->o(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lr/f;->E:Lr/d;

    invoke-virtual {p1, v1}, Lq/f;->o(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lr/f;->F:Lr/d;

    invoke-virtual {p1, v2}, Lq/f;->o(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lr/f;->G:Lr/d;

    invoke-virtual {p1, v3}, Lq/f;->o(Ljava/lang/Object;)I

    move-result p1

    if-eqz p2, :cond_0

    iget-object v3, p0, Lr/f;->d:Ls/m;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ls/q;->h:Ls/g;

    iget-boolean v5, v4, Ls/g;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Ls/q;->i:Ls/g;

    iget-boolean v5, v3, Ls/g;->j:Z

    if-eqz v5, :cond_0

    iget v0, v4, Ls/g;->g:I

    iget v2, v3, Ls/g;->g:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lr/f;->e:Ls/o;

    if-eqz p2, :cond_1

    iget-object v3, p2, Ls/q;->h:Ls/g;

    iget-boolean v4, v3, Ls/g;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Ls/q;->i:Ls/g;

    iget-boolean v4, p2, Ls/g;->j:Z

    if-eqz v4, :cond_1

    iget v1, v3, Ls/g;->g:I

    iget p1, p2, Ls/g;->g:I

    :cond_1
    sub-int p2, v2, v0

    sub-int v3, p1, v1

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq v0, p2, :cond_2

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-eq v2, v3, :cond_2

    if-eq p1, p2, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_3
    sub-int/2addr v2, v0

    sub-int/2addr p1, v1

    .line 1
    iput v0, p0, Lr/f;->U:I

    iput v1, p0, Lr/f;->V:I

    iget p2, p0, Lr/f;->c0:I

    const/16 v0, 0x8

    if-ne p2, v0, :cond_4

    iput v4, p0, Lr/f;->Q:I

    iput v4, p0, Lr/f;->R:I

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lr/f;->O:[I

    aget v0, p2, v4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget v0, p0, Lr/f;->Q:I

    if-ge v2, v0, :cond_5

    move v2, v0

    :cond_5
    aget p2, p2, v1

    if-ne p2, v1, :cond_6

    iget p2, p0, Lr/f;->R:I

    if-ge p1, p2, :cond_6

    move p1, p2

    :cond_6
    iput v2, p0, Lr/f;->Q:I

    iput p1, p0, Lr/f;->R:I

    iget p2, p0, Lr/f;->Y:I

    if-ge p1, p2, :cond_7

    iput p2, p0, Lr/f;->R:I

    :cond_7
    iget p1, p0, Lr/f;->X:I

    if-ge v2, p1, :cond_8

    iput p1, p0, Lr/f;->Q:I

    :cond_8
    :goto_0
    return-void
.end method

.method public b(Lr/g;Lq/f;Ljava/util/HashSet;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/g;",
            "Lq/f;",
            "Ljava/util/HashSet<",
            "Lr/f;",
            ">;IZ)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, Lr/k;->a(Lr/g;Lq/f;Lr/f;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    invoke-virtual {p1, p5}, Lr/g;->Y(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Lr/f;->d(Lq/f;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object p5, p0, Lr/f;->D:Lr/d;

    .line 1
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_2

    .line 2
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    iget-object v1, v0, Lr/d;->d:Lr/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/f;->b(Lr/g;Lq/f;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object p5, p0, Lr/f;->F:Lr/d;

    .line 3
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    .line 4
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    iget-object v1, v0, Lr/d;->d:Lr/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/f;->b(Lr/g;Lq/f;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lr/f;->E:Lr/d;

    .line 5
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_4

    .line 6
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    iget-object v1, v0, Lr/d;->d:Lr/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/f;->b(Lr/g;Lq/f;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object p5, p0, Lr/f;->G:Lr/d;

    .line 7
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_5

    .line 8
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    iget-object v1, v0, Lr/d;->d:Lr/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lr/f;->b(Lr/g;Lq/f;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object p5, p0, Lr/f;->H:Lr/d;

    .line 9
    iget-object p5, p5, Lr/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    .line 10
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    iget-object v1, v0, Lr/d;->d:Lr/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lr/f;->b(Lr/g;Lq/f;Ljava/util/HashSet;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public c()Z
    .locals 1

    instance-of v0, p0, Lr/l;

    if-nez v0, :cond_1

    instance-of v0, p0, Lr/h;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d(Lq/f;Z)V
    .locals 49

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Lr/f;->D:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v13

    iget-object v0, v15, Lr/f;->F:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v12

    iget-object v0, v15, Lr/f;->E:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v11

    iget-object v0, v15, Lr/f;->G:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v10

    iget-object v0, v15, Lr/f;->H:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v9

    iget-object v0, v15, Lr/f;->P:Lr/f;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lr/f;->O:[I

    aget v1, v0, v6

    if-ne v1, v8, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    aget v0, v0, v7

    if-ne v0, v8, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move/from16 v28, v0

    move/from16 v29, v1

    goto :goto_2

    :cond_2
    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_2
    iget v0, v15, Lr/f;->c0:I

    const/16 v5, 0x8

    if-ne v0, v5, :cond_5

    .line 1
    iget-object v0, v15, Lr/f;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    iget-object v2, v15, Lr/f;->M:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/d;

    invoke-virtual {v2}, Lr/d;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_5

    .line 2
    iget-object v0, v15, Lr/f;->N:[Z

    aget-boolean v1, v0, v6

    if-nez v1, :cond_5

    aget-boolean v0, v0, v7

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, v15, Lr/f;->h:Z

    if-nez v0, :cond_6

    iget-boolean v1, v15, Lr/f;->i:Z

    if-eqz v1, :cond_a

    :cond_6
    if-eqz v0, :cond_7

    iget v0, v15, Lr/f;->U:I

    invoke-virtual {v14, v13, v0}, Lq/f;->e(Lq/j;I)V

    iget v0, v15, Lr/f;->U:I

    iget v1, v15, Lr/f;->Q:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v12, v0}, Lq/f;->e(Lq/j;I)V

    if-eqz v29, :cond_7

    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_7

    check-cast v0, Lr/g;

    iget-object v1, v15, Lr/f;->D:Lr/d;

    invoke-virtual {v0, v1}, Lr/g;->U(Lr/d;)V

    iget-object v1, v15, Lr/f;->F:Lr/d;

    invoke-virtual {v0, v1}, Lr/g;->S(Lr/d;)V

    :cond_7
    iget-boolean v0, v15, Lr/f;->i:Z

    if-eqz v0, :cond_9

    iget v0, v15, Lr/f;->V:I

    invoke-virtual {v14, v11, v0}, Lq/f;->e(Lq/j;I)V

    iget v0, v15, Lr/f;->V:I

    iget v1, v15, Lr/f;->R:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v10, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->H:Lr/d;

    invoke-virtual {v0}, Lr/d;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v15, Lr/f;->V:I

    iget v1, v15, Lr/f;->W:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v9, v0}, Lq/f;->e(Lq/j;I)V

    :cond_8
    if-eqz v28, :cond_9

    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_9

    check-cast v0, Lr/g;

    iget-object v1, v15, Lr/f;->E:Lr/d;

    invoke-virtual {v0, v1}, Lr/g;->U(Lr/d;)V

    iget-object v1, v15, Lr/f;->G:Lr/d;

    invoke-virtual {v0, v1}, Lr/g;->T(Lr/d;)V

    :cond_9
    iget-boolean v0, v15, Lr/f;->h:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v15, Lr/f;->i:Z

    if-eqz v0, :cond_a

    iput-boolean v6, v15, Lr/f;->h:Z

    iput-boolean v6, v15, Lr/f;->i:Z

    return-void

    :cond_a
    if-eqz p2, :cond_d

    iget-object v0, v15, Lr/f;->d:Ls/m;

    if-eqz v0, :cond_d

    iget-object v1, v15, Lr/f;->e:Ls/o;

    if-eqz v1, :cond_d

    iget-object v2, v0, Ls/q;->h:Ls/g;

    iget-boolean v3, v2, Ls/g;->j:Z

    if-eqz v3, :cond_d

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Ls/q;->h:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_d

    iget v0, v2, Ls/g;->g:I

    invoke-virtual {v14, v13, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v12, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->h:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v11, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v10, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/o;->k:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v9, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_c

    if-eqz v29, :cond_b

    iget-object v0, v15, Lr/f;->f:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lr/f;->w()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v15, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->F:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    invoke-virtual {v14, v0, v12, v6, v5}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_b
    if-eqz v28, :cond_c

    iget-object v0, v15, Lr/f;->f:[Z

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lr/f;->x()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v15, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->G:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    invoke-virtual {v14, v0, v10, v6, v5}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_c
    iput-boolean v6, v15, Lr/f;->h:Z

    iput-boolean v6, v15, Lr/f;->i:Z

    return-void

    :cond_d
    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_12

    invoke-virtual {v15, v6}, Lr/f;->v(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v15, Lr/f;->P:Lr/f;

    check-cast v0, Lr/g;

    invoke-virtual {v0, v15, v6}, Lr/g;->Q(Lr/f;I)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lr/f;->w()Z

    move-result v0

    :goto_5
    invoke-virtual {v15, v7}, Lr/f;->v(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v15, Lr/f;->P:Lr/f;

    check-cast v1, Lr/g;

    invoke-virtual {v1, v15, v7}, Lr/g;->Q(Lr/f;I)V

    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lr/f;->x()Z

    move-result v1

    :goto_6
    if-nez v0, :cond_10

    if-eqz v29, :cond_10

    iget v2, v15, Lr/f;->c0:I

    if-eq v2, v5, :cond_10

    iget-object v2, v15, Lr/f;->D:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_10

    iget-object v2, v15, Lr/f;->F:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_10

    iget-object v2, v15, Lr/f;->P:Lr/f;

    iget-object v2, v2, Lr/f;->F:Lr/d;

    invoke-virtual {v14, v2}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v2

    invoke-virtual {v14, v2, v12, v6, v7}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_10
    if-nez v1, :cond_11

    if-eqz v28, :cond_11

    iget v2, v15, Lr/f;->c0:I

    if-eq v2, v5, :cond_11

    iget-object v2, v15, Lr/f;->E:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_11

    iget-object v2, v15, Lr/f;->G:Lr/d;

    iget-object v2, v2, Lr/d;->f:Lr/d;

    if-nez v2, :cond_11

    iget-object v2, v15, Lr/f;->H:Lr/d;

    if-nez v2, :cond_11

    iget-object v2, v15, Lr/f;->P:Lr/f;

    iget-object v2, v2, Lr/f;->G:Lr/d;

    invoke-virtual {v14, v2}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v2

    invoke-virtual {v14, v2, v10, v6, v7}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_11
    move/from16 v31, v0

    move/from16 v30, v1

    goto :goto_7

    :cond_12
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_7
    iget v0, v15, Lr/f;->Q:I

    iget v1, v15, Lr/f;->X:I

    if-ge v0, v1, :cond_13

    goto :goto_8

    :cond_13
    move v1, v0

    :goto_8
    iget v2, v15, Lr/f;->R:I

    iget v3, v15, Lr/f;->Y:I

    if-ge v2, v3, :cond_14

    goto :goto_9

    :cond_14
    move v3, v2

    :goto_9
    iget-object v4, v15, Lr/f;->O:[I

    aget v8, v4, v6

    const/4 v6, 0x3

    if-eq v8, v6, :cond_15

    const/4 v8, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, 0x0

    :goto_a
    aget v5, v4, v7

    if-eq v5, v6, :cond_16

    const/4 v5, 0x1

    goto :goto_b

    :cond_16
    const/4 v5, 0x0

    :goto_b
    iget v7, v15, Lr/f;->T:I

    iput v7, v15, Lr/f;->u:I

    iget v6, v15, Lr/f;->S:F

    iput v6, v15, Lr/f;->v:F

    move/from16 v21, v1

    iget v1, v15, Lr/f;->l:I

    move/from16 v22, v3

    iget v3, v15, Lr/f;->m:I

    const/16 v23, 0x0

    const/16 v24, 0x4

    move-object/from16 v27, v9

    cmpl-float v23, v6, v23

    if-lez v23, :cond_29

    iget v9, v15, Lr/f;->c0:I

    move-object/from16 v32, v10

    const/16 v10, 0x8

    if-eq v9, v10, :cond_2a

    const/4 v9, 0x0

    aget v10, v4, v9

    const/4 v9, 0x3

    if-ne v10, v9, :cond_17

    if-nez v1, :cond_17

    move-object/from16 v33, v11

    const/4 v1, 0x3

    goto :goto_c

    :cond_17
    move-object/from16 v33, v11

    :goto_c
    const/4 v10, 0x1

    aget v11, v4, v10

    if-ne v11, v9, :cond_18

    if-nez v3, :cond_18

    const/4 v3, 0x3

    :cond_18
    const/4 v11, 0x0

    aget v10, v4, v11

    const/high16 v25, 0x3f800000    # 1.0f

    if-ne v10, v9, :cond_23

    const/4 v10, 0x1

    aget v11, v4, v10

    if-ne v11, v9, :cond_23

    if-ne v1, v9, :cond_23

    if-ne v3, v9, :cond_23

    const/4 v9, -0x1

    if-ne v7, v9, :cond_1a

    if-eqz v8, :cond_19

    if-nez v5, :cond_19

    const/4 v0, 0x0

    .line 3
    iput v0, v15, Lr/f;->u:I

    goto :goto_d

    :cond_19
    if-nez v8, :cond_1a

    if-eqz v5, :cond_1a

    const/4 v0, 0x1

    iput v0, v15, Lr/f;->u:I

    if-ne v7, v9, :cond_1a

    div-float v0, v25, v6

    iput v0, v15, Lr/f;->v:F

    :cond_1a
    :goto_d
    iget v0, v15, Lr/f;->u:I

    if-nez v0, :cond_1c

    iget-object v0, v15, Lr/f;->E:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lr/f;->G:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    goto :goto_e

    :cond_1c
    iget v0, v15, Lr/f;->u:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1e

    iget-object v0, v15, Lr/f;->D:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lr/f;->F:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_e
    iput v0, v15, Lr/f;->u:I

    :cond_1e
    iget v0, v15, Lr/f;->u:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_21

    iget-object v0, v15, Lr/f;->E:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, Lr/f;->G:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, Lr/f;->D:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, Lr/f;->F:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1f
    iget-object v0, v15, Lr/f;->E:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v15, Lr/f;->G:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    iget-object v0, v15, Lr/f;->D:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v15, Lr/f;->F:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, v15, Lr/f;->v:F

    div-float v0, v25, v0

    iput v0, v15, Lr/f;->v:F

    const/4 v0, 0x1

    :goto_f
    iput v0, v15, Lr/f;->u:I

    :cond_21
    iget v0, v15, Lr/f;->u:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_28

    iget v0, v15, Lr/f;->o:I

    if-lez v0, :cond_22

    iget v2, v15, Lr/f;->r:I

    if-nez v2, :cond_22

    const/4 v2, 0x0

    iput v2, v15, Lr/f;->u:I

    goto :goto_10

    :cond_22
    if-nez v0, :cond_28

    iget v0, v15, Lr/f;->r:I

    if-lez v0, :cond_28

    iget v0, v15, Lr/f;->v:F

    div-float v0, v25, v0

    iput v0, v15, Lr/f;->v:F

    const/4 v0, 0x1

    iput v0, v15, Lr/f;->u:I

    goto :goto_10

    :cond_23
    const/4 v5, 0x0

    .line 4
    aget v8, v4, v5

    const/4 v9, 0x3

    if-ne v8, v9, :cond_25

    if-ne v1, v9, :cond_25

    iput v5, v15, Lr/f;->u:I

    int-to-float v0, v2

    mul-float v6, v6, v0

    float-to-int v0, v6

    const/4 v2, 0x1

    aget v4, v4, v2

    if-eq v4, v9, :cond_24

    move v1, v0

    move/from16 v36, v3

    move/from16 v34, v22

    const/16 v35, 0x0

    const/16 v37, 0x4

    goto :goto_11

    :cond_24
    move/from16 v21, v0

    goto :goto_10

    :cond_25
    const/4 v2, 0x1

    aget v5, v4, v2

    if-ne v5, v9, :cond_28

    if-ne v3, v9, :cond_28

    iput v2, v15, Lr/f;->u:I

    const/4 v2, -0x1

    if-ne v7, v2, :cond_26

    div-float v2, v25, v6

    iput v2, v15, Lr/f;->v:F

    :cond_26
    iget v2, v15, Lr/f;->v:F

    int-to-float v0, v0

    mul-float v2, v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    aget v4, v4, v2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_27

    move/from16 v34, v0

    move/from16 v37, v1

    move/from16 v1, v21

    const/16 v35, 0x0

    const/16 v36, 0x4

    goto :goto_11

    :cond_27
    move/from16 v22, v0

    :cond_28
    :goto_10
    move/from16 v37, v1

    move/from16 v36, v3

    move/from16 v1, v21

    move/from16 v34, v22

    const/16 v35, 0x1

    goto :goto_11

    :cond_29
    move-object/from16 v32, v10

    :cond_2a
    move-object/from16 v33, v11

    move/from16 v37, v1

    move/from16 v36, v3

    move/from16 v1, v21

    move/from16 v34, v22

    const/16 v35, 0x0

    :goto_11
    iget-object v0, v15, Lr/f;->n:[I

    const/4 v2, 0x0

    aput v37, v0, v2

    const/4 v2, 0x1

    aput v36, v0, v2

    if-eqz v35, :cond_2c

    iget v0, v15, Lr/f;->u:I

    const/4 v2, -0x1

    if-eqz v0, :cond_2b

    if-ne v0, v2, :cond_2d

    :cond_2b
    const/16 v21, 0x1

    goto :goto_12

    :cond_2c
    const/4 v2, -0x1

    :cond_2d
    const/16 v21, 0x0

    :goto_12
    if-eqz v35, :cond_2f

    iget v0, v15, Lr/f;->u:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2e

    if-ne v0, v2, :cond_2f

    :cond_2e
    const/16 v38, 0x1

    goto :goto_13

    :cond_2f
    const/16 v38, 0x0

    :goto_13
    iget-object v0, v15, Lr/f;->O:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_30

    instance-of v0, v15, Lr/g;

    if-eqz v0, :cond_30

    const/4 v9, 0x1

    goto :goto_14

    :cond_30
    const/4 v9, 0x0

    :goto_14
    if-eqz v9, :cond_31

    const/16 v22, 0x0

    goto :goto_15

    :cond_31
    move/from16 v22, v1

    :goto_15
    iget-object v0, v15, Lr/f;->K:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v39, v0, 0x1

    iget-object v0, v15, Lr/f;->N:[Z

    const/4 v2, 0x0

    aget-boolean v23, v0, v2

    aget-boolean v40, v0, v1

    iget v0, v15, Lr/f;->j:I

    const/16 v41, 0x0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_38

    iget-boolean v0, v15, Lr/f;->h:Z

    if-nez v0, :cond_38

    if-eqz p2, :cond_34

    iget-object v0, v15, Lr/f;->d:Ls/m;

    if-eqz v0, :cond_34

    iget-object v1, v0, Ls/q;->h:Ls/g;

    iget-boolean v2, v1, Ls/g;->j:Z

    if-eqz v2, :cond_34

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-nez v0, :cond_32

    goto :goto_16

    :cond_32
    if-eqz p2, :cond_38

    iget v0, v1, Ls/g;->g:I

    invoke-virtual {v14, v13, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->d:Ls/m;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    invoke-virtual {v14, v12, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_33

    if-eqz v29, :cond_33

    iget-object v0, v15, Lr/f;->f:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_33

    invoke-virtual/range {p0 .. p0}, Lr/f;->w()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v15, Lr/f;->P:Lr/f;

    iget-object v0, v0, Lr/f;->F:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v14, v0, v12, v1, v5}, Lq/f;->f(Lq/j;Lq/j;II)V

    goto/16 :goto_1a

    :cond_33
    const/16 v5, 0x8

    goto/16 :goto_1a

    :cond_34
    :goto_16
    const/16 v5, 0x8

    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lr/f;->F:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    move-object v7, v0

    goto :goto_17

    :cond_35
    move-object/from16 v7, v41

    :goto_17
    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lr/f;->D:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    move-object v6, v0

    goto :goto_18

    :cond_36
    move-object/from16 v6, v41

    :goto_18
    iget-object v0, v15, Lr/f;->f:[Z

    const/4 v10, 0x0

    aget-boolean v11, v0, v10

    iget-object v0, v15, Lr/f;->O:[I

    aget v16, v0, v10

    iget-object v4, v15, Lr/f;->D:Lr/d;

    iget-object v3, v15, Lr/f;->F:Lr/d;

    iget v1, v15, Lr/f;->U:I

    iget v2, v15, Lr/f;->X:I

    iget-object v5, v15, Lr/f;->w:[I

    aget v17, v5, v10

    iget v5, v15, Lr/f;->Z:F

    const/16 v19, 0x1

    aget v0, v0, v19

    const/4 v8, 0x3

    if-ne v0, v8, :cond_37

    const/16 v20, 0x1

    goto :goto_19

    :cond_37
    const/16 v20, 0x0

    :goto_19
    iget v0, v15, Lr/f;->o:I

    move/from16 v24, v0

    iget v0, v15, Lr/f;->p:I

    move/from16 v25, v0

    iget v0, v15, Lr/f;->q:F

    move/from16 v26, v0

    const/4 v0, 0x1

    move/from16 v42, v2

    move v2, v0

    move-object/from16 v0, p0

    move/from16 v43, v1

    move-object/from16 v1, p1

    move-object/from16 v44, v3

    move/from16 v3, v29

    move-object/from16 v45, v4

    move/from16 v4, v28

    move/from16 v18, v5

    move v5, v11

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x1

    move/from16 v8, v16

    move-object/from16 v46, v27

    move-object/from16 v47, v32

    move-object/from16 v10, v45

    move-object/from16 v48, v33

    move-object/from16 v11, v44

    move-object/from16 v32, v12

    move/from16 v12, v43

    move-object/from16 v33, v13

    move/from16 v13, v22

    move/from16 v14, v42

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v21

    move/from16 v18, v20

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v21, v23

    move/from16 v22, v37

    move/from16 v23, v36

    move/from16 v27, v39

    invoke-virtual/range {v0 .. v27}, Lr/f;->f(Lq/f;ZZZZLq/j;Lq/j;IZLr/d;Lr/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_1b

    :cond_38
    :goto_1a
    move-object/from16 v46, v27

    move-object/from16 v47, v32

    move-object/from16 v48, v33

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    :goto_1b
    if-eqz p2, :cond_3c

    move-object/from16 v15, p0

    iget-object v0, v15, Lr/f;->e:Ls/o;

    if-eqz v0, :cond_3b

    iget-object v1, v0, Ls/q;->h:Ls/g;

    iget-boolean v2, v1, Ls/g;->j:Z

    if-eqz v2, :cond_3b

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget-boolean v0, v0, Ls/g;->j:Z

    if-eqz v0, :cond_3b

    iget v0, v1, Ls/g;->g:I

    move-object/from16 v14, p1

    move-object/from16 v13, v48

    invoke-virtual {v14, v13, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/q;->i:Ls/g;

    iget v0, v0, Ls/g;->g:I

    move-object/from16 v12, v47

    invoke-virtual {v14, v12, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->e:Ls/o;

    iget-object v0, v0, Ls/o;->k:Ls/g;

    iget v0, v0, Ls/g;->g:I

    move-object/from16 v1, v46

    invoke-virtual {v14, v1, v0}, Lq/f;->e(Lq/j;I)V

    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_3a

    if-nez v30, :cond_3a

    if-eqz v28, :cond_3a

    iget-object v2, v15, Lr/f;->f:[Z

    const/4 v11, 0x1

    aget-boolean v2, v2, v11

    if-eqz v2, :cond_39

    iget-object v0, v0, Lr/f;->G:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v10, 0x0

    invoke-virtual {v14, v0, v12, v10, v2}, Lq/f;->f(Lq/j;Lq/j;II)V

    goto :goto_1c

    :cond_39
    const/16 v2, 0x8

    const/4 v10, 0x0

    goto :goto_1c

    :cond_3a
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_1c
    const/4 v7, 0x0

    goto :goto_1e

    :cond_3b
    move-object/from16 v14, p1

    move-object/from16 v1, v46

    move-object/from16 v12, v47

    move-object/from16 v13, v48

    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_1d

    :cond_3c
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v1, v46

    move-object/from16 v12, v47

    move-object/from16 v13, v48

    :goto_1d
    const/4 v7, 0x1

    :goto_1e
    iget v0, v15, Lr/f;->k:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3d

    const/4 v6, 0x0

    goto :goto_1f

    :cond_3d
    move v6, v7

    :goto_1f
    if-eqz v6, :cond_48

    iget-boolean v0, v15, Lr/f;->i:Z

    if-nez v0, :cond_48

    iget-object v0, v15, Lr/f;->O:[I

    aget v0, v0, v11

    if-ne v0, v3, :cond_3e

    instance-of v0, v15, Lr/g;

    if-eqz v0, :cond_3e

    const/4 v9, 0x1

    goto :goto_20

    :cond_3e
    const/4 v9, 0x0

    :goto_20
    if-eqz v9, :cond_3f

    const/16 v34, 0x0

    :cond_3f
    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lr/f;->G:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    move-object v7, v0

    goto :goto_21

    :cond_40
    move-object/from16 v7, v41

    :goto_21
    iget-object v0, v15, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lr/f;->E:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    move-object v6, v0

    goto :goto_22

    :cond_41
    move-object/from16 v6, v41

    :goto_22
    iget v0, v15, Lr/f;->W:I

    if-gtz v0, :cond_42

    iget v3, v15, Lr/f;->c0:I

    if-ne v3, v2, :cond_46

    :cond_42
    iget-object v3, v15, Lr/f;->H:Lr/d;

    iget-object v3, v3, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_44

    invoke-virtual {v14, v1, v13, v0, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    iget-object v0, v15, Lr/f;->H:Lr/d;

    iget-object v0, v0, Lr/d;->f:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    invoke-virtual {v14, v1, v0, v10, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    if-eqz v28, :cond_43

    iget-object v0, v15, Lr/f;->G:Lr/d;

    invoke-virtual {v14, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v14, v7, v0, v10, v1}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_43
    const/16 v27, 0x0

    goto :goto_24

    :cond_44
    iget v3, v15, Lr/f;->c0:I

    if-ne v3, v2, :cond_45

    invoke-virtual {v14, v1, v13, v10, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_23

    :cond_45
    invoke-virtual {v14, v1, v13, v0, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    :cond_46
    :goto_23
    move/from16 v27, v39

    :goto_24
    iget-object v0, v15, Lr/f;->f:[Z

    aget-boolean v5, v0, v11

    iget-object v0, v15, Lr/f;->O:[I

    aget v8, v0, v11

    iget-object v4, v15, Lr/f;->E:Lr/d;

    iget-object v3, v15, Lr/f;->G:Lr/d;

    iget v1, v15, Lr/f;->V:I

    iget v2, v15, Lr/f;->Y:I

    iget-object v10, v15, Lr/f;->w:[I

    aget v16, v10, v11

    iget v10, v15, Lr/f;->a0:F

    const/16 v17, 0x0

    aget v0, v0, v17

    const/4 v11, 0x3

    if-ne v0, v11, :cond_47

    const/16 v18, 0x1

    goto :goto_25

    :cond_47
    const/16 v18, 0x0

    :goto_25
    iget v0, v15, Lr/f;->r:I

    move/from16 v24, v0

    iget v0, v15, Lr/f;->s:I

    move/from16 v25, v0

    iget v0, v15, Lr/f;->t:F

    move/from16 v26, v0

    const/4 v0, 0x0

    move/from16 v20, v2

    move v2, v0

    move-object/from16 v0, p0

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object v11, v3

    move/from16 v3, v28

    move-object/from16 v22, v4

    move/from16 v4, v29

    move/from16 v17, v10

    move-object/from16 v10, v22

    move-object/from16 v28, v12

    move/from16 v12, v21

    move-object/from16 v29, v13

    move/from16 v13, v34

    move/from16 v14, v20

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v38

    move/from16 v19, v30

    move/from16 v20, v31

    move/from16 v21, v40

    move/from16 v22, v36

    move/from16 v23, v37

    invoke-virtual/range {v0 .. v27}, Lr/f;->f(Lq/f;ZZZZLq/j;Lq/j;IZLr/d;Lr/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_26

    :cond_48
    move-object/from16 v28, v12

    move-object/from16 v29, v13

    :goto_26
    move-object/from16 v7, p0

    if-eqz v35, :cond_4a

    iget v0, v7, Lr/f;->u:I

    iget v5, v7, Lr/f;->v:F

    const/4 v1, 0x1

    if-ne v0, v1, :cond_49

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    goto :goto_27

    :cond_49
    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    :goto_27
    const/16 v6, 0x8

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lq/f;->h(Lq/j;Lq/j;Lq/j;Lq/j;FI)V

    :cond_4a
    iget-object v0, v7, Lr/f;->K:Lr/d;

    invoke-virtual {v0}, Lr/d;->g()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v7, Lr/f;->K:Lr/d;

    .line 5
    iget-object v0, v0, Lr/d;->f:Lr/d;

    .line 6
    iget-object v0, v0, Lr/d;->d:Lr/f;

    .line 7
    iget v1, v7, Lr/f;->x:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v7, Lr/f;->K:Lr/d;

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    .line 8
    sget-object v3, Lr/d$a;->o:Lr/d$a;

    invoke-virtual {v7, v3}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v9

    sget-object v4, Lr/d$a;->p:Lr/d$a;

    invoke-virtual {v7, v4}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v11

    sget-object v6, Lr/d$a;->q:Lr/d$a;

    invoke-virtual {v7, v6}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v8

    invoke-virtual {v5, v8}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v16

    sget-object v8, Lr/d$a;->r:Lr/d$a;

    invoke-virtual {v7, v8}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v10

    invoke-virtual {v5, v10}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v12

    invoke-virtual {v0, v3}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v3

    invoke-virtual {v5, v3}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v3

    invoke-virtual {v0, v4}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v4

    invoke-virtual {v5, v4}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v13

    invoke-virtual {v0, v6}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v4

    invoke-virtual {v5, v4}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v4

    invoke-virtual {v0, v8}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v0

    invoke-virtual {v5, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lq/f;->m()Lq/c;

    move-result-object v0

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    int-to-double v1, v2

    move-object/from16 p2, v3

    move-object/from16 v19, v4

    mul-double v3, v17, v1

    double-to-float v15, v3

    move-object v10, v0

    invoke-virtual/range {v10 .. v15}, Lq/c;->g(Lq/j;Lq/j;Lq/j;Lq/j;F)Lq/c;

    invoke-virtual {v5, v0}, Lq/f;->c(Lq/c;)V

    invoke-virtual/range {p1 .. p1}, Lq/f;->m()Lq/c;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-float v13, v3

    move-object v8, v0

    move-object/from16 v10, v16

    move-object/from16 v11, p2

    move-object/from16 v12, v19

    invoke-virtual/range {v8 .. v13}, Lq/c;->g(Lq/j;Lq/j;Lq/j;Lq/j;F)Lq/c;

    invoke-virtual {v5, v0}, Lq/f;->c(Lq/c;)V

    :cond_4b
    const/4 v1, 0x0

    move-object/from16 v0, p0

    .line 9
    iput-boolean v1, v0, Lr/f;->h:Z

    iput-boolean v1, v0, Lr/f;->i:Z

    return-void
.end method

.method public e()Z
    .locals 2

    iget v0, p0, Lr/f;->c0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Lq/f;ZZZZLq/j;Lq/j;IZLr/d;Lr/d;IIIIFZZZZZIIIIFZ)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    sget-object v5, Lr/d$a;->r:Lr/d$a;

    invoke-virtual {v10, v13}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v9

    invoke-virtual {v10, v14}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v8

    .line 1
    iget-object v6, v13, Lr/d;->f:Lr/d;

    .line 2
    invoke-virtual {v10, v6}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v7

    .line 3
    iget-object v6, v14, Lr/d;->f:Lr/d;

    .line 4
    invoke-virtual {v10, v6}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v6

    invoke-virtual/range {p10 .. p10}, Lr/d;->g()Z

    move-result v22

    invoke-virtual/range {p11 .. p11}, Lr/d;->g()Z

    move-result v23

    iget-object v12, v0, Lr/f;->K:Lr/d;

    invoke-virtual {v12}, Lr/d;->g()Z

    move-result v12

    if-eqz v23, :cond_0

    add-int/lit8 v16, v22, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v22

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    move/from16 v2, v16

    if-eqz p17, :cond_2

    const/4 v14, 0x3

    goto :goto_1

    :cond_2
    move/from16 v14, p22

    :goto_1
    invoke-static/range {p8 .. p8}, Lq/i;->c(I)I

    move-result v11

    move-object/from16 v24, v6

    const/4 v6, 0x1

    if-eqz v11, :cond_4

    if-eq v11, v6, :cond_4

    const/4 v6, 0x2

    if-eq v11, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x4

    if-eq v14, v6, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v11, 0x0

    :goto_3
    iget v6, v0, Lr/f;->c0:I

    move/from16 v16, v11

    const/16 v11, 0x8

    if-ne v6, v11, :cond_5

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto :goto_4

    :cond_5
    move/from16 v6, p13

    :goto_4
    if-eqz p27, :cond_7

    if-nez v22, :cond_6

    if-nez v23, :cond_6

    if-nez v12, :cond_6

    move/from16 v11, p12

    invoke-virtual {v10, v9, v11}, Lq/f;->e(Lq/j;I)V

    goto :goto_5

    :cond_6
    if-eqz v22, :cond_7

    if-nez v23, :cond_7

    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v11

    move/from16 v27, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v11, v12}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v27, v12

    const/16 v12, 0x8

    :goto_6
    if-nez v16, :cond_b

    const/4 v5, 0x3

    if-eqz p9, :cond_9

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v9, v11, v5}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    if-lez v15, :cond_8

    invoke-virtual {v10, v8, v9, v15, v12}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_8
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_a

    invoke-virtual {v10, v8, v9, v1, v12}, Lq/f;->g(Lq/j;Lq/j;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10, v8, v9, v6, v12}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    :cond_a
    :goto_7
    move/from16 v12, p5

    move/from16 v17, v16

    const/4 v11, 0x3

    :goto_8
    move/from16 v16, v3

    goto/16 :goto_10

    :cond_b
    const/4 v1, 0x2

    const/4 v11, 0x3

    if-eq v2, v1, :cond_e

    if-nez p17, :cond_e

    const/4 v1, 0x1

    if-eq v14, v1, :cond_c

    if-nez v14, :cond_e

    :cond_c
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v4, :cond_d

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_d
    const/16 v5, 0x8

    invoke-virtual {v10, v8, v9, v1, v5}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    :goto_9
    move/from16 v12, p5

    move/from16 v16, v3

    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_e
    const/4 v1, -0x2

    if-ne v3, v1, :cond_f

    move v3, v6

    :cond_f
    if-ne v4, v1, :cond_10

    move v4, v6

    :cond_10
    if-lez v6, :cond_11

    const/4 v1, 0x1

    if-eq v14, v1, :cond_11

    const/4 v6, 0x0

    :cond_11
    if-lez v3, :cond_12

    const/16 v1, 0x8

    invoke-virtual {v10, v8, v9, v3, v1}, Lq/f;->f(Lq/j;Lq/j;II)V

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_12
    if-lez v4, :cond_15

    if-eqz p3, :cond_13

    const/4 v1, 0x1

    if-ne v14, v1, :cond_13

    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v10, v8, v9, v4, v1}, Lq/f;->g(Lq/j;Lq/j;II)V

    goto :goto_b

    :cond_14
    const/16 v1, 0x8

    :goto_b
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_c

    :cond_15
    const/16 v1, 0x8

    :goto_c
    const/4 v12, 0x1

    if-ne v14, v12, :cond_17

    if-eqz p3, :cond_16

    invoke-virtual {v10, v8, v9, v6, v1}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    goto :goto_d

    :cond_16
    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    invoke-virtual {v10, v8, v9, v6, v1}, Lq/f;->g(Lq/j;Lq/j;II)V

    :goto_d
    move/from16 v12, p5

    move/from16 v17, v16

    goto :goto_8

    :cond_17
    const/4 v1, 0x2

    if-ne v14, v1, :cond_1a

    .line 5
    iget-object v1, v13, Lr/d;->e:Lr/d$a;

    .line 6
    sget-object v6, Lr/d$a;->p:Lr/d$a;

    if-eq v1, v6, :cond_19

    if-ne v1, v5, :cond_18

    goto :goto_e

    :cond_18
    iget-object v1, v0, Lr/f;->P:Lr/f;

    sget-object v5, Lr/d$a;->o:Lr/d$a;

    invoke-virtual {v1, v5}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v1

    iget-object v5, v0, Lr/f;->P:Lr/f;

    sget-object v6, Lr/d$a;->q:Lr/d$a;

    invoke-virtual {v5, v6}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v5

    goto :goto_f

    :cond_19
    :goto_e
    iget-object v1, v0, Lr/f;->P:Lr/f;

    invoke-virtual {v1, v6}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v1

    iget-object v6, v0, Lr/f;->P:Lr/f;

    invoke-virtual {v6, v5}, Lr/f;->i(Lr/d$a;)Lr/d;

    move-result-object v5

    :goto_f
    invoke-virtual {v10, v5}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    move-result-object v5

    move-object/from16 v20, v1

    move-object/from16 v19, v5

    invoke-virtual/range {p1 .. p1}, Lq/f;->m()Lq/c;

    move-result-object v1

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v21, p26

    invoke-virtual/range {v16 .. v21}, Lq/c;->d(Lq/j;Lq/j;Lq/j;Lq/j;F)Lq/c;

    invoke-virtual {v10, v1}, Lq/f;->c(Lq/c;)V

    goto/16 :goto_9

    :cond_1a
    move/from16 v17, v16

    const/4 v12, 0x1

    goto/16 :goto_8

    :goto_10
    if-eqz p27, :cond_51

    if-eqz p19, :cond_1b

    move-object/from16 v1, p6

    move v5, v2

    move-object v3, v8

    move-object v14, v9

    move/from16 p5, v12

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v29, 0x1

    move-object/from16 v2, p7

    goto/16 :goto_30

    :cond_1b
    if-nez v22, :cond_1c

    if-nez v23, :cond_1c

    if-nez v27, :cond_1c

    goto :goto_11

    :cond_1c
    if-eqz v22, :cond_1d

    if-nez v23, :cond_1d

    :goto_11
    move-object v3, v8

    move/from16 p5, v12

    move-object/from16 v1, v24

    :goto_12
    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_1d
    if-nez v22, :cond_1e

    if-eqz v23, :cond_1e

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v24

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    if-eqz p3, :cond_4e

    move-object/from16 v3, p6

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-virtual {v10, v9, v3, v5, v1}, Lq/f;->f(Lq/j;Lq/j;II)V

    goto/16 :goto_2c

    :cond_1e
    move-object/from16 v3, p6

    move-object/from16 v6, v24

    const/4 v5, 0x0

    if-eqz v22, :cond_4e

    if-eqz v23, :cond_4e

    iget-object v1, v13, Lr/d;->f:Lr/d;

    iget-object v2, v1, Lr/d;->d:Lr/f;

    move-object/from16 v11, p11

    const/4 v1, 0x3

    iget-object v5, v11, Lr/d;->f:Lr/d;

    iget-object v5, v5, Lr/d;->d:Lr/f;

    .line 7
    iget-object v1, v0, Lr/f;->P:Lr/f;

    const/16 v18, 0x6

    if-eqz v17, :cond_31

    if-nez v14, :cond_23

    if-nez v4, :cond_20

    if-nez v16, :cond_20

    .line 8
    iget-boolean v4, v7, Lq/j;->f:Z

    if-eqz v4, :cond_1f

    iget-boolean v4, v6, Lq/j;->f:Z

    if-eqz v4, :cond_1f

    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {v10, v9, v7, v1, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v8, v6, v1, v2}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    return-void

    :cond_1f
    const/16 p2, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x8

    goto :goto_13

    :cond_20
    const/16 p2, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x5

    const/16 v22, 0x5

    :goto_13
    instance-of v4, v2, Lr/a;

    if-nez v4, :cond_22

    instance-of v4, v5, Lr/a;

    if-eqz v4, :cond_21

    goto :goto_14

    :cond_21
    move/from16 v26, p2

    move-object/from16 v13, p7

    move/from16 v23, v21

    const/4 v4, 0x6

    goto :goto_15

    :cond_22
    :goto_14
    move/from16 v26, p2

    move-object/from16 v13, p7

    move/from16 v23, v21

    const/4 v4, 0x6

    const/16 v22, 0x4

    :goto_15
    move/from16 v21, v19

    move/from16 v19, v14

    const/4 v14, 0x1

    goto/16 :goto_20

    :cond_23
    const/4 v13, 0x1

    if-ne v14, v13, :cond_24

    move-object/from16 v13, p7

    move/from16 v19, v14

    const/4 v4, 0x6

    const/4 v14, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x4

    :goto_16
    const/16 v23, 0x8

    goto/16 :goto_1f

    :cond_24
    const/4 v13, 0x3

    if-ne v14, v13, :cond_30

    iget v13, v0, Lr/f;->u:I

    move/from16 v19, v14

    const/4 v14, -0x1

    if-ne v13, v14, :cond_27

    move-object/from16 v13, p7

    if-eqz p20, :cond_26

    if-eqz p3, :cond_25

    const/4 v4, 0x5

    goto :goto_17

    :cond_25
    const/4 v4, 0x4

    goto :goto_17

    :cond_26
    const/16 v4, 0x8

    :goto_17
    const/4 v14, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x5

    goto :goto_16

    :cond_27
    if-eqz p17, :cond_2b

    move/from16 v13, p23

    const/4 v14, 0x2

    if-eq v13, v14, :cond_29

    const/4 v14, 0x1

    if-ne v13, v14, :cond_28

    goto :goto_18

    :cond_28
    const/4 v4, 0x0

    goto :goto_19

    :cond_29
    const/4 v14, 0x1

    :goto_18
    const/4 v4, 0x1

    :goto_19
    if-nez v4, :cond_2a

    const/16 v4, 0x8

    const/4 v13, 0x5

    goto :goto_1a

    :cond_2a
    const/4 v4, 0x5

    const/4 v13, 0x4

    :goto_1a
    move/from16 v23, v4

    move/from16 v22, v13

    const/4 v4, 0x6

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v26, 0x1

    move-object/from16 v13, p7

    goto/16 :goto_20

    :cond_2b
    const/4 v14, 0x1

    if-lez v4, :cond_2c

    move-object/from16 v13, p7

    const/4 v4, 0x6

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x5

    goto/16 :goto_1e

    :cond_2c
    if-nez v4, :cond_2f

    if-nez v16, :cond_2f

    if-nez p20, :cond_2d

    move-object/from16 v13, p7

    const/4 v4, 0x6

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x8

    goto/16 :goto_1e

    :cond_2d
    if-eq v2, v1, :cond_2e

    if-eq v5, v1, :cond_2e

    const/4 v4, 0x4

    goto :goto_1b

    :cond_2e
    const/4 v4, 0x5

    :goto_1b
    move-object/from16 v13, p7

    move/from16 v23, v4

    const/4 v4, 0x6

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x4

    goto/16 :goto_1f

    :cond_2f
    move-object/from16 v13, p7

    const/4 v4, 0x6

    const/16 v20, 0x1

    const/16 v21, 0x1

    goto :goto_1d

    :cond_30
    move/from16 v19, v14

    const/4 v14, 0x1

    move-object/from16 v13, p7

    const/4 v4, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x5

    const/16 v26, 0x0

    goto :goto_20

    :cond_31
    move/from16 v19, v14

    const/4 v14, 0x1

    iget-boolean v4, v7, Lq/j;->f:Z

    if-eqz v4, :cond_34

    iget-boolean v4, v6, Lq/j;->f:Z

    if-eqz v4, :cond_34

    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v1

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v2

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move/from16 p20, v1

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move/from16 p24, v2

    move/from16 p25, v3

    invoke-virtual/range {p17 .. p25}, Lq/f;->b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V

    if-eqz p3, :cond_33

    if-eqz v12, :cond_33

    iget-object v1, v11, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_32

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v1

    move-object/from16 v13, p7

    goto :goto_1c

    :cond_32
    move-object/from16 v13, p7

    const/4 v1, 0x0

    :goto_1c
    if-eq v6, v13, :cond_33

    const/4 v2, 0x5

    invoke-virtual {v10, v13, v8, v1, v2}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_33
    return-void

    :cond_34
    move-object/from16 v13, p7

    const/4 v4, 0x6

    const/16 v20, 0x1

    const/16 v21, 0x0

    :goto_1d
    const/16 v22, 0x4

    :goto_1e
    const/16 v23, 0x5

    :goto_1f
    const/16 v26, 0x1

    :goto_20
    if-eqz v26, :cond_35

    if-ne v7, v6, :cond_35

    if-eq v2, v1, :cond_35

    const/16 v24, 0x0

    const/16 v26, 0x0

    goto :goto_21

    :cond_35
    const/16 v24, 0x1

    :goto_21
    if-eqz v20, :cond_37

    if-nez v17, :cond_36

    if-nez p18, :cond_36

    if-nez p20, :cond_36

    if-ne v7, v3, :cond_36

    if-ne v6, v13, :cond_36

    const/16 v20, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v27, 0x8

    goto :goto_22

    :cond_36
    move/from16 v20, p3

    move/from16 v27, v23

    move/from16 v23, v4

    :goto_22
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v4

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v28

    move-object v14, v1

    const/4 v13, 0x3

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v9

    move-object v11, v3

    move-object v3, v7

    move/from16 p5, v12

    const/16 v25, 0x0

    move-object v12, v5

    move/from16 v5, p16

    move-object/from16 p2, v6

    const/16 v25, 0x4

    const/16 v29, 0x1

    move-object v15, v7

    move-object v7, v8

    move-object v11, v8

    move/from16 v8, v28

    move-object/from16 v28, v14

    move-object v14, v9

    move/from16 v9, v23

    invoke-virtual/range {v1 .. v9}, Lq/f;->b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V

    move/from16 v6, v24

    move/from16 v23, v27

    goto :goto_23

    :cond_37
    move-object/from16 v28, v1

    move-object v13, v2

    move-object/from16 p2, v6

    move-object v15, v7

    move-object v11, v8

    move-object v14, v9

    move/from16 p5, v12

    const/16 v25, 0x4

    const/16 v29, 0x1

    move-object v12, v5

    move/from16 v20, p3

    move/from16 v6, v24

    :goto_23
    iget v1, v0, Lr/f;->c0:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_38

    invoke-virtual/range {p11 .. p11}, Lr/d;->f()Z

    move-result v1

    if-nez v1, :cond_38

    return-void

    :cond_38
    move-object/from16 v1, p2

    if-eqz v26, :cond_3b

    if-eqz v20, :cond_3a

    if-eq v15, v1, :cond_3a

    if-nez v17, :cond_3a

    instance-of v2, v13, Lr/a;

    if-nez v2, :cond_39

    instance-of v2, v12, Lr/a;

    if-eqz v2, :cond_3a

    :cond_39
    const/4 v2, 0x6

    goto :goto_24

    :cond_3a
    move/from16 v2, v23

    :goto_24
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v3

    invoke-virtual {v10, v14, v15, v3, v2}, Lq/f;->f(Lq/j;Lq/j;II)V

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v10, v11, v1, v3, v2}, Lq/f;->g(Lq/j;Lq/j;II)V

    move/from16 v23, v2

    :cond_3b
    if-eqz v20, :cond_3c

    if-eqz p21, :cond_3c

    instance-of v2, v13, Lr/a;

    if-nez v2, :cond_3c

    instance-of v2, v12, Lr/a;

    if-nez v2, :cond_3c

    const/4 v2, 0x6

    const/4 v3, 0x6

    const/4 v6, 0x1

    goto :goto_25

    :cond_3c
    move/from16 v2, v22

    move/from16 v3, v23

    :goto_25
    if-eqz v6, :cond_48

    if-eqz v21, :cond_45

    if-eqz p20, :cond_3d

    if-eqz p4, :cond_45

    :cond_3d
    move-object/from16 v4, v28

    if-eq v13, v4, :cond_3f

    if-ne v12, v4, :cond_3e

    goto :goto_26

    :cond_3e
    move/from16 v18, v2

    :cond_3f
    :goto_26
    instance-of v5, v13, Lr/h;

    if-nez v5, :cond_40

    instance-of v5, v12, Lr/h;

    if-eqz v5, :cond_41

    :cond_40
    const/16 v18, 0x5

    :cond_41
    instance-of v5, v13, Lr/a;

    if-nez v5, :cond_42

    instance-of v5, v12, Lr/a;

    if-eqz v5, :cond_43

    :cond_42
    const/16 v18, 0x5

    :cond_43
    if-eqz p20, :cond_44

    const/4 v5, 0x5

    goto :goto_27

    :cond_44
    move/from16 v5, v18

    :goto_27
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_28

    :cond_45
    move-object/from16 v4, v28

    :goto_28
    move v6, v2

    if-eqz v20, :cond_47

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eqz p17, :cond_47

    if-nez p20, :cond_47

    if-eq v13, v4, :cond_46

    if-ne v12, v4, :cond_47

    :cond_46
    const/4 v6, 0x4

    :cond_47
    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v2

    invoke-virtual {v10, v14, v15, v2, v6}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v11, v1, v2, v6}, Lq/f;->d(Lq/j;Lq/j;II)Lq/c;

    :cond_48
    if-eqz v20, :cond_4a

    move-object/from16 v2, p6

    move-object v3, v11

    if-ne v2, v15, :cond_49

    invoke-virtual/range {p10 .. p10}, Lr/d;->d()I

    move-result v6

    goto :goto_29

    :cond_49
    const/4 v6, 0x0

    :goto_29
    if-eq v15, v2, :cond_4b

    const/4 v4, 0x5

    invoke-virtual {v10, v14, v2, v6, v4}, Lq/f;->f(Lq/j;Lq/j;II)V

    goto :goto_2a

    :cond_4a
    move-object v3, v11

    :cond_4b
    :goto_2a
    if-eqz v20, :cond_4d

    if-eqz v17, :cond_4d

    if-nez p14, :cond_4d

    if-nez v16, :cond_4d

    if-eqz v17, :cond_4c

    move/from16 v2, v19

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4c

    const/16 v2, 0x8

    const/4 v4, 0x0

    goto :goto_2b

    :cond_4c
    const/4 v4, 0x0

    const/4 v2, 0x5

    :goto_2b
    invoke-virtual {v10, v3, v14, v4, v2}, Lq/f;->f(Lq/j;Lq/j;II)V

    goto :goto_2e

    :cond_4d
    const/4 v4, 0x0

    goto :goto_2e

    :cond_4e
    :goto_2c
    move-object v1, v6

    move-object v3, v8

    move/from16 p5, v12

    goto/16 :goto_12

    :goto_2d
    move/from16 v20, p3

    :goto_2e
    if-eqz v20, :cond_50

    if-eqz p5, :cond_50

    move-object/from16 v2, p11

    iget-object v5, v2, Lr/d;->f:Lr/d;

    if-eqz v5, :cond_4f

    invoke-virtual/range {p11 .. p11}, Lr/d;->d()I

    move-result v6

    move-object/from16 v2, p7

    goto :goto_2f

    :cond_4f
    move-object/from16 v2, p7

    const/4 v6, 0x0

    :goto_2f
    if-eq v1, v2, :cond_50

    const/4 v1, 0x5

    invoke-virtual {v10, v2, v3, v6, v1}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_50
    return-void

    :cond_51
    move-object/from16 v1, p6

    move v5, v2

    move-object v3, v8

    move-object v14, v9

    move/from16 p5, v12

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/16 v29, 0x1

    move-object/from16 v2, p7

    const/4 v7, 0x2

    :goto_30
    if-ge v5, v7, :cond_56

    if-eqz p3, :cond_56

    if-eqz p5, :cond_56

    const/16 v5, 0x8

    invoke-virtual {v10, v14, v1, v4, v5}, Lq/f;->f(Lq/j;Lq/j;II)V

    if-nez p2, :cond_53

    iget-object v1, v0, Lr/f;->H:Lr/d;

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-nez v1, :cond_52

    goto :goto_31

    :cond_52
    const/4 v1, 0x0

    goto :goto_32

    :cond_53
    :goto_31
    const/4 v1, 0x1

    :goto_32
    if-nez p2, :cond_55

    iget-object v5, v0, Lr/f;->H:Lr/d;

    iget-object v5, v5, Lr/d;->f:Lr/d;

    if-eqz v5, :cond_55

    iget-object v1, v5, Lr/d;->d:Lr/f;

    iget v5, v1, Lr/f;->S:F

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-eqz v5, :cond_54

    iget-object v1, v1, Lr/f;->O:[I

    aget v5, v1, v4

    if-ne v5, v6, :cond_54

    aget v1, v1, v29

    if-ne v1, v6, :cond_54

    const/4 v6, 0x1

    goto :goto_33

    :cond_54
    const/4 v6, 0x0

    goto :goto_33

    :cond_55
    move v6, v1

    :goto_33
    if-eqz v6, :cond_56

    const/16 v1, 0x8

    invoke-virtual {v10, v2, v3, v4, v1}, Lq/f;->f(Lq/j;Lq/j;II)V

    :cond_56
    return-void
.end method

.method public g(Lq/f;)V
    .locals 1

    iget-object v0, p0, Lr/f;->D:Lr/d;

    invoke-virtual {p1, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    iget-object v0, p0, Lr/f;->E:Lr/d;

    invoke-virtual {p1, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    iget-object v0, p0, Lr/f;->F:Lr/d;

    invoke-virtual {p1, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    iget-object v0, p0, Lr/f;->G:Lr/d;

    invoke-virtual {p1, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    iget v0, p0, Lr/f;->W:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lr/f;->H:Lr/d;

    invoke-virtual {p1, v0}, Lq/f;->l(Ljava/lang/Object;)Lq/j;

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lr/f;->d:Ls/m;

    if-nez v0, :cond_0

    new-instance v0, Ls/m;

    invoke-direct {v0, p0}, Ls/m;-><init>(Lr/f;)V

    iput-object v0, p0, Lr/f;->d:Ls/m;

    :cond_0
    iget-object v0, p0, Lr/f;->e:Ls/o;

    if-nez v0, :cond_1

    new-instance v0, Ls/o;

    invoke-direct {v0, p0}, Ls/o;-><init>(Lr/f;)V

    iput-object v0, p0, Lr/f;->e:Ls/o;

    :cond_1
    return-void
.end method

.method public i(Lr/d$a;)Lr/d;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, Lr/f;->J:Lr/d;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lr/f;->I:Lr/d;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lr/f;->K:Lr/d;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lr/f;->H:Lr/d;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lr/f;->G:Lr/d;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lr/f;->F:Lr/d;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lr/f;->E:Lr/d;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lr/f;->D:Lr/d;

    return-object p1

    :pswitch_8
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()I
    .locals 2

    invoke-virtual {p0}, Lr/f;->t()I

    move-result v0

    iget v1, p0, Lr/f;->R:I

    add-int/2addr v0, v1

    return v0
.end method

.method public k(I)I
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr/f;->m()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lr/f;->q()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public l()I
    .locals 2

    iget v0, p0, Lr/f;->c0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lr/f;->R:I

    return v0
.end method

.method public m()I
    .locals 2

    iget-object v0, p0, Lr/f;->O:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public n(I)Lr/f;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lr/f;->F:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lr/d;->d:Lr/f;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lr/f;->G:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lr/d;->d:Lr/f;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(I)Lr/f;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lr/f;->D:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lr/d;->d:Lr/f;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lr/f;->E:Lr/d;

    iget-object v0, p1, Lr/d;->f:Lr/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lr/d;->d:Lr/f;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public p()I
    .locals 2

    invoke-virtual {p0}, Lr/f;->s()I

    move-result v0

    iget v1, p0, Lr/f;->Q:I

    add-int/2addr v0, v1

    return v0
.end method

.method public q()I
    .locals 2

    iget-object v0, p0, Lr/f;->O:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public r()I
    .locals 2

    iget v0, p0, Lr/f;->c0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lr/f;->Q:I

    return v0
.end method

.method public s()I
    .locals 2

    iget-object v0, p0, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lr/g;

    if-eqz v1, :cond_0

    check-cast v0, Lr/g;

    iget v0, v0, Lr/g;->r0:I

    iget v1, p0, Lr/f;->U:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lr/f;->U:I

    return v0
.end method

.method public t()I
    .locals 2

    iget-object v0, p0, Lr/f;->P:Lr/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lr/g;

    if-eqz v1, :cond_0

    check-cast v0, Lr/g;

    iget v0, v0, Lr/g;->s0:I

    iget v1, p0, Lr/f;->V:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lr/f;->V:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lr/f;->d0:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "id: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lr/f;->d0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lq/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/f;->U:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/f;->V:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/f;->Q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/f;->R:I

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lr/e;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lr/f;->D:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lr/f;->F:Lr/d;

    iget-object v3, v3, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1

    :cond_3
    iget-object p1, p0, Lr/f;->E:Lr/d;

    iget-object p1, p1, Lr/d;->f:Lr/d;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iget-object v3, p0, Lr/f;->G:Lr/d;

    iget-object v3, v3, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    add-int/2addr p1, v3

    iget-object v3, p0, Lr/f;->H:Lr/d;

    iget-object v3, v3, Lr/d;->f:Lr/d;

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    return v1
.end method

.method public final v(I)Z
    .locals 4

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lr/f;->L:[Lr/d;

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    iget-object v1, v1, Lr/d;->f:Lr/d;

    aget-object v3, v0, p1

    if-eq v1, v3, :cond_0

    add-int/2addr p1, v2

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Lr/d;->f:Lr/d;

    iget-object v1, v1, Lr/d;->f:Lr/d;

    aget-object p1, v0, p1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lr/f;->D:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lr/f;->F:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, Lr/f;->E:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lr/f;->G:Lr/d;

    iget-object v1, v0, Lr/d;->f:Lr/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lr/d;->f:Lr/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public y()Z
    .locals 2

    iget-boolean v0, p0, Lr/f;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lr/f;->c0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lr/f;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/f;->D:Lr/d;

    .line 1
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lr/f;->F:Lr/d;

    .line 3
    iget-boolean v0, v0, Lr/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
