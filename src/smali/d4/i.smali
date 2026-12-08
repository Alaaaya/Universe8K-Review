.class public final Ld4/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/r;


# instance fields
.field public final o:I

.field public final p:Ld4/k;

.field public q:I


# direct methods
.method public constructor <init>(Ld4/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/i;->p:Ld4/k;

    iput p2, p0, Ld4/i;->o:I

    const/4 p1, -0x1

    iput p1, p0, Ld4/i;->q:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Ld4/i;->q:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld4/i;->p:Ld4/k;

    invoke-virtual {v0}, Ld4/k;->A()V

    return-void

    :cond_0
    new-instance v0, Ld4/m;

    iget-object v1, p0, Ld4/i;->p:Ld4/k;

    .line 1
    iget-object v1, v1, Ld4/k;->O:Ly3/v;

    .line 2
    iget v2, p0, Ld4/i;->o:I

    .line 3
    iget-object v1, v1, Ly3/v;->p:[Ly3/u;

    aget-object v1, v1, v2

    const/4 v2, 0x0

    .line 4
    iget-object v1, v1, Ly3/u;->p:[La3/p;

    aget-object v1, v1, v2

    .line 5
    iget-object v1, v1, La3/p;->w:Ljava/lang/String;

    invoke-direct {v0, v1}, Ld4/m;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 6

    iget v0, p0, Ld4/i;->q:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->a(Z)V

    iget-object v0, p0, Ld4/i;->p:Ld4/k;

    iget v3, p0, Ld4/i;->o:I

    .line 1
    iget-object v4, v0, Ld4/k;->Q:[I

    aget v4, v4, v3

    const/4 v5, -0x2

    if-ne v4, v2, :cond_2

    iget-object v1, v0, Ld4/k;->P:Ly3/v;

    iget-object v0, v0, Ld4/k;->O:Ly3/v;

    .line 2
    iget-object v0, v0, Ly3/v;->p:[Ly3/u;

    aget-object v0, v0, v3

    .line 3
    invoke-virtual {v1, v0}, Ly3/v;->a(Ly3/u;)I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    const/4 v4, -0x2

    goto :goto_2

    :cond_1
    const/4 v0, -0x3

    const/4 v4, -0x3

    goto :goto_2

    :cond_2
    iget-object v0, v0, Ld4/k;->T:[Z

    aget-boolean v2, v0, v4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v4

    .line 4
    :goto_2
    iput v4, p0, Ld4/i;->q:I

    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Ld4/i;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 5

    iget v0, p0, Ld4/i;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x3

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Ld4/i;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld4/i;->p:Ld4/k;

    iget v3, p0, Ld4/i;->q:I

    .line 1
    iget-boolean v4, v0, Ld4/k;->Z:Z

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ld4/k;->v()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, v0, Ld4/k;->E:[Ly3/q;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ly3/q;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public j(Lu8/c;Ld3/e;Z)I
    .locals 12

    iget v0, p0, Ld4/i;->q:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Ld3/a;->k(I)V

    const/4 p1, -0x4

    return p1

    :cond_0
    invoke-virtual {p0}, Ld4/i;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ld4/i;->p:Ld4/k;

    iget v2, p0, Ld4/i;->q:I

    .line 1
    invoke-virtual {v0}, Ld4/k;->v()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v4, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ge v1, v4, :cond_4

    iget-object v4, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld4/g;

    .line 2
    iget v4, v4, Ld4/g;->j:I

    iget-object v6, v0, Ld4/k;->E:[Ly3/q;

    array-length v6, v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    iget-object v8, v0, Ld4/k;->T:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_2

    iget-object v8, v0, Ld4/k;->E:[Ly3/q;

    aget-object v8, v8, v7

    invoke-virtual {v8}, Ly3/q;->p()I

    move-result v8

    if-ne v8, v4, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_4
    iget-object v4, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-static {v4, v3, v1}, Ls4/z;->z(Ljava/util/List;II)V

    iget-object v1, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/g;

    iget-object v11, v1, La4/d;->c:La3/p;

    iget-object v4, v0, Ld4/k;->M:La3/p;

    invoke-virtual {v11, v4}, La3/p;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Ld4/k;->v:Ly3/l$a;

    iget v5, v0, Ld4/k;->o:I

    iget v7, v1, La4/d;->d:I

    iget-object v8, v1, La4/d;->e:Ljava/lang/Object;

    iget-wide v9, v1, La4/d;->f:J

    move-object v6, v11

    invoke-virtual/range {v4 .. v10}, Ly3/l$a;->b(ILa3/p;ILjava/lang/Object;J)V

    :cond_5
    iput-object v11, v0, Ld4/k;->M:La3/p;

    :cond_6
    iget-object v1, v0, Ld4/k;->E:[Ly3/q;

    aget-object v4, v1, v2

    iget-boolean v8, v0, Ld4/k;->Z:Z

    iget-wide v9, v0, Ld4/k;->V:J

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-virtual/range {v4 .. v10}, Ly3/q;->s(Lu8/c;Ld3/e;ZZJ)I

    move-result p2

    const/4 p3, -0x5

    if-ne p2, p3, :cond_b

    iget-object p3, p1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p3, La3/p;

    iget v1, v0, Ld4/k;->H:I

    if-ne v2, v1, :cond_9

    iget-object v1, v0, Ld4/k;->E:[Ly3/q;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ly3/q;->p()I

    move-result v1

    :goto_3
    iget-object v2, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_7

    iget-object v2, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/g;

    iget v2, v2, Ld4/g;->j:I

    if-eq v2, v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_8

    iget-object v1, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/g;

    iget-object v1, v1, La4/d;->c:La3/p;

    goto :goto_4

    :cond_8
    iget-object v1, v0, Ld4/k;->L:La3/p;

    :goto_4
    invoke-virtual {p3, v1}, La3/p;->e(La3/p;)La3/p;

    move-result-object p3

    :cond_9
    iget-object v1, p3, La3/p;->z:Le3/d;

    if-eqz v1, :cond_a

    iget-object v0, v0, Ld4/k;->D:Ljava/util/Map;

    iget-object v1, v1, Le3/d;->q:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/d;

    if-eqz v0, :cond_a

    invoke-virtual {p3, v0}, La3/p;->a(Le3/d;)La3/p;

    move-result-object p3

    :cond_a
    iput-object p3, p1, Lu8/c;->p:Ljava/lang/Object;

    :cond_b
    move v1, p2

    :cond_c
    :goto_5
    return v1
.end method

.method public p(J)I
    .locals 5

    invoke-virtual {p0}, Ld4/i;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld4/i;->p:Ld4/k;

    iget v2, p0, Ld4/i;->q:I

    .line 1
    invoke-virtual {v0}, Ld4/k;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Ld4/k;->E:[Ly3/q;

    aget-object v2, v3, v2

    iget-boolean v0, v0, Ld4/k;->Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ly3/q;->l()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ly3/q;->f()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0, v0}, Ly3/q;->e(JZZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, p1

    :cond_3
    :goto_1
    return v1
.end method
