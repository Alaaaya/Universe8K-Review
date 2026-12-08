.class public final Lp3/a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/a0$b;,
        Lp3/a0$a;
    }
.end annotation


# static fields
.field public static final s:J

.field public static final t:J

.field public static final u:J

.field public static final v:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls4/v;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ls4/m;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lp3/b0$c;

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lp3/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lp3/t;

.field public j:Lp3/z;

.field public k:Lh3/h;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lp3/b0;

.field public q:I

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "AC-3"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp3/a0;->s:J

    const-string v0, "EAC3"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp3/a0;->t:J

    const-string v0, "AC-4"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp3/a0;->u:J

    const-string v0, "HEVC"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp3/a0;->v:J

    return-void
.end method

.method public constructor <init>(ILs4/v;Lp3/b0$c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iput-object p3, p0, Lp3/a0;->e:Lp3/b0$c;

    iput p1, p0, Lp3/a0;->a:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp3/a0;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lp3/a0;->b:Ljava/util/List;

    :goto_1
    new-instance p1, Ls4/m;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ls4/m;-><init>([BI)V

    iput-object p1, p0, Lp3/a0;->c:Ls4/m;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lp3/a0;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lp3/a0;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lp3/a0;->f:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lp3/a0;->d:Landroid/util/SparseIntArray;

    new-instance v1, Lp3/t;

    invoke-direct {v1, p3}, Lp3/t;-><init>(I)V

    iput-object v1, p0, Lp3/a0;->i:Lp3/t;

    const/4 p3, -0x1

    iput p3, p0, Lp3/a0;->r:I

    .line 2
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_2

    iget-object v1, p0, Lp3/a0;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/b0;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lp3/a0;->f:Landroid/util/SparseArray;

    new-instance p2, Lp3/w;

    new-instance p3, Lp3/a0$a;

    invoke-direct {p3, p0}, Lp3/a0$a;-><init>(Lp3/a0;)V

    invoke-direct {p2, p3}, Lp3/w;-><init>(Lp3/v;)V

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lp3/a0;->p:Lp3/b0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-wide v10, v1, Lh3/d;->c:J

    .line 2
    iget-boolean v3, v0, Lp3/a0;->m:Z

    const-wide/16 v13, -0x1

    const/4 v15, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    cmp-long v3, v10, v13

    if-eqz v3, :cond_0

    iget v3, v0, Lp3/a0;->a:I

    if-eq v3, v15, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_6

    iget-object v3, v0, Lp3/a0;->i:Lp3/t;

    iget v6, v3, Lp3/t;->a:I

    packed-switch v6, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    iget-boolean v6, v3, Lp3/t;->d:Z

    goto :goto_2

    .line 4
    :goto_1
    iget-boolean v6, v3, Lp3/t;->d:Z

    :goto_2
    if-nez v6, :cond_6

    .line 5
    iget v6, v0, Lp3/a0;->r:I

    if-gtz v6, :cond_1

    goto :goto_3

    .line 6
    :cond_1
    iget-boolean v8, v3, Lp3/t;->f:Z

    if-nez v8, :cond_2

    invoke-virtual {v3, v1, v2, v6}, Lp3/t;->f(Lh3/d;Lh3/n;I)I

    move-result v7

    goto :goto_4

    :cond_2
    iget-wide v8, v3, Lp3/t;->h:J

    cmp-long v10, v8, v4

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v8, v3, Lp3/t;->e:Z

    if-nez v8, :cond_4

    invoke-virtual {v3, v1, v2, v6}, Lp3/t;->d(Lh3/d;Lh3/n;I)I

    move-result v7

    goto :goto_4

    :cond_4
    iget-wide v8, v3, Lp3/t;->g:J

    cmp-long v2, v8, v4

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v3, Lp3/t;->b:Ls4/v;

    invoke-virtual {v2, v8, v9}, Ls4/v;->b(J)J

    move-result-wide v4

    iget-object v2, v3, Lp3/t;->b:Ls4/v;

    iget-wide v8, v3, Lp3/t;->h:J

    invoke-virtual {v2, v8, v9}, Ls4/v;->b(J)J

    move-result-wide v8

    sub-long/2addr v8, v4

    iput-wide v8, v3, Lp3/t;->i:J

    :goto_3
    invoke-virtual {v3, v1}, Lp3/t;->a(Lh3/d;)I

    :goto_4
    return v7

    .line 7
    :cond_6
    iget-boolean v3, v0, Lp3/a0;->n:Z

    const-wide/16 v13, 0x0

    if-nez v3, :cond_8

    iput-boolean v9, v0, Lp3/a0;->n:Z

    iget-object v3, v0, Lp3/a0;->i:Lp3/t;

    invoke-virtual {v3}, Lp3/t;->b()J

    move-result-wide v16

    cmp-long v3, v16, v4

    if-eqz v3, :cond_7

    new-instance v8, Lp3/z;

    iget-object v3, v0, Lp3/a0;->i:Lp3/t;

    .line 8
    iget-object v4, v3, Lp3/t;->b:Ls4/v;

    .line 9
    invoke-virtual {v3}, Lp3/t;->b()J

    move-result-wide v5

    iget v3, v0, Lp3/a0;->r:I

    move/from16 v16, v3

    move-object v3, v8

    move-object v12, v8

    const/4 v15, 0x0

    move-wide v7, v10

    move/from16 v9, v16

    invoke-direct/range {v3 .. v9}, Lp3/z;-><init>(Ls4/v;JJI)V

    iput-object v12, v0, Lp3/a0;->j:Lp3/z;

    iget-object v3, v0, Lp3/a0;->k:Lh3/h;

    .line 10
    iget-object v4, v12, Lh3/a;->a:Lh3/a$a;

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    .line 11
    iget-object v3, v0, Lp3/a0;->k:Lh3/h;

    new-instance v4, Lh3/o$b;

    iget-object v5, v0, Lp3/a0;->i:Lp3/t;

    invoke-virtual {v5}, Lp3/t;->b()J

    move-result-wide v5

    .line 12
    invoke-direct {v4, v5, v6, v13, v14}, Lh3/o$b;-><init>(JJ)V

    .line 13
    :goto_5
    invoke-interface {v3, v4}, Lh3/h;->p(Lh3/o;)V

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    .line 14
    :goto_6
    iget-boolean v3, v0, Lp3/a0;->o:Z

    if-eqz v3, :cond_9

    iput-boolean v15, v0, Lp3/a0;->o:Z

    invoke-virtual {v0, v13, v14, v13, v14}, Lp3/a0;->e(JJ)V

    .line 15
    iget-wide v3, v1, Lh3/d;->d:J

    cmp-long v5, v3, v13

    if-eqz v5, :cond_9

    .line 16
    iput-wide v13, v2, Lh3/n;->a:J

    const/4 v3, 0x1

    return v3

    :cond_9
    const/4 v3, 0x1

    iget-object v4, v0, Lp3/a0;->j:Lp3/z;

    if-eqz v4, :cond_b

    .line 17
    iget-object v5, v4, Lh3/a;->c:Lh3/a$d;

    if-eqz v5, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_b

    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v1, v2, v5}, Lh3/a;->a(Lh3/d;Lh3/n;Lh3/a$c;)I

    move-result v1

    return v1

    :cond_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v15, 0x0

    .line 19
    :goto_8
    iget-object v2, v0, Lp3/a0;->c:Ls4/m;

    iget-object v4, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    .line 20
    iget v6, v2, Ls4/m;->b:I

    rsub-int v6, v6, 0x24b8

    const/16 v7, 0xbc

    if-ge v6, v7, :cond_e

    .line 21
    invoke-virtual {v2}, Ls4/m;->a()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v6, v0, Lp3/a0;->c:Ls4/m;

    .line 22
    iget v6, v6, Ls4/m;->b:I

    .line 23
    invoke-static {v4, v6, v4, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    iget-object v6, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v6, v4, v2}, Ls4/m;->A([BI)V

    :cond_e
    :goto_9
    iget-object v2, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->a()I

    move-result v2

    const/4 v6, -0x1

    if-ge v2, v7, :cond_10

    iget-object v2, v0, Lp3/a0;->c:Ls4/m;

    .line 24
    iget v2, v2, Ls4/m;->c:I

    rsub-int v8, v2, 0x24b8

    .line 25
    invoke-virtual {v1, v4, v2, v8}, Lh3/d;->e([BII)I

    move-result v8

    if-ne v8, v6, :cond_f

    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    iget-object v6, v0, Lp3/a0;->c:Ls4/m;

    add-int/2addr v2, v8

    invoke-virtual {v6, v2}, Ls4/m;->B(I)V

    goto :goto_9

    :cond_10
    const/4 v9, 0x1

    :goto_a
    if-nez v9, :cond_11

    return v6

    .line 26
    :cond_11
    iget-object v1, v0, Lp3/a0;->c:Ls4/m;

    .line 27
    iget v2, v1, Ls4/m;->b:I

    .line 28
    iget v4, v1, Ls4/m;->c:I

    .line 29
    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    move v6, v2

    :goto_b
    if-ge v6, v4, :cond_12

    .line 30
    aget-byte v7, v1, v6

    const/16 v8, 0x47

    if-eq v7, v8, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 31
    :cond_12
    iget-object v1, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v1, v6}, Ls4/m;->C(I)V

    add-int/lit16 v1, v6, 0xbc

    if-le v1, v4, :cond_14

    iget v4, v0, Lp3/a0;->q:I

    sub-int/2addr v6, v2

    add-int/2addr v6, v4

    iput v6, v0, Lp3/a0;->q:I

    iget v2, v0, Lp3/a0;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_15

    const/16 v2, 0x178

    if-gt v6, v2, :cond_13

    goto :goto_c

    :cond_13
    new-instance v1, La3/v;

    const-string v2, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iput v15, v0, Lp3/a0;->q:I

    .line 32
    :cond_15
    :goto_c
    iget-object v2, v0, Lp3/a0;->c:Ls4/m;

    .line 33
    iget v4, v2, Ls4/m;->c:I

    if-le v1, v4, :cond_16

    return v15

    .line 34
    :cond_16
    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v2

    const/high16 v6, 0x800000

    and-int/2addr v6, v2

    if-eqz v6, :cond_17

    goto/16 :goto_14

    :cond_17
    const/high16 v6, 0x400000

    and-int/2addr v6, v2

    if-eqz v6, :cond_18

    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    :goto_d
    or-int/lit8 v6, v9, 0x0

    const v7, 0x1fff00

    and-int/2addr v7, v2

    shr-int/lit8 v7, v7, 0x8

    and-int/lit8 v8, v2, 0x20

    if-eqz v8, :cond_19

    const/4 v9, 0x1

    goto :goto_e

    :cond_19
    const/4 v9, 0x0

    :goto_e
    and-int/lit8 v8, v2, 0x10

    if-eqz v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_1b

    iget-object v5, v0, Lp3/a0;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lp3/b0;

    goto :goto_10

    :cond_1b
    move-object v12, v5

    :goto_10
    if-nez v12, :cond_1c

    goto/16 :goto_14

    :cond_1c
    iget v5, v0, Lp3/a0;->a:I

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1e

    and-int/lit8 v2, v2, 0xf

    iget-object v5, v0, Lp3/a0;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v5, v7, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    iget-object v8, v0, Lp3/a0;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v5, v2, :cond_1d

    goto :goto_14

    :cond_1d
    add-int/2addr v5, v3

    and-int/lit8 v5, v5, 0xf

    if-eq v2, v5, :cond_1e

    invoke-interface {v12}, Lp3/b0;->a()V

    :cond_1e
    if-eqz v9, :cond_20

    iget-object v2, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->r()I

    move-result v2

    iget-object v5, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->r()I

    move-result v5

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_1f

    const/4 v5, 0x2

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v6, v5

    iget-object v5, v0, Lp3/a0;->c:Ls4/m;

    sub-int/2addr v2, v3

    invoke-virtual {v5, v2}, Ls4/m;->D(I)V

    :cond_20
    iget-boolean v2, v0, Lp3/a0;->m:Z

    .line 35
    iget v5, v0, Lp3/a0;->a:I

    const/4 v8, 0x2

    if-eq v5, v8, :cond_22

    if-nez v2, :cond_22

    iget-object v5, v0, Lp3/a0;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v7, v15}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_12

    :cond_21
    const/4 v9, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v9, 0x1

    :goto_13
    if-eqz v9, :cond_23

    .line 36
    iget-object v5, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v5, v1}, Ls4/m;->B(I)V

    iget-object v5, v0, Lp3/a0;->c:Ls4/m;

    invoke-interface {v12, v5, v6}, Lp3/b0;->c(Ls4/m;I)V

    iget-object v5, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v5, v4}, Ls4/m;->B(I)V

    :cond_23
    iget v4, v0, Lp3/a0;->a:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_24

    if-nez v2, :cond_24

    iget-boolean v2, v0, Lp3/a0;->m:Z

    if-eqz v2, :cond_24

    const-wide/16 v4, -0x1

    cmp-long v2, v10, v4

    if-eqz v2, :cond_24

    iput-boolean v3, v0, Lp3/a0;->o:Z

    :cond_24
    :goto_14
    iget-object v2, v0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {v2, v1}, Ls4/m;->C(I)V

    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(JJ)V
    .locals 10

    iget p1, p0, Lp3/a0;->a:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls4/a;->d(Z)V

    iget-object p1, p0, Lp3/a0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    const-wide/16 v2, 0x0

    if-ge v1, p1, :cond_4

    iget-object v4, p0, Lp3/a0;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls4/v;

    invoke-virtual {v4}, Ls4/v;->c()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_2

    invoke-virtual {v4}, Ls4/v;->c()J

    move-result-wide v5

    cmp-long v9, v5, v2

    if-eqz v9, :cond_3

    .line 1
    iget-wide v2, v4, Ls4/v;->a:J

    cmp-long v5, v2, p3

    if-eqz v5, :cond_3

    .line 2
    :cond_2
    iput-wide v7, v4, Ls4/v;->c:J

    .line 3
    invoke-virtual {v4, p3, p4}, Ls4/v;->d(J)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    cmp-long p1, p3, v2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp3/a0;->j:Lp3/z;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, Lh3/a;->d(J)V

    :cond_5
    iget-object p1, p0, Lp3/a0;->c:Ls4/m;

    invoke-virtual {p1}, Ls4/m;->x()V

    iget-object p1, p0, Lp3/a0;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    const/4 p1, 0x0

    :goto_3
    iget-object p2, p0, Lp3/a0;->f:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_6

    iget-object p2, p0, Lp3/a0;->f:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp3/b0;

    invoke-interface {p2}, Lp3/b0;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    iput v0, p0, Lp3/a0;->q:I

    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 7

    iget-object v0, p0, Lp3/a0;->c:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    .line 1
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_3

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    .line 2
    aget-byte v4, v0, v4

    const/16 v6, 0x47

    if-eq v4, v6, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Lh3/d;->h(I)V

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public j(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Lp3/a0;->k:Lh3/h;

    return-void
.end method
