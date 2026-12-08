.class public Lp3/a0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ln3/i;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lp3/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final synthetic e:Lp3/a0;


# direct methods
.method public constructor <init>(Lp3/a0;I)V
    .locals 3

    iput-object p1, p0, Lp3/a0$b;->e:Lp3/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln3/i;

    const/4 v0, 0x5

    new-array v0, v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lp3/a0$b;->a:Ln3/i;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lp3/a0$b;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lp3/a0$b;->c:Landroid/util/SparseIntArray;

    iput p2, p0, Lp3/a0$b;->d:I

    return-void
.end method


# virtual methods
.method public b(Ls4/v;Lh3/h;Lp3/b0$d;)V
    .locals 0

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 1
    iget v4, v2, Lp3/a0;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_2

    .line 2
    iget v4, v2, Lp3/a0;->l:I

    if-ne v4, v5, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v4, Ls4/v;

    .line 4
    iget-object v2, v2, Lp3/a0;->b:Ljava/util/List;

    .line 5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls4/v;

    .line 6
    iget-wide v7, v2, Ls4/v;->a:J

    .line 7
    invoke-direct {v4, v7, v8}, Ls4/v;-><init>(J)V

    iget-object v2, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 8
    iget-object v2, v2, Lp3/a0;->b:Ljava/util/List;

    .line 9
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    iget-object v2, v2, Lp3/a0;->b:Ljava/util/List;

    .line 11
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ls4/v;

    :goto_1
    invoke-virtual {v1, v3}, Ls4/m;->D(I)V

    invoke-virtual/range {p1 .. p1}, Ls4/m;->w()I

    move-result v2

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Ls4/m;->D(I)V

    iget-object v8, v0, Lp3/a0$b;->a:Ln3/i;

    invoke-virtual {v1, v8, v3}, Ls4/m;->d(Ln3/i;I)V

    iget-object v8, v0, Lp3/a0$b;->a:Ln3/i;

    invoke-virtual {v8, v7}, Ln3/i;->q(I)V

    iget-object v8, v0, Lp3/a0$b;->e:Lp3/a0;

    iget-object v9, v0, Lp3/a0$b;->a:Ln3/i;

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Ln3/i;->h(I)I

    move-result v9

    .line 12
    iput v9, v8, Lp3/a0;->r:I

    .line 13
    iget-object v8, v0, Lp3/a0$b;->a:Ln3/i;

    invoke-virtual {v1, v8, v3}, Ls4/m;->d(Ln3/i;I)V

    iget-object v8, v0, Lp3/a0$b;->a:Ln3/i;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Ln3/i;->q(I)V

    iget-object v8, v0, Lp3/a0$b;->a:Ln3/i;

    const/16 v11, 0xc

    invoke-virtual {v8, v11}, Ln3/i;->h(I)I

    move-result v8

    invoke-virtual {v1, v8}, Ls4/m;->D(I)V

    iget-object v8, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 14
    iget v12, v8, Lp3/a0;->a:I

    const/16 v13, 0x2000

    const/16 v14, 0x15

    const/4 v15, 0x0

    if-ne v12, v3, :cond_3

    .line 15
    iget-object v8, v8, Lp3/a0;->p:Lp3/b0;

    if-nez v8, :cond_3

    .line 16
    new-instance v8, Lp3/b0$b;

    sget-object v12, Ls4/z;->f:[B

    invoke-direct {v8, v14, v15, v15, v12}, Lp3/b0$b;-><init>(ILjava/lang/String;Ljava/util/List;[B)V

    iget-object v12, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 17
    iget-object v15, v12, Lp3/a0;->e:Lp3/b0$c;

    .line 18
    invoke-interface {v15, v14, v8}, Lp3/b0$c;->a(ILp3/b0$b;)Lp3/b0;

    move-result-object v8

    .line 19
    iput-object v8, v12, Lp3/a0;->p:Lp3/b0;

    .line 20
    iget-object v8, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 21
    iget-object v12, v8, Lp3/a0;->p:Lp3/b0;

    .line 22
    iget-object v8, v8, Lp3/a0;->k:Lh3/h;

    .line 23
    new-instance v15, Lp3/b0$d;

    invoke-direct {v15, v2, v14, v13}, Lp3/b0$d;-><init>(III)V

    invoke-interface {v12, v4, v8, v15}, Lp3/b0;->b(Ls4/v;Lh3/h;Lp3/b0$d;)V

    :cond_3
    iget-object v8, v0, Lp3/a0$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v8, v0, Lp3/a0$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v8}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual/range {p1 .. p1}, Ls4/m;->a()I

    move-result v8

    :goto_2
    if-lez v8, :cond_14

    iget-object v15, v0, Lp3/a0$b;->a:Ln3/i;

    const/4 v12, 0x5

    invoke-virtual {v1, v15, v12}, Ls4/m;->d(Ln3/i;I)V

    iget-object v15, v0, Lp3/a0$b;->a:Ln3/i;

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Ln3/i;->h(I)I

    move-result v13

    iget-object v15, v0, Lp3/a0$b;->a:Ln3/i;

    invoke-virtual {v15, v7}, Ln3/i;->q(I)V

    iget-object v15, v0, Lp3/a0$b;->a:Ln3/i;

    invoke-virtual {v15, v10}, Ln3/i;->h(I)I

    move-result v15

    iget-object v10, v0, Lp3/a0$b;->a:Ln3/i;

    invoke-virtual {v10, v9}, Ln3/i;->q(I)V

    iget-object v10, v0, Lp3/a0$b;->a:Ln3/i;

    invoke-virtual {v10, v11}, Ln3/i;->h(I)I

    move-result v10

    .line 24
    iget v11, v1, Ls4/m;->b:I

    add-int v5, v10, v11

    const/4 v3, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_3
    iget v6, v1, Ls4/m;->b:I

    if-ge v6, v5, :cond_f

    .line 25
    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v16

    .line 26
    iget v9, v1, Ls4/m;->b:I

    add-int v9, v9, v16

    const/16 v7, 0x59

    if-ne v6, v12, :cond_7

    .line 27
    invoke-virtual/range {p1 .. p1}, Ls4/m;->s()J

    move-result-wide v6

    .line 28
    sget-wide v19, Lp3/a0;->s:J

    cmp-long v16, v6, v19

    if-nez v16, :cond_4

    goto :goto_4

    .line 29
    :cond_4
    sget-wide v19, Lp3/a0;->t:J

    cmp-long v16, v6, v19

    if-nez v16, :cond_5

    goto :goto_5

    .line 30
    :cond_5
    sget-wide v19, Lp3/a0;->u:J

    cmp-long v16, v6, v19

    if-nez v16, :cond_6

    goto :goto_6

    .line 31
    :cond_6
    sget-wide v19, Lp3/a0;->v:J

    cmp-long v16, v6, v19

    if-nez v16, :cond_a

    const/16 v3, 0x24

    goto :goto_7

    :cond_7
    const/16 v12, 0x6a

    if-ne v6, v12, :cond_8

    :goto_4
    const/16 v3, 0x81

    goto :goto_7

    :cond_8
    const/16 v12, 0x7a

    if-ne v6, v12, :cond_9

    :goto_5
    const/16 v3, 0x87

    goto :goto_7

    :cond_9
    const/16 v12, 0x7f

    if-ne v6, v12, :cond_b

    .line 32
    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v6

    if-ne v6, v14, :cond_a

    :goto_6
    const/16 v3, 0xac

    :cond_a
    :goto_7
    move-object/from16 v20, v4

    const/4 v12, 0x4

    goto :goto_9

    :cond_b
    const/16 v12, 0x7b

    if-ne v6, v12, :cond_c

    const/16 v3, 0x8a

    goto :goto_7

    :cond_c
    const/16 v12, 0xa

    if-ne v6, v12, :cond_d

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :cond_d
    const/4 v12, 0x3

    if-ne v6, v7, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :goto_8
    iget v6, v1, Ls4/m;->b:I

    if-ge v6, v9, :cond_e

    .line 34
    invoke-virtual {v1, v12}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v7

    const/4 v12, 0x4

    new-array v14, v12, [B

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v14, v4, v12}, Ls4/m;->e([BII)V

    new-instance v4, Lp3/b0$a;

    invoke-direct {v4, v6, v7, v14}, Lp3/b0$a;-><init>(Ljava/lang/String;I[B)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    const/16 v7, 0x59

    const/4 v12, 0x3

    const/16 v14, 0x15

    goto :goto_8

    :cond_e
    move-object/from16 v20, v4

    const/4 v12, 0x4

    move-object/from16 v18, v3

    const/16 v3, 0x59

    .line 35
    :goto_9
    iget v4, v1, Ls4/m;->b:I

    sub-int/2addr v9, v4

    .line 36
    invoke-virtual {v1, v9}, Ls4/m;->D(I)V

    move-object/from16 v4, v20

    const/4 v7, 0x3

    const/4 v9, 0x4

    const/4 v12, 0x5

    const/16 v14, 0x15

    goto/16 :goto_3

    :cond_f
    move-object/from16 v20, v4

    const/4 v12, 0x4

    invoke-virtual {v1, v5}, Ls4/m;->C(I)V

    new-instance v4, Lp3/b0$b;

    iget-object v6, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    invoke-static {v6, v11, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct {v4, v3, v6, v7, v5}, Lp3/b0$b;-><init>(ILjava/lang/String;Ljava/util/List;[B)V

    const/4 v5, 0x6

    if-ne v13, v5, :cond_10

    move v13, v3

    :cond_10
    add-int/lit8 v10, v10, 0x5

    sub-int/2addr v8, v10

    .line 37
    iget-object v3, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 38
    iget-object v3, v3, Lp3/a0;->g:Landroid/util/SparseBooleanArray;

    .line 39
    invoke-virtual {v3, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v5, 0x15

    goto :goto_b

    :cond_11
    iget-object v3, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 40
    iget v5, v3, Lp3/a0;->a:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_12

    const/16 v5, 0x15

    if-ne v13, v5, :cond_13

    .line 41
    iget-object v3, v3, Lp3/a0;->p:Lp3/b0;

    goto :goto_a

    :cond_12
    const/16 v5, 0x15

    .line 42
    :cond_13
    iget-object v3, v3, Lp3/a0;->e:Lp3/b0$c;

    .line 43
    invoke-interface {v3, v13, v4}, Lp3/b0$c;->a(ILp3/b0$b;)Lp3/b0;

    move-result-object v3

    :goto_a
    iget-object v4, v0, Lp3/a0$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v15, v15}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v4, v0, Lp3/a0$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_b
    move-object/from16 v4, v20

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x4

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v13, 0x2000

    const/16 v14, 0x15

    goto/16 :goto_2

    :cond_14
    move-object/from16 v20, v4

    iget-object v1, v0, Lp3/a0$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v1, :cond_17

    iget-object v3, v0, Lp3/a0$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v5, v0, Lp3/a0$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    iget-object v6, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 44
    iget-object v6, v6, Lp3/a0;->g:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x1

    .line 45
    invoke-virtual {v6, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 46
    iget-object v6, v6, Lp3/a0;->h:Landroid/util/SparseBooleanArray;

    .line 47
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v0, Lp3/a0$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp3/b0;

    if-eqz v6, :cond_16

    iget-object v7, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 48
    iget-object v8, v7, Lp3/a0;->p:Lp3/b0;

    if-eq v6, v8, :cond_15

    .line 49
    iget-object v7, v7, Lp3/a0;->k:Lh3/h;

    .line 50
    new-instance v8, Lp3/b0$d;

    const/16 v9, 0x2000

    invoke-direct {v8, v2, v3, v9}, Lp3/b0$d;-><init>(III)V

    move-object/from16 v3, v20

    invoke-interface {v6, v3, v7, v8}, Lp3/b0;->b(Ls4/v;Lh3/h;Lp3/b0$d;)V

    goto :goto_d

    :cond_15
    move-object/from16 v3, v20

    const/16 v9, 0x2000

    :goto_d
    iget-object v7, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 51
    iget-object v7, v7, Lp3/a0;->f:Landroid/util/SparseArray;

    .line 52
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_e

    :cond_16
    move-object/from16 v3, v20

    const/16 v9, 0x2000

    :goto_e
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v20, v3

    goto :goto_c

    :cond_17
    iget-object v1, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 53
    iget v2, v1, Lp3/a0;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_18

    .line 54
    iget-boolean v2, v1, Lp3/a0;->m:Z

    if-nez v2, :cond_1a

    .line 55
    iget-object v1, v1, Lp3/a0;->k:Lh3/h;

    .line 56
    invoke-interface {v1}, Lh3/h;->a()V

    iget-object v1, v0, Lp3/a0$b;->e:Lp3/a0;

    const/4 v2, 0x0

    .line 57
    iput v2, v1, Lp3/a0;->l:I

    const/4 v4, 0x1

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    .line 58
    iget-object v1, v1, Lp3/a0;->f:Landroid/util/SparseArray;

    .line 59
    iget v3, v0, Lp3/a0$b;->d:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 60
    iget v3, v1, Lp3/a0;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    const/4 v6, 0x0

    goto :goto_f

    .line 61
    :cond_19
    iget v2, v1, Lp3/a0;->l:I

    const/4 v3, -0x1

    add-int/lit8 v6, v2, -0x1

    .line 62
    :goto_f
    iput v6, v1, Lp3/a0;->l:I

    if-nez v6, :cond_1a

    .line 63
    iget-object v1, v1, Lp3/a0;->k:Lh3/h;

    .line 64
    invoke-interface {v1}, Lh3/h;->a()V

    iget-object v1, v0, Lp3/a0$b;->e:Lp3/a0;

    .line 65
    :goto_10
    iput-boolean v4, v1, Lp3/a0;->m:Z

    :cond_1a
    return-void
.end method
