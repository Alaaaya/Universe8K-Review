.class public final Lv3/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/g$b;,
        Lv3/g$a;
    }
.end annotation


# static fields
.field public static final b:I


# instance fields
.field public final a:Lv3/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ID3"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lv3/g;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv3/g;->a:Lv3/g$a;

    return-void
.end method

.method public constructor <init>(Lv3/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/g;->a:Lv3/g$a;

    return-void
.end method

.method public static b([BII)[B
    .locals 0

    if-gt p2, p1, :cond_0

    sget-object p0, Ls4/z;->f:[B

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Ls4/m;II)Lv3/a;
    .locals 9

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v0

    invoke-static {v0}, Lv3/g;->r(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    add-int/2addr p1, v2

    new-array v3, p1, [B

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, p1}, Ls4/m;->e([BII)V

    const/4 p0, 0x2

    const-string v5, "image/"

    const-string v6, "ISO-8859-1"

    if-ne p2, p0, :cond_1

    invoke-static {v5}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v2}, Ls4/z;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "image/jpg"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p2, "image/jpeg"

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Lv3/g;->u([BI)I

    move-result p2

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v4, p2, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v7}, Ls4/z;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x2f

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v6, v2, :cond_2

    invoke-static {v5, v4}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    move v2, p2

    move-object p2, v8

    goto :goto_0

    :cond_2
    move v2, p2

    move-object p2, v4

    :goto_0
    add-int/lit8 v4, v2, 0x1

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, p0

    invoke-static {v3, v2, v0}, Lv3/g;->t([BII)I

    move-result p0

    new-instance v5, Ljava/lang/String;

    sub-int v6, p0, v2

    invoke-direct {v5, v3, v2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v0}, Lv3/g;->q(I)I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v3, v0, p1}, Lv3/g;->b([BII)[B

    move-result-object p0

    new-instance p1, Lv3/a;

    invoke-direct {p1, p2, v5, v4, p0}, Lv3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p1
.end method

.method public static e(Ls4/m;IIZILv3/g$a;)Lv3/c;
    .locals 15

    move-object v0, p0

    .line 1
    iget v1, v0, Ls4/m;->b:I

    .line 2
    iget-object v2, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v1}, Lv3/g;->u([BI)I

    move-result v2

    new-instance v4, Ljava/lang/String;

    iget-object v3, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    sub-int v5, v2, v1

    const-string v6, "ISO-8859-1"

    invoke-direct {v4, v3, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ls4/m;->C(I)V

    invoke-virtual {p0}, Ls4/m;->f()I

    move-result v5

    invoke-virtual {p0}, Ls4/m;->f()I

    move-result v6

    invoke-virtual {p0}, Ls4/m;->s()J

    move-result-wide v2

    const-wide/16 v7, -0x1

    const-wide v9, 0xffffffffL

    cmp-long v11, v2, v9

    if-nez v11, :cond_0

    move-wide v11, v7

    goto :goto_0

    :cond_0
    move-wide v11, v2

    :goto_0
    invoke-virtual {p0}, Ls4/m;->s()J

    move-result-wide v2

    cmp-long v13, v2, v9

    if-nez v13, :cond_1

    move-wide v9, v7

    goto :goto_1

    :cond_1
    move-wide v9, v2

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    .line 3
    :cond_2
    :goto_2
    iget v3, v0, Ls4/m;->b:I

    if-ge v3, v1, :cond_3

    move/from16 v3, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v13, p5

    .line 4
    invoke-static {v3, p0, v7, v8, v13}, Lv3/g;->h(ILs4/m;ZILv3/g$a;)Lv3/h;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lv3/h;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v1, Lv3/c;

    move-object v3, v1

    move-wide v7, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Lv3/c;-><init>(Ljava/lang/String;IIJJ[Lv3/h;)V

    return-object v1
.end method

.method public static f(Ls4/m;IIZILv3/g$a;)Lv3/d;
    .locals 15

    move-object v0, p0

    .line 1
    iget v1, v0, Ls4/m;->b:I

    .line 2
    iget-object v2, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v1}, Lv3/g;->u([BI)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    sub-int v5, v2, v1

    const-string v6, "ISO-8859-1"

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {p0, v2}, Ls4/m;->C(I)V

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    :goto_2
    if-ge v7, v8, :cond_2

    .line 3
    iget v10, v0, Ls4/m;->b:I

    .line 4
    iget-object v11, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v11, [B

    invoke-static {v11, v10}, Lv3/g;->u([BI)I

    move-result v11

    new-instance v12, Ljava/lang/String;

    iget-object v13, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v13, [B

    sub-int v14, v11, v10

    invoke-direct {v12, v13, v10, v14, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v12, v9, v7

    add-int/2addr v11, v4

    invoke-virtual {p0, v11}, Ls4/m;->C(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    .line 5
    :cond_3
    :goto_3
    iget v6, v0, Ls4/m;->b:I

    if-ge v6, v1, :cond_4

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v10, p5

    .line 6
    invoke-static {v6, p0, v7, v8, v10}, Lv3/g;->h(ILs4/m;ZILv3/g$a;)Lv3/h;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lv3/h;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v1, Lv3/d;

    move-object p0, v1

    move-object/from16 p1, v3

    move/from16 p2, v5

    move/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Lv3/d;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lv3/h;)V

    return-object v1
.end method

.method public static g(Ls4/m;I)Lv3/e;
    .locals 7

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v1

    invoke-static {v1}, Lv3/g;->r(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3}, Ls4/m;->e([BII)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p1, v0

    new-array v0, p1, [B

    invoke-virtual {p0, v0, v5, p1}, Ls4/m;->e([BII)V

    invoke-static {v0, v5, v1}, Lv3/g;->t([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lv3/g;->q(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v0, v3, v1}, Lv3/g;->t([BII)I

    move-result p0

    invoke-static {v0, v3, p0, v2}, Lv3/g;->l([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lv3/e;

    invoke-direct {v0, v6, p1, p0}, Lv3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(ILs4/m;ZILv3/g$a;)Lv3/h;
    .locals 21

    move/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v10

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ls4/m;->r()I

    move-result v3

    move v11, v3

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Ls4/m;->u()I

    move-result v4

    if-nez p2, :cond_3

    and-int/lit16 v5, v4, 0xff

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x7

    or-int/2addr v5, v6

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0xe

    or-int/2addr v5, v6

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x15

    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ls4/m;->u()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ls4/m;->t()I

    move-result v4

    :cond_3
    :goto_1
    if-lt v0, v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ls4/m;->w()I

    move-result v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v12, 0x0

    if-nez v8, :cond_5

    if-nez v9, :cond_5

    if-nez v10, :cond_5

    if-nez v11, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    .line 1
    :goto_3
    iget v0, v7, Ls4/m;->c:I

    .line 2
    invoke-virtual {v7, v0}, Ls4/m;->C(I)V

    return-object v12

    .line 3
    :cond_5
    iget v6, v7, Ls4/m;->b:I

    add-int v13, v6, v4

    .line 4
    iget v6, v7, Ls4/m;->c:I

    const-string v14, "Id3Decoder"

    if-le v13, v6, :cond_6

    const-string v0, "Frame size exceeds remaining tag data"

    .line 5
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    const/16 v6, 0x4f

    const/16 v15, 0x4d

    const/16 v12, 0x43

    const/4 v2, 0x2

    const/16 v3, 0x4c

    if-eqz p4, :cond_a

    .line 6
    move-object/from16 v1, p4

    check-cast v1, Lz0/d;

    iget v1, v1, Lz0/d;->o:I

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    sget-object v1, Ll3/c;->n:Lv3/g$a;

    if-ne v8, v12, :cond_7

    if-ne v9, v6, :cond_7

    if-ne v10, v15, :cond_7

    if-eq v11, v15, :cond_8

    if-eq v0, v2, :cond_8

    :cond_7
    if-ne v8, v15, :cond_9

    if-ne v9, v3, :cond_9

    if-ne v10, v3, :cond_9

    const/16 v1, 0x54

    if-eq v11, v1, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_a

    goto/16 :goto_14

    :cond_a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    and-int/lit16 v1, v5, 0x80

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v16, v5, 0x40

    if-eqz v16, :cond_c

    const/16 v16, 0x1

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    :goto_7
    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    move/from16 v18, v16

    const/16 v19, 0x0

    move/from16 v16, v5

    move v5, v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x4

    if-ne v0, v1, :cond_14

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 v16, v5, 0x8

    if-eqz v16, :cond_10

    const/16 v16, 0x1

    goto :goto_a

    :cond_10
    const/16 v16, 0x0

    :goto_a
    and-int/lit8 v18, v5, 0x4

    if-eqz v18, :cond_11

    const/16 v18, 0x1

    goto :goto_b

    :cond_11
    const/16 v18, 0x0

    :goto_b
    and-int/lit8 v19, v5, 0x2

    const/16 v17, 0x1

    if-eqz v19, :cond_12

    const/16 v19, 0x1

    goto :goto_c

    :cond_12
    const/16 v19, 0x0

    :goto_c
    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_13

    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    :goto_d
    move/from16 v20, v16

    move/from16 v16, v1

    move/from16 v1, v20

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_e
    if-nez v1, :cond_2b

    if-eqz v18, :cond_15

    goto/16 :goto_13

    :cond_15
    if-eqz v16, :cond_16

    add-int/lit8 v4, v4, -0x1

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Ls4/m;->D(I)V

    :cond_16
    if-eqz v5, :cond_17

    add-int/lit8 v4, v4, -0x4

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Ls4/m;->D(I)V

    :cond_17
    if-eqz v19, :cond_18

    invoke-static {v7, v4}, Lv3/g;->v(Ls4/m;I)I

    move-result v4

    :cond_18
    move v5, v4

    const/16 v1, 0x58

    const/16 v4, 0x54

    if-ne v8, v4, :cond_1b

    if-ne v9, v1, :cond_1a

    if-ne v10, v1, :cond_1a

    if-eq v0, v2, :cond_19

    if-ne v11, v1, :cond_1a

    :cond_19
    :try_start_0
    invoke-static {v7, v5}, Lv3/g;->n(Ls4/m;I)Lv3/l;

    move-result-object v1

    goto/16 :goto_10

    :cond_1a
    const/16 v4, 0x54

    :cond_1b
    if-ne v8, v4, :cond_1c

    invoke-static {v0, v8, v9, v10, v11}, Lv3/g;->s(IIIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v1}, Lv3/g;->m(Ls4/m;ILjava/lang/String;)Lv3/l;

    move-result-object v1

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_1c
    const/16 v4, 0x57

    if-ne v8, v4, :cond_1e

    if-ne v9, v1, :cond_1e

    if-ne v10, v1, :cond_1e

    if-eq v0, v2, :cond_1d

    if-ne v11, v1, :cond_1e

    :cond_1d
    invoke-static {v7, v5}, Lv3/g;->p(Ls4/m;I)Lv3/m;

    move-result-object v1

    goto :goto_10

    :cond_1e
    if-ne v8, v4, :cond_1f

    invoke-static {v0, v8, v9, v10, v11}, Lv3/g;->s(IIIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v1}, Lv3/g;->o(Ls4/m;ILjava/lang/String;)Lv3/m;

    move-result-object v1

    goto :goto_10

    :cond_1f
    const/16 v1, 0x49

    const/16 v4, 0x50

    if-ne v8, v4, :cond_20

    const/16 v3, 0x52

    if-ne v9, v3, :cond_20

    if-ne v10, v1, :cond_20

    const/16 v3, 0x56

    if-ne v11, v3, :cond_20

    invoke-static {v7, v5}, Lv3/g;->k(Ls4/m;I)Lv3/k;

    move-result-object v1

    goto :goto_10

    :cond_20
    const/16 v3, 0x47

    if-ne v8, v3, :cond_22

    const/16 v3, 0x45

    if-ne v9, v3, :cond_22

    if-ne v10, v6, :cond_22

    const/16 v3, 0x42

    if-eq v11, v3, :cond_21

    if-ne v0, v2, :cond_22

    :cond_21
    invoke-static {v7, v5}, Lv3/g;->i(Ls4/m;I)Lv3/f;

    move-result-object v1

    goto :goto_10

    :cond_22
    const/16 v3, 0x41

    if-ne v0, v2, :cond_23

    if-ne v8, v4, :cond_24

    if-ne v9, v1, :cond_24

    if-ne v10, v12, :cond_24

    goto :goto_f

    :cond_23
    if-ne v8, v3, :cond_24

    if-ne v9, v4, :cond_24

    if-ne v10, v1, :cond_24

    if-ne v11, v12, :cond_24

    :goto_f
    invoke-static {v7, v5, v0}, Lv3/g;->d(Ls4/m;II)Lv3/a;

    move-result-object v1

    goto :goto_10

    :cond_24
    if-ne v8, v12, :cond_26

    if-ne v9, v6, :cond_26

    if-ne v10, v15, :cond_26

    if-eq v11, v15, :cond_25

    if-ne v0, v2, :cond_26

    :cond_25
    invoke-static {v7, v5}, Lv3/g;->g(Ls4/m;I)Lv3/e;

    move-result-object v1

    :goto_10
    move v12, v5

    goto/16 :goto_11

    :cond_26
    if-ne v8, v12, :cond_27

    const/16 v1, 0x48

    if-ne v9, v1, :cond_27

    if-ne v10, v3, :cond_27

    if-ne v11, v4, :cond_27

    move-object/from16 v1, p1

    move v2, v5

    move/from16 v3, p0

    move/from16 v4, p2

    move v12, v5

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v6}, Lv3/g;->e(Ls4/m;IIZILv3/g$a;)Lv3/c;

    move-result-object v1

    goto :goto_11

    :cond_27
    if-ne v8, v12, :cond_28

    const/16 v1, 0x54

    if-ne v9, v1, :cond_28

    if-ne v10, v6, :cond_28

    if-ne v11, v12, :cond_28

    move-object/from16 v1, p1

    move v2, v5

    move/from16 v3, p0

    move/from16 v4, p2

    move v12, v5

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v6}, Lv3/g;->f(Ls4/m;IIZILv3/g$a;)Lv3/d;

    move-result-object v1

    goto :goto_11

    :cond_28
    move v12, v5

    if-ne v8, v15, :cond_29

    const/16 v1, 0x4c

    if-ne v9, v1, :cond_29

    if-ne v10, v1, :cond_29

    const/16 v1, 0x54

    if-ne v11, v1, :cond_29

    invoke-static {v7, v12}, Lv3/g;->j(Ls4/m;I)Lv3/j;

    move-result-object v1

    goto :goto_11

    :cond_29
    invoke-static {v0, v8, v9, v10, v11}, Lv3/g;->s(IIIII)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-array v2, v12, [B

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v3, v12}, Ls4/m;->e([BII)V

    new-instance v3, Lv3/b;

    invoke-direct {v3, v1, v2}, Lv3/b;-><init>(Ljava/lang/String;[B)V

    move-object v1, v3

    :goto_11
    if-nez v1, :cond_2a

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to decode frame: id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v8, v9, v10, v11}, Lv3/g;->s(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_2a
    invoke-virtual {v7, v13}, Ls4/m;->C(I)V

    return-object v1

    :catch_0
    :try_start_1
    const-string v0, "Unsupported character encoding"

    .line 11
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    .line 12
    :goto_12
    invoke-virtual {v7, v13}, Ls4/m;->C(I)V

    throw v0

    :cond_2b
    :goto_13
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 13
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :goto_14
    invoke-virtual {v7, v13}, Ls4/m;->C(I)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ls4/m;I)Lv3/f;
    .locals 6

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v0

    invoke-static {v0}, Lv3/g;->r(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Ls4/m;->e([BII)V

    invoke-static {v2, v3}, Lv3/g;->u([BI)I

    move-result p0

    new-instance v4, Ljava/lang/String;

    const-string v5, "ISO-8859-1"

    invoke-direct {v4, v2, v3, p0, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {v2, p0, v0}, Lv3/g;->t([BII)I

    move-result v3

    invoke-static {v2, p0, v3, v1}, Lv3/g;->l([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lv3/g;->q(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v2, v5, v0}, Lv3/g;->t([BII)I

    move-result v3

    invoke-static {v2, v5, v3, v1}, Lv3/g;->l([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lv3/g;->q(I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v2, v0, p1}, Lv3/g;->b([BII)[B

    move-result-object p1

    new-instance v0, Lv3/f;

    invoke-direct {v0, v4, p0, v1, p1}, Lv3/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static j(Ls4/m;I)Lv3/j;
    .locals 10

    invoke-virtual {p0}, Ls4/m;->w()I

    move-result v1

    invoke-virtual {p0}, Ls4/m;->t()I

    move-result v2

    invoke-virtual {p0}, Ls4/m;->t()I

    move-result v3

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v0

    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v4

    new-instance v5, Ln3/i;

    invoke-direct {v5}, Ln3/i;-><init>()V

    .line 1
    iget-object v6, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    .line 2
    iget v7, p0, Ls4/m;->c:I

    .line 3
    invoke-virtual {v5, v6, v7}, Ln3/i;->m([BI)V

    .line 4
    iget p0, p0, Ls4/m;->b:I

    mul-int/lit8 p0, p0, 0x8

    .line 5
    invoke-virtual {v5, p0}, Ln3/i;->n(I)V

    add-int/lit8 p1, p1, -0xa

    mul-int/lit8 p1, p1, 0x8

    add-int p0, v0, v4

    .line 6
    div-int/2addr p1, p0

    new-array p0, p1, [I

    new-array v6, p1, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p1, :cond_0

    invoke-virtual {v5, v0}, Ln3/i;->h(I)I

    move-result v8

    invoke-virtual {v5, v4}, Ln3/i;->h(I)I

    move-result v9

    aput v8, p0, v7

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lv3/j;

    move-object v0, p1

    move-object v4, p0

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lv3/j;-><init>(III[I[I)V

    return-object p1
.end method

.method public static k(Ls4/m;I)Lv3/k;
    .locals 4

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ls4/m;->e([BII)V

    invoke-static {v0, v1}, Lv3/g;->u([BI)I

    move-result p0

    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v1, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0, p1}, Lv3/g;->b([BII)[B

    move-result-object p0

    new-instance p1, Lv3/k;

    invoke-direct {p1, v2, p0}, Lv3/k;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method public static l([BIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static m(Ls4/m;ILjava/lang/String;)Lv3/l;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v2

    invoke-static {v2}, Lv3/g;->r(I)Ljava/lang/String;

    move-result-object v3

    sub-int/2addr p1, v1

    new-array v1, p1, [B

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4, p1}, Ls4/m;->e([BII)V

    invoke-static {v1, v4, v2}, Lv3/g;->t([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lv3/l;

    invoke-direct {p0, p2, v0, p1}, Lv3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static n(Ls4/m;I)Lv3/l;
    .locals 4

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v1

    invoke-static {v1}, Lv3/g;->r(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p1, v0

    new-array v0, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, p1}, Ls4/m;->e([BII)V

    invoke-static {v0, v3, v1}, Lv3/g;->t([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lv3/g;->q(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v0, v3, v1}, Lv3/g;->t([BII)I

    move-result p0

    invoke-static {v0, v3, p0, v2}, Lv3/g;->l([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lv3/l;

    const-string v1, "TXXX"

    invoke-direct {v0, v1, p1, p0}, Lv3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(Ls4/m;ILjava/lang/String;)Lv3/m;
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ls4/m;->e([BII)V

    invoke-static {v0, v1}, Lv3/g;->u([BI)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lv3/m;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lv3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static p(Ls4/m;I)Lv3/m;
    .locals 4

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ls4/m;->r()I

    move-result v1

    invoke-static {v1}, Lv3/g;->r(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p1, v0

    new-array v0, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, p1}, Ls4/m;->e([BII)V

    invoke-static {v0, v3, v1}, Lv3/g;->t([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lv3/g;->q(I)I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {v0, v1}, Lv3/g;->u([BI)I

    move-result p0

    const-string v2, "ISO-8859-1"

    invoke-static {v0, v1, p0, v2}, Lv3/g;->l([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lv3/m;

    const-string v1, "WXXX"

    invoke-direct {v0, v1, p1, p0}, Lv3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static q(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "ISO-8859-1"

    return-object p0

    :cond_0
    const-string p0, "UTF-8"

    return-object p0

    :cond_1
    const-string p0, "UTF-16BE"

    return-object p0

    :cond_2
    const-string p0, "UTF-16"

    return-object p0
.end method

.method public static s(IIIII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v3

    const-string p1, "%c%c%c"

    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    const-string p1, "%c%c%c%c"

    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static t([BII)I
    .locals 1

    invoke-static {p0, p1}, Lv3/g;->u([BI)I

    move-result p1

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_2

    rem-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    add-int/lit8 p2, p1, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lv3/g;->u([BI)I

    move-result p1

    goto :goto_0

    :cond_2
    array-length p0, p0

    return p0

    :cond_3
    :goto_1
    return p1
.end method

.method public static u([BI)I
    .locals 1

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-byte v0, p0, p1

    if-nez v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p0

    return p0
.end method

.method public static v(Ls4/m;I)I
    .locals 5

    iget-object v0, p0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    .line 1
    iget p0, p0, Ls4/m;->b:I

    move v1, p0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p0, p1

    if-ge v2, v3, :cond_1

    .line 2
    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    sub-int v3, v1, p0

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p1, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p1, -0x1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static w(Ls4/m;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 1
    iget v2, v1, Ls4/m;->b:I

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ls4/m;->a()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ls4/m;->f()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ls4/m;->s()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Ls4/m;->w()I

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ls4/m;->t()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ls4/m;->t()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v8, v8

    const/4 v10, 0x0

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    invoke-virtual {v1, v2}, Ls4/m;->C(I)V

    return v4

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v15, v13, v11

    if-eqz v15, :cond_2

    invoke-virtual {v1, v2}, Ls4/m;->C(I)V

    return v6

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_3
    if-ne v0, v7, :cond_5

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_5
    if-ne v0, v3, :cond_7

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v7, v8, v3

    if-gez v7, :cond_a

    invoke-virtual {v1, v2}, Ls4/m;->C(I)V

    return v6

    :cond_a
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ls4/m;->a()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v3, v3

    cmp-long v7, v3, v8

    if-gez v7, :cond_b

    invoke-virtual {v1, v2}, Ls4/m;->C(I)V

    return v6

    :cond_b
    long-to-int v3, v8

    :try_start_2
    invoke-virtual {v1, v3}, Ls4/m;->D(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v2}, Ls4/m;->C(I)V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Ls4/m;->C(I)V

    throw v0
.end method


# virtual methods
.method public a(Ls3/d;)Ls3/a;
    .locals 1

    iget-object p1, p1, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lv3/g;->c([BI)Ls3/a;

    move-result-object p1

    return-object p1
.end method

.method public c([BI)Ls3/a;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ls4/m;

    invoke-direct {v1, p1, p2}, Ls4/m;-><init>([BI)V

    .line 1
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0xa

    const-string v5, "Id3Decoder"

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ge p1, v4, :cond_0

    const-string p1, "Data too short to be an ID3 tag"

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Ls4/m;->t()I

    move-result p1

    sget v8, Lv3/g;->b:I

    if-eq p1, v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unexpected first three bytes of ID3 tag header: "

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Ls4/m;->r()I

    move-result p1

    invoke-virtual {v1, v2}, Ls4/m;->D(I)V

    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v8

    invoke-virtual {v1}, Ls4/m;->q()I

    move-result v9

    if-ne p1, v3, :cond_3

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_9

    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    goto :goto_7

    :cond_3
    const/4 v10, 0x3

    if-ne p1, v10, :cond_5

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_9

    invoke-virtual {v1}, Ls4/m;->f()I

    move-result v10

    invoke-virtual {v1, v10}, Ls4/m;->D(I)V

    add-int/2addr v10, v6

    sub-int/2addr v9, v10

    goto :goto_4

    :cond_5
    if-ne p1, v6, :cond_b

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v1}, Ls4/m;->q()I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    invoke-virtual {v1, v11}, Ls4/m;->D(I)V

    sub-int/2addr v9, v10

    :cond_7
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_8

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, -0xa

    :cond_9
    :goto_4
    if-ge p1, v6, :cond_a

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_a

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    new-instance v10, Lv3/g$b;

    invoke-direct {v10, p1, v8, v9}, Lv3/g$b;-><init>(IZI)V

    goto :goto_8

    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipped ID3 tag with unsupported majorVersion="

    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_7
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v10, v7

    :goto_8
    if-nez v10, :cond_c

    return-object v7

    .line 3
    :cond_c
    iget p1, v1, Ls4/m;->b:I

    .line 4
    iget v8, v10, Lv3/g$b;->a:I

    if-ne v8, v3, :cond_d

    const/4 v4, 0x6

    .line 5
    :cond_d
    iget v3, v10, Lv3/g$b;->c:I

    .line 6
    iget-boolean v8, v10, Lv3/g$b;->b:Z

    if-eqz v8, :cond_e

    .line 7
    invoke-static {v1, v3}, Lv3/g;->v(Ls4/m;I)I

    move-result v3

    :cond_e
    add-int/2addr p1, v3

    invoke-virtual {v1, p1}, Ls4/m;->B(I)V

    .line 8
    iget p1, v10, Lv3/g$b;->a:I

    .line 9
    invoke-static {v1, p1, v4, p2}, Lv3/g;->w(Ls4/m;IIZ)Z

    move-result p1

    if-nez p1, :cond_10

    .line 10
    iget p1, v10, Lv3/g$b;->a:I

    if-ne p1, v6, :cond_f

    .line 11
    invoke-static {v1, v6, v4, v2}, Lv3/g;->w(Ls4/m;IIZ)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p2, 0x1

    goto :goto_9

    :cond_f
    const-string p1, "Failed to validate ID3 tag with majorVersion="

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 12
    iget p2, v10, Lv3/g$b;->a:I

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    .line 15
    :cond_10
    :goto_9
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result p1

    if-lt p1, v4, :cond_11

    .line 16
    iget p1, v10, Lv3/g$b;->a:I

    .line 17
    iget-object v2, p0, Lv3/g;->a:Lv3/g$a;

    invoke-static {p1, v1, p2, v4, v2}, Lv3/g;->h(ILs4/m;ZILv3/g$a;)Lv3/h;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance p1, Ls3/a;

    invoke-direct {p1, v0}, Ls3/a;-><init>(Ljava/util/List;)V

    return-object p1
.end method
