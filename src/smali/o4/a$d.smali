.class public Lo4/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo4/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ls4/b;

.field public b:Lo4/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ls4/b;->a:Ls4/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo4/a$d;->a:Ls4/b;

    sget-object v0, Lo4/f;->m:Lo4/f;

    iput-object v0, p0, Lo4/a$d;->b:Lo4/f;

    return-void
.end method


# virtual methods
.method public final a([Lo4/h$a;Lr4/d;)[Lo4/h;
    .locals 24

    move-object/from16 v0, p1

    array-length v1, v0

    new-array v1, v1, [Lo4/h;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, v0, v4

    if-nez v5, :cond_0

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    iget-object v9, v5, Lo4/h$a;->b:[I

    array-length v7, v9

    if-le v7, v6, :cond_1

    iget-object v8, v5, Lo4/h$a;->a:Ly3/u;

    .line 1
    new-instance v5, Lo4/a;

    new-instance v10, Lo4/a$c;

    const/high16 v6, 0x3f400000    # 0.75f

    move-object/from16 v15, p2

    invoke-direct {v10, v15, v6}, Lo4/a$c;-><init>(Lr4/d;F)V

    const/16 v6, 0x2710

    int-to-long v11, v6

    const/16 v6, 0x61a8

    int-to-long v13, v6

    const/high16 v17, 0x3f400000    # 0.75f

    const-wide/16 v18, 0x7d0

    sget-object v20, Ls4/b;->a:Ls4/b;

    const/16 v21, 0x0

    move-object v7, v5

    move-wide/from16 v22, v13

    move-wide/from16 v15, v22

    invoke-direct/range {v7 .. v21}, Lo4/a;-><init>(Ly3/u;[ILo4/a$b;JJJFJLs4/b;Lo4/a$a;)V

    move-object/from16 v7, p0

    .line 2
    iget-object v6, v7, Lo4/a$d;->b:Lo4/f;

    .line 3
    iput-object v6, v5, Lo4/a;->q:Lo4/f;

    .line 4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v5, v1, v4

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    new-instance v6, Lo4/d;

    iget-object v8, v5, Lo4/h$a;->a:Ly3/u;

    aget v9, v9, v3

    iget v10, v5, Lo4/h$a;->c:I

    iget-object v11, v5, Lo4/h$a;->d:Ljava/lang/Object;

    invoke-direct {v6, v8, v9, v10, v11}, Lo4/d;-><init>(Ly3/u;IILjava/lang/Object;)V

    aput-object v6, v1, v4

    iget-object v6, v5, Lo4/h$a;->a:Ly3/u;

    iget-object v5, v5, Lo4/h$a;->b:[I

    aget v5, v5, v3

    .line 5
    iget-object v6, v6, Ly3/u;->p:[La3/p;

    aget-object v5, v6, v5

    .line 6
    iget v5, v5, La3/p;->s:I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v7, p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_13

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [[J

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo4/a;

    .line 7
    iget-object v9, v8, Lo4/b;->c:[I

    array-length v9, v9

    .line 8
    new-array v9, v9, [J

    aput-object v9, v4, v5

    const/4 v9, 0x0

    .line 9
    :goto_3
    iget-object v10, v8, Lo4/b;->c:[I

    array-length v11, v10

    if-ge v9, v11, :cond_3

    .line 10
    aget-object v11, v4, v5

    .line 11
    array-length v10, v10

    sub-int/2addr v10, v9

    sub-int/2addr v10, v6

    .line 12
    iget-object v12, v8, Lo4/b;->d:[La3/p;

    aget-object v10, v12, v10

    .line 13
    iget v10, v10, La3/p;->s:I

    int-to-long v12, v10

    aput-wide v12, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 14
    :cond_4
    new-array v5, v0, [[D

    const/4 v8, 0x0

    :goto_4
    const-wide/16 v9, 0x0

    if-ge v8, v0, :cond_7

    aget-object v11, v4, v8

    array-length v11, v11

    new-array v11, v11, [D

    aput-object v11, v5, v8

    const/4 v11, 0x0

    :goto_5
    aget-object v12, v4, v8

    array-length v12, v12

    if-ge v11, v12, :cond_6

    aget-object v12, v5, v8

    aget-object v13, v4, v8

    aget-wide v14, v13, v11

    const-wide/16 v16, -0x1

    cmp-long v13, v14, v16

    if-nez v13, :cond_5

    move-wide v13, v9

    goto :goto_6

    :cond_5
    aget-object v13, v4, v8

    aget-wide v14, v13, v11

    long-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    :goto_6
    aput-wide v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 15
    :cond_7
    new-array v8, v0, [[D

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v0, :cond_b

    aget-object v12, v5, v11

    array-length v12, v12

    add-int/lit8 v12, v12, -0x1

    new-array v12, v12, [D

    aput-object v12, v8, v11

    aget-object v12, v8, v11

    array-length v12, v12

    if-nez v12, :cond_8

    goto :goto_a

    :cond_8
    aget-object v12, v5, v11

    aget-object v13, v5, v11

    array-length v13, v13

    add-int/lit8 v13, v13, -0x1

    aget-wide v13, v12, v13

    aget-object v12, v5, v11

    aget-wide v15, v12, v3

    sub-double/2addr v13, v15

    const/4 v12, 0x0

    :goto_8
    aget-object v15, v5, v11

    array-length v15, v15

    add-int/lit8 v15, v15, -0x1

    if-ge v12, v15, :cond_a

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    aget-object v17, v5, v11

    aget-wide v18, v17, v12

    aget-object v17, v5, v11

    add-int/lit8 v20, v12, 0x1

    aget-wide v21, v17, v20

    add-double v18, v18, v21

    mul-double v18, v18, v15

    aget-object v15, v8, v11

    cmpl-double v16, v13, v9

    if-nez v16, :cond_9

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_9
    aget-object v16, v5, v11

    aget-wide v21, v16, v3

    sub-double v18, v18, v21

    div-double v16, v18, v13

    :goto_9
    aput-wide v16, v15, v12

    move/from16 v12, v20

    goto :goto_8

    :cond_a
    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_b
    if-ge v9, v0, :cond_c

    .line 16
    aget-object v11, v8, v9

    array-length v11, v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_c
    const/4 v9, 0x3

    add-int/2addr v10, v9

    new-array v9, v9, [I

    const/4 v11, 0x2

    aput v11, v9, v11

    aput v10, v9, v6

    aput v0, v9, v3

    .line 17
    const-class v12, J

    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[[J

    new-array v12, v0, [I

    invoke-static {v9, v6, v4, v12}, Lo4/a;->u([[[JI[[J[I)V

    const/4 v13, 0x2

    :goto_c
    add-int/lit8 v14, v10, -0x1

    if-ge v13, v14, :cond_10

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_d
    if-ge v11, v0, :cond_f

    aget v17, v12, v11

    add-int/lit8 v3, v17, 0x1

    aget-object v6, v5, v11

    array-length v6, v6

    if-ne v3, v6, :cond_d

    goto :goto_e

    :cond_d
    aget-object v3, v8, v11

    aget v6, v12, v11

    aget-wide v19, v3, v6

    cmpg-double v3, v19, v14

    if-gez v3, :cond_e

    move/from16 v16, v11

    move-wide/from16 v14, v19

    :cond_e
    :goto_e
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_d

    :cond_f
    aget v3, v12, v16

    const/4 v6, 0x1

    add-int/2addr v3, v6

    aput v3, v12, v16

    invoke-static {v9, v13, v4, v12}, Lo4/a;->u([[[JI[[J[I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x2

    goto :goto_c

    :cond_10
    array-length v0, v9

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v0, :cond_11

    aget-object v4, v9, v3

    aget-object v5, v4, v14

    add-int/lit8 v6, v10, -0x2

    aget-object v8, v4, v6

    const/4 v11, 0x0

    aget-wide v12, v8, v11

    const-wide/16 v15, 0x2

    mul-long v12, v12, v15

    aput-wide v12, v5, v11

    aget-object v5, v4, v14

    aget-object v4, v4, v6

    const/4 v6, 0x1

    aget-wide v12, v4, v6

    mul-long v12, v12, v15

    aput-wide v12, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_11
    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v0, 0x0

    .line 18
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo4/a;

    aget-object v4, v9, v0

    .line 19
    iget-object v3, v3, Lo4/a;->g:Lo4/a$b;

    check-cast v3, Lo4/a$c;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    array-length v5, v4

    const/4 v8, 0x2

    if-lt v5, v8, :cond_12

    const/4 v5, 0x1

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    :goto_11
    invoke-static {v5}, Ls4/a;->a(Z)V

    iput-object v4, v3, Lo4/a$c;->d:[[J

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_13
    return-object v1
.end method
