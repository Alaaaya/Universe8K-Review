.class public final Lm3/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;
.implements Lh3/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/g$a;
    }
.end annotation


# static fields
.field public static final u:I


# instance fields
.field public final a:Ls4/m;

.field public final b:Ls4/m;

.field public final c:Ls4/m;

.field public final d:Ls4/m;

.field public final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lm3/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Ls4/m;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lh3/h;

.field public p:[Lm3/g$a;

.field public q:[[J

.field public r:I

.field public s:J

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "qt  "

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/g;->u:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls4/m;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lm3/g;->d:Ls4/m;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ls4/m;

    sget-object v0, Ls4/l;->a:[B

    invoke-direct {p1, v0}, Ls4/m;-><init>([B)V

    iput-object p1, p0, Lm3/g;->a:Ls4/m;

    new-instance p1, Ls4/m;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lm3/g;->b:Ls4/m;

    new-instance p1, Ls4/m;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lm3/g;->c:Ls4/m;

    const/4 p1, -0x1

    iput p1, p0, Lm3/g;->k:I

    return-void
.end method

.method public static l(Lm3/m;JJ)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lm3/m;->a(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lm3/m;->b(J)I

    move-result v0

    :cond_0
    if-ne v0, v1, :cond_1

    return-wide p3

    .line 2
    :cond_1
    iget-object p0, p0, Lm3/m;->c:[J

    aget-wide p1, p0, v0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    iget v3, v0, Lm3/g;->f:I

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-eqz v3, :cond_20

    const-wide/32 v11, 0x40000

    const/4 v13, 0x2

    if-eq v3, v10, :cond_17

    if-ne v3, v13, :cond_16

    .line 1
    iget-wide v14, v1, Lh3/d;->d:J

    .line 2
    iget v3, v0, Lm3/g;->k:I

    if-ne v3, v8, :cond_c

    const-wide v16, 0x7fffffffffffffffL

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move-wide/from16 v24, v20

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    .line 3
    :goto_0
    iget-object v13, v0, Lm3/g;->p:[Lm3/g$a;

    array-length v9, v13

    if-ge v3, v9, :cond_8

    aget-object v9, v13, v3

    iget v13, v9, Lm3/g$a;->d:I

    iget-object v9, v9, Lm3/g$a;->b:Lm3/m;

    iget v10, v9, Lm3/m;->b:I

    if-ne v13, v10, :cond_1

    goto :goto_3

    :cond_1
    iget-object v9, v9, Lm3/m;->c:[J

    aget-wide v26, v9, v13

    iget-object v9, v0, Lm3/g;->q:[[J

    aget-object v9, v9, v3

    aget-wide v28, v9, v13

    sub-long v26, v26, v14

    cmp-long v9, v26, v4

    if-ltz v9, :cond_3

    cmp-long v9, v26, v11

    if-ltz v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v9, 0x1

    :goto_2
    if-nez v9, :cond_4

    if-nez v7, :cond_5

    :cond_4
    if-ne v9, v7, :cond_6

    cmp-long v10, v26, v24

    if-gez v10, :cond_6

    :cond_5
    move/from16 v23, v3

    move v7, v9

    move-wide/from16 v24, v26

    move-wide/from16 v20, v28

    :cond_6
    cmp-long v10, v28, v18

    if-gez v10, :cond_7

    move/from16 v22, v3

    move v6, v9

    move-wide/from16 v18, v28

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_8
    cmp-long v3, v18, v16

    if-eqz v3, :cond_a

    if-eqz v6, :cond_a

    const-wide/32 v6, 0xa00000

    add-long v18, v18, v6

    cmp-long v3, v20, v18

    if-gez v3, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v3, v22

    goto :goto_5

    :cond_a
    :goto_4
    move/from16 v3, v23

    .line 4
    :goto_5
    iput v3, v0, Lm3/g;->k:I

    if-ne v3, v8, :cond_b

    goto/16 :goto_d

    :cond_b
    aget-object v3, v13, v3

    iget-object v3, v3, Lm3/g$a;->a:Lm3/j;

    iget-object v3, v3, Lm3/j;->f:La3/p;

    iget-object v3, v3, La3/p;->w:Ljava/lang/String;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, Lm3/g;->n:Z

    :cond_c
    iget-object v3, v0, Lm3/g;->p:[Lm3/g$a;

    iget v6, v0, Lm3/g;->k:I

    aget-object v3, v3, v6

    iget-object v6, v3, Lm3/g$a;->c:Lh3/q;

    iget v7, v3, Lm3/g$a;->d:I

    iget-object v9, v3, Lm3/g$a;->b:Lm3/m;

    iget-object v10, v9, Lm3/m;->c:[J

    aget-wide v11, v10, v7

    iget-object v9, v9, Lm3/m;->d:[I

    aget v9, v9, v7

    sub-long v13, v11, v14

    iget v10, v0, Lm3/g;->l:I

    move/from16 v18, v9

    int-to-long v8, v10

    add-long/2addr v13, v8

    cmp-long v8, v13, v4

    if-ltz v8, :cond_15

    const-wide/32 v4, 0x40000

    cmp-long v8, v13, v4

    if-ltz v8, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v2, v3, Lm3/g$a;->a:Lm3/j;

    iget v2, v2, Lm3/j;->g:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_e

    const-wide/16 v4, 0x8

    add-long/2addr v13, v4

    add-int/lit8 v9, v18, -0x8

    goto :goto_6

    :cond_e
    move/from16 v9, v18

    :goto_6
    long-to-int v2, v13

    invoke-virtual {v1, v2}, Lh3/d;->h(I)V

    iget-object v2, v3, Lm3/g$a;->a:Lm3/j;

    iget v2, v2, Lm3/j;->j:I

    if-eqz v2, :cond_13

    iget-object v4, v0, Lm3/g;->b:Ls4/m;

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x0

    aput-byte v5, v4, v5

    const/4 v8, 0x1

    aput-byte v5, v4, v8

    const/4 v8, 0x2

    aput-byte v5, v4, v8

    rsub-int/lit8 v8, v2, 0x4

    :goto_7
    iget v10, v0, Lm3/g;->l:I

    if-ge v10, v9, :cond_11

    iget v10, v0, Lm3/g;->m:I

    if-nez v10, :cond_10

    .line 5
    invoke-virtual {v1, v4, v8, v2, v5}, Lh3/d;->g([BIIZ)Z

    .line 6
    iget-object v10, v0, Lm3/g;->b:Ls4/m;

    invoke-virtual {v10, v5}, Ls4/m;->C(I)V

    iget-object v10, v0, Lm3/g;->b:Ls4/m;

    invoke-virtual {v10}, Ls4/m;->f()I

    move-result v10

    if-ltz v10, :cond_f

    iput v10, v0, Lm3/g;->m:I

    iget-object v10, v0, Lm3/g;->a:Ls4/m;

    invoke-virtual {v10, v5}, Ls4/m;->C(I)V

    iget-object v5, v0, Lm3/g;->a:Ls4/m;

    const/4 v10, 0x4

    invoke-interface {v6, v5, v10}, Lh3/q;->d(Ls4/m;I)V

    iget v5, v0, Lm3/g;->l:I

    add-int/2addr v5, v10

    iput v5, v0, Lm3/g;->l:I

    add-int/2addr v9, v8

    goto :goto_8

    :cond_f
    new-instance v1, La3/v;

    const-string v2, "Invalid NAL length"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-interface {v6, v1, v10, v5}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v10

    iget v5, v0, Lm3/g;->l:I

    add-int/2addr v5, v10

    iput v5, v0, Lm3/g;->l:I

    iget v5, v0, Lm3/g;->m:I

    sub-int/2addr v5, v10

    iput v5, v0, Lm3/g;->m:I

    :goto_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_11
    move-object v4, v0

    :cond_12
    move-object v5, v6

    goto :goto_b

    :cond_13
    iget-boolean v2, v0, Lm3/g;->n:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lm3/g;->c:Ls4/m;

    invoke-static {v9, v2}, Lc3/b;->a(ILs4/m;)V

    iget-object v2, v0, Lm3/g;->c:Ls4/m;

    .line 7
    iget v4, v2, Ls4/m;->c:I

    .line 8
    invoke-interface {v6, v2, v4}, Lh3/q;->d(Ls4/m;I)V

    add-int/2addr v9, v4

    iget v2, v0, Lm3/g;->l:I

    add-int/2addr v2, v4

    iput v2, v0, Lm3/g;->l:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lm3/g;->n:Z

    :goto_9
    move-object v4, v0

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    iget v5, v4, Lm3/g;->l:I

    if-ge v5, v9, :cond_12

    sub-int v5, v9, v5

    invoke-interface {v6, v1, v5, v2}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v5

    iget v2, v4, Lm3/g;->l:I

    add-int/2addr v2, v5

    iput v2, v4, Lm3/g;->l:I

    iget v2, v4, Lm3/g;->m:I

    sub-int/2addr v2, v5

    iput v2, v4, Lm3/g;->m:I

    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    iget-object v1, v3, Lm3/g$a;->b:Lm3/m;

    iget-object v2, v1, Lm3/m;->f:[J

    aget-wide v10, v2, v7

    iget-object v1, v1, Lm3/m;->g:[I

    aget v8, v1, v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-wide v6, v10

    move v10, v1

    move-object v11, v2

    invoke-interface/range {v5 .. v11}, Lh3/q;->a(JIIILh3/q$a;)V

    iget v1, v3, Lm3/g$a;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v3, Lm3/g$a;->d:I

    const/4 v1, -0x1

    iput v1, v4, Lm3/g;->k:I

    const/4 v1, 0x0

    iput v1, v4, Lm3/g;->l:I

    iput v1, v4, Lm3/g;->m:I

    const/4 v8, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    iput-wide v11, v2, Lh3/n;->a:J

    const/4 v8, 0x1

    :goto_d
    return v8

    .line 9
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 10
    :cond_17
    iget-wide v3, v0, Lm3/g;->h:J

    iget v5, v0, Lm3/g;->i:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    .line 11
    iget-wide v7, v1, Lh3/d;->d:J

    add-long/2addr v7, v3

    .line 12
    iget-object v9, v0, Lm3/g;->j:Ls4/m;

    if-eqz v9, :cond_1c

    iget-object v9, v9, Ls4/m;->a:Ljava/lang/Object;

    check-cast v9, [B

    long-to-int v4, v3

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v9, v5, v4, v3}, Lh3/d;->g([BIIZ)Z

    .line 14
    iget v3, v0, Lm3/g;->g:I

    sget v4, Lm3/a;->b:I

    if-ne v3, v4, :cond_1b

    iget-object v3, v0, Lm3/g;->j:Ls4/m;

    .line 15
    invoke-virtual {v3, v6}, Ls4/m;->C(I)V

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v4

    sget v5, Lm3/g;->u:I

    if-ne v4, v5, :cond_18

    goto :goto_e

    :cond_18
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ls4/m;->D(I)V

    :cond_19
    invoke-virtual {v3}, Ls4/m;->a()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v4

    sget v5, Lm3/g;->u:I

    if-ne v4, v5, :cond_19

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    .line 16
    :goto_f
    iput-boolean v3, v0, Lm3/g;->t:Z

    goto :goto_10

    :cond_1b
    iget-object v3, v0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/a$a;

    new-instance v4, Lm3/a$b;

    iget v5, v0, Lm3/g;->g:I

    iget-object v6, v0, Lm3/g;->j:Ls4/m;

    invoke-direct {v4, v5, v6}, Lm3/a$b;-><init>(ILs4/m;)V

    .line 17
    iget-object v3, v3, Lm3/a$a;->h1:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    const-wide/32 v5, 0x40000

    cmp-long v9, v3, v5

    if-gez v9, :cond_1e

    long-to-int v4, v3

    .line 18
    invoke-virtual {v1, v4}, Lh3/d;->h(I)V

    :cond_1d
    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_1e
    iput-wide v7, v2, Lh3/n;->a:J

    const/4 v3, 0x1

    :goto_11
    invoke-virtual {v0, v7, v8}, Lm3/g;->m(J)V

    if-eqz v3, :cond_1f

    iget v3, v0, Lm3/g;->f:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1f

    const/4 v9, 0x1

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_20
    const/4 v3, 0x1

    .line 19
    iget v7, v0, Lm3/g;->i:I

    if-nez v7, :cond_22

    iget-object v7, v0, Lm3/g;->d:Ls4/m;

    iget-object v7, v7, Ls4/m;->a:Ljava/lang/Object;

    check-cast v7, [B

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8, v6, v3}, Lh3/d;->g([BIIZ)Z

    move-result v7

    if-nez v7, :cond_21

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_21
    iput v6, v0, Lm3/g;->i:I

    iget-object v3, v0, Lm3/g;->d:Ls4/m;

    invoke-virtual {v3, v8}, Ls4/m;->C(I)V

    iget-object v3, v0, Lm3/g;->d:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->s()J

    move-result-wide v7

    iput-wide v7, v0, Lm3/g;->h:J

    iget-object v3, v0, Lm3/g;->d:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v3

    iput v3, v0, Lm3/g;->g:I

    :cond_22
    iget-wide v7, v0, Lm3/g;->h:J

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_23

    iget-object v3, v0, Lm3/g;->d:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v3, v6, v6, v4}, Lh3/d;->g([BIIZ)Z

    .line 21
    iget v3, v0, Lm3/g;->i:I

    add-int/2addr v3, v6

    iput v3, v0, Lm3/g;->i:I

    iget-object v3, v0, Lm3/g;->d:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->v()J

    move-result-wide v3

    goto :goto_13

    :cond_23
    cmp-long v3, v7, v4

    if-nez v3, :cond_25

    .line 22
    iget-wide v3, v1, Lh3/d;->c:J

    const-wide/16 v7, -0x1

    cmp-long v5, v3, v7

    if-nez v5, :cond_24

    .line 23
    iget-object v5, v0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v3, v0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/a$a;

    iget-wide v3, v3, Lm3/a$a;->g1:J

    :cond_24
    cmp-long v5, v3, v7

    if-eqz v5, :cond_25

    .line 24
    iget-wide v7, v1, Lh3/d;->d:J

    sub-long/2addr v3, v7

    .line 25
    iget v5, v0, Lm3/g;->i:I

    int-to-long v7, v5

    add-long/2addr v3, v7

    :goto_13
    iput-wide v3, v0, Lm3/g;->h:J

    :cond_25
    iget-wide v3, v0, Lm3/g;->h:J

    iget v5, v0, Lm3/g;->i:I

    int-to-long v7, v5

    cmp-long v9, v3, v7

    if-ltz v9, :cond_31

    iget v9, v0, Lm3/g;->g:I

    .line 26
    sget v10, Lm3/a;->R:I

    if-eq v9, v10, :cond_27

    sget v10, Lm3/a;->T:I

    if-eq v9, v10, :cond_27

    sget v10, Lm3/a;->U:I

    if-eq v9, v10, :cond_27

    sget v10, Lm3/a;->V:I

    if-eq v9, v10, :cond_27

    sget v10, Lm3/a;->W:I

    if-eq v9, v10, :cond_27

    sget v10, Lm3/a;->d0:I

    if-eq v9, v10, :cond_27

    sget v10, Lm3/a;->O0:I

    if-ne v9, v10, :cond_26

    goto :goto_14

    :cond_26
    const/4 v10, 0x0

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v10, 0x1

    :goto_15
    if-eqz v10, :cond_2b

    .line 27
    iget-wide v9, v1, Lh3/d;->d:J

    add-long/2addr v9, v3

    sub-long/2addr v9, v7

    .line 28
    iget-object v3, v0, Lm3/g;->e:Ljava/util/ArrayDeque;

    new-instance v4, Lm3/a$a;

    iget v5, v0, Lm3/g;->g:I

    invoke-direct {v4, v5, v9, v10}, Lm3/a$a;-><init>(IJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v0, Lm3/g;->h:J

    iget v5, v0, Lm3/g;->i:I

    int-to-long v7, v5

    cmp-long v5, v3, v7

    if-nez v5, :cond_28

    invoke-virtual {v0, v9, v10}, Lm3/g;->m(J)V

    :goto_16
    const/4 v3, 0x1

    goto/16 :goto_1d

    :cond_28
    iget v3, v0, Lm3/g;->g:I

    sget v4, Lm3/a;->O0:I

    if-ne v3, v4, :cond_2a

    .line 29
    iget-object v3, v0, Lm3/g;->c:Ls4/m;

    invoke-virtual {v3, v6}, Ls4/m;->y(I)V

    iget-object v3, v0, Lm3/g;->c:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v3, v4, v6, v4}, Lh3/d;->d([BIIZ)Z

    .line 31
    iget-object v3, v0, Lm3/g;->c:Ls4/m;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ls4/m;->D(I)V

    iget-object v3, v0, Lm3/g;->c:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v3

    sget v6, Lm3/a;->g0:I

    if-ne v3, v6, :cond_29

    .line 32
    iput v4, v1, Lh3/d;->f:I

    goto :goto_17

    .line 33
    :cond_29
    invoke-virtual {v1, v5}, Lh3/d;->h(I)V

    .line 34
    :cond_2a
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lm3/g;->k()V

    goto :goto_16

    .line 35
    :cond_2b
    sget v3, Lm3/a;->f0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->S:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->g0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->h0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->z0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->A0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->B0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->e0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->C0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->D0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->E0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->F0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->G0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->c0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->b:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->N0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->P0:I

    if-eq v9, v3, :cond_2d

    sget v3, Lm3/a;->Q0:I

    if-ne v9, v3, :cond_2c

    goto :goto_18

    :cond_2c
    const/4 v4, 0x0

    goto :goto_19

    :cond_2d
    :goto_18
    const/4 v4, 0x1

    :goto_19
    if-eqz v4, :cond_30

    if-ne v5, v6, :cond_2e

    const/4 v4, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v4, 0x0

    .line 36
    :goto_1a
    invoke-static {v4}, Ls4/a;->d(Z)V

    iget-wide v3, v0, Lm3/g;->h:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v5, v3, v7

    if-gtz v5, :cond_2f

    const/4 v4, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v4, 0x0

    :goto_1b
    invoke-static {v4}, Ls4/a;->d(Z)V

    new-instance v3, Ls4/m;

    iget-wide v4, v0, Lm3/g;->h:J

    long-to-int v5, v4

    invoke-direct {v3, v5}, Ls4/m;-><init>(I)V

    iput-object v3, v0, Lm3/g;->j:Ls4/m;

    iget-object v4, v0, Lm3/g;->d:Ls4/m;

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1c

    :cond_30
    const/4 v3, 0x0

    iput-object v3, v0, Lm3/g;->j:Ls4/m;

    :goto_1c
    const/4 v3, 0x1

    iput v3, v0, Lm3/g;->f:I

    :goto_1d
    const/4 v9, 0x1

    :goto_1e
    if-nez v9, :cond_0

    const/4 v3, -0x1

    return v3

    :cond_31
    new-instance v1, La3/v;

    const-string v2, "Atom size less than header length (unsupported)."

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e(JJ)V
    .locals 5

    iget-object v0, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lm3/g;->i:I

    const/4 v1, -0x1

    iput v1, p0, Lm3/g;->k:I

    iput v0, p0, Lm3/g;->l:I

    iput v0, p0, Lm3/g;->m:I

    iput-boolean v0, p0, Lm3/g;->n:Z

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lm3/g;->k()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lm3/g;->p:[Lm3/g$a;

    if-eqz p1, :cond_2

    .line 1
    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v2, p1, v0

    iget-object v3, v2, Lm3/g$a;->b:Lm3/m;

    invoke-virtual {v3, p3, p4}, Lm3/m;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-virtual {v3, p3, p4}, Lm3/m;->b(J)I

    move-result v4

    :cond_1
    iput v4, v2, Lm3/g$a;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lh3/o$a;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lm3/g;->p:[Lm3/g$a;

    array-length v4, v3

    if-nez v4, :cond_0

    new-instance v1, Lh3/o$a;

    sget-object v2, Lh3/p;->c:Lh3/p;

    invoke-direct {v1, v2}, Lh3/o$a;-><init>(Lh3/p;)V

    return-object v1

    :cond_0
    const-wide/16 v4, -0x1

    iget v6, v0, Lm3/g;->r:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    if-eq v6, v9, :cond_4

    aget-object v3, v3, v6

    iget-object v3, v3, Lm3/g$a;->b:Lm3/m;

    .line 1
    invoke-virtual {v3, v1, v2}, Lm3/m;->a(J)I

    move-result v6

    if-ne v6, v9, :cond_1

    invoke-virtual {v3, v1, v2}, Lm3/m;->b(J)I

    move-result v6

    :cond_1
    if-ne v6, v9, :cond_2

    .line 2
    new-instance v1, Lh3/o$a;

    sget-object v2, Lh3/p;->c:Lh3/p;

    invoke-direct {v1, v2}, Lh3/o$a;-><init>(Lh3/p;)V

    return-object v1

    :cond_2
    iget-object v10, v3, Lm3/m;->f:[J

    aget-wide v11, v10, v6

    iget-object v10, v3, Lm3/m;->c:[J

    aget-wide v13, v10, v6

    cmp-long v10, v11, v1

    if-gez v10, :cond_3

    iget v10, v3, Lm3/m;->b:I

    add-int/2addr v10, v9

    if-ge v6, v10, :cond_3

    invoke-virtual {v3, v1, v2}, Lm3/m;->b(J)I

    move-result v1

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_3

    iget-object v2, v3, Lm3/m;->f:[J

    aget-wide v4, v2, v1

    iget-object v2, v3, Lm3/m;->c:[J

    aget-wide v1, v2, v1

    move-wide v15, v1

    move-wide v1, v4

    move-wide v4, v15

    goto :goto_0

    :cond_3
    move-wide v1, v7

    :goto_0
    move-wide v5, v4

    move-wide v3, v1

    move-wide v1, v11

    goto :goto_1

    :cond_4
    const-wide v13, 0x7fffffffffffffffL

    move-wide v5, v4

    move-wide v3, v7

    :goto_1
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Lm3/g;->p:[Lm3/g$a;

    array-length v11, v10

    if-ge v9, v11, :cond_7

    iget v11, v0, Lm3/g;->r:I

    if-eq v9, v11, :cond_6

    aget-object v10, v10, v9

    iget-object v10, v10, Lm3/g$a;->b:Lm3/m;

    invoke-static {v10, v1, v2, v13, v14}, Lm3/g;->l(Lm3/m;JJ)J

    move-result-wide v11

    cmp-long v13, v3, v7

    if-eqz v13, :cond_5

    invoke-static {v10, v3, v4, v5, v6}, Lm3/g;->l(Lm3/m;JJ)J

    move-result-wide v5

    :cond_5
    move-wide v13, v11

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    new-instance v9, Lh3/p;

    invoke-direct {v9, v1, v2, v13, v14}, Lh3/p;-><init>(JJ)V

    cmp-long v1, v3, v7

    if-nez v1, :cond_8

    new-instance v1, Lh3/o$a;

    invoke-direct {v1, v9}, Lh3/o$a;-><init>(Lh3/p;)V

    return-object v1

    :cond_8
    new-instance v1, Lh3/p;

    invoke-direct {v1, v3, v4, v5, v6}, Lh3/p;-><init>(JJ)V

    new-instance v2, Lh3/o$a;

    invoke-direct {v2, v9, v1}, Lh3/o$a;-><init>(Lh3/p;Lh3/p;)V

    return-object v2
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lm3/g;->s:J

    return-wide v0
.end method

.method public i(Lh3/d;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lm3/i;->a(Lh3/d;Z)Z

    move-result p1

    return p1
.end method

.method public j(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Lm3/g;->o:Lh3/h;

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm3/g;->f:I

    iput v0, p0, Lm3/g;->i:I

    return-void
.end method

.method public final m(J)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/a$a;

    iget-wide v2, v0, Lm3/a$a;->g1:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    iget-object v0, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/a$a;

    iget v2, v0, Lm3/a;->a:I

    sget v3, Lm3/a;->R:I

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lm3/g;->n(Lm3/a$a;)V

    iget-object v0, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, Lm3/g;->f:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lm3/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/a$a;

    .line 1
    iget-object v1, v1, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_2
    iget p1, p0, Lm3/g;->f:I

    if-eq p1, v1, :cond_3

    invoke-virtual {p0}, Lm3/g;->k()V

    :cond_3
    return-void
.end method

.method public final n(Lm3/a$a;)V
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lh3/j;

    invoke-direct {v3}, Lh3/j;-><init>()V

    sget v4, Lm3/a;->N0:I

    invoke-virtual {v0, v4}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v4

    const/16 v5, 0xc

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "MetadataUtil"

    if-eqz v4, :cond_27

    iget-boolean v11, v1, Lm3/g;->t:Z

    sget v12, Lm3/b;->a:I

    if-eqz v11, :cond_0

    goto/16 :goto_b

    .line 1
    :cond_0
    iget-object v4, v4, Lm3/a$b;->g1:Ls4/m;

    invoke-virtual {v4, v6}, Ls4/m;->C(I)V

    :goto_0
    invoke-virtual {v4}, Ls4/m;->a()I

    move-result v11

    if-lt v11, v6, :cond_26

    .line 2
    iget v11, v4, Ls4/m;->b:I

    .line 3
    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v12

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v13

    sget v14, Lm3/a;->O0:I

    if-ne v13, v14, :cond_25

    invoke-virtual {v4, v11}, Ls4/m;->C(I)V

    add-int/2addr v11, v12

    .line 4
    invoke-virtual {v4, v5}, Ls4/m;->D(I)V

    .line 5
    :goto_1
    iget v5, v4, Ls4/m;->b:I

    if-ge v5, v11, :cond_26

    .line 6
    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v12

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v13

    sget v14, Lm3/a;->Q0:I

    if-ne v13, v14, :cond_24

    invoke-virtual {v4, v5}, Ls4/m;->C(I)V

    add-int/2addr v5, v12

    .line 7
    invoke-virtual {v4, v6}, Ls4/m;->D(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :cond_1
    :goto_2
    iget v11, v4, Ls4/m;->b:I

    if-ge v11, v5, :cond_22

    .line 9
    sget v12, Lm3/f;->a:I

    .line 10
    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v11

    shr-int/lit8 v13, v11, 0x18

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0xa9

    const-string v15, "TCON"

    if-eq v13, v14, :cond_15

    const/16 v14, 0xfd

    if-ne v13, v14, :cond_2

    goto/16 :goto_5

    :cond_2
    :try_start_0
    sget v13, Lm3/f;->m:I

    if-ne v11, v13, :cond_5

    .line 11
    invoke-static {v4}, Lm3/f;->g(Ls4/m;)I

    move-result v11

    if-lez v11, :cond_3

    sget-object v13, Lm3/f;->D:[Ljava/lang/String;

    array-length v14, v13

    if-gt v11, v14, :cond_3

    add-int/lit8 v11, v11, -0x1

    aget-object v11, v13, v11

    goto :goto_3

    :cond_3
    move-object v11, v7

    :goto_3
    if-eqz v11, :cond_4

    new-instance v13, Lv3/l;

    invoke-direct {v13, v15, v7, v11}, Lv3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    const-string v11, "Failed to parse standard genre code"

    .line 12
    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 13
    :cond_5
    sget v13, Lm3/f;->o:I

    if-ne v11, v13, :cond_6

    const-string v13, "TPOS"

    goto :goto_4

    :cond_6
    sget v13, Lm3/f;->p:I

    if-ne v11, v13, :cond_7

    const-string v13, "TRCK"

    :goto_4
    invoke-static {v11, v13, v4}, Lm3/f;->c(ILjava/lang/String;Ls4/m;)Lv3/l;

    move-result-object v13

    goto/16 :goto_a

    :cond_7
    sget v13, Lm3/f;->q:I

    if-ne v11, v13, :cond_8

    const-string v13, "TBPM"

    invoke-static {v11, v13, v4, v8, v9}, Lm3/f;->f(ILjava/lang/String;Ls4/m;ZZ)Lv3/h;

    move-result-object v13

    goto/16 :goto_a

    :cond_8
    sget v13, Lm3/f;->r:I

    if-ne v11, v13, :cond_9

    const-string v13, "TCMP"

    invoke-static {v11, v13, v4, v8, v8}, Lm3/f;->f(ILjava/lang/String;Ls4/m;ZZ)Lv3/h;

    move-result-object v13

    goto/16 :goto_a

    :cond_9
    sget v13, Lm3/f;->l:I

    if-ne v11, v13, :cond_a

    invoke-static {v4}, Lm3/f;->b(Ls4/m;)Lv3/a;

    move-result-object v13

    goto/16 :goto_a

    :cond_a
    sget v13, Lm3/f;->s:I

    if-ne v11, v13, :cond_b

    const-string v15, "TPE2"

    goto/16 :goto_9

    :cond_b
    sget v13, Lm3/f;->t:I

    if-ne v11, v13, :cond_c

    const-string v15, "TSOT"

    goto/16 :goto_9

    :cond_c
    sget v13, Lm3/f;->u:I

    if-ne v11, v13, :cond_d

    const-string v15, "TSO2"

    goto/16 :goto_9

    :cond_d
    sget v13, Lm3/f;->v:I

    if-ne v11, v13, :cond_e

    const-string v15, "TSOA"

    goto/16 :goto_9

    :cond_e
    sget v13, Lm3/f;->w:I

    if-ne v11, v13, :cond_f

    const-string v15, "TSOP"

    goto/16 :goto_9

    :cond_f
    sget v13, Lm3/f;->x:I

    if-ne v11, v13, :cond_10

    const-string v15, "TSOC"

    goto/16 :goto_9

    :cond_10
    sget v13, Lm3/f;->y:I

    if-ne v11, v13, :cond_11

    const-string v13, "ITUNESADVISORY"

    invoke-static {v11, v13, v4, v9, v9}, Lm3/f;->f(ILjava/lang/String;Ls4/m;ZZ)Lv3/h;

    move-result-object v13

    goto/16 :goto_a

    :cond_11
    sget v13, Lm3/f;->z:I

    if-ne v11, v13, :cond_12

    const-string v13, "ITUNESGAPLESS"

    invoke-static {v11, v13, v4, v9, v8}, Lm3/f;->f(ILjava/lang/String;Ls4/m;ZZ)Lv3/h;

    move-result-object v13

    goto/16 :goto_a

    :cond_12
    sget v13, Lm3/f;->A:I

    if-ne v11, v13, :cond_13

    const-string v15, "TVSHOWSORT"

    goto/16 :goto_9

    :cond_13
    sget v13, Lm3/f;->B:I

    if-ne v11, v13, :cond_14

    const-string v15, "TVSHOW"

    goto/16 :goto_9

    :cond_14
    sget v13, Lm3/f;->C:I

    if-ne v11, v13, :cond_1f

    invoke-static {v4, v12}, Lm3/f;->d(Ls4/m;I)Lv3/h;

    move-result-object v13

    goto/16 :goto_a

    :cond_15
    :goto_5
    const v13, 0xffffff

    and-int/2addr v13, v11

    sget v14, Lm3/f;->c:I

    if-ne v13, v14, :cond_16

    invoke-static {v11, v4}, Lm3/f;->a(ILs4/m;)Lv3/e;

    move-result-object v13

    goto/16 :goto_a

    :cond_16
    sget v14, Lm3/f;->a:I

    if-eq v13, v14, :cond_21

    sget v14, Lm3/f;->b:I

    if-ne v13, v14, :cond_17

    goto :goto_8

    :cond_17
    sget v14, Lm3/f;->h:I

    if-eq v13, v14, :cond_20

    sget v14, Lm3/f;->i:I

    if-ne v13, v14, :cond_18

    goto :goto_7

    :cond_18
    sget v14, Lm3/f;->d:I

    if-ne v13, v14, :cond_19

    const-string v15, "TDRC"

    goto :goto_9

    :cond_19
    sget v14, Lm3/f;->e:I

    if-ne v13, v14, :cond_1a

    const-string v15, "TPE1"

    goto :goto_9

    :cond_1a
    sget v14, Lm3/f;->f:I

    if-ne v13, v14, :cond_1b

    const-string v15, "TSSE"

    goto :goto_9

    :cond_1b
    sget v14, Lm3/f;->g:I

    if-ne v13, v14, :cond_1c

    const-string v15, "TALB"

    goto :goto_9

    :cond_1c
    sget v14, Lm3/f;->j:I

    if-ne v13, v14, :cond_1d

    const-string v15, "USLT"

    goto :goto_9

    :cond_1d
    sget v14, Lm3/f;->k:I

    if-ne v13, v14, :cond_1e

    goto :goto_9

    :cond_1e
    sget v14, Lm3/f;->n:I

    if-ne v13, v14, :cond_1f

    const-string v15, "TIT1"

    goto :goto_9

    :cond_1f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Skipped unknown metadata entry: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lm3/a;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 14
    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    move-object v13, v7

    goto :goto_a

    :cond_20
    :goto_7
    const-string v15, "TCOM"

    goto :goto_9

    :cond_21
    :goto_8
    const-string v15, "TIT2"

    .line 15
    :goto_9
    invoke-static {v11, v15, v4}, Lm3/f;->e(ILjava/lang/String;Ls4/m;)Lv3/l;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-virtual {v4, v12}, Ls4/m;->C(I)V

    if-eqz v13, :cond_1

    .line 16
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v4, v12}, Ls4/m;->C(I)V

    throw v0

    .line 18
    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_b

    :cond_23
    new-instance v4, Ls3/a;

    invoke-direct {v4, v6}, Ls3/a;-><init>(Ljava/util/List;)V

    move-object v7, v4

    goto :goto_b

    :cond_24
    add-int/2addr v5, v12

    .line 19
    invoke-virtual {v4, v5}, Ls4/m;->C(I)V

    const/16 v6, 0x8

    goto/16 :goto_1

    :cond_25
    add-int/2addr v11, v12

    .line 20
    invoke-virtual {v4, v11}, Ls4/m;->C(I)V

    const/16 v5, 0xc

    const/16 v6, 0x8

    goto/16 :goto_0

    :cond_26
    :goto_b
    if-eqz v7, :cond_27

    .line 21
    invoke-virtual {v3, v7}, Lh3/j;->c(Ls3/a;)Z

    :cond_27
    sget v4, Lm3/a;->O0:I

    invoke-virtual {v0, v4}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v4

    const-string v5, "AtomParsers"

    const/4 v6, 0x4

    if-eqz v4, :cond_30

    sget v8, Lm3/b;->a:I

    .line 22
    sget v8, Lm3/a;->g0:I

    invoke-virtual {v4, v8}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v8

    sget v9, Lm3/a;->P0:I

    invoke-virtual {v4, v9}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v9

    sget v11, Lm3/a;->Q0:I

    invoke-virtual {v4, v11}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v4

    if-eqz v8, :cond_30

    if-eqz v9, :cond_30

    if-eqz v4, :cond_30

    iget-object v8, v8, Lm3/a$b;->g1:Ls4/m;

    const/16 v11, 0x10

    .line 23
    invoke-virtual {v8, v11}, Ls4/m;->C(I)V

    invoke-virtual {v8}, Ls4/m;->f()I

    move-result v8

    .line 24
    sget v11, Lm3/b;->h:I

    if-eq v8, v11, :cond_28

    goto/16 :goto_11

    :cond_28
    iget-object v8, v9, Lm3/a$b;->g1:Ls4/m;

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Ls4/m;->C(I)V

    invoke-virtual {v8}, Ls4/m;->f()I

    move-result v9

    new-array v11, v9, [Ljava/lang/String;

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v9, :cond_29

    invoke-virtual {v8}, Ls4/m;->f()I

    move-result v13

    invoke-virtual {v8, v6}, Ls4/m;->D(I)V

    add-int/lit8 v13, v13, -0x8

    invoke-virtual {v8, v13}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x4

    goto :goto_c

    :cond_29
    iget-object v4, v4, Lm3/a$b;->g1:Ls4/m;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Ls4/m;->C(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-virtual {v4}, Ls4/m;->a()I

    move-result v12

    if-le v12, v6, :cond_2e

    .line 25
    iget v6, v4, Ls4/m;->b:I

    .line 26
    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v12

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_2c

    if-ge v13, v9, :cond_2c

    aget-object v13, v11, v13

    add-int v14, v6, v12

    sget v15, Lm3/f;->a:I

    .line 27
    :goto_e
    iget v15, v4, Ls4/m;->b:I

    if-ge v15, v14, :cond_2b

    .line 28
    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v16

    move/from16 v17, v9

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v9

    move-object/from16 v18, v11

    sget v11, Lm3/a;->T0:I

    if-ne v9, v11, :cond_2a

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v9

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v11

    add-int/lit8 v14, v16, -0x10

    new-array v15, v14, [B

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v15, v2, v14}, Ls4/m;->e([BII)V

    new-instance v2, Lm3/e;

    invoke-direct {v2, v13, v15, v11, v9}, Lm3/e;-><init>(Ljava/lang/String;[BII)V

    goto :goto_f

    :cond_2a
    move-object/from16 v19, v2

    add-int v15, v15, v16

    invoke-virtual {v4, v15}, Ls4/m;->C(I)V

    move/from16 v9, v17

    move-object/from16 v11, v18

    goto :goto_e

    :cond_2b
    move-object/from16 v19, v2

    move/from16 v17, v9

    move-object/from16 v18, v11

    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_2d

    .line 29
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    move-object/from16 v19, v2

    move/from16 v17, v9

    move-object/from16 v18, v11

    const-string v2, "Skipped metadata with unknown key index: "

    invoke-static {v2, v13, v5}, Ly0/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2d
    :goto_10
    add-int/2addr v6, v12

    invoke-virtual {v4, v6}, Ls4/m;->C(I)V

    const/16 v6, 0x8

    move/from16 v9, v17

    move-object/from16 v11, v18

    move-object/from16 v2, v19

    goto :goto_d

    :cond_2e
    move-object/from16 v19, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_12

    :cond_2f
    new-instance v2, Ls3/a;

    invoke-direct {v2, v8}, Ls3/a;-><init>(Ljava/util/List;)V

    goto :goto_13

    :cond_30
    :goto_11
    move-object/from16 v19, v2

    :goto_12
    const/4 v2, 0x0

    .line 30
    :goto_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_14
    const/16 v16, 0x0

    iget-object v8, v0, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_73

    iget-object v8, v0, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm3/a$a;

    iget v9, v8, Lm3/a;->a:I

    sget v11, Lm3/a;->T:I

    if-eq v9, v11, :cond_31

    goto :goto_15

    :cond_31
    sget v9, Lm3/a;->S:I

    invoke-virtual {v0, v9}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v12

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    iget-boolean v9, v1, Lm3/g;->t:Z

    move-object v11, v8

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, Lm3/b;->d(Lm3/a$a;Lm3/a$b;JLe3/d;ZZ)Lm3/j;

    move-result-object v9

    if-nez v9, :cond_32

    :goto_15
    move-object/from16 v17, v2

    move-object/from16 v38, v3

    move-object v0, v4

    move-object/from16 v31, v5

    move/from16 v29, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    goto/16 :goto_46

    :cond_32
    sget v11, Lm3/a;->U:I

    invoke-virtual {v8, v11}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v8

    sget v11, Lm3/a;->V:I

    invoke-virtual {v8, v11}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v8

    sget v11, Lm3/a;->W:I

    invoke-virtual {v8, v11}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v8

    .line 31
    sget v11, Lm3/a;->D0:I

    invoke-virtual {v8, v11}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v11

    if-eqz v11, :cond_33

    new-instance v12, Lm3/b$b;

    invoke-direct {v12, v11}, Lm3/b$b;-><init>(Lm3/a$b;)V

    goto :goto_16

    :cond_33
    sget v11, Lm3/a;->E0:I

    invoke-virtual {v8, v11}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v11

    if-eqz v11, :cond_72

    new-instance v12, Lm3/b$c;

    invoke-direct {v12, v11}, Lm3/b$c;-><init>(Lm3/a$b;)V

    :goto_16
    invoke-interface {v12}, Lm3/b$a;->b()I

    move-result v11

    if-nez v11, :cond_34

    new-instance v8, Lm3/m;

    const/4 v11, 0x0

    new-array v12, v11, [J

    new-array v13, v11, [I

    const/16 v24, 0x0

    new-array v14, v11, [J

    new-array v11, v11, [I

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    invoke-direct/range {v20 .. v28}, Lm3/m;-><init>(Lm3/j;[J[II[J[IJ)V

    move-object/from16 v17, v2

    move-object/from16 v38, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v29, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    goto/16 :goto_45

    :cond_34
    sget v13, Lm3/a;->F0:I

    invoke-virtual {v8, v13}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v13

    if-nez v13, :cond_35

    sget v13, Lm3/a;->G0:I

    invoke-virtual {v8, v13}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v13

    const/4 v14, 0x1

    goto :goto_17

    :cond_35
    const/4 v14, 0x0

    :goto_17
    iget-object v13, v13, Lm3/a$b;->g1:Ls4/m;

    sget v15, Lm3/a;->C0:I

    invoke-virtual {v8, v15}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v15

    iget-object v15, v15, Lm3/a$b;->g1:Ls4/m;

    sget v0, Lm3/a;->z0:I

    invoke-virtual {v8, v0}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v0

    iget-object v0, v0, Lm3/a$b;->g1:Ls4/m;

    move-object/from16 v16, v10

    sget v10, Lm3/a;->A0:I

    invoke-virtual {v8, v10}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v10

    if-eqz v10, :cond_36

    iget-object v10, v10, Lm3/a$b;->g1:Ls4/m;

    goto :goto_18

    :cond_36
    const/4 v10, 0x0

    :goto_18
    move-object/from16 v17, v2

    sget v2, Lm3/a;->B0:I

    invoke-virtual {v8, v2}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v2, v2, Lm3/a$b;->g1:Ls4/m;

    goto :goto_19

    :cond_37
    const/4 v2, 0x0

    :goto_19
    const/16 v8, 0xc

    .line 32
    invoke-virtual {v13, v8}, Ls4/m;->C(I)V

    move-object/from16 v18, v7

    invoke-virtual {v13}, Ls4/m;->u()I

    move-result v7

    invoke-virtual {v15, v8}, Ls4/m;->C(I)V

    invoke-virtual {v15}, Ls4/m;->u()I

    move-result v8

    move/from16 v20, v8

    invoke-virtual {v15}, Ls4/m;->f()I

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_38

    const/4 v1, 0x1

    goto :goto_1a

    :cond_38
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_71

    const/16 v1, 0xc

    .line 33
    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    invoke-virtual {v0}, Ls4/m;->u()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0}, Ls4/m;->u()I

    move-result v21

    move/from16 v29, v6

    invoke-virtual {v0}, Ls4/m;->u()I

    move-result v6

    if-eqz v2, :cond_39

    invoke-virtual {v2, v1}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v22

    goto :goto_1b

    :cond_39
    const/16 v22, 0x0

    :goto_1b
    if-eqz v10, :cond_3b

    invoke-virtual {v10, v1}, Ls4/m;->C(I)V

    invoke-virtual {v10}, Ls4/m;->u()I

    move-result v1

    if-lez v1, :cond_3a

    invoke-virtual {v10}, Ls4/m;->u()I

    move-result v23

    add-int/lit8 v23, v23, -0x1

    goto :goto_1d

    :cond_3a
    const/4 v10, 0x0

    goto :goto_1c

    :cond_3b
    const/4 v1, 0x0

    :goto_1c
    const/16 v23, -0x1

    :goto_1d
    invoke-interface {v12}, Lm3/b$a;->a()Z

    move-result v24

    if-eqz v24, :cond_3c

    move-object/from16 v30, v4

    iget-object v4, v9, Lm3/j;->f:La3/p;

    iget-object v4, v4, La3/p;->w:Ljava/lang/String;

    move-object/from16 v31, v3

    const-string v3, "audio/raw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-nez v8, :cond_3d

    if-nez v22, :cond_3d

    if-nez v1, :cond_3d

    const/4 v3, 0x1

    goto :goto_1e

    :cond_3c
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    :cond_3d
    const/4 v3, 0x0

    :goto_1e
    if-nez v3, :cond_52

    new-array v3, v11, [J

    new-array v4, v11, [I

    move/from16 v24, v1

    new-array v1, v11, [J

    move/from16 v25, v8

    new-array v8, v11, [I

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v37, v6

    move/from16 v38, v24

    const/4 v6, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move/from16 v24, v22

    move-object/from16 v22, v0

    move/from16 v0, v23

    move/from16 v23, v25

    move/from16 v25, v21

    move-object/from16 v21, v9

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v11, :cond_4b

    const/16 v41, 0x1

    move/from16 v69, v32

    move/from16 v32, v11

    move/from16 v11, v69

    :goto_20
    if-nez v27, :cond_42

    move/from16 v42, v0

    add-int/lit8 v0, v26, 0x1

    if-ne v0, v7, :cond_3e

    const/16 v26, 0x0

    const/16 v41, 0x0

    goto :goto_23

    :cond_3e
    if-eqz v14, :cond_3f

    .line 34
    invoke-virtual {v13}, Ls4/m;->v()J

    move-result-wide v33

    goto :goto_21

    :cond_3f
    invoke-virtual {v13}, Ls4/m;->s()J

    move-result-wide v33

    :goto_21
    if-ne v0, v11, :cond_41

    invoke-virtual {v15}, Ls4/m;->u()I

    move-result v28

    const/4 v11, 0x4

    invoke-virtual {v15, v11}, Ls4/m;->D(I)V

    add-int/lit8 v20, v20, -0x1

    if-lez v20, :cond_40

    invoke-virtual {v15}, Ls4/m;->u()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    goto :goto_22

    :cond_40
    const/4 v11, -0x1

    :cond_41
    :goto_22
    const/16 v26, 0x1

    const/16 v41, 0x1

    :goto_23
    move/from16 v26, v0

    if-eqz v41, :cond_43

    move/from16 v27, v28

    move-wide/from16 v35, v33

    move/from16 v0, v42

    goto :goto_20

    :cond_42
    move/from16 v42, v0

    :cond_43
    if-nez v41, :cond_44

    const-string v0, "Unexpected end of chunk data"

    .line 35
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move v11, v9

    goto/16 :goto_27

    :cond_44
    if-eqz v2, :cond_46

    :goto_24
    if-nez v44, :cond_45

    if-lez v24, :cond_45

    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v44

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v43

    add-int/lit8 v24, v24, -0x1

    goto :goto_24

    :cond_45
    add-int/lit8 v44, v44, -0x1

    :cond_46
    move/from16 v0, v43

    aput-wide v35, v3, v9

    invoke-interface {v12}, Lm3/b$a;->c()I

    move-result v41

    aput v41, v4, v9

    move-object/from16 v41, v3

    aget v3, v4, v9

    if-le v3, v6, :cond_47

    aget v3, v4, v9

    move v6, v3

    :cond_47
    move/from16 v45, v11

    move-object v3, v12

    int-to-long v11, v0

    add-long v11, v39, v11

    aput-wide v11, v1, v9

    if-nez v10, :cond_48

    const/4 v11, 0x1

    goto :goto_25

    :cond_48
    const/4 v11, 0x0

    :goto_25
    aput v11, v8, v9

    move/from16 v11, v42

    if-ne v9, v11, :cond_49

    const/4 v12, 0x1

    aput v12, v8, v9

    add-int/lit8 v38, v38, -0x1

    if-lez v38, :cond_49

    invoke-virtual {v10}, Ls4/m;->u()I

    move-result v11

    sub-int/2addr v11, v12

    :cond_49
    move/from16 v42, v0

    move/from16 v12, v37

    move-object/from16 v37, v1

    int-to-long v0, v12

    add-long v39, v39, v0

    add-int/lit8 v25, v25, -0x1

    if-nez v25, :cond_4a

    if-lez v23, :cond_4a

    invoke-virtual/range {v22 .. v22}, Ls4/m;->u()I

    move-result v0

    invoke-virtual/range {v22 .. v22}, Ls4/m;->f()I

    move-result v1

    add-int/lit8 v23, v23, -0x1

    move/from16 v25, v0

    goto :goto_26

    :cond_4a
    move v1, v12

    :goto_26
    aget v0, v4, v9

    move v12, v1

    int-to-long v0, v0

    add-long v35, v35, v0

    add-int/lit8 v27, v27, -0x1

    add-int/lit8 v9, v9, 0x1

    move v0, v11

    move/from16 v11, v32

    move-object/from16 v1, v37

    move/from16 v43, v42

    move/from16 v32, v45

    move/from16 v37, v12

    move-object v12, v3

    move-object/from16 v3, v41

    goto/16 :goto_1f

    :cond_4b
    move-object/from16 v37, v1

    move-object/from16 v41, v3

    move/from16 v32, v11

    :goto_27
    move/from16 v0, v27

    move/from16 v7, v43

    int-to-long v9, v7

    add-long v39, v39, v9

    :goto_28
    if-lez v24, :cond_4d

    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v7

    if-eqz v7, :cond_4c

    const/4 v2, 0x0

    goto :goto_29

    :cond_4c
    invoke-virtual {v2}, Ls4/m;->f()I

    add-int/lit8 v24, v24, -0x1

    goto :goto_28

    :cond_4d
    const/4 v2, 0x1

    :goto_29
    if-nez v38, :cond_4f

    if-nez v25, :cond_4f

    if-nez v0, :cond_4f

    if-nez v23, :cond_4f

    move/from16 v7, v44

    if-nez v7, :cond_50

    if-nez v2, :cond_4e

    goto :goto_2a

    :cond_4e
    move-object/from16 v10, v21

    goto :goto_2c

    :cond_4f
    move/from16 v7, v44

    :cond_50
    :goto_2a
    const-string v9, "Inconsistent stbl box for track "

    invoke-static {v9}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v10, v21

    iget v12, v10, Lm3/j;->a:I

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ": remainingSynchronizationSamples "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v38

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v25

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", remainingSamplesInChunk "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v2, :cond_51

    const-string v0, ", ctts invalid"

    goto :goto_2b

    :cond_51
    const-string v0, ""

    :goto_2b
    invoke-static {v9, v0, v5}, Lt/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    move/from16 v24, v6

    goto/16 :goto_34

    :cond_52
    move-object v10, v9

    move/from16 v32, v11

    new-array v0, v7, [J

    new-array v1, v7, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const-wide/16 v11, 0x0

    :goto_2d
    add-int/2addr v2, v8

    if-ne v2, v7, :cond_53

    const/4 v8, 0x0

    goto :goto_30

    :cond_53
    if-eqz v14, :cond_54

    .line 37
    invoke-virtual {v13}, Ls4/m;->v()J

    move-result-wide v8

    goto :goto_2e

    :cond_54
    invoke-virtual {v13}, Ls4/m;->s()J

    move-result-wide v8

    :goto_2e
    if-ne v2, v3, :cond_56

    invoke-virtual {v15}, Ls4/m;->u()I

    move-result v4

    const/4 v3, 0x4

    invoke-virtual {v15, v3}, Ls4/m;->D(I)V

    add-int/lit8 v20, v20, -0x1

    if-lez v20, :cond_55

    invoke-virtual {v15}, Ls4/m;->u()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_2f

    :cond_55
    const/4 v3, -0x1

    :cond_56
    :goto_2f
    const/4 v11, 0x1

    move-wide v11, v8

    const/4 v8, 0x1

    :goto_30
    if-eqz v8, :cond_57

    .line 38
    aput-wide v11, v0, v2

    aput v4, v1, v2

    const/4 v8, 0x1

    goto :goto_2d

    :cond_57
    iget-object v2, v10, Lm3/j;->f:La3/p;

    iget v3, v2, La3/p;->L:I

    iget v2, v2, La3/p;->J:I

    invoke-static {v3, v2}, Ls4/z;->n(II)I

    move-result v2

    int-to-long v3, v6

    const/16 v6, 0x2000

    .line 39
    div-int/2addr v6, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_31
    if-ge v8, v7, :cond_58

    aget v11, v1, v8

    invoke-static {v11, v6}, Ls4/z;->d(II)I

    move-result v11

    add-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_58
    new-array v8, v9, [J

    new-array v11, v9, [I

    new-array v12, v9, [J

    new-array v9, v9, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_32
    if-ge v13, v7, :cond_5a

    aget v21, v1, v13

    aget-wide v22, v0, v13

    move/from16 v69, v21

    move-object/from16 v21, v0

    move/from16 v0, v69

    :goto_33
    if-lez v0, :cond_59

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    aput-wide v22, v8, v20

    mul-int v25, v2, v24

    aput v25, v11, v20

    move-object/from16 v25, v1

    aget v1, v11, v20

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v26, v2

    int-to-long v1, v14

    mul-long v1, v1, v3

    aput-wide v1, v12, v20

    const/4 v1, 0x1

    aput v1, v9, v20

    aget v1, v11, v20

    int-to-long v1, v1

    add-long v22, v22, v1

    add-int v14, v14, v24

    sub-int v0, v0, v24

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v1, v25

    move/from16 v2, v26

    goto :goto_33

    :cond_59
    move-object/from16 v25, v1

    move/from16 v26, v2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v21

    goto :goto_32

    :cond_5a
    int-to-long v0, v14

    mul-long v39, v3, v0

    move-object v3, v8

    move-object v8, v9

    move-object v4, v11

    move-object v1, v12

    move/from16 v24, v15

    move/from16 v11, v32

    :goto_34
    const-wide/32 v34, 0xf4240

    .line 40
    iget-wide v6, v10, Lm3/j;->c:J

    move-wide/from16 v32, v39

    move-wide/from16 v36, v6

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v27

    iget-object v0, v10, Lm3/j;->h:[J

    if-eqz v0, :cond_6f

    invoke-virtual/range {v31 .. v31}, Lh3/j;->a()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_44

    :cond_5b
    iget-object v0, v10, Lm3/j;->h:[J

    array-length v2, v0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_5e

    iget v2, v10, Lm3/j;->b:I

    if-ne v2, v6, :cond_5e

    array-length v2, v1

    const/4 v6, 0x2

    if-lt v2, v6, :cond_5e

    iget-object v2, v10, Lm3/j;->i:[J

    const/4 v6, 0x0

    aget-wide v12, v2, v6

    aget-wide v32, v0, v6

    iget-wide v6, v10, Lm3/j;->c:J

    iget-wide v14, v10, Lm3/j;->d:J

    move-wide/from16 v34, v6

    move-wide/from16 v36, v14

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v6

    add-long/2addr v6, v12

    .line 41
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x4

    const/4 v9, 0x0

    invoke-static {v2, v9, v0}, Ls4/z;->f(III)I

    move-result v14

    array-length v15, v1

    sub-int/2addr v15, v2

    invoke-static {v15, v9, v0}, Ls4/z;->f(III)I

    move-result v0

    aget-wide v20, v1, v9

    cmp-long v2, v20, v12

    if-gtz v2, :cond_5c

    aget-wide v14, v1, v14

    cmp-long v2, v12, v14

    if-gez v2, :cond_5c

    aget-wide v14, v1, v0

    cmp-long v0, v14, v6

    if-gez v0, :cond_5c

    cmp-long v0, v6, v39

    if-gtz v0, :cond_5c

    const/4 v0, 0x1

    goto :goto_35

    :cond_5c
    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_5e

    sub-long v32, v39, v6

    const/4 v0, 0x0

    .line 42
    aget-wide v6, v1, v0

    sub-long v41, v12, v6

    iget-object v0, v10, Lm3/j;->f:La3/p;

    iget v0, v0, La3/p;->K:I

    int-to-long v6, v0

    iget-wide v12, v10, Lm3/j;->c:J

    move-wide/from16 v43, v6

    move-wide/from16 v45, v12

    invoke-static/range {v41 .. v46}, Ls4/z;->B(JJJ)J

    move-result-wide v6

    iget-object v0, v10, Lm3/j;->f:La3/p;

    iget v0, v0, La3/p;->K:I

    int-to-long v12, v0

    iget-wide v14, v10, Lm3/j;->c:J

    move-wide/from16 v34, v12

    move-wide/from16 v36, v14

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-nez v0, :cond_5d

    cmp-long v0, v12, v14

    if-eqz v0, :cond_5e

    :cond_5d
    const-wide/32 v14, 0x7fffffff

    cmp-long v0, v6, v14

    if-gtz v0, :cond_5e

    cmp-long v0, v12, v14

    if-gtz v0, :cond_5e

    long-to-int v0, v6

    move-object/from16 v2, v31

    iput v0, v2, Lh3/j;->a:I

    long-to-int v0, v12

    iput v0, v2, Lh3/j;->b:I

    iget-wide v6, v10, Lm3/j;->c:J

    const-wide/32 v11, 0xf4240

    invoke-static {v1, v11, v12, v6, v7}, Ls4/z;->C([JJJ)V

    iget-object v0, v10, Lm3/j;->h:[J

    const/4 v6, 0x0

    aget-wide v31, v0, v6

    const-wide/32 v33, 0xf4240

    iget-wide v6, v10, Lm3/j;->d:J

    move-wide/from16 v35, v6

    invoke-static/range {v31 .. v36}, Ls4/z;->B(JJJ)J

    move-result-wide v27

    new-instance v0, Lm3/m;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v28}, Lm3/m;-><init>(Lm3/j;[J[II[J[IJ)V

    goto :goto_37

    :cond_5e
    move-object/from16 v2, v31

    iget-object v0, v10, Lm3/j;->h:[J

    array-length v6, v0

    const/4 v7, 0x1

    if-ne v6, v7, :cond_60

    const/4 v6, 0x0

    aget-wide v12, v0, v6

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-nez v7, :cond_60

    iget-object v0, v10, Lm3/j;->i:[J

    aget-wide v6, v0, v6

    const/4 v0, 0x0

    :goto_36
    array-length v9, v1

    if-ge v0, v9, :cond_5f

    aget-wide v11, v1, v0

    sub-long v31, v11, v6

    const-wide/32 v33, 0xf4240

    iget-wide v11, v10, Lm3/j;->c:J

    move-wide/from16 v35, v11

    invoke-static/range {v31 .. v36}, Ls4/z;->B(JJJ)J

    move-result-wide v11

    aput-wide v11, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_5f
    sub-long v31, v39, v6

    const-wide/32 v33, 0xf4240

    iget-wide v6, v10, Lm3/j;->c:J

    move-wide/from16 v35, v6

    invoke-static/range {v31 .. v36}, Ls4/z;->B(JJJ)J

    move-result-wide v27

    new-instance v0, Lm3/m;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v28}, Lm3/m;-><init>(Lm3/j;[J[II[J[IJ)V

    :goto_37
    move-object v8, v0

    move-object/from16 v38, v2

    move-object/from16 v31, v5

    goto/16 :goto_45

    :cond_60
    iget v6, v10, Lm3/j;->b:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_61

    const/4 v6, 0x1

    goto :goto_38

    :cond_61
    const/4 v6, 0x0

    :goto_38
    array-length v7, v0

    new-array v7, v7, [I

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_39
    iget-object v15, v10, Lm3/j;->h:[J

    move-object/from16 v31, v5

    array-length v5, v15

    if-ge v9, v5, :cond_65

    iget-object v5, v10, Lm3/j;->i:[J

    move-object/from16 v23, v4

    aget-wide v4, v5, v9

    const-wide/16 v20, -0x1

    cmp-long v22, v4, v20

    if-eqz v22, :cond_64

    aget-wide v32, v15, v9

    move-object v15, v2

    move-object/from16 v22, v3

    iget-wide v2, v10, Lm3/j;->c:J

    move/from16 v20, v11

    move/from16 v21, v12

    iget-wide v11, v10, Lm3/j;->d:J

    move-wide/from16 v34, v2

    move-wide/from16 v36, v11

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v2

    const/4 v11, 0x1

    invoke-static {v1, v4, v5, v11, v11}, Ls4/z;->b([JJZZ)I

    move-result v12

    aput v12, v7, v9

    add-long/2addr v4, v2

    const/4 v2, 0x0

    invoke-static {v1, v4, v5, v6, v2}, Ls4/z;->b([JJZZ)I

    move-result v2

    aput v2, v0, v9

    :goto_3a
    aget v2, v7, v9

    aget v3, v0, v9

    if-ge v2, v3, :cond_62

    aget v2, v7, v9

    aget v2, v8, v2

    and-int/2addr v2, v11

    if-nez v2, :cond_62

    aget v2, v7, v9

    add-int/2addr v2, v11

    aput v2, v7, v9

    const/4 v11, 0x1

    goto :goto_3a

    :cond_62
    aget v2, v0, v9

    aget v3, v7, v9

    sub-int/2addr v2, v3

    add-int/2addr v2, v13

    aget v3, v7, v9

    if-eq v14, v3, :cond_63

    const/4 v3, 0x1

    goto :goto_3b

    :cond_63
    const/4 v3, 0x0

    :goto_3b
    or-int v3, v3, v21

    aget v4, v0, v9

    move v13, v2

    move v12, v3

    move v14, v4

    goto :goto_3c

    :cond_64
    move-object v15, v2

    move-object/from16 v22, v3

    move/from16 v20, v11

    move/from16 v21, v12

    :goto_3c
    add-int/lit8 v9, v9, 0x1

    move-object v2, v15

    move/from16 v11, v20

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v31

    goto :goto_39

    :cond_65
    move-object v15, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v21, v12

    if-eq v13, v11, :cond_66

    const/4 v2, 0x1

    goto :goto_3d

    :cond_66
    const/4 v2, 0x0

    :goto_3d
    or-int v2, v2, v21

    if-eqz v2, :cond_67

    new-array v3, v13, [J

    goto :goto_3e

    :cond_67
    move-object/from16 v3, v22

    :goto_3e
    if-eqz v2, :cond_68

    new-array v4, v13, [I

    goto :goto_3f

    :cond_68
    move-object/from16 v4, v23

    :goto_3f
    if-eqz v2, :cond_69

    const/16 v24, 0x0

    :cond_69
    if-eqz v2, :cond_6a

    new-array v5, v13, [I

    goto :goto_40

    :cond_6a
    move-object v5, v8

    :goto_40
    new-array v6, v13, [J

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_41
    iget-object v14, v10, Lm3/j;->h:[J

    array-length v14, v14

    if-ge v9, v14, :cond_6e

    iget-object v14, v10, Lm3/j;->i:[J

    aget-wide v20, v14, v9

    aget v14, v7, v9

    move-object/from16 v25, v7

    aget v7, v0, v9

    move-object/from16 v26, v0

    if-eqz v2, :cond_6b

    sub-int v0, v7, v14

    move-object/from16 v38, v15

    move-object/from16 v15, v22

    invoke-static {v15, v14, v3, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v15, v23

    invoke-static {v15, v14, v4, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v14, v5, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_42

    :cond_6b
    move-object/from16 v38, v15

    move-object/from16 v15, v23

    :goto_42
    move/from16 v0, v24

    :goto_43
    if-ge v14, v7, :cond_6d

    const-wide/32 v23, 0xf4240

    move/from16 v27, v7

    move-object/from16 v39, v8

    iget-wide v7, v10, Lm3/j;->d:J

    const-wide/32 v34, 0xf4240

    move-wide/from16 v32, v12

    move-wide/from16 v36, v7

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v7

    aget-wide v32, v1, v14

    sub-long v32, v32, v20

    move-wide/from16 v40, v12

    iget-wide v12, v10, Lm3/j;->c:J

    move-wide/from16 v34, v23

    move-wide/from16 v36, v12

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v12

    add-long/2addr v7, v12

    aput-wide v7, v6, v11

    if-eqz v2, :cond_6c

    aget v7, v4, v11

    if-le v7, v0, :cond_6c

    aget v0, v15, v14

    :cond_6c
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v27

    move-object/from16 v8, v39

    move-wide/from16 v12, v40

    goto :goto_43

    :cond_6d
    move-object/from16 v39, v8

    move-wide/from16 v40, v12

    iget-object v7, v10, Lm3/j;->h:[J

    aget-wide v12, v7, v9

    add-long v12, v40, v12

    add-int/lit8 v9, v9, 0x1

    move/from16 v24, v0

    move-object/from16 v23, v15

    move-object/from16 v7, v25

    move-object/from16 v0, v26

    move-object/from16 v15, v38

    goto :goto_41

    :cond_6e
    move-wide/from16 v40, v12

    move-object/from16 v38, v15

    const-wide/32 v34, 0xf4240

    iget-wide v0, v10, Lm3/j;->d:J

    move-wide/from16 v32, v40

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v27

    new-instance v8, Lm3/m;

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v28}, Lm3/m;-><init>(Lm3/j;[J[II[J[IJ)V

    goto :goto_45

    :cond_6f
    :goto_44
    move-object/from16 v22, v3

    move-object v15, v4

    move-object/from16 v39, v8

    move-object/from16 v38, v31

    move-object/from16 v31, v5

    iget-wide v2, v10, Lm3/j;->c:J

    const-wide/32 v4, 0xf4240

    invoke-static {v1, v4, v5, v2, v3}, Ls4/z;->C([JJJ)V

    new-instance v8, Lm3/m;

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v39

    invoke-direct/range {v20 .. v28}, Lm3/m;-><init>(Lm3/j;[J[II[J[IJ)V

    .line 43
    :goto_45
    iget v0, v8, Lm3/m;->b:I

    if-nez v0, :cond_70

    move-object/from16 v0, v30

    goto :goto_46

    :cond_70
    move-object/from16 v0, v30

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_46
    add-int/lit8 v6, v29, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    move-object/from16 v5, v31

    move-object/from16 v3, v38

    move-object/from16 v0, p1

    goto/16 :goto_14

    .line 44
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "first_chunk must be 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_72
    new-instance v0, La3/v;

    const-string v1, "Track has no sample table size information"

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    move-object/from16 v17, v2

    move-object/from16 v38, v3

    move-object v0, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-wide v4, v2

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_47
    if-ge v7, v1, :cond_7d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm3/m;

    iget-object v9, v8, Lm3/m;->a:Lm3/j;

    iget-wide v10, v9, Lm3/j;->e:J

    cmp-long v12, v10, v4

    if-eqz v12, :cond_74

    goto :goto_48

    :cond_74
    iget-wide v10, v8, Lm3/m;->h:J

    :goto_48
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v4, Lm3/g$a;

    move-object/from16 v5, p0

    iget-object v12, v5, Lm3/g;->o:Lh3/h;

    iget v13, v9, Lm3/j;->b:I

    invoke-interface {v12, v7, v13}, Lh3/h;->j(II)Lh3/q;

    move-result-object v12

    invoke-direct {v4, v9, v8, v12}, Lm3/g$a;-><init>(Lm3/j;Lm3/m;Lh3/q;)V

    iget v12, v8, Lm3/m;->e:I

    add-int/lit8 v49, v12, 0x1e

    iget-object v12, v9, Lm3/j;->f:La3/p;

    .line 47
    new-instance v13, La3/p;

    move-object/from16 v39, v13

    iget-object v14, v12, La3/p;->o:Ljava/lang/String;

    move-object/from16 v40, v14

    iget-object v14, v12, La3/p;->p:Ljava/lang/String;

    move-object/from16 v41, v14

    iget v14, v12, La3/p;->q:I

    move/from16 v42, v14

    iget v14, v12, La3/p;->r:I

    move/from16 v43, v14

    iget v14, v12, La3/p;->s:I

    move/from16 v44, v14

    iget-object v14, v12, La3/p;->t:Ljava/lang/String;

    move-object/from16 v45, v14

    iget-object v14, v12, La3/p;->u:Ls3/a;

    move-object/from16 v46, v14

    iget-object v14, v12, La3/p;->v:Ljava/lang/String;

    move-object/from16 v47, v14

    iget-object v14, v12, La3/p;->w:Ljava/lang/String;

    move-object/from16 v48, v14

    iget-object v14, v12, La3/p;->y:Ljava/util/List;

    move-object/from16 v50, v14

    iget-object v14, v12, La3/p;->z:Le3/d;

    move-object/from16 v51, v14

    iget-wide v14, v12, La3/p;->A:J

    move-wide/from16 v52, v14

    iget v14, v12, La3/p;->B:I

    move/from16 v54, v14

    iget v14, v12, La3/p;->C:I

    move/from16 v55, v14

    iget v14, v12, La3/p;->D:F

    move/from16 v56, v14

    iget v14, v12, La3/p;->E:I

    move/from16 v57, v14

    iget v14, v12, La3/p;->F:F

    move/from16 v58, v14

    iget-object v14, v12, La3/p;->H:[B

    move-object/from16 v59, v14

    iget v14, v12, La3/p;->G:I

    move/from16 v60, v14

    iget-object v14, v12, La3/p;->I:Lt4/b;

    move-object/from16 v61, v14

    iget v14, v12, La3/p;->J:I

    move/from16 v62, v14

    iget v14, v12, La3/p;->K:I

    move/from16 v63, v14

    iget v14, v12, La3/p;->L:I

    move/from16 v64, v14

    iget v14, v12, La3/p;->M:I

    move/from16 v65, v14

    iget v14, v12, La3/p;->N:I

    move/from16 v66, v14

    iget-object v14, v12, La3/p;->O:Ljava/lang/String;

    move-object/from16 v67, v14

    iget v12, v12, La3/p;->P:I

    move/from16 v68, v12

    invoke-direct/range {v39 .. v68}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    .line 48
    iget v12, v9, Lm3/j;->b:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_75

    const-wide/16 v14, 0x0

    cmp-long v12, v10, v14

    if-lez v12, :cond_75

    iget v8, v8, Lm3/m;->b:I

    const/4 v12, 0x1

    if-le v8, v12, :cond_75

    int-to-float v8, v8

    long-to-float v10, v10

    const v11, 0x49742400    # 1000000.0f

    div-float/2addr v10, v11

    div-float/2addr v8, v10

    invoke-virtual {v13, v8}, La3/p;->b(F)La3/p;

    move-result-object v13

    :cond_75
    iget v8, v9, Lm3/j;->b:I

    sget v10, Lm3/f;->a:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_77

    .line 49
    invoke-virtual/range {v38 .. v38}, Lh3/j;->a()Z

    move-result v8

    move-object/from16 v10, v38

    if-eqz v8, :cond_76

    iget v8, v10, Lh3/j;->a:I

    iget v11, v10, Lh3/j;->b:I

    invoke-virtual {v13, v8, v11}, La3/p;->d(II)La3/p;

    move-result-object v13

    :cond_76
    move-object/from16 v11, v18

    if-eqz v18, :cond_7b

    invoke-virtual {v13, v11}, La3/p;->f(Ls3/a;)La3/p;

    move-result-object v13

    goto/16 :goto_4c

    :cond_77
    move-object/from16 v11, v18

    move-object/from16 v10, v38

    const/4 v12, 0x2

    if-ne v8, v12, :cond_7b

    if-eqz v17, :cond_7b

    const/4 v8, 0x0

    move-object/from16 v12, v17

    .line 50
    :goto_49
    iget-object v14, v12, Ls3/a;->o:[Ls3/a$b;

    array-length v15, v14

    if-ge v8, v15, :cond_7a

    .line 51
    aget-object v14, v14, v8

    .line 52
    instance-of v15, v14, Lm3/e;

    if-eqz v15, :cond_78

    check-cast v14, Lm3/e;

    iget-object v15, v14, Lm3/e;->o:Ljava/lang/String;

    move-object/from16 v30, v0

    const-string v0, "com.android.capture.fps"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget v0, v14, Lm3/e;->r:I

    const/16 v15, 0x17

    if-ne v0, v15, :cond_79

    :try_start_1
    iget-object v0, v14, Lm3/e;->p:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->get()F

    move-result v0

    invoke-virtual {v13, v0}, La3/p;->b(F)La3/p;

    move-result-object v13

    new-instance v0, Ls3/a;

    const/4 v15, 0x1

    new-array v15, v15, [Ls3/a$b;

    const/16 v17, 0x0

    aput-object v14, v15, v17

    invoke-direct {v0, v15}, Ls3/a;-><init>([Ls3/a$b;)V

    invoke-virtual {v13, v0}, La3/p;->f(Ls3/a;)La3/p;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4a

    :catch_0
    const-string v0, "Ignoring invalid framerate"

    move-object/from16 v14, v16

    .line 53
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4b

    :cond_78
    move-object/from16 v30, v0

    :cond_79
    :goto_4a
    move-object/from16 v14, v16

    :goto_4b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v16, v14

    move-object/from16 v0, v30

    goto :goto_49

    :cond_7a
    move-object/from16 v30, v0

    move-object/from16 v14, v16

    goto :goto_4d

    :cond_7b
    :goto_4c
    move-object/from16 v30, v0

    move-object/from16 v14, v16

    move-object/from16 v12, v17

    .line 54
    :goto_4d
    iget-object v0, v4, Lm3/g$a;->c:Lh3/q;

    invoke-interface {v0, v13}, Lh3/q;->c(La3/p;)V

    iget v0, v9, Lm3/j;->b:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_7c

    const/4 v0, -0x1

    if-ne v6, v0, :cond_7c

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v0

    :cond_7c
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v0

    move-wide v4, v8

    move-object/from16 v38, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v14

    move-object/from16 v0, v30

    goto/16 :goto_47

    :cond_7d
    move-object/from16 v5, p0

    move-object/from16 v0, v19

    iput v6, v5, Lm3/g;->r:I

    iput-wide v2, v5, Lm3/g;->s:J

    const/4 v1, 0x0

    new-array v1, v1, [Lm3/g$a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/g$a;

    iput-object v0, v5, Lm3/g;->p:[Lm3/g$a;

    .line 55
    array-length v1, v0

    new-array v1, v1, [[J

    array-length v2, v0

    new-array v2, v2, [I

    array-length v3, v0

    new-array v3, v3, [J

    array-length v4, v0

    new-array v4, v4, [Z

    const/4 v6, 0x0

    :goto_4e
    array-length v7, v0

    if-ge v6, v7, :cond_7e

    aget-object v7, v0, v6

    iget-object v7, v7, Lm3/g$a;->b:Lm3/m;

    iget v7, v7, Lm3/m;->b:I

    new-array v7, v7, [J

    aput-object v7, v1, v6

    aget-object v7, v0, v6

    iget-object v7, v7, Lm3/g$a;->b:Lm3/m;

    iget-object v7, v7, Lm3/m;->f:[J

    const/4 v8, 0x0

    aget-wide v8, v7, v8

    aput-wide v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    :cond_7e
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_4f
    array-length v9, v0

    if-ge v8, v9, :cond_82

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_50
    array-length v13, v0

    if-ge v11, v13, :cond_80

    aget-boolean v13, v4, v11

    if-nez v13, :cond_7f

    aget-wide v13, v3, v11

    cmp-long v15, v13, v9

    if-gtz v15, :cond_7f

    aget-wide v9, v3, v11

    move v12, v11

    :cond_7f
    add-int/lit8 v11, v11, 0x1

    goto :goto_50

    :cond_80
    aget v9, v2, v12

    aget-object v10, v1, v12

    aput-wide v6, v10, v9

    aget-object v10, v0, v12

    iget-object v10, v10, Lm3/g$a;->b:Lm3/m;

    iget-object v10, v10, Lm3/m;->d:[I

    aget v10, v10, v9

    int-to-long v10, v10

    add-long/2addr v6, v10

    const/4 v10, 0x1

    add-int/2addr v9, v10

    aput v9, v2, v12

    aget-object v11, v1, v12

    array-length v11, v11

    if-ge v9, v11, :cond_81

    aget-object v10, v0, v12

    iget-object v10, v10, Lm3/g$a;->b:Lm3/m;

    iget-object v10, v10, Lm3/m;->f:[J

    aget-wide v9, v10, v9

    aput-wide v9, v3, v12

    goto :goto_4f

    :cond_81
    aput-boolean v10, v4, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_4f

    .line 56
    :cond_82
    iput-object v1, v5, Lm3/g;->q:[[J

    iget-object v0, v5, Lm3/g;->o:Lh3/h;

    invoke-interface {v0}, Lh3/h;->a()V

    iget-object v0, v5, Lm3/g;->o:Lh3/h;

    invoke-interface {v0, v5}, Lh3/h;->p(Lh3/o;)V

    return-void
.end method
