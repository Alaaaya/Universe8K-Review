.class public final Lf9/f1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf9/q1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf9/q1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lf9/c1;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lf9/i1;

.field public final m:Lf9/p0;

.field public final n:Lf9/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/c2<",
            "**>;"
        }
    .end annotation
.end field

.field public final o:Lf9/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/s<",
            "*>;"
        }
    .end annotation
.end field

.field public final p:Lf9/y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lf9/f1;->q:[I

    invoke-static {}, Lf9/f2;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lf9/f1;->r:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILf9/c1;ZZ[IIILf9/i1;Lf9/p0;Lf9/c2;Lf9/s;Lf9/y0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lf9/c1;",
            "ZZ[III",
            "Lf9/i1;",
            "Lf9/p0;",
            "Lf9/c2<",
            "**>;",
            "Lf9/s<",
            "*>;",
            "Lf9/y0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/f1;->a:[I

    iput-object p2, p0, Lf9/f1;->b:[Ljava/lang/Object;

    iput p3, p0, Lf9/f1;->c:I

    iput p4, p0, Lf9/f1;->d:I

    instance-of p1, p5, Lf9/a0;

    iput-boolean p1, p0, Lf9/f1;->g:Z

    iput-boolean p6, p0, Lf9/f1;->h:Z

    if-eqz p14, :cond_0

    .line 1
    instance-of p1, p5, Lf9/a0$b;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lf9/f1;->f:Z

    iput-object p8, p0, Lf9/f1;->i:[I

    iput p9, p0, Lf9/f1;->j:I

    iput p10, p0, Lf9/f1;->k:I

    iput-object p11, p0, Lf9/f1;->l:Lf9/i1;

    iput-object p12, p0, Lf9/f1;->m:Lf9/p0;

    iput-object p13, p0, Lf9/f1;->n:Lf9/c2;

    iput-object p14, p0, Lf9/f1;->o:Lf9/s;

    iput-object p5, p0, Lf9/f1;->e:Lf9/c1;

    iput-object p15, p0, Lf9/f1;->p:Lf9/y0;

    return-void
.end method

.method public static C(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static G(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static I(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static J(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static j(Lf9/a1;Lf9/i1;Lf9/p0;Lf9/c2;Lf9/s;Lf9/y0;)Lf9/f1;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/a1;",
            "Lf9/i1;",
            "Lf9/p0;",
            "Lf9/c2<",
            "**>;",
            "Lf9/s<",
            "*>;",
            "Lf9/y0;",
            ")",
            "Lf9/f1<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    instance-of v1, v0, Lf9/o1;

    if-eqz v1, :cond_35

    check-cast v0, Lf9/o1;

    .line 1
    iget v1, v0, Lf9/o1;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 2
    :goto_1
    iget-object v1, v0, Lf9/o1;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    const/4 v8, 0x1

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_2

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v5, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v10

    goto :goto_2

    :cond_2
    shl-int/2addr v8, v9

    or-int/2addr v5, v8

    goto :goto_3

    :cond_3
    const/4 v10, 0x1

    :goto_3
    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_5

    and-int/lit16 v9, v9, 0x1fff

    const/16 v10, 0xd

    :goto_4
    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_4

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v9, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v12

    goto :goto_4

    :cond_4
    shl-int/2addr v8, v10

    or-int/2addr v9, v8

    move v8, v12

    :cond_5
    if-nez v9, :cond_6

    sget-object v9, Lf9/f1;->q:[I

    move-object v14, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_6
    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v12

    goto :goto_5

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    move v9, v12

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_6

    :cond_9
    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    move v10, v13

    :cond_a
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_b
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move v12, v14

    :cond_c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_d
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_e
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_f

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_f
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_10
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_12

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_11

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_11
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_12
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v17, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_13

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v15, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v17

    goto :goto_b

    :cond_13
    shl-int v4, v4, v16

    or-int/2addr v15, v4

    move/from16 v4, v17

    goto :goto_c

    :cond_14
    move/from16 v4, v16

    :goto_c
    add-int/lit8 v16, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v7, v16

    const/16 v16, 0xd

    :goto_d
    add-int/lit8 v18, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_15

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v4, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v18

    goto :goto_d

    :cond_15
    shl-int v7, v7, v16

    or-int/2addr v4, v7

    move/from16 v16, v18

    :cond_16
    add-int v7, v4, v14

    add-int/2addr v7, v15

    new-array v7, v7, [I

    shl-int/lit8 v15, v8, 0x1

    add-int/2addr v15, v9

    move v9, v12

    move v12, v15

    move v15, v4

    move v4, v8

    move/from16 v8, v16

    move/from16 v34, v14

    move-object v14, v7

    move/from16 v7, v34

    :goto_e
    sget-object v6, Lf9/f1;->r:Lsun/misc/Unsafe;

    .line 4
    iget-object v2, v0, Lf9/o1;->c:[Ljava/lang/Object;

    move/from16 v19, v8

    .line 5
    iget-object v8, v0, Lf9/o1;->a:Lf9/c1;

    .line 6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move/from16 v20, v12

    mul-int/lit8 v12, v13, 0x3

    new-array v12, v12, [I

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    add-int v21, v15, v7

    move/from16 v23, v15

    move/from16 v7, v19

    move/from16 v24, v21

    const/16 v19, 0x0

    const/16 v22, 0x0

    :goto_f
    if-ge v7, v3, :cond_34

    add-int/lit8 v25, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v26, v3

    const v3, 0xd800

    if-lt v7, v3, :cond_18

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v3, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v27, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v28, v15

    const v15, 0xd800

    if-lt v3, v15, :cond_17

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v25

    or-int/2addr v7, v3

    add-int/lit8 v25, v25, 0xd

    move/from16 v3, v27

    move/from16 v15, v28

    goto :goto_10

    :cond_17
    shl-int v3, v3, v25

    or-int/2addr v7, v3

    move/from16 v3, v27

    goto :goto_11

    :cond_18
    move/from16 v28, v15

    move/from16 v3, v25

    :goto_11
    add-int/lit8 v15, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v25, v15

    const v15, 0xd800

    if-lt v3, v15, :cond_1a

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v15, v25

    const/16 v25, 0xd

    :goto_12
    add-int/lit8 v27, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v29, v11

    const v11, 0xd800

    if-lt v15, v11, :cond_19

    and-int/lit16 v11, v15, 0x1fff

    shl-int v11, v11, v25

    or-int/2addr v3, v11

    add-int/lit8 v25, v25, 0xd

    move/from16 v15, v27

    move/from16 v11, v29

    goto :goto_12

    :cond_19
    shl-int v11, v15, v25

    or-int/2addr v3, v11

    move/from16 v15, v27

    goto :goto_13

    :cond_1a
    move/from16 v29, v11

    move/from16 v15, v25

    :goto_13
    and-int/lit16 v11, v3, 0xff

    move/from16 v25, v9

    and-int/lit16 v9, v3, 0x400

    if-eqz v9, :cond_1b

    add-int/lit8 v9, v22, 0x1

    aput v19, v14, v22

    move/from16 v22, v9

    :cond_1b
    const/16 v9, 0x33

    if-lt v11, v9, :cond_23

    add-int/lit8 v9, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v27, v9

    const v9, 0xd800

    if-lt v15, v9, :cond_1d

    and-int/lit16 v15, v15, 0x1fff

    const/16 v31, 0xd

    move/from16 v34, v27

    move/from16 v27, v15

    move/from16 v15, v34

    :goto_14
    add-int/lit8 v32, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v9, :cond_1c

    and-int/lit16 v9, v15, 0x1fff

    shl-int v9, v9, v31

    or-int v27, v27, v9

    add-int/lit8 v31, v31, 0xd

    move/from16 v15, v32

    const v9, 0xd800

    goto :goto_14

    :cond_1c
    shl-int v9, v15, v31

    or-int v15, v27, v9

    move/from16 v9, v32

    goto :goto_15

    :cond_1d
    move/from16 v9, v27

    :goto_15
    move/from16 v27, v9

    add-int/lit8 v9, v11, -0x33

    move/from16 v31, v10

    const/16 v10, 0x9

    if-eq v9, v10, :cond_20

    const/16 v10, 0x11

    if-ne v9, v10, :cond_1e

    goto :goto_16

    :cond_1e
    const/16 v10, 0xc

    if-ne v9, v10, :cond_1f

    and-int/lit8 v9, v5, 0x1

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1f

    div-int/lit8 v9, v19, 0x3

    shl-int/2addr v9, v10

    add-int/2addr v9, v10

    add-int/lit8 v10, v20, 0x1

    aget-object v20, v2, v20

    aput-object v20, v13, v9

    move/from16 v20, v10

    :cond_1f
    const/4 v10, 0x1

    goto :goto_17

    :cond_20
    :goto_16
    div-int/lit8 v9, v19, 0x3

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    add-int/2addr v9, v10

    add-int/lit8 v18, v20, 0x1

    aget-object v20, v2, v20

    aput-object v20, v13, v9

    move/from16 v20, v18

    :goto_17
    shl-int/lit8 v9, v15, 0x1

    aget-object v10, v2, v9

    instance-of v15, v10, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_21

    check-cast v10, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_21
    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, Lf9/f1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v2, v9

    :goto_18
    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-virtual {v6, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v1, v0

    add-int/lit8 v9, v9, 0x1

    aget-object v0, v2, v9

    instance-of v10, v0, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_22

    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_19

    :cond_22
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, Lf9/f1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v2, v9

    :goto_19
    invoke-virtual {v6, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v0, v9

    move/from16 v18, v4

    move v9, v5

    move-object/from16 v10, v33

    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_23
    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move/from16 v31, v10

    add-int/lit8 v0, v20, 0x1

    aget-object v1, v2, v20

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v1}, Lf9/f1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v9, 0x31

    const/16 v10, 0x9

    if-eq v11, v10, :cond_2b

    const/16 v10, 0x11

    if-ne v11, v10, :cond_24

    goto :goto_1e

    :cond_24
    const/16 v10, 0x1b

    if-eq v11, v10, :cond_2a

    if-ne v11, v9, :cond_25

    goto :goto_1c

    :cond_25
    const/16 v10, 0xc

    if-eq v11, v10, :cond_29

    const/16 v10, 0x1e

    if-eq v11, v10, :cond_29

    const/16 v10, 0x2c

    if-ne v11, v10, :cond_26

    goto :goto_1b

    :cond_26
    const/16 v10, 0x32

    if-ne v11, v10, :cond_28

    add-int/lit8 v10, v23, 0x1

    aput v19, v14, v23

    div-int/lit8 v20, v19, 0x3

    const/16 v18, 0x1

    shl-int/lit8 v20, v20, 0x1

    add-int/lit8 v23, v0, 0x1

    aget-object v0, v2, v0

    aput-object v0, v13, v20

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_27

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v0, v23, 0x1

    aget-object v23, v2, v23

    aput-object v23, v13, v20

    goto :goto_1a

    :cond_27
    move/from16 v0, v23

    :goto_1a
    move/from16 v23, v10

    goto :goto_1f

    :cond_28
    const/4 v9, 0x1

    goto :goto_1f

    :cond_29
    :goto_1b
    and-int/lit8 v10, v5, 0x1

    const/4 v9, 0x1

    if-ne v10, v9, :cond_2c

    div-int/lit8 v10, v19, 0x3

    shl-int/2addr v10, v9

    add-int/2addr v10, v9

    add-int/lit8 v18, v0, 0x1

    aget-object v0, v2, v0

    aput-object v0, v13, v10

    goto :goto_1d

    :cond_2a
    :goto_1c
    const/4 v9, 0x1

    div-int/lit8 v10, v19, 0x3

    shl-int/2addr v10, v9

    add-int/2addr v10, v9

    add-int/lit8 v18, v0, 0x1

    aget-object v0, v2, v0

    aput-object v0, v13, v10

    :goto_1d
    move/from16 v0, v18

    goto :goto_1f

    :cond_2b
    :goto_1e
    const/4 v9, 0x1

    div-int/lit8 v10, v19, 0x3

    shl-int/2addr v10, v9

    add-int/2addr v10, v9

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v18

    aput-object v18, v13, v10

    :cond_2c
    :goto_1f
    invoke-virtual {v6, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v1, v9

    and-int/lit8 v9, v5, 0x1

    const/4 v10, 0x1

    if-ne v9, v10, :cond_30

    const/16 v9, 0x11

    if-gt v11, v9, :cond_30

    add-int/lit8 v9, v15, 0x1

    move-object/from16 v10, v33

    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v27, v0

    const v0, 0xd800

    if-lt v15, v0, :cond_2e

    and-int/lit16 v15, v15, 0x1fff

    const/16 v16, 0xd

    :goto_20
    add-int/lit8 v30, v9, 0x1

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v0, :cond_2d

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v16

    or-int/2addr v15, v9

    add-int/lit8 v16, v16, 0xd

    move/from16 v9, v30

    goto :goto_20

    :cond_2d
    shl-int v9, v9, v16

    or-int/2addr v15, v9

    goto :goto_21

    :cond_2e
    move/from16 v30, v9

    :goto_21
    const/4 v9, 0x1

    shl-int/lit8 v16, v4, 0x1

    div-int/lit8 v18, v15, 0x20

    add-int v18, v18, v16

    aget-object v0, v2, v18

    instance-of v9, v0, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_2f

    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_22

    :cond_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, Lf9/f1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v2, v18

    :goto_22
    move/from16 v18, v4

    move v9, v5

    invoke-virtual {v6, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v0, v4

    rem-int/lit8 v15, v15, 0x20

    goto :goto_23

    :cond_30
    move/from16 v27, v0

    move/from16 v18, v4

    move v9, v5

    move-object/from16 v10, v33

    move/from16 v30, v15

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_23
    const/16 v4, 0x12

    if-lt v11, v4, :cond_31

    const/16 v4, 0x31

    if-gt v11, v4, :cond_31

    add-int/lit8 v4, v24, 0x1

    aput v1, v14, v24

    move/from16 v24, v4

    :cond_31
    move/from16 v20, v27

    move/from16 v27, v30

    :goto_24
    add-int/lit8 v4, v19, 0x1

    aput v7, v12, v19

    add-int/lit8 v5, v4, 0x1

    and-int/lit16 v7, v3, 0x200

    if-eqz v7, :cond_32

    const/high16 v7, 0x20000000

    goto :goto_25

    :cond_32
    const/4 v7, 0x0

    :goto_25
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_33

    const/high16 v3, 0x10000000

    goto :goto_26

    :cond_33
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v3, v7

    shl-int/lit8 v7, v11, 0x14

    or-int/2addr v3, v7

    or-int/2addr v1, v3

    aput v1, v12, v4

    add-int/lit8 v19, v5, 0x1

    shl-int/lit8 v1, v15, 0x14

    or-int/2addr v0, v1

    aput v0, v12, v5

    move v5, v9

    move-object v1, v10

    move/from16 v4, v18

    move/from16 v9, v25

    move/from16 v3, v26

    move/from16 v7, v27

    move/from16 v15, v28

    move/from16 v11, v29

    move/from16 v10, v31

    move-object/from16 v0, v32

    goto/16 :goto_f

    :cond_34
    move-object/from16 v32, v0

    move/from16 v25, v9

    move/from16 v31, v10

    move/from16 v29, v11

    move/from16 v28, v15

    new-instance v0, Lf9/f1;

    move-object/from16 v1, v32

    .line 7
    iget-object v10, v1, Lf9/o1;->a:Lf9/c1;

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v12

    move-object v7, v13

    move/from16 v8, v31

    move v12, v1

    move-object v13, v14

    move/from16 v14, v28

    move/from16 v15, v21

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    .line 8
    invoke-direct/range {v5 .. v20}, Lf9/f1;-><init>([I[Ljava/lang/Object;IILf9/c1;ZZ[IIILf9/i1;Lf9/p0;Lf9/c2;Lf9/s;Lf9/y0;)V

    return-object v0

    :cond_35
    check-cast v0, Lf9/b2;

    .line 9
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-static {v3, p0, v0}, Lq/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static n(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static o(ILjava/lang/Object;Lf9/n2;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    .line 1
    iget-object p2, p2, Lf9/n2;->a:Ljava/lang/Object;

    check-cast p2, Lf9/n;

    invoke-virtual {p2, p0, p1}, Lf9/n;->o(ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Lf9/i;

    .line 3
    iget-object p2, p2, Lf9/n2;->a:Ljava/lang/Object;

    check-cast p2, Lf9/n;

    invoke-virtual {p2, p0, p1}, Lf9/n;->l(ILf9/i;)V

    return-void
.end method

.method public static p(Lf9/c2;Ljava/lang/Object;Lf9/n2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/c2<",
            "TUT;TUB;>;TT;",
            "Lf9/n2;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    check-cast p1, Lf9/a0;

    iget-object p0, p1, Lf9/a0;->p:Lf9/d2;

    .line 2
    invoke-virtual {p0, p2}, Lf9/d2;->c(Lf9/n2;)V

    return-void
.end method

.method public static w(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lf9/n2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lf9/n2;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lf9/f1;->f:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lf9/f1;->o:Lf9/s;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v3, v1

    check-cast v3, Lf9/a0$b;

    iget-object v3, v3, Lf9/a0$b;->s:Lf9/u;

    .line 2
    invoke-virtual {v3}, Lf9/u;->i()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lf9/u;->l()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v5, -0x1

    iget-object v6, v0, Lf9/f1;->a:[I

    array-length v6, v6

    sget-object v7, Lf9/f1;->r:Lsun/misc/Unsafe;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v9, v6, :cond_6

    invoke-virtual {v0, v9}, Lf9/f1;->F(I)I

    move-result v11

    iget-object v12, v0, Lf9/f1;->a:[I

    aget v13, v12, v9

    const/high16 v14, 0xff00000

    and-int/2addr v14, v11

    ushr-int/lit8 v14, v14, 0x14

    iget-boolean v15, v0, Lf9/f1;->h:Z

    const v16, 0xfffff

    const/4 v4, 0x1

    if-nez v15, :cond_2

    const/16 v15, 0x11

    if-gt v14, v15, :cond_2

    add-int/lit8 v15, v9, 0x2

    aget v12, v12, v15

    and-int v15, v12, v16

    move/from16 v17, v9

    if-eq v15, v5, :cond_1

    int-to-long v8, v15

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    move v5, v15

    :cond_1
    ushr-int/lit8 v8, v12, 0x14

    shl-int v8, v4, v8

    goto :goto_2

    :cond_2
    move/from16 v17, v9

    const/4 v8, 0x0

    :goto_2
    if-nez v3, :cond_5

    and-int v9, v11, v16

    int-to-long v11, v9

    move/from16 v9, v17

    packed-switch v14, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v8

    invoke-virtual {v2, v13, v4, v8}, Lf9/n2;->l(ILjava/lang/Object;Lf9/q1;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->r(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->s(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->k(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->d(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->j(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->q(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9/i;

    invoke-virtual {v2, v13, v4}, Lf9/n2;->f(ILf9/i;)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v8

    invoke-virtual {v2, v13, v4, v8}, Lf9/n2;->h(ILjava/lang/Object;Lf9/q1;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4, v2}, Lf9/f1;->o(ILjava/lang/Object;Lf9/n2;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->J(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->i(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->o(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->p(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->m(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->n(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->e(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->C(Ljava/lang/Object;J)F

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->c(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v1, v13, v9}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v11, v12}, Lf9/f1;->w(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->b(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v13, v4, v9}, Lf9/f1;->q(Lf9/n2;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v9}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v11

    invoke-static {v4, v8, v2, v11}, Lf9/s1;->s(ILjava/util/List;Lf9/n2;Lf9/q1;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->D(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->Q(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->J(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->S(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->T(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->P(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->U(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->R(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->G(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->M(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->A(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->x(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->t(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v8, v0, Lf9/f1;->a:[I

    aget v8, v8, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v8, v11, v2, v4}, Lf9/s1;->j(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_22
    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v8, v2, v13}, Lf9/s1;->D(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_23
    const/4 v13, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lf9/s1;->Q(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_24
    const/4 v13, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lf9/s1;->J(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_25
    const/4 v13, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lf9/s1;->S(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_26
    const/4 v13, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lf9/s1;->T(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_27
    const/4 v13, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lf9/s1;->P(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2}, Lf9/s1;->r(ILjava/util/List;Lf9/n2;)V

    goto/16 :goto_3

    :pswitch_29
    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v9}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v11

    invoke-static {v4, v8, v2, v11}, Lf9/s1;->i(ILjava/util/List;Lf9/n2;Lf9/q1;)V

    goto/16 :goto_3

    :pswitch_2a
    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2}, Lf9/s1;->h(ILjava/util/List;Lf9/n2;)V

    goto/16 :goto_3

    :pswitch_2b
    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->U(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v14, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->R(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v14, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->G(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v14, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->M(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v14, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->A(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v14, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->x(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v14, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->t(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v14, 0x0

    iget-object v4, v0, Lf9/f1;->a:[I

    aget v4, v4, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v14}, Lf9/s1;->j(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v8

    invoke-virtual {v2, v13, v4, v8}, Lf9/n2;->l(ILjava/lang/Object;Lf9/q1;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->r(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->s(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->k(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->d(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->j(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->q(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9/i;

    invoke-virtual {v2, v13, v4}, Lf9/n2;->f(ILf9/i;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v8

    invoke-virtual {v2, v13, v4, v8}, Lf9/n2;->h(ILjava/lang/Object;Lf9/q1;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4, v2}, Lf9/f1;->o(ILjava/lang/Object;Lf9/n2;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-static {v1, v11, v12}, Lf9/f2;->l(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->i(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->o(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->p(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->m(II)V

    goto :goto_4

    :pswitch_41
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->n(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->e(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-static {v1, v11, v12}, Lf9/f2;->m(Ljava/lang/Object;J)F

    move-result v4

    invoke-virtual {v2, v13, v4}, Lf9/n2;->c(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v14, 0x0

    and-int v4, v10, v8

    if-eqz v4, :cond_4

    invoke-static {v1, v11, v12}, Lf9/f2;->p(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual {v2, v13, v11, v12}, Lf9/n2;->b(ID)V

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x3

    goto/16 :goto_1

    :cond_5
    iget-object v1, v0, Lf9/f1;->o:Lf9/s;

    invoke-virtual {v1, v3}, Lf9/s;->a(Ljava/util/Map$Entry;)I

    const/4 v4, 0x0

    throw v4

    :cond_6
    const/4 v4, 0x0

    if-nez v3, :cond_7

    iget-object v3, v0, Lf9/f1;->n:Lf9/c2;

    invoke-static {v3, v1, v2}, Lf9/f1;->p(Lf9/c2;Ljava/lang/Object;Lf9/n2;)V

    return-void

    :cond_7
    iget-object v1, v0, Lf9/f1;->o:Lf9/s;

    invoke-virtual {v1, v3}, Lf9/s;->c(Ljava/util/Map$Entry;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final B(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 v1, p3, 0x1

    aget v1, v0, v1

    .line 2
    aget v0, v0, p3

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p2, v0, p3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v1, v2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v1, v2}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v3, p2}, Lf9/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p3}, Lf9/f1;->z(Ljava/lang/Object;II)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v1, v2, p2}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p3}, Lf9/f1;->z(Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public final D(I)Lf9/e0;
    .locals 1

    iget-object v0, p0, Lf9/f1;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lf9/e0;

    return-object p1
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final F(I)I
    .locals 1

    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final H(I)I
    .locals 1

    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lf9/f1;->j:I

    :goto_0
    iget v1, p0, Lf9/f1;->k:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lf9/f1;->i:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lf9/f1;->F(I)I

    move-result v1

    const v3, 0xfffff

    and-int/2addr v1, v3

    int-to-long v3, v1

    invoke-static {p1, v3, v4}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, p0, Lf9/f1;->p:Lf9/y0;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v5, v1

    check-cast v5, Lf9/x0;

    .line 2
    iput-boolean v2, v5, Lf9/x0;->o:Z

    .line 3
    invoke-static {p1, v3, v4, v1}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf9/f1;->i:[I

    array-length v0, v0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lf9/f1;->m:Lf9/p0;

    iget-object v4, p0, Lf9/f1;->i:[I

    aget v4, v4, v1

    int-to-long v4, v4

    invoke-virtual {v3, p1, v4, v5}, Lf9/p0;->c(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lf9/f1;->n:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    .line 5
    iput-boolean v2, v0, Lf9/d2;->e:Z

    .line 6
    iget-boolean v0, p0, Lf9/f1;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    .line 8
    iget-boolean v0, p1, Lf9/u;->b:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v0}, Lf9/t1;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lf9/u;->b:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lf9/f1;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lf9/f1;->F(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, v2}, Lf9/f1;->H(I)I

    move-result v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {p1, v4, v5}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {p2, v4, v5}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v4

    if-ne v8, v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/s1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/s1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/s1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/s1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/s1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/s1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->l(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->l(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->m(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p2, v6, v7}, Lf9/f2;->m(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v2}, Lf9/f1;->E(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v6, v7}, Lf9/f2;->p(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lf9/f2;->p(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lf9/f1;->n:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    .line 2
    iget-object v2, p0, Lf9/f1;->n:Lf9/c2;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    move-object v2, p2

    check-cast v2, Lf9/a0;

    iget-object v2, v2, Lf9/a0;->p:Lf9/d2;

    .line 4
    invoke-virtual {v0, v2}, Lf9/d2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lf9/f1;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    .line 6
    iget-object v0, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    check-cast p2, Lf9/a0$b;

    iget-object p2, p2, Lf9/a0$b;->s:Lf9/u;

    .line 8
    invoke-virtual {p1, p2}, Lf9/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lf9/n2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lf9/n2;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0xff00000

    const/4 v1, 0x1

    const v2, 0xfffff

    .line 1
    iget-boolean v3, p0, Lf9/f1;->h:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lf9/f1;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    move-object v3, p1

    check-cast v3, Lf9/a0$b;

    iget-object v3, v3, Lf9/a0$b;->s:Lf9/u;

    .line 3
    invoke-virtual {v3}, Lf9/u;->i()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lf9/u;->l()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lf9/f1;->a:[I

    array-length v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {p0, v7}, Lf9/f1;->F(I)I

    move-result v8

    iget-object v9, p0, Lf9/f1;->a:[I

    aget v10, v9, v7

    if-nez v3, :cond_2

    and-int v11, v8, v0

    ushr-int/lit8 v11, v11, 0x14

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_b

    :pswitch_a
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->J(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_c

    :pswitch_b
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_d

    :pswitch_c
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_e

    :pswitch_d
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_f

    :pswitch_e
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_10

    :pswitch_f
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_11

    :pswitch_10
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->C(Ljava/lang/Object;J)F

    move-result v8

    goto/16 :goto_12

    :pswitch_11
    invoke-virtual {p0, p1, v10, v7}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f1;->w(Ljava/lang/Object;J)D

    move-result-wide v8

    goto/16 :goto_13

    :pswitch_12
    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, p2, v10, v8, v7}, Lf9/f1;->q(Lf9/n2;ILjava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_13
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {p0, v7}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v10

    invoke-static {v9, v8, p2, v10}, Lf9/s1;->s(ILjava/util/List;Lf9/n2;Lf9/q1;)V

    goto/16 :goto_14

    :pswitch_14
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->D(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_15
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->Q(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_16
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->J(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_17
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->S(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_18
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->T(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_19
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->P(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_1a
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->U(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_1b
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->R(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_1c
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->G(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_1d
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->M(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_1e
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->A(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_1f
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->x(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_20
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->t(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_21
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v1}, Lf9/s1;->j(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_22
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->D(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_23
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->Q(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_24
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->J(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_25
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->S(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_26
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->T(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_27
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->P(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_28
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2}, Lf9/s1;->r(ILjava/util/List;Lf9/n2;)V

    goto/16 :goto_14

    :pswitch_29
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {p0, v7}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v10

    invoke-static {v9, v8, p2, v10}, Lf9/s1;->i(ILjava/util/List;Lf9/n2;Lf9/q1;)V

    goto/16 :goto_14

    :pswitch_2a
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2}, Lf9/s1;->h(ILjava/util/List;Lf9/n2;)V

    goto/16 :goto_14

    :pswitch_2b
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->U(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_2c
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->R(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_2d
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->G(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_2e
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->M(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_2f
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->A(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_30
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->x(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_31
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->t(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_32
    aget v9, v9, v7

    and-int/2addr v8, v2

    int-to-long v10, v8

    invoke-static {p1, v10, v11}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, p2, v6}, Lf9/s1;->j(ILjava/util/List;Lf9/n2;Z)V

    goto/16 :goto_14

    :pswitch_33
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_2
    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v9

    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->l(ILjava/lang/Object;Lf9/q1;)V

    goto/16 :goto_14

    :pswitch_34
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_3
    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->r(IJ)V

    goto/16 :goto_14

    :pswitch_35
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v8

    :goto_4
    invoke-virtual {p2, v10, v8}, Lf9/n2;->s(II)V

    goto/16 :goto_14

    :pswitch_36
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_5
    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->k(IJ)V

    goto/16 :goto_14

    :pswitch_37
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v8

    :goto_6
    invoke-virtual {p2, v10, v8}, Lf9/n2;->d(II)V

    goto/16 :goto_14

    :pswitch_38
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v8

    :goto_7
    invoke-virtual {p2, v10, v8}, Lf9/n2;->j(II)V

    goto/16 :goto_14

    :pswitch_39
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v8

    :goto_8
    invoke-virtual {p2, v10, v8}, Lf9/n2;->q(II)V

    goto/16 :goto_14

    :pswitch_3a
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_9
    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf9/i;

    invoke-virtual {p2, v10, v8}, Lf9/n2;->f(ILf9/i;)V

    goto/16 :goto_14

    :pswitch_3b
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_a
    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v9

    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->h(ILjava/lang/Object;Lf9/q1;)V

    goto/16 :goto_14

    :pswitch_3c
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_b
    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8, p2}, Lf9/f1;->o(ILjava/lang/Object;Lf9/n2;)V

    goto/16 :goto_14

    :pswitch_3d
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->l(Ljava/lang/Object;J)Z

    move-result v8

    :goto_c
    invoke-virtual {p2, v10, v8}, Lf9/n2;->i(IZ)V

    goto/16 :goto_14

    :pswitch_3e
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v8

    :goto_d
    invoke-virtual {p2, v10, v8}, Lf9/n2;->o(II)V

    goto :goto_14

    :pswitch_3f
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_e
    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->p(IJ)V

    goto :goto_14

    :pswitch_40
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v8

    :goto_f
    invoke-virtual {p2, v10, v8}, Lf9/n2;->m(II)V

    goto :goto_14

    :pswitch_41
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_10
    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->n(IJ)V

    goto :goto_14

    :pswitch_42
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_11
    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->e(IJ)V

    goto :goto_14

    :pswitch_43
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->m(Ljava/lang/Object;J)F

    move-result v8

    :goto_12
    invoke-virtual {p2, v10, v8}, Lf9/n2;->c(IF)V

    goto :goto_14

    :pswitch_44
    invoke-virtual {p0, p1, v7}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1

    and-int/2addr v8, v2

    int-to-long v8, v8

    invoke-static {p1, v8, v9}, Lf9/f2;->p(Ljava/lang/Object;J)D

    move-result-wide v8

    :goto_13
    invoke-virtual {p2, v10, v8, v9}, Lf9/n2;->b(ID)V

    :cond_1
    :goto_14
    add-int/lit8 v7, v7, 0x3

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lf9/f1;->o:Lf9/s;

    invoke-virtual {p1, v3}, Lf9/s;->a(Ljava/util/Map$Entry;)I

    throw v4

    :cond_3
    if-nez v3, :cond_4

    iget-object v0, p0, Lf9/f1;->n:Lf9/c2;

    invoke-static {v0, p1, p2}, Lf9/f1;->p(Lf9/c2;Ljava/lang/Object;Lf9/n2;)V

    return-void

    :cond_4
    iget-object p1, p0, Lf9/f1;->o:Lf9/s;

    invoke-virtual {p1, v3}, Lf9/s;->c(Ljava/util/Map$Entry;)V

    throw v4

    :cond_5
    invoke-virtual {p0, p1, p2}, Lf9/f1;->A(Ljava/lang/Object;Lf9/n2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final d(Ljava/lang/Object;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-boolean v0, p0, Lf9/f1;->h:Z

    const v1, 0xfffff

    const/high16 v2, 0xff00000

    if-eqz v0, :cond_5

    sget-object v0, Lf9/f1;->r:Lsun/misc/Unsafe;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lf9/f1;->a:[I

    array-length v5, v5

    if-ge v3, v5, :cond_4

    invoke-virtual {p0, v3}, Lf9/f1;->F(I)I

    move-result v5

    and-int v6, v5, v2

    ushr-int/lit8 v6, v6, 0x14

    iget-object v7, p0, Lf9/f1;->a:[I

    aget v8, v7, v3

    and-int/2addr v5, v1

    int-to-long v9, v5

    sget-object v5, Lf9/w;->p:Lf9/w;

    .line 1
    iget v5, v5, Lf9/w;->o:I

    if-lt v6, v5, :cond_0

    .line 2
    sget-object v5, Lf9/w;->q:Lf9/w;

    .line 3
    iget v5, v5, Lf9/w;->o:I

    if-gt v6, v5, :cond_0

    add-int/lit8 v5, v3, 0x2

    .line 4
    aget v5, v7, v5

    :cond_0
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v5

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v5

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v5

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v5

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lf9/i;

    if-eqz v6, :cond_2

    goto/16 :goto_b

    :pswitch_a
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_c

    :pswitch_b
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_d

    :pswitch_c
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_e

    :pswitch_d
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v5

    goto/16 :goto_f

    :pswitch_e
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v5

    goto/16 :goto_10

    :pswitch_f
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v5

    goto/16 :goto_11

    :pswitch_10
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_12

    :pswitch_11
    invoke-virtual {p0, p1, v8, v3}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_13

    :pswitch_12
    iget-object v5, p0, Lf9/f1;->p:Lf9/y0;

    invoke-static {p1, v9, v10}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v3}, Lf9/f1;->x(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v6, v7}, Lf9/y0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x0

    goto/16 :goto_15

    :pswitch_13
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v3}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v6

    invoke-static {v8, v5, v6}, Lf9/s1;->p(ILjava/util/List;Lf9/q1;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_14
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->w(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->I(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->O(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->L(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto/16 :goto_1

    :pswitch_18
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->z(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto/16 :goto_1

    :pswitch_19
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->F(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto/16 :goto_1

    :pswitch_1a
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lf9/s1;->a:Ljava/lang/Class;

    .line 5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    .line 6
    :pswitch_1b
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->L(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :pswitch_1c
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->O(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :pswitch_1d
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->C(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :pswitch_1e
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->q(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :pswitch_1f
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :pswitch_20
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->L(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :pswitch_21
    invoke-virtual {v0, p1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/s1;->O(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_3

    :goto_1
    invoke-static {v8}, Lf9/n;->K(I)I

    move-result v6

    invoke-static {v5}, Lf9/n;->S(I)I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    add-int/2addr v7, v4

    move v4, v7

    goto/16 :goto_15

    :pswitch_22
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->v(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_23
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->H(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_24
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->y(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_25
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->E(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_26
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->o(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_27
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v3}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v6

    invoke-static {v8, v5, v6}, Lf9/s1;->c(ILjava/util/List;Lf9/q1;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_28
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_29
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lf9/s1;->a:Ljava/lang/Class;

    .line 7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1
    invoke-static {v8}, Lf9/n;->C(I)I

    move-result v6

    mul-int v5, v5, v6

    goto/16 :goto_14

    .line 8
    :pswitch_2a
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->B(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_2b
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->u(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_2c
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->n(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_2d
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->K(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_2e
    invoke-static {p1, v9, v10}, Lf9/f1;->n(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lf9/s1;->N(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_2f
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    invoke-static {p1, v9, v10}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9/c1;

    invoke-virtual {p0, v3}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v6

    invoke-static {v8, v5, v6}, Lf9/n;->E(ILf9/c1;Lf9/q1;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_30
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    :goto_3
    invoke-static {v8, v5, v6}, Lf9/n;->Q(IJ)I

    move-result v5

    goto/16 :goto_14

    :pswitch_31
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    :goto_4
    invoke-static {v8, v5}, Lf9/n;->X(II)I

    move-result v5

    goto/16 :goto_14

    :pswitch_32
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_5
    invoke-static {v8}, Lf9/n;->Z(I)I

    move-result v5

    goto/16 :goto_14

    :pswitch_33
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_6
    invoke-static {v8}, Lf9/n;->c0(I)I

    move-result v5

    goto/16 :goto_14

    :pswitch_34
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    :goto_7
    invoke-static {v8, v5}, Lf9/n;->e0(II)I

    move-result v5

    goto/16 :goto_14

    :pswitch_35
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    :goto_8
    invoke-static {v8, v5}, Lf9/n;->T(II)I

    move-result v5

    goto/16 :goto_14

    :pswitch_36
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_9
    invoke-static {p1, v9, v10}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_b

    :pswitch_37
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_a
    invoke-static {p1, v9, v10}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v6

    invoke-static {v8, v5, v6}, Lf9/s1;->a(ILjava/lang/Object;Lf9/q1;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_38
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lf9/i;

    if-eqz v6, :cond_2

    :goto_b
    check-cast v5, Lf9/i;

    invoke-static {v8, v5}, Lf9/n;->D(ILf9/i;)I

    move-result v5

    goto/16 :goto_14

    :cond_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lf9/n;->t(ILjava/lang/String;)I

    move-result v5

    goto :goto_14

    :pswitch_39
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_c
    invoke-static {v8}, Lf9/n;->C(I)I

    move-result v5

    goto :goto_14

    :pswitch_3a
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_d
    invoke-static {v8}, Lf9/n;->b0(I)I

    move-result v5

    goto :goto_14

    :pswitch_3b
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_e
    invoke-static {v8}, Lf9/n;->V(I)I

    move-result v5

    goto :goto_14

    :pswitch_3c
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v5

    :goto_f
    invoke-static {v8, v5}, Lf9/n;->P(II)I

    move-result v5

    goto :goto_14

    :pswitch_3d
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    :goto_10
    invoke-static {v8, v5, v6}, Lf9/n;->L(IJ)I

    move-result v5

    goto :goto_14

    :pswitch_3e
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v9, v10}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    :goto_11
    invoke-static {v8, v5, v6}, Lf9/n;->I(IJ)I

    move-result v5

    goto :goto_14

    :pswitch_3f
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_12
    invoke-static {v8}, Lf9/n;->s(I)I

    move-result v5

    goto :goto_14

    :pswitch_40
    invoke-virtual {p0, p1, v3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_13
    invoke-static {v8}, Lf9/n;->B(I)I

    move-result v5

    :goto_14
    add-int/2addr v4, v5

    :cond_3
    :goto_15
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lf9/f1;->n:Lf9/c2;

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    check-cast p1, Lf9/a0;

    iget-object p1, p1, Lf9/a0;->p:Lf9/d2;

    .line 11
    invoke-virtual {p1}, Lf9/d2;->d()I

    move-result p1

    add-int/2addr p1, v4

    return p1

    .line 12
    :cond_5
    sget-object v0, Lf9/f1;->r:Lsun/misc/Unsafe;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_16
    iget-object v7, p0, Lf9/f1;->a:[I

    array-length v7, v7

    if-ge v4, v7, :cond_b

    invoke-virtual {p0, v4}, Lf9/f1;->F(I)I

    move-result v7

    iget-object v8, p0, Lf9/f1;->a:[I

    aget v9, v8, v4

    and-int/2addr v2, v7

    ushr-int/lit8 v2, v2, 0x14

    const/16 v10, 0x11

    if-gt v2, v10, :cond_6

    add-int/lit8 v10, v4, 0x2

    aget v8, v8, v10

    and-int v10, v8, v1

    ushr-int/lit8 v8, v8, 0x14

    const/4 v11, 0x1

    shl-int v8, v11, v8

    if-eq v10, v3, :cond_7

    int-to-long v11, v10

    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v6, v3

    move v3, v10

    goto :goto_17

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_17
    and-int/2addr v7, v1

    int-to-long v10, v7

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_2c

    :pswitch_41
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_19

    :pswitch_42
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, v10, v11}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v7

    goto/16 :goto_1a

    :pswitch_43
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, v10, v11}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1b

    :pswitch_44
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_1c

    :pswitch_45
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_1d

    :pswitch_46
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, v10, v11}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1e

    :pswitch_47
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, v10, v11}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1f

    :pswitch_48
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_20

    :pswitch_49
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_21

    :pswitch_4a
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lf9/i;

    if-eqz v7, :cond_9

    goto/16 :goto_22

    :pswitch_4b
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_23

    :pswitch_4c
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_24

    :pswitch_4d
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_25

    :pswitch_4e
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, v10, v11}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_26

    :pswitch_4f
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, v10, v11}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v7

    goto/16 :goto_27

    :pswitch_50
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, v10, v11}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v7

    goto/16 :goto_28

    :pswitch_51
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_29

    :pswitch_52
    invoke-virtual {p0, p1, v9, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_2a

    :pswitch_53
    iget-object v2, p0, Lf9/f1;->p:Lf9/y0;

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v4}, Lf9/f1;->x(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v9, v7, v8}, Lf9/y0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x0

    goto/16 :goto_2c

    :pswitch_54
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v4}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v7

    invoke-static {v9, v2, v7}, Lf9/s1;->p(ILjava/util/List;Lf9/q1;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_55
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->w(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_18

    :pswitch_56
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->I(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_18

    :pswitch_57
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->O(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_18

    :pswitch_58
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->L(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_18

    :pswitch_59
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->z(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_18

    :pswitch_5a
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->F(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_18

    :pswitch_5b
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Lf9/s1;->a:Ljava/lang/Class;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_18

    .line 14
    :pswitch_5c
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->L(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_18

    :pswitch_5d
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->O(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_18

    :pswitch_5e
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->C(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_18

    :pswitch_5f
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->q(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_18

    :pswitch_60
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->d(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_18

    :pswitch_61
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->L(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_18

    :pswitch_62
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lf9/s1;->O(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_a

    :goto_18
    invoke-static {v9}, Lf9/n;->K(I)I

    move-result v7

    invoke-static {v2}, Lf9/n;->S(I)I

    move-result v8

    add-int/2addr v8, v7

    add-int/2addr v8, v2

    add-int/2addr v8, v5

    move v5, v8

    goto/16 :goto_2c

    :pswitch_63
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->v(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_64
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->H(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_65
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->y(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_66
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->E(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_67
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->o(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_68
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v4}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v7

    invoke-static {v9, v2, v7}, Lf9/s1;->c(ILjava/util/List;Lf9/q1;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_69
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->b(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_6a
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Lf9/s1;->a:Ljava/lang/Class;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_8
    invoke-static {v9}, Lf9/n;->C(I)I

    move-result v7

    mul-int v2, v2, v7

    goto/16 :goto_2b

    .line 16
    :pswitch_6b
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->B(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_6c
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->u(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_6d
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->n(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_6e
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->K(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_6f
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9, v2}, Lf9/s1;->N(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_70
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_19
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9/c1;

    invoke-virtual {p0, v4}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v7

    invoke-static {v9, v2, v7}, Lf9/n;->E(ILf9/c1;Lf9/q1;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_71
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    :goto_1a
    invoke-static {v9, v7, v8}, Lf9/n;->Q(IJ)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_72
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    :goto_1b
    invoke-static {v9, v2}, Lf9/n;->X(II)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_73
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_1c
    invoke-static {v9}, Lf9/n;->Z(I)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_74
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_1d
    invoke-static {v9}, Lf9/n;->c0(I)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_75
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    :goto_1e
    invoke-static {v9, v2}, Lf9/n;->e0(II)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_76
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    :goto_1f
    invoke-static {v9, v2}, Lf9/n;->T(II)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_77
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_20
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_22

    :pswitch_78
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_21
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v7

    invoke-static {v9, v2, v7}, Lf9/s1;->a(ILjava/lang/Object;Lf9/q1;)I

    move-result v2

    goto/16 :goto_2b

    :pswitch_79
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lf9/i;

    if-eqz v7, :cond_9

    :goto_22
    check-cast v2, Lf9/i;

    invoke-static {v9, v2}, Lf9/n;->D(ILf9/i;)I

    move-result v2

    goto :goto_2b

    :cond_9
    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v2}, Lf9/n;->t(ILjava/lang/String;)I

    move-result v2

    goto :goto_2b

    :pswitch_7a
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_23
    invoke-static {v9}, Lf9/n;->C(I)I

    move-result v2

    goto :goto_2b

    :pswitch_7b
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_24
    invoke-static {v9}, Lf9/n;->b0(I)I

    move-result v2

    goto :goto_2b

    :pswitch_7c
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_25
    invoke-static {v9}, Lf9/n;->V(I)I

    move-result v2

    goto :goto_2b

    :pswitch_7d
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    :goto_26
    invoke-static {v9, v2}, Lf9/n;->P(II)I

    move-result v2

    goto :goto_2b

    :pswitch_7e
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    :goto_27
    invoke-static {v9, v7, v8}, Lf9/n;->L(IJ)I

    move-result v2

    goto :goto_2b

    :pswitch_7f
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    :goto_28
    invoke-static {v9, v7, v8}, Lf9/n;->I(IJ)I

    move-result v2

    goto :goto_2b

    :pswitch_80
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_29
    invoke-static {v9}, Lf9/n;->s(I)I

    move-result v2

    goto :goto_2b

    :pswitch_81
    and-int v2, v6, v8

    if-eqz v2, :cond_a

    :goto_2a
    invoke-static {v9}, Lf9/n;->B(I)I

    move-result v2

    :goto_2b
    add-int/2addr v5, v2

    :cond_a
    :goto_2c
    add-int/lit8 v4, v4, 0x3

    const/high16 v2, 0xff00000

    goto/16 :goto_16

    :cond_b
    iget-object v0, p0, Lf9/f1;->n:Lf9/c2;

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    .line 19
    invoke-virtual {v0}, Lf9/d2;->d()I

    move-result v0

    add-int/2addr v0, v5

    .line 20
    iget-boolean v1, p0, Lf9/f1;->f:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 22
    :goto_2d
    iget-object v3, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v3}, Lf9/t1;->e()I

    move-result v3

    if-ge v1, v3, :cond_c

    iget-object v3, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v3, v1}, Lf9/t1;->d(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9/v;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lf9/u;->f(Lf9/v;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_c
    iget-object p1, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {p1}, Lf9/t1;->g()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9/v;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lf9/u;->f(Lf9/v;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2e

    :cond_d
    add-int/2addr v0, v2

    :cond_e
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_2d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2d
        :pswitch_2e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6f
        :pswitch_6e
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_6e
        :pswitch_6f
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lf9/f1;->l:Lf9/i1;

    iget-object v1, p0, Lf9/f1;->e:Lf9/c1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    check-cast v1, Lf9/a0;

    sget-object v0, Lf9/a0$d;->r:Lf9/a0$d;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v0, v2, v2}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lf9/f1;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lf9/f1;->F(I)I

    move-result v3

    iget-object v4, p0, Lf9/f1;->a:[I

    aget v4, v4, v1

    const v5, 0xfffff

    and-int/2addr v5, v3

    int-to-long v5, v5

    const/high16 v7, 0xff00000

    and-int/2addr v3, v7

    ushr-int/lit8 v3, v3, 0x14

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_7

    :pswitch_a
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f1;->J(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_b
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :pswitch_d
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f1;->G(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_c

    :pswitch_e
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :pswitch_f
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f1;->I(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_b

    :pswitch_10
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f1;->C(Ljava/lang/Object;J)F

    move-result v3

    goto :goto_9

    :pswitch_11
    invoke-virtual {p0, p1, v4, v1}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f1;->w(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_a

    :pswitch_12
    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_6

    :goto_4
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_c

    :pswitch_14
    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_d

    :goto_7
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_c

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f2;->l(Ljava/lang/Object;J)Z

    move-result v3

    :goto_8
    invoke-static {v3}, Lf9/c0;->b(Z)I

    move-result v3

    goto :goto_c

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_c

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_b

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f2;->m(Ljava/lang/Object;J)F

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_c

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lf9/f2;->p(Ljava/lang/Object;J)D

    move-result-wide v3

    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    :goto_b
    invoke-static {v3, v4}, Lf9/c0;->a(J)I

    move-result v3

    :goto_c
    add-int/2addr v3, v2

    move v2, v3

    :cond_1
    :goto_d
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    iget-object v0, p0, Lf9/f1;->n:Lf9/c2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v0, p1

    check-cast v0, Lf9/a0;

    iget-object v0, v0, Lf9/a0;->p:Lf9/d2;

    .line 2
    invoke-virtual {v0}, Lf9/d2;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-boolean v1, p0, Lf9/f1;->f:Z

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    .line 4
    invoke-virtual {p1}, Lf9/u;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf9/f1;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lf9/f1;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v2, v1

    int-to-long v5, v2

    iget-object v2, p0, Lf9/f1;->a:[I

    aget v2, v2, v0

    const/high16 v3, 0xff00000

    and-int/2addr v1, v3

    ushr-int/lit8 v1, v1, 0x14

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {p0, p2, v2, v0}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p1, p2, v0}, Lf9/f1;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p0, p2, v2, v0}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {p2, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v2, v0}, Lf9/f1;->z(Ljava/lang/Object;II)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lf9/f1;->p:Lf9/y0;

    sget-object v2, Lf9/s1;->a:Ljava/lang/Class;

    .line 1
    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lf9/y0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    .line 2
    :pswitch_4
    iget-object v1, p0, Lf9/f1;->m:Lf9/p0;

    invoke-virtual {v1, p1, p2, v5, v6}, Lf9/p0;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_9
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_a
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_b
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v0}, Lf9/f1;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_2
    invoke-static {p2, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v5, v6}, Lf9/f2;->l(Ljava/lang/Object;J)Z

    move-result v1

    .line 3
    sget-object v2, Lf9/f2;->d:Lf9/f2$d;

    invoke-virtual {v2, p1, v5, v6, v1}, Lf9/f2$d;->i(Ljava/lang/Object;JZ)V

    goto :goto_5

    .line 4
    :pswitch_f
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_10
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :pswitch_11
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_3
    invoke-static {p2, v5, v6}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result v1

    .line 5
    sget-object v2, Lf9/f2;->d:Lf9/f2$d;

    invoke-virtual {v2, p1, v5, v6, v1}, Lf9/f2$d;->g(Ljava/lang/Object;JI)V

    goto :goto_5

    .line 6
    :pswitch_12
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :pswitch_13
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_4
    invoke-static {p2, v5, v6}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v5, v6, v1, v2}, Lf9/f2;->d(Ljava/lang/Object;JJ)V

    goto :goto_5

    :pswitch_14
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v5, v6}, Lf9/f2;->m(Ljava/lang/Object;J)F

    move-result v1

    .line 7
    sget-object v2, Lf9/f2;->d:Lf9/f2$d;

    invoke-virtual {v2, p1, v5, v6, v1}, Lf9/f2$d;->f(Ljava/lang/Object;JF)V

    goto :goto_5

    .line 8
    :pswitch_15
    invoke-virtual {p0, p2, v0}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v5, v6}, Lf9/f2;->p(Ljava/lang/Object;J)D

    move-result-wide v7

    .line 9
    sget-object v3, Lf9/f2;->d:Lf9/f2$d;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lf9/f2$d;->e(Ljava/lang/Object;JD)V

    .line 10
    :goto_5
    invoke-virtual {p0, p1, v0}, Lf9/f1;->y(Ljava/lang/Object;I)V

    :cond_0
    :goto_6
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lf9/f1;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lf9/f1;->n:Lf9/c2;

    invoke-static {v0, p1, p2}, Lf9/s1;->l(Lf9/c2;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lf9/f1;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v0, p1, p2}, Lf9/s1;->k(Lf9/s;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lf9/f1;->j:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_c

    iget-object v4, p0, Lf9/f1;->i:[I

    aget v4, v4, v2

    iget-object v6, p0, Lf9/f1;->a:[I

    aget v6, v6, v4

    invoke-virtual {p0, v4}, Lf9/f1;->F(I)I

    move-result v7

    iget-boolean v8, p0, Lf9/f1;->h:Z

    const v9, 0xfffff

    if-nez v8, :cond_0

    iget-object v8, p0, Lf9/f1;->a:[I

    add-int/lit8 v10, v4, 0x2

    aget v8, v8, v10

    and-int v10, v8, v9

    ushr-int/lit8 v8, v8, 0x14

    shl-int v8, v5, v8

    if-eq v10, v1, :cond_1

    sget-object v1, Lf9/f1;->r:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v1, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v1, v10

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    :goto_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v7

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {p0, p1, v4, v3, v8}, Lf9/f1;->v(Ljava/lang/Object;III)Z

    move-result v10

    if-nez v10, :cond_3

    return v0

    :cond_3
    const/high16 v10, 0xff00000

    and-int/2addr v10, v7

    ushr-int/lit8 v10, v10, 0x14

    const/16 v11, 0x9

    if-eq v10, v11, :cond_a

    const/16 v11, 0x11

    if-eq v10, v11, :cond_a

    const/16 v8, 0x1b

    if-eq v10, v8, :cond_7

    const/16 v8, 0x3c

    if-eq v10, v8, :cond_6

    const/16 v8, 0x44

    if-eq v10, v8, :cond_6

    const/16 v6, 0x31

    if-eq v10, v6, :cond_7

    const/16 v5, 0x32

    if-eq v10, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v5, p0, Lf9/f1;->p:Lf9/y0;

    and-int v6, v7, v9

    int-to-long v6, v6

    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    check-cast v6, Lf9/x0;

    .line 2
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v4}, Lf9/f1;->x(I)Ljava/lang/Object;

    iget-object p1, p0, Lf9/f1;->p:Lf9/y0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    .line 4
    :cond_6
    invoke-virtual {p0, p1, v6, v4}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0, v4}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v4

    and-int v5, v7, v9

    int-to-long v5, v5

    .line 5
    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lf9/q1;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    return v0

    :cond_7
    and-int v6, v7, v9

    int-to-long v6, v6

    .line 6
    invoke-static {p1, v6, v7}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {p0, v4}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v4

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_9

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Lf9/q1;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-nez v5, :cond_b

    return v0

    :cond_a
    invoke-virtual {p0, p1, v4, v3, v8}, Lf9/f1;->v(Ljava/lang/Object;III)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0, v4}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v4

    and-int v5, v7, v9

    int-to-long v5, v5

    .line 7
    invoke-static {p1, v5, v6}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lf9/q1;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    return v0

    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 8
    :cond_c
    iget-boolean v1, p0, Lf9/f1;->f:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lf9/f1;->o:Lf9/s;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    check-cast p1, Lf9/a0$b;

    iget-object p1, p1, Lf9/a0$b;->s:Lf9/u;

    .line 10
    invoke-virtual {p1}, Lf9/u;->m()Z

    move-result p1

    if-nez p1, :cond_d

    return v0

    :cond_d
    return v5
.end method

.method public final i(Ljava/lang/Object;Lf9/p1;Lf9/r;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lf9/p1;",
            "Lf9/r;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Lf9/f1;->n:Lf9/c2;

    iget-object v11, v1, Lf9/f1;->o:Lf9/s;

    const/4 v12, 0x0

    move-object v13, v12

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lf9/p1;->e()I

    move-result v2

    iget v3, v1, Lf9/f1;->c:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lt v2, v3, :cond_3

    iget v3, v1, Lf9/f1;->d:I

    if-gt v2, v3, :cond_3

    iget-object v3, v1, Lf9/f1;->a:[I

    array-length v3, v3

    div-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    const/4 v7, 0x0

    :goto_1
    if-gt v7, v3, :cond_3

    add-int v14, v3, v7

    ushr-int/2addr v14, v6

    mul-int/lit8 v15, v14, 0x3

    iget-object v4, v1, Lf9/f1;->a:[I

    aget v4, v4, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    if-ge v2, v4, :cond_2

    add-int/lit8 v3, v14, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v15, -0x1

    :goto_2
    if-gez v15, :cond_c

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v0, v1, Lf9/f1;->j:I

    :goto_3
    iget v2, v1, Lf9/f1;->k:I

    if-ge v0, v2, :cond_4

    iget-object v2, v1, Lf9/f1;->i:[I

    aget v2, v2, v0

    invoke-virtual {v1, v8, v2, v13, v10}, Lf9/f1;->l(Ljava/lang/Object;ILjava/lang/Object;Lf9/c2;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v10, v8, v13}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-boolean v3, v1, Lf9/f1;->f:Z

    if-nez v3, :cond_7

    move-object v2, v12

    goto :goto_4

    :cond_7
    iget-object v3, v1, Lf9/f1;->e:Lf9/c1;

    invoke-virtual {v11, v9, v3, v2}, Lf9/s;->b(Lf9/r;Lf9/c1;I)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_b

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_8

    invoke-virtual {v10, v8}, Lf9/c2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    :cond_8
    invoke-virtual {v10, v13, v0}, Lf9/c2;->b(Ljava/lang/Object;Lf9/p1;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    iget v0, v1, Lf9/f1;->j:I

    :goto_5
    iget v2, v1, Lf9/f1;->k:I

    if-ge v0, v2, :cond_9

    iget-object v2, v1, Lf9/f1;->i:[I

    aget v2, v2, v0

    invoke-virtual {v1, v8, v2, v13, v10}, Lf9/f1;->l(Ljava/lang/Object;ILjava/lang/Object;Lf9/c2;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v10, v8, v13}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    :try_start_2
    invoke-virtual {v11, v8}, Lf9/s;->d(Ljava/lang/Object;)Lf9/u;

    .line 1
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    .line 2
    :cond_c
    invoke-virtual {v1, v15}, Lf9/f1;->F(I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v4, 0xff00000

    and-int/2addr v4, v3

    ushr-int/lit8 v4, v4, 0x14

    const v5, 0xfffff

    packed-switch v4, :pswitch_data_0

    if-nez v13, :cond_17

    :try_start_3
    invoke-virtual {v10}, Lf9/c2;->c()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2d

    :pswitch_0
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v5

    invoke-interface {v0, v5, v9}, Lf9/p1;->b(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    invoke-static {v8, v3, v4, v5}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->A()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_6

    :pswitch_2
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->t()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :pswitch_3
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_6

    :pswitch_4
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->I()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :pswitch_5
    invoke-interface/range {p2 .. p2}, Lf9/p1;->C()I

    move-result v4

    invoke-virtual {v1, v15}, Lf9/f1;->D(I)Lf9/e0;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6, v4}, Lf9/e0;->a(I)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_d
    and-int/2addr v3, v5

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v5, v6, v3}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :pswitch_7
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->h()Lf9/i;

    move-result-object v5

    goto :goto_6

    :pswitch_8
    invoke-virtual {v1, v8, v2, v15}, Lf9/f1;->u(Ljava/lang/Object;II)Z

    move-result v4

    and-int/2addr v3, v5

    if-eqz v4, :cond_e

    int-to-long v3, v3

    invoke-static {v8, v3, v4}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v6

    invoke-interface {v0, v6, v9}, Lf9/p1;->r(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_e
    int-to-long v3, v3

    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v5

    invoke-interface {v0, v5, v9}, Lf9/p1;->r(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v3, v4, v5}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v8, v15}, Lf9/f1;->y(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_9
    invoke-virtual {v1, v8, v3, v0}, Lf9/f1;->r(Ljava/lang/Object;ILf9/p1;)V

    goto :goto_7

    :pswitch_a
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->x()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_b
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->p()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_c
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->K()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_d
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->F()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_e
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_f
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_10
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->j()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_11
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-interface/range {p2 .. p2}, Lf9/p1;->n()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto/16 :goto_6

    :goto_7
    invoke-virtual {v1, v8, v2, v15}, Lf9/f1;->z(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v1, v15}, Lf9/f1;->x(I)Ljava/lang/Object;

    invoke-virtual {v1, v15}, Lf9/f1;->F(I)I

    move-result v2

    and-int/2addr v2, v5

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v1, Lf9/f1;->p:Lf9/y0;

    invoke-virtual {v5, v4}, Lf9/y0;->d(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lf9/f1;->p:Lf9/y0;

    invoke-virtual {v5}, Lf9/y0;->b()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lf9/f1;->p:Lf9/y0;

    invoke-virtual {v6, v5, v4}, Lf9/y0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v2, v3, v5}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v5

    goto :goto_8

    :cond_f
    iget-object v4, v1, Lf9/f1;->p:Lf9/y0;

    invoke-virtual {v4}, Lf9/y0;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v2, v3, v4}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    :goto_8
    iget-object v2, v1, Lf9/f1;->p:Lf9/y0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast v4, Lf9/x0;

    .line 4
    iget-object v2, v1, Lf9/f1;->p:Lf9/y0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v2, Ljava/lang/NoSuchMethodError;

    invoke-direct {v2}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v2

    :pswitch_13
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 6
    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v4

    iget-object v5, v1, Lf9/f1;->m:Lf9/p0;

    invoke-virtual {v5, v8, v2, v3}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2, v4, v9}, Lf9/p1;->k(Ljava/util/List;Lf9/q1;Lf9/r;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_9
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_17

    :pswitch_15
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_a
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_18

    :pswitch_16
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_b
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_19

    :pswitch_17
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_c
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_18
    iget-object v4, v1, Lf9/f1;->m:Lf9/p0;

    and-int/2addr v3, v5

    int-to-long v5, v3

    invoke-virtual {v4, v8, v5, v6}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Lf9/p1;->f(Ljava/util/List;)V

    :goto_d
    invoke-virtual {v1, v15}, Lf9/f1;->D(I)Lf9/e0;

    move-result-object v4

    goto/16 :goto_1b

    :pswitch_19
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_e
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1c

    :pswitch_1a
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_f
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1e

    :pswitch_1b
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_10
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1f

    :pswitch_1c
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_11
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_1d
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_12
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_1e
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_13
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_22

    :pswitch_1f
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_14
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_23

    :pswitch_20
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_15
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_24

    :pswitch_21
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    :goto_16
    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_25

    :pswitch_22
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_9

    :goto_17
    invoke-interface {v0, v2}, Lf9/p1;->w(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_a

    :goto_18
    invoke-interface {v0, v2}, Lf9/p1;->D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_b

    :goto_19
    invoke-interface {v0, v2}, Lf9/p1;->J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_c

    :goto_1a
    invoke-interface {v0, v2}, Lf9/p1;->g(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v4, v1, Lf9/f1;->m:Lf9/p0;

    and-int/2addr v3, v5

    int-to-long v5, v3

    invoke-virtual {v4, v8, v5, v6}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Lf9/p1;->f(Ljava/util/List;)V

    goto/16 :goto_d

    :goto_1b
    invoke-static {v2, v3, v4, v13, v10}, Lf9/s1;->g(ILjava/util/List;Lf9/e0;Ljava/lang/Object;Lf9/c2;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_e

    :goto_1c
    invoke-interface {v0, v2}, Lf9/p1;->u(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lf9/p1;->B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v2

    and-int/2addr v3, v5

    int-to-long v3, v3

    iget-object v5, v1, Lf9/f1;->m:Lf9/p0;

    invoke-virtual {v5, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3, v2, v9}, Lf9/p1;->M(Ljava/util/List;Lf9/q1;Lf9/r;)V

    goto/16 :goto_0

    :pswitch_2a
    const/high16 v2, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v4, 0x1

    goto :goto_1d

    :cond_11
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_12

    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lf9/p1;->H(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    and-int/2addr v3, v5

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Lf9/p0;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lf9/p1;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_f

    :goto_1e
    invoke-interface {v0, v2}, Lf9/p1;->s(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_10

    :goto_1f
    invoke-interface {v0, v2}, Lf9/p1;->z(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_11

    :goto_20
    invoke-interface {v0, v2}, Lf9/p1;->G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_12

    :goto_21
    invoke-interface {v0, v2}, Lf9/p1;->a(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_13

    :goto_22
    invoke-interface {v0, v2}, Lf9/p1;->E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_14

    :goto_23
    invoke-interface {v0, v2}, Lf9/p1;->y(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_15

    :goto_24
    invoke-interface {v0, v2}, Lf9/p1;->L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, v1, Lf9/f1;->m:Lf9/p0;

    goto/16 :goto_16

    :goto_25
    invoke-interface {v0, v2}, Lf9/p1;->q(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {v1, v8, v15}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_13

    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v5

    invoke-interface {v0, v5, v9}, Lf9/p1;->b(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v5

    :goto_26
    invoke-static {v4, v5}, Lf9/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_2b

    :cond_13
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v4

    invoke-interface {v0, v4, v9}, Lf9/p1;->b(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v4

    :goto_27
    invoke-static {v8, v2, v3, v4}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_34
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-interface/range {p2 .. p2}, Lf9/p1;->A()J

    move-result-wide v4

    :goto_28
    invoke-static {v8, v2, v3, v4, v5}, Lf9/f2;->d(Ljava/lang/Object;JJ)V

    goto/16 :goto_2c

    :pswitch_35
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-interface/range {p2 .. p2}, Lf9/p1;->t()I

    move-result v4

    .line 7
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    :goto_29
    invoke-virtual {v5, v8, v2, v3, v4}, Lf9/f2$d;->g(Ljava/lang/Object;JI)V

    goto/16 :goto_2c

    :pswitch_36
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 8
    invoke-interface/range {p2 .. p2}, Lf9/p1;->d()J

    move-result-wide v4

    goto :goto_28

    :pswitch_37
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-interface/range {p2 .. p2}, Lf9/p1;->I()I

    move-result v4

    .line 9
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    goto :goto_29

    .line 10
    :pswitch_38
    invoke-interface/range {p2 .. p2}, Lf9/p1;->C()I

    move-result v4

    invoke-virtual {v1, v15}, Lf9/f1;->D(I)Lf9/e0;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6, v4}, Lf9/e0;->a(I)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_2a

    :cond_14
    invoke-static {v2, v4, v13, v10}, Lf9/s1;->f(IILjava/lang/Object;Lf9/c2;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :cond_15
    :goto_2a
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 11
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    goto :goto_29

    :pswitch_39
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 12
    invoke-interface/range {p2 .. p2}, Lf9/p1;->v()I

    move-result v4

    .line 13
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    goto :goto_29

    :pswitch_3a
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 14
    invoke-interface/range {p2 .. p2}, Lf9/p1;->h()Lf9/i;

    move-result-object v4

    goto :goto_27

    :pswitch_3b
    invoke-virtual {v1, v8, v15}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_16

    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v5

    invoke-interface {v0, v5, v9}, Lf9/p1;->r(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_26

    :goto_2b
    invoke-static {v8, v2, v3, v4}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-virtual {v1, v15}, Lf9/f1;->k(I)Lf9/q1;

    move-result-object v4

    invoke-interface {v0, v4, v9}, Lf9/p1;->r(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_27

    :pswitch_3c
    invoke-virtual {v1, v8, v3, v0}, Lf9/f1;->r(Ljava/lang/Object;ILf9/p1;)V

    goto :goto_2c

    :pswitch_3d
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-interface/range {p2 .. p2}, Lf9/p1;->x()Z

    move-result v4

    .line 15
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    invoke-virtual {v5, v8, v2, v3, v4}, Lf9/f2$d;->i(Ljava/lang/Object;JZ)V

    goto :goto_2c

    :pswitch_3e
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 16
    invoke-interface/range {p2 .. p2}, Lf9/p1;->p()I

    move-result v4

    .line 17
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    goto/16 :goto_29

    :pswitch_3f
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 18
    invoke-interface/range {p2 .. p2}, Lf9/p1;->K()J

    move-result-wide v4

    goto/16 :goto_28

    :pswitch_40
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-interface/range {p2 .. p2}, Lf9/p1;->F()I

    move-result v4

    .line 19
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    goto/16 :goto_29

    :pswitch_41
    and-int v2, v3, v5

    int-to-long v2, v2

    .line 20
    invoke-interface/range {p2 .. p2}, Lf9/p1;->f()J

    move-result-wide v4

    goto/16 :goto_28

    :pswitch_42
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-interface/range {p2 .. p2}, Lf9/p1;->o()J

    move-result-wide v4

    goto/16 :goto_28

    :pswitch_43
    and-int v2, v3, v5

    int-to-long v2, v2

    invoke-interface/range {p2 .. p2}, Lf9/p1;->j()F

    move-result v4

    .line 21
    sget-object v5, Lf9/f2;->d:Lf9/f2$d;

    invoke-virtual {v5, v8, v2, v3, v4}, Lf9/f2$d;->f(Ljava/lang/Object;JF)V

    goto :goto_2c

    :pswitch_44
    and-int v2, v3, v5

    int-to-long v4, v2

    .line 22
    invoke-interface/range {p2 .. p2}, Lf9/p1;->n()D

    move-result-wide v6

    .line 23
    sget-object v2, Lf9/f2;->d:Lf9/f2$d;

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lf9/f2$d;->e(Ljava/lang/Object;JD)V

    .line 24
    :goto_2c
    invoke-virtual {v1, v8, v15}, Lf9/f1;->y(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_2d
    move-object v13, v2

    :cond_17
    invoke-virtual {v10, v13, v0}, Lf9/c2;->b(Ljava/lang/Object;Lf9/p1;)Z

    move-result v2
    :try_end_3
    .catch Lf9/h0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_0

    iget v0, v1, Lf9/f1;->j:I

    :goto_2e
    iget v2, v1, Lf9/f1;->k:I

    if-ge v0, v2, :cond_18

    iget-object v2, v1, Lf9/f1;->i:[I

    aget v2, v2, v0

    invoke-virtual {v1, v8, v2, v13, v10}, Lf9/f1;->l(Ljava/lang/Object;ILjava/lang/Object;Lf9/c2;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_18
    invoke-virtual {v10, v8, v13}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_0
    :try_start_4
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_19

    invoke-virtual {v10, v8}, Lf9/c2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    :cond_19
    invoke-virtual {v10, v13, v0}, Lf9/c2;->b(Ljava/lang/Object;Lf9/p1;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v2, :cond_0

    iget v0, v1, Lf9/f1;->j:I

    :goto_2f
    iget v2, v1, Lf9/f1;->k:I

    if-ge v0, v2, :cond_1a

    iget-object v2, v1, Lf9/f1;->i:[I

    aget v2, v2, v0

    invoke-virtual {v1, v8, v2, v13, v10}, Lf9/f1;->l(Ljava/lang/Object;ILjava/lang/Object;Lf9/c2;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-virtual {v10, v8, v13}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    iget v2, v1, Lf9/f1;->j:I

    :goto_30
    iget v3, v1, Lf9/f1;->k:I

    if-ge v2, v3, :cond_1c

    iget-object v3, v1, Lf9/f1;->i:[I

    aget v3, v3, v2

    invoke-virtual {v1, v8, v3, v13, v10}, Lf9/f1;->l(Ljava/lang/Object;ILjava/lang/Object;Lf9/c2;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_1c
    if-eqz v13, :cond_1d

    invoke-virtual {v10, v8, v13}, Lf9/c2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final k(I)Lf9/q1;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lf9/f1;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lf9/q1;

    if-eqz v1, :cond_0

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lf9/m1;->c:Lf9/m1;

    add-int/lit8 v2, p1, 0x1

    .line 2
    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lf9/m1;->a(Ljava/lang/Class;)Lf9/q1;

    move-result-object v0

    iget-object v1, p0, Lf9/f1;->b:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method

.method public final l(Ljava/lang/Object;ILjava/lang/Object;Lf9/c2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lf9/c2<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    iget-object p4, p0, Lf9/f1;->a:[I

    aget v0, p4, p2

    add-int/lit8 v0, p2, 0x1

    .line 1
    aget p4, p4, v0

    const v0, 0xfffff

    and-int/2addr p4, v0

    int-to-long v0, p4

    .line 2
    invoke-static {p1, v0, v1}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    .line 3
    :cond_0
    iget-object p4, p0, Lf9/f1;->b:[Ljava/lang/Object;

    div-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, p2, 0x1

    aget-object p4, p4, v0

    check-cast p4, Lf9/e0;

    if-nez p4, :cond_1

    return-object p3

    .line 4
    :cond_1
    iget-object p3, p0, Lf9/f1;->p:Lf9/y0;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p1, Lf9/x0;

    .line 6
    iget-object p1, p0, Lf9/f1;->p:Lf9/y0;

    .line 7
    iget-object p3, p0, Lf9/f1;->b:[Ljava/lang/Object;

    aget-object p2, p3, p2

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final q(Lf9/n2;ILjava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/n2;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lf9/f1;->p:Lf9/y0;

    .line 1
    iget-object p2, p0, Lf9/f1;->b:[Ljava/lang/Object;

    div-int/lit8 p4, p4, 0x3

    shl-int/lit8 p3, p4, 0x1

    aget-object p2, p2, p3

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final r(Ljava/lang/Object;ILf9/p1;)V
    .locals 2

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-interface {p3}, Lf9/p1;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lf9/f1;->g:Z

    and-int/2addr p2, v1

    if-eqz v0, :cond_2

    int-to-long v0, p2

    invoke-interface {p3}, Lf9/p1;->l()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    int-to-long v0, p2

    invoke-interface {p3}, Lf9/p1;->h()Lf9/i;

    move-result-object p2

    :goto_1
    invoke-static {p1, v0, v1, p2}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 v1, p3, 0x1

    aget v0, v0, v1

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    .line 2
    invoke-virtual {p0, p2, p3}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v2, p2}, Lf9/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lf9/f1;->y(Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v0, v1, p2}, Lf9/f2;->e(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lf9/f1;->y(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/Object;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lf9/f1;->h:Z

    const v1, 0xfffff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    .line 1
    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/2addr p2, v3

    aget p2, v0, p2

    and-int v0, p2, v1

    int-to-long v0, v0

    const/high16 v4, 0xff00000

    and-int/2addr p2, v4

    ushr-int/lit8 p2, p2, 0x14

    const-wide/16 v4, 0x0

    packed-switch p2, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p1, v0, v1}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :pswitch_1
    invoke-static {p1, v0, v1}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2

    :pswitch_2
    invoke-static {p1, v0, v1}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v2

    :pswitch_3
    invoke-static {p1, v0, v1}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2

    :pswitch_4
    invoke-static {p1, v0, v1}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v3

    :cond_4
    return v2

    :pswitch_5
    invoke-static {p1, v0, v1}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v3

    :cond_5
    return v2

    :pswitch_6
    invoke-static {p1, v0, v1}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v3

    :cond_6
    return v2

    :pswitch_7
    sget-object p2, Lf9/i;->p:Lf9/i;

    invoke-static {p1, v0, v1}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lf9/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v3

    :cond_7
    return v2

    :pswitch_8
    invoke-static {p1, v0, v1}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v3

    :cond_8
    return v2

    :pswitch_9
    invoke-static {p1, v0, v1}, Lf9/f2;->q(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v3

    :cond_9
    return v2

    :cond_a
    instance-of p2, p1, Lf9/i;

    if-eqz p2, :cond_c

    sget-object p2, Lf9/i;->p:Lf9/i;

    invoke-virtual {p2, p1}, Lf9/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v3

    :cond_b
    return v2

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {p1, v0, v1}, Lf9/f2;->l(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p1, v0, v1}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v3

    :cond_d
    return v2

    :pswitch_c
    invoke-static {p1, v0, v1}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_e

    return v3

    :cond_e
    return v2

    :pswitch_d
    invoke-static {p1, v0, v1}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v3

    :cond_f
    return v2

    :pswitch_e
    invoke-static {p1, v0, v1}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_10

    return v3

    :cond_10
    return v2

    :pswitch_f
    invoke-static {p1, v0, v1}, Lf9/f2;->h(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_11

    return v3

    :cond_11
    return v2

    :pswitch_10
    invoke-static {p1, v0, v1}, Lf9/f2;->m(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_12

    return v3

    :cond_12
    return v2

    :pswitch_11
    invoke-static {p1, v0, v1}, Lf9/f2;->p(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double v4, p1, v0

    if-eqz v4, :cond_13

    return v3

    :cond_13
    return v2

    .line 3
    :cond_14
    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    ushr-int/lit8 v0, p2, 0x14

    shl-int v0, v3, v0

    and-int/2addr p2, v1

    int-to-long v4, p2

    .line 4
    invoke-static {p1, v4, v5}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_15

    return v3

    :cond_15
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final u(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 p3, p3, 0x2

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    invoke-static {p1, v0, v1}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Ljava/lang/Object;III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;III)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lf9/f1;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lf9/f1;->t(Ljava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p3, p4

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf9/f1;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final y(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lf9/f1;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    const/4 v0, 0x1

    ushr-int/lit8 v1, p2, 0x14

    shl-int/2addr v0, v1

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    .line 2
    invoke-static {p1, v1, v2}, Lf9/f2;->b(Ljava/lang/Object;J)I

    move-result p2

    or-int/2addr p2, v0

    .line 3
    sget-object v0, Lf9/f2;->d:Lf9/f2$d;

    invoke-virtual {v0, p1, v1, v2, p2}, Lf9/f2$d;->g(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final z(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/f1;->a:[I

    add-int/lit8 p3, p3, 0x2

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 2
    sget-object p3, Lf9/f2;->d:Lf9/f2$d;

    invoke-virtual {p3, p1, v0, v1, p2}, Lf9/f2$d;->g(Ljava/lang/Object;JI)V

    return-void
.end method
