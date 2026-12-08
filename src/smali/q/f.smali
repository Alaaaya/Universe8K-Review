.class public Lq/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/f$a;
    }
.end annotation


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8

.field public static r:J


# instance fields
.field public a:Z

.field public b:I

.field public c:Lq/f$a;

.field public d:I

.field public e:I

.field public f:[Lq/c;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lq/e;

.field public m:[Lq/j;

.field public n:I

.field public o:Lq/f$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/f;->a:Z

    iput v0, p0, Lq/f;->b:I

    const/16 v1, 0x20

    iput v1, p0, Lq/f;->d:I

    iput v1, p0, Lq/f;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lq/f;->f:[Lq/c;

    iput-boolean v0, p0, Lq/f;->g:Z

    new-array v2, v1, [Z

    iput-object v2, p0, Lq/f;->h:[Z

    const/4 v2, 0x1

    iput v2, p0, Lq/f;->i:I

    iput v0, p0, Lq/f;->j:I

    iput v1, p0, Lq/f;->k:I

    sget v2, Lq/f;->q:I

    new-array v2, v2, [Lq/j;

    iput-object v2, p0, Lq/f;->m:[Lq/j;

    iput v0, p0, Lq/f;->n:I

    new-array v1, v1, [Lq/c;

    iput-object v1, p0, Lq/f;->f:[Lq/c;

    invoke-virtual {p0}, Lq/f;->t()V

    new-instance v1, Lq/e;

    invoke-direct {v1, v0}, Lq/e;-><init>(I)V

    iput-object v1, p0, Lq/f;->l:Lq/e;

    new-instance v0, Lq/h;

    invoke-direct {v0, v1}, Lq/h;-><init>(Lq/e;)V

    iput-object v0, p0, Lq/f;->c:Lq/f$a;

    new-instance v0, Lq/c;

    invoke-direct {v0, v1}, Lq/c;-><init>(Lq/e;)V

    iput-object v0, p0, Lq/f;->o:Lq/f$a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lq/j;
    .locals 2

    iget-object p2, p0, Lq/f;->l:Lq/e;

    iget-object p2, p2, Lq/e;->c:Ljava/lang/Object;

    check-cast p2, Lq/g;

    invoke-virtual {p2}, Lq/g;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/j;

    if-nez p2, :cond_0

    new-instance p2, Lq/j;

    invoke-direct {p2, p1}, Lq/j;-><init>(I)V

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lq/j;->c()V

    .line 2
    :goto_0
    iput p1, p2, Lq/j;->i:I

    .line 3
    iget p1, p0, Lq/f;->n:I

    sget v0, Lq/f;->q:I

    if-lt p1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lq/f;->q:I

    iget-object p1, p0, Lq/f;->m:[Lq/j;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq/j;

    iput-object p1, p0, Lq/f;->m:[Lq/j;

    :cond_1
    iget-object p1, p0, Lq/f;->m:[Lq/j;

    iget v0, p0, Lq/f;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq/f;->n:I

    aput-object p2, p1, v0

    return-object p2
.end method

.method public b(Lq/j;Lq/j;IFLq/j;Lq/j;II)V
    .locals 6

    invoke-virtual {p0}, Lq/f;->m()Lq/c;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    .line 1
    iget-object p3, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p3, p1, v1}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p6, v1}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, Lq/c$a;->d(Lq/j;F)V

    goto/16 :goto_2

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, p4, v2

    if-nez v2, :cond_2

    iget-object p4, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p4, p1, v1}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p2, v3}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p5, v3}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p6, v1}, Lq/c$a;->d(Lq/j;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p4, p1, v3}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p2, v1}, Lq/c$a;->d(Lq/j;F)V

    int-to-float p1, p3

    goto :goto_1

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p6, v3}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p5, v1}, Lq/c$a;->d(Lq/j;F)V

    neg-int p1, p7

    :goto_0
    int-to-float p1, p1

    :goto_1
    iput p1, v0, Lq/c;->b:F

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lq/c;->d:Lq/c$a;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-interface {v2, p1, v5}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    mul-float v2, v4, v3

    invoke-interface {p1, p2, v2}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    mul-float v3, v3, p4

    invoke-interface {p1, p5, v3}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    mul-float v1, v1, p4

    invoke-interface {p1, p6, v1}, Lq/c$a;->d(Lq/j;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float p1, p1, v4

    int-to-float p2, p7

    mul-float p2, p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Lq/c;->b:F

    :cond_6
    :goto_2
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    .line 2
    invoke-virtual {v0, p0, p8}, Lq/c;->c(Lq/f;I)Lq/c;

    :cond_7
    invoke-virtual {p0, v0}, Lq/f;->c(Lq/c;)V

    return-void
.end method

.method public c(Lq/c;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lq/f;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Lq/f;->k:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Lq/f;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Lq/f;->e:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lq/f;->p()V

    :cond_1
    iget-boolean v2, v1, Lq/c;->e:Z

    if-nez v2, :cond_1f

    .line 1
    iget-object v2, v0, Lq/f;->f:[Lq/c;

    array-length v2, v2

    const/4 v5, -0x1

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    iget-object v6, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v6}, Lq/c$a;->e()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_4

    iget-object v8, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v8, v7}, Lq/c$a;->g(I)Lq/j;

    move-result-object v8

    iget v9, v8, Lq/j;->c:I

    if-ne v9, v5, :cond_3

    iget-boolean v9, v8, Lq/j;->f:Z

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    iget-object v9, v1, Lq/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, v1, Lq/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    iget-object v8, v1, Lq/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq/j;

    iget-boolean v9, v8, Lq/j;->f:Z

    if-eqz v9, :cond_5

    invoke-virtual {v1, v0, v8, v3}, Lq/c;->k(Lq/f;Lq/j;Z)V

    goto :goto_4

    :cond_5
    iget-object v9, v0, Lq/f;->f:[Lq/c;

    iget v8, v8, Lq/j;->c:I

    aget-object v8, v9, v8

    invoke-virtual {v1, v0, v8, v3}, Lq/c;->l(Lq/f;Lq/c;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object v6, v1, Lq/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    iget-object v2, v1, Lq/c;->a:Lq/j;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v2}, Lq/c$a;->e()I

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v3, v1, Lq/c;->e:Z

    iput-boolean v3, v0, Lq/f;->a:Z

    .line 2
    :cond_9
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lq/c;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    .line 3
    :cond_a
    iget v2, v1, Lq/c;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_b

    const/high16 v7, -0x40800000    # -1.0f

    mul-float v2, v2, v7

    iput v2, v1, Lq/c;->b:F

    iget-object v2, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v2}, Lq/c$a;->k()V

    .line 4
    :cond_b
    iget-object v2, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v2}, Lq/c$a;->e()I

    move-result v2

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v8, v2, :cond_12

    iget-object v15, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v15, v8}, Lq/c$a;->a(I)F

    move-result v15

    iget-object v4, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v4, v8}, Lq/c$a;->g(I)Lq/j;

    move-result-object v4

    iget v5, v4, Lq/j;->i:I

    if-ne v5, v3, :cond_e

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    cmpl-float v5, v11, v15

    if-lez v5, :cond_d

    :goto_7
    invoke-virtual {v1, v4}, Lq/c;->h(Lq/j;)Z

    move-result v12

    move-object v9, v4

    move v11, v15

    goto :goto_9

    :cond_d
    if-nez v12, :cond_11

    invoke-virtual {v1, v4}, Lq/c;->h(Lq/j;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object v9, v4

    move v11, v15

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    if-nez v9, :cond_11

    cmpg-float v5, v15, v6

    if-gez v5, :cond_11

    if-nez v10, :cond_f

    goto :goto_8

    :cond_f
    cmpl-float v5, v13, v15

    if-lez v5, :cond_10

    :goto_8
    invoke-virtual {v1, v4}, Lq/c;->h(Lq/j;)Z

    move-result v14

    move-object v10, v4

    move v13, v15

    goto :goto_9

    :cond_10
    if-nez v14, :cond_11

    invoke-virtual {v1, v4}, Lq/c;->h(Lq/j;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object v10, v4

    move v13, v15

    const/4 v14, 0x1

    :cond_11
    :goto_9
    add-int/lit8 v8, v8, 0x1

    const/4 v5, -0x1

    goto :goto_6

    :cond_12
    if-eqz v9, :cond_13

    goto :goto_a

    :cond_13
    move-object v9, v10

    :goto_a
    if-nez v9, :cond_14

    const/4 v2, 0x1

    goto :goto_b

    .line 5
    :cond_14
    invoke-virtual {v1, v9}, Lq/c;->j(Lq/j;)V

    const/4 v2, 0x0

    :goto_b
    iget-object v4, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v4}, Lq/c$a;->e()I

    move-result v4

    if-nez v4, :cond_15

    iput-boolean v3, v1, Lq/c;->e:Z

    :cond_15
    if-eqz v2, :cond_1b

    .line 6
    iget v2, v0, Lq/f;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Lq/f;->e:I

    if-lt v2, v4, :cond_16

    invoke-virtual/range {p0 .. p0}, Lq/f;->p()V

    :cond_16
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v7}, Lq/f;->a(ILjava/lang/String;)Lq/j;

    move-result-object v2

    iget v4, v0, Lq/f;->b:I

    add-int/2addr v4, v3

    iput v4, v0, Lq/f;->b:I

    iget v5, v0, Lq/f;->i:I

    add-int/2addr v5, v3

    iput v5, v0, Lq/f;->i:I

    iput v4, v2, Lq/j;->b:I

    iget-object v5, v0, Lq/f;->l:Lq/e;

    iget-object v5, v5, Lq/e;->d:Ljava/lang/Object;

    check-cast v5, [Lq/j;

    aput-object v2, v5, v4

    .line 7
    iput-object v2, v1, Lq/c;->a:Lq/j;

    iget v4, v0, Lq/f;->j:I

    invoke-virtual/range {p0 .. p1}, Lq/f;->i(Lq/c;)V

    iget v5, v0, Lq/f;->j:I

    add-int/2addr v4, v3

    if-ne v5, v4, :cond_1b

    iget-object v4, v0, Lq/f;->o:Lq/f$a;

    check-cast v4, Lq/c;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object v7, v4, Lq/c;->a:Lq/j;

    iget-object v5, v4, Lq/c;->d:Lq/c$a;

    invoke-interface {v5}, Lq/c$a;->clear()V

    const/4 v5, 0x0

    :goto_c
    iget-object v8, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v8}, Lq/c$a;->e()I

    move-result v8

    if-ge v5, v8, :cond_17

    iget-object v8, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v8, v5}, Lq/c$a;->g(I)Lq/j;

    move-result-object v8

    iget-object v9, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v9, v5}, Lq/c$a;->a(I)F

    move-result v9

    iget-object v10, v4, Lq/c;->d:Lq/c$a;

    invoke-interface {v10, v8, v9, v3}, Lq/c$a;->b(Lq/j;FZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 9
    :cond_17
    iget-object v4, v0, Lq/f;->o:Lq/f$a;

    invoke-virtual {v0, v4}, Lq/f;->s(Lq/f$a;)I

    iget v4, v2, Lq/j;->c:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1a

    iget-object v4, v1, Lq/c;->a:Lq/j;

    if-ne v4, v2, :cond_18

    .line 10
    invoke-virtual {v1, v7, v2}, Lq/c;->i([ZLq/j;)Lq/j;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 11
    invoke-virtual {v1, v2}, Lq/c;->j(Lq/j;)V

    :cond_18
    iget-boolean v2, v1, Lq/c;->e:Z

    if-nez v2, :cond_19

    iget-object v2, v1, Lq/c;->a:Lq/j;

    invoke-virtual {v2, v0, v1}, Lq/j;->e(Lq/f;Lq/c;)V

    :cond_19
    iget-object v2, v0, Lq/f;->l:Lq/e;

    iget-object v2, v2, Lq/e;->b:Ljava/lang/Object;

    check-cast v2, Lq/g;

    invoke-virtual {v2, v1}, Lq/g;->a(Ljava/lang/Object;)Z

    iget v2, v0, Lq/f;->j:I

    sub-int/2addr v2, v3

    iput v2, v0, Lq/f;->j:I

    :cond_1a
    const/4 v2, 0x1

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    .line 12
    :goto_d
    iget-object v4, v1, Lq/c;->a:Lq/j;

    if-eqz v4, :cond_1c

    iget v4, v4, Lq/j;->i:I

    if-eq v4, v3, :cond_1d

    iget v4, v1, Lq/c;->b:F

    cmpg-float v4, v4, v6

    if-ltz v4, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    :goto_e
    if-nez v3, :cond_1e

    return-void

    :cond_1e
    move v4, v2

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_20

    .line 13
    invoke-virtual/range {p0 .. p1}, Lq/f;->i(Lq/c;)V

    :cond_20
    return-void
.end method

.method public d(Lq/j;Lq/j;II)Lq/c;
    .locals 4

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, Lq/j;->f:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lq/j;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, Lq/j;->e:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lq/j;->d(Lq/f;F)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lq/f;->m()Lq/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    .line 1
    iput p3, v1, Lq/c;->b:F

    :cond_2
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    iget-object v2, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v2, p1, p3}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p2, v3}, Lq/c$a;->d(Lq/j;F)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {v2, p1, v3}, Lq/c$a;->d(Lq/j;F)V

    iget-object p1, v1, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, p2, p3}, Lq/c$a;->d(Lq/j;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    .line 2
    invoke-virtual {v1, p0, p4}, Lq/c;->c(Lq/f;I)Lq/c;

    :cond_4
    invoke-virtual {p0, v1}, Lq/f;->c(Lq/c;)V

    return-object v1
.end method

.method public e(Lq/j;I)V
    .locals 4

    iget v0, p1, Lq/j;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lq/j;->d(Lq/f;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lq/f;->b:I

    add-int/2addr p2, v2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lq/f;->l:Lq/e;

    iget-object p2, p2, Lq/e;->d:Ljava/lang/Object;

    check-cast p2, [Lq/j;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v1, :cond_5

    iget-object v3, p0, Lq/f;->f:[Lq/c;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Lq/c;->e:Z

    if-eqz v3, :cond_2

    :goto_1
    int-to-float p1, p2

    iput p1, v0, Lq/c;->b:F

    goto :goto_4

    :cond_2
    iget-object v3, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {v3}, Lq/c$a;->e()I

    move-result v3

    if-nez v3, :cond_3

    iput-boolean v2, v0, Lq/c;->e:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lq/f;->m()Lq/c;

    move-result-object v0

    if-gez p2, :cond_4

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    .line 1
    iput p2, v0, Lq/c;->b:F

    iget-object p2, v0, Lq/c;->d:Lq/c$a;

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    int-to-float p2, p2

    iput p2, v0, Lq/c;->b:F

    iget-object p2, v0, Lq/c;->d:Lq/c$a;

    const/high16 v1, -0x40800000    # -1.0f

    :goto_2
    invoke-interface {p2, p1, v1}, Lq/c$a;->d(Lq/j;F)V

    goto :goto_3

    .line 2
    :cond_5
    invoke-virtual {p0}, Lq/f;->m()Lq/c;

    move-result-object v0

    .line 3
    iput-object p1, v0, Lq/c;->a:Lq/j;

    int-to-float p2, p2

    iput p2, p1, Lq/j;->e:F

    iput p2, v0, Lq/c;->b:F

    iput-boolean v2, v0, Lq/c;->e:Z

    .line 4
    :goto_3
    invoke-virtual {p0, v0}, Lq/f;->c(Lq/c;)V

    :goto_4
    return-void
.end method

.method public f(Lq/j;Lq/j;II)V
    .locals 3

    invoke-virtual {p0}, Lq/f;->m()Lq/c;

    move-result-object v0

    invoke-virtual {p0}, Lq/f;->n()Lq/j;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lq/j;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lq/c;->e(Lq/j;Lq/j;Lq/j;I)Lq/c;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, v1}, Lq/c$a;->c(Lq/j;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p4, p2}, Lq/f;->k(ILjava/lang/String;)Lq/j;

    move-result-object p2

    .line 2
    iget-object p3, v0, Lq/c;->d:Lq/c$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Lq/c$a;->d(Lq/j;F)V

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lq/f;->c(Lq/c;)V

    return-void
.end method

.method public g(Lq/j;Lq/j;II)V
    .locals 3

    invoke-virtual {p0}, Lq/f;->m()Lq/c;

    move-result-object v0

    invoke-virtual {p0}, Lq/f;->n()Lq/j;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lq/j;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lq/c;->f(Lq/j;Lq/j;Lq/j;I)Lq/c;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {p1, v1}, Lq/c$a;->c(Lq/j;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p4, p2}, Lq/f;->k(ILjava/lang/String;)Lq/j;

    move-result-object p2

    .line 2
    iget-object p3, v0, Lq/c;->d:Lq/c$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Lq/c$a;->d(Lq/j;F)V

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lq/f;->c(Lq/c;)V

    return-void
.end method

.method public h(Lq/j;Lq/j;Lq/j;Lq/j;FI)V
    .locals 7

    invoke-virtual {p0}, Lq/f;->m()Lq/c;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lq/c;->d(Lq/j;Lq/j;Lq/j;Lq/j;F)Lq/c;

    const/16 p1, 0x8

    if-eq p6, p1, :cond_0

    invoke-virtual {v6, p0, p6}, Lq/c;->c(Lq/f;I)Lq/c;

    :cond_0
    invoke-virtual {p0, v6}, Lq/f;->c(Lq/c;)V

    return-void
.end method

.method public final i(Lq/c;)V
    .locals 7

    iget-boolean v0, p1, Lq/c;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lq/c;->a:Lq/j;

    iget p1, p1, Lq/c;->b:F

    invoke-virtual {v0, p0, p1}, Lq/j;->d(Lq/f;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq/f;->f:[Lq/c;

    iget v1, p0, Lq/f;->j:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lq/c;->a:Lq/j;

    iput v1, v0, Lq/j;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq/f;->j:I

    invoke-virtual {v0, p0, p1}, Lq/j;->e(Lq/f;Lq/c;)V

    :goto_0
    iget-boolean p1, p0, Lq/f;->a:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lq/f;->j:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lq/f;->f:[Lq/c;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lq/f;->f:[Lq/c;

    aget-object v2, v1, v0

    if-eqz v2, :cond_5

    aget-object v2, v1, v0

    iget-boolean v2, v2, Lq/c;->e:Z

    if-eqz v2, :cond_5

    aget-object v1, v1, v0

    iget-object v2, v1, Lq/c;->a:Lq/j;

    iget v3, v1, Lq/c;->b:F

    invoke-virtual {v2, p0, v3}, Lq/j;->d(Lq/f;F)V

    iget-object v2, p0, Lq/f;->l:Lq/e;

    iget-object v2, v2, Lq/e;->b:Ljava/lang/Object;

    check-cast v2, Lq/g;

    invoke-virtual {v2, v1}, Lq/g;->a(Ljava/lang/Object;)Z

    iget-object v1, p0, Lq/f;->f:[Lq/c;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, Lq/f;->j:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, Lq/f;->f:[Lq/c;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    aget-object v5, v3, v4

    iget-object v5, v5, Lq/c;->a:Lq/j;

    iget v5, v5, Lq/j;->c:I

    if-ne v5, v1, :cond_2

    aget-object v3, v3, v4

    iget-object v3, v3, Lq/c;->a:Lq/j;

    iput v4, v3, Lq/j;->c:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, Lq/f;->f:[Lq/c;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lq/f;->j:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, Lq/f;->a:Z

    :cond_7
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lq/f;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lq/f;->f:[Lq/c;

    aget-object v1, v1, v0

    iget-object v2, v1, Lq/c;->a:Lq/j;

    iget v1, v1, Lq/c;->b:F

    iput v1, v2, Lq/j;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(ILjava/lang/String;)Lq/j;
    .locals 2

    iget v0, p0, Lq/f;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lq/f;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lq/f;->p()V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2}, Lq/f;->a(ILjava/lang/String;)Lq/j;

    move-result-object p2

    iget v0, p0, Lq/f;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq/f;->b:I

    iget v1, p0, Lq/f;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq/f;->i:I

    iput v0, p2, Lq/j;->b:I

    iput p1, p2, Lq/j;->d:I

    iget-object p1, p0, Lq/f;->l:Lq/e;

    iget-object p1, p1, Lq/e;->d:Ljava/lang/Object;

    check-cast p1, [Lq/j;

    aput-object p2, p1, v0

    iget-object p1, p0, Lq/f;->c:Lq/f$a;

    invoke-interface {p1, p2}, Lq/f$a;->b(Lq/j;)V

    return-object p2
.end method

.method public l(Ljava/lang/Object;)Lq/j;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lq/f;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Lq/f;->e:I

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lq/f;->p()V

    :cond_1
    instance-of v1, p1, Lr/d;

    if-eqz v1, :cond_5

    check-cast p1, Lr/d;

    .line 1
    iget-object v0, p1, Lr/d;->i:Lq/j;

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lr/d;->i()V

    .line 3
    iget-object p1, p1, Lr/d;->i:Lq/j;

    move-object v0, p1

    .line 4
    :cond_2
    iget p1, v0, Lq/j;->b:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    iget v3, p0, Lq/f;->b:I

    if-gt p1, v3, :cond_3

    iget-object v3, p0, Lq/f;->l:Lq/e;

    iget-object v3, v3, Lq/e;->d:Ljava/lang/Object;

    check-cast v3, [Lq/j;

    aget-object v3, v3, p1

    if-nez v3, :cond_5

    :cond_3
    if-eq p1, v1, :cond_4

    invoke-virtual {v0}, Lq/j;->c()V

    :cond_4
    iget p1, p0, Lq/f;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lq/f;->b:I

    iget v1, p0, Lq/f;->i:I

    add-int/2addr v1, v2

    iput v1, p0, Lq/f;->i:I

    iput p1, v0, Lq/j;->b:I

    iput v2, v0, Lq/j;->i:I

    iget-object v1, p0, Lq/f;->l:Lq/e;

    iget-object v1, v1, Lq/e;->d:Ljava/lang/Object;

    check-cast v1, [Lq/j;

    aput-object v0, v1, p1

    :cond_5
    return-object v0
.end method

.method public m()Lq/c;
    .locals 5

    iget-object v0, p0, Lq/f;->l:Lq/e;

    iget-object v0, v0, Lq/e;->b:Ljava/lang/Object;

    check-cast v0, Lq/g;

    invoke-virtual {v0}, Lq/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/c;

    if-nez v0, :cond_0

    new-instance v0, Lq/c;

    iget-object v1, p0, Lq/f;->l:Lq/e;

    invoke-direct {v0, v1}, Lq/c;-><init>(Lq/e;)V

    sget-wide v1, Lq/f;->r:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lq/f;->r:J

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lq/c;->a:Lq/j;

    iget-object v1, v0, Lq/c;->d:Lq/c$a;

    invoke-interface {v1}, Lq/c$a;->clear()V

    const/4 v1, 0x0

    iput v1, v0, Lq/c;->b:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq/c;->e:Z

    .line 2
    :goto_0
    sget v1, Lq/j;->m:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lq/j;->m:I

    return-object v0
.end method

.method public n()Lq/j;
    .locals 3

    iget v0, p0, Lq/f;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lq/f;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lq/f;->p()V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq/f;->a(ILjava/lang/String;)Lq/j;

    move-result-object v0

    iget v1, p0, Lq/f;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq/f;->b:I

    iget v2, p0, Lq/f;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lq/f;->i:I

    iput v1, v0, Lq/j;->b:I

    iget-object v2, p0, Lq/f;->l:Lq/e;

    iget-object v2, v2, Lq/e;->d:Ljava/lang/Object;

    check-cast v2, [Lq/j;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public o(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lr/d;

    .line 1
    iget-object p1, p1, Lr/d;->i:Lq/j;

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, Lq/j;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lq/f;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq/f;->d:I

    iget-object v1, p0, Lq/f;->f:[Lq/c;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/c;

    iput-object v0, p0, Lq/f;->f:[Lq/c;

    iget-object v0, p0, Lq/f;->l:Lq/e;

    iget-object v1, v0, Lq/e;->d:Ljava/lang/Object;

    check-cast v1, [Lq/j;

    iget v2, p0, Lq/f;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq/j;

    iput-object v1, v0, Lq/e;->d:Ljava/lang/Object;

    iget v0, p0, Lq/f;->d:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lq/f;->h:[Z

    iput v0, p0, Lq/f;->e:I

    iput v0, p0, Lq/f;->k:I

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lq/f;->c:Lq/f$a;

    invoke-interface {v0}, Lq/f$a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq/f;->j()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lq/f;->g:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lq/f;->j:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lq/f;->f:[Lq/c;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lq/c;->e:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lq/f;->j()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lq/f;->c:Lq/f$a;

    invoke-virtual {p0, v0}, Lq/f;->r(Lq/f$a;)V

    :goto_3
    return-void
.end method

.method public r(Lq/f$a;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget v3, v0, Lq/f;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lq/f;->f:[Lq/c;

    aget-object v6, v3, v2

    iget-object v6, v6, Lq/c;->a:Lq/j;

    iget v6, v6, Lq/j;->i:I

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_0
    aget-object v3, v3, v2

    iget v3, v3, Lq/c;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_e

    add-int/2addr v3, v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_4
    iget v12, v0, Lq/f;->j:I

    if-ge v8, v12, :cond_b

    iget-object v12, v0, Lq/f;->f:[Lq/c;

    aget-object v12, v12, v8

    iget-object v13, v12, Lq/c;->a:Lq/j;

    iget v13, v13, Lq/j;->i:I

    if-ne v13, v5, :cond_3

    goto :goto_8

    :cond_3
    iget-boolean v13, v12, Lq/c;->e:Z

    if-eqz v13, :cond_4

    goto :goto_8

    :cond_4
    iget v13, v12, Lq/c;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_a

    iget-object v13, v12, Lq/c;->d:Lq/c$a;

    invoke-interface {v13}, Lq/c$a;->e()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_a

    iget-object v15, v12, Lq/c;->d:Lq/c$a;

    invoke-interface {v15, v14}, Lq/c$a;->g(I)Lq/j;

    move-result-object v15

    iget-object v1, v12, Lq/c;->d:Lq/c$a;

    invoke-interface {v1, v15}, Lq/c$a;->c(Lq/j;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_5

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_6
    const/16 v5, 0x9

    if-ge v4, v5, :cond_9

    iget-object v5, v15, Lq/j;->g:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v6

    if-gez v17, :cond_6

    if-eq v4, v11, :cond_7

    :cond_6
    if-le v4, v11, :cond_8

    :cond_7
    iget v10, v15, Lq/j;->b:I

    move v11, v4

    move v6, v5

    move v9, v8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_4

    :cond_b
    if-eq v9, v7, :cond_c

    iget-object v1, v0, Lq/f;->f:[Lq/c;

    aget-object v1, v1, v9

    iget-object v4, v1, Lq/c;->a:Lq/j;

    iput v7, v4, Lq/j;->c:I

    iget-object v4, v0, Lq/f;->l:Lq/e;

    iget-object v4, v4, Lq/e;->d:Ljava/lang/Object;

    check-cast v4, [Lq/j;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Lq/c;->j(Lq/j;)V

    iget-object v4, v1, Lq/c;->a:Lq/j;

    iput v9, v4, Lq/j;->c:I

    invoke-virtual {v4, v0, v1}, Lq/j;->e(Lq/f;Lq/c;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    :goto_9
    iget v1, v0, Lq/f;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_3

    .line 2
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lq/f;->s(Lq/f$a;)I

    invoke-virtual/range {p0 .. p0}, Lq/f;->j()V

    return-void
.end method

.method public final s(Lq/f$a;)I
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lq/f;->i:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lq/f;->h:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    if-nez v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Lq/f;->i:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v3, v4, :cond_2

    return v3

    :cond_2
    move-object v4, p1

    check-cast v4, Lq/c;

    .line 1
    iget-object v4, v4, Lq/c;->a:Lq/j;

    if-eqz v4, :cond_3

    .line 2
    iget-object v5, p0, Lq/f;->h:[Z

    iget v4, v4, Lq/j;->b:I

    aput-boolean v1, v5, v4

    :cond_3
    iget-object v4, p0, Lq/f;->h:[Z

    invoke-interface {p1, p0, v4}, Lq/f$a;->a(Lq/f;[Z)Lq/j;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, p0, Lq/f;->h:[Z

    iget v6, v4, Lq/j;->b:I

    aget-boolean v7, v5, v6

    if-eqz v7, :cond_4

    return v3

    :cond_4
    aput-boolean v1, v5, v6

    :cond_5
    if-eqz v4, :cond_a

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_2
    iget v9, p0, Lq/f;->j:I

    if-ge v7, v9, :cond_9

    iget-object v9, p0, Lq/f;->f:[Lq/c;

    aget-object v9, v9, v7

    iget-object v10, v9, Lq/c;->a:Lq/j;

    iget v10, v10, Lq/j;->i:I

    if-ne v10, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v10, v9, Lq/c;->e:Z

    if-eqz v10, :cond_7

    goto :goto_3

    .line 3
    :cond_7
    iget-object v10, v9, Lq/c;->d:Lq/c$a;

    invoke-interface {v10, v4}, Lq/c$a;->i(Lq/j;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 4
    iget-object v10, v9, Lq/c;->d:Lq/c$a;

    invoke-interface {v10, v4}, Lq/c$a;->c(Lq/j;)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v11, v10, v11

    if-gez v11, :cond_8

    iget v9, v9, Lq/c;->b:F

    neg-float v9, v9

    div-float/2addr v9, v10

    cmpg-float v10, v9, v5

    if-gez v10, :cond_8

    move v8, v7

    move v5, v9

    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-le v8, v6, :cond_1

    iget-object v5, p0, Lq/f;->f:[Lq/c;

    aget-object v5, v5, v8

    iget-object v7, v5, Lq/c;->a:Lq/j;

    iput v6, v7, Lq/j;->c:I

    invoke-virtual {v5, v4}, Lq/c;->j(Lq/j;)V

    iget-object v4, v5, Lq/c;->a:Lq/j;

    iput v8, v4, Lq/j;->c:I

    invoke-virtual {v4, p0, v5}, Lq/j;->e(Lq/f;Lq/c;)V

    goto :goto_1

    :cond_a
    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    return v3
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lq/f;->j:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lq/f;->f:[Lq/c;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lq/f;->l:Lq/e;

    iget-object v2, v2, Lq/e;->b:Ljava/lang/Object;

    check-cast v2, Lq/g;

    invoke-virtual {v2, v1}, Lq/g;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lq/f;->f:[Lq/c;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lq/f;->l:Lq/e;

    iget-object v3, v2, Lq/e;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [Lq/j;

    array-length v4, v4

    if-ge v1, v4, :cond_1

    check-cast v3, [Lq/j;

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lq/j;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lq/e;->c:Ljava/lang/Object;

    check-cast v1, Lq/g;

    iget-object v2, p0, Lq/f;->m:[Lq/j;

    iget v3, p0, Lq/f;->n:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    array-length v4, v2

    if-le v3, v4, :cond_2

    array-length v3, v2

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    iget v6, v1, Lq/g;->c:I

    iget-object v7, v1, Lq/g;->b:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_3

    aput-object v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lq/g;->c:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2
    :cond_4
    iput v0, p0, Lq/f;->n:I

    iget-object v1, p0, Lq/f;->l:Lq/e;

    iget-object v1, v1, Lq/e;->d:Ljava/lang/Object;

    check-cast v1, [Lq/j;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Lq/f;->b:I

    iget-object v1, p0, Lq/f;->c:Lq/f$a;

    invoke-interface {v1}, Lq/f$a;->clear()V

    const/4 v1, 0x1

    iput v1, p0, Lq/f;->i:I

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lq/f;->j:I

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lq/f;->f:[Lq/c;

    aget-object v3, v2, v1

    if-eqz v3, :cond_5

    aget-object v2, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lq/f;->t()V

    iput v0, p0, Lq/f;->j:I

    new-instance v0, Lq/c;

    iget-object v1, p0, Lq/f;->l:Lq/e;

    invoke-direct {v0, v1}, Lq/c;-><init>(Lq/e;)V

    iput-object v0, p0, Lq/f;->o:Lq/f$a;

    return-void
.end method
