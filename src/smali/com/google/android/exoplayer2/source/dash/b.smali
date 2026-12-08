.class public final Lcom/google/android/exoplayer2/source/dash/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/f;
.implements Ly3/s$a;
.implements La4/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly3/f;",
        "Ly3/s$a<",
        "La4/g<",
        "Lcom/google/android/exoplayer2/source/dash/a;",
        ">;>;",
        "La4/g$b<",
        "Lcom/google/android/exoplayer2/source/dash/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Ly3/l$a;

.field public B:Ly3/f$a;

.field public C:[La4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/android/exoplayer2/source/chunk/ChunkSampleStream<",
            "Lcom/google/android/exoplayer2/source/dash/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:[Lb4/e;

.field public E:Ly3/s;

.field public F:Lc4/b;

.field public G:I

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4/e;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public final o:I

.field public final p:Lcom/google/android/exoplayer2/source/dash/a$a;

.field public final q:Lr4/b0;

.field public final r:Lr4/v;

.field public final s:J

.field public final t:Lr4/x;

.field public final u:Lr4/b;

.field public final v:Ly3/v;

.field public final w:[Lcom/google/android/exoplayer2/source/dash/b$a;

.field public final x:Lo6/e;

.field public final y:Lcom/google/android/exoplayer2/source/dash/d;

.field public final z:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "La4/g<",
            "Lcom/google/android/exoplayer2/source/dash/a;",
            ">;",
            "Lcom/google/android/exoplayer2/source/dash/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/dash/b;->J:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILc4/b;ILcom/google/android/exoplayer2/source/dash/a$a;Lr4/b0;Lr4/v;Ly3/l$a;JLr4/x;Lr4/b;Lo6/e;Lcom/google/android/exoplayer2/source/dash/d$b;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p11

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p1

    iput v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->o:I

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/b;->F:Lc4/b;

    iput v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->G:I

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->p:Lcom/google/android/exoplayer2/source/dash/a$a;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->q:Lr4/b0;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->r:Lr4/v;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->A:Ly3/l$a;

    move-wide/from16 v5, p8

    iput-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->s:J

    move-object/from16 v5, p10

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->t:Lr4/x;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/b;->u:Lr4/b;

    move-object/from16 v5, p12

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->x:Lo6/e;

    new-instance v6, Lcom/google/android/exoplayer2/source/dash/d;

    move-object/from16 v7, p13

    invoke-direct {v6, v1, v7, v3}, Lcom/google/android/exoplayer2/source/dash/d;-><init>(Lc4/b;Lcom/google/android/exoplayer2/source/dash/d$b;Lr4/b;)V

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->y:Lcom/google/android/exoplayer2/source/dash/d;

    const/4 v3, 0x0

    new-array v6, v3, [La4/g;

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    new-array v3, v3, [Lb4/e;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/b;->D:[Lb4/e;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/b;->z:Ljava/util/IdentityHashMap;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    invoke-static/range {p12 .. p12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v5, Lu8/c;

    invoke-direct {v5, v3}, Lu8/c;-><init>([Ly3/s;)V

    .line 2
    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->E:Ly3/s;

    .line 3
    iget-object v1, v1, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/f;

    .line 4
    iget-object v2, v1, Lc4/f;->d:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->H:Ljava/util/List;

    iget-object v1, v1, Lc4/f;->c:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5, v3}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4/a;

    iget v7, v7, Lc4/a;->a:I

    invoke-virtual {v5, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-array v6, v3, [[I

    new-array v7, v3, [Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x1

    if-ge v8, v3, :cond_8

    aget-boolean v11, v7, v8

    if-eqz v11, :cond_1

    goto :goto_6

    :cond_1
    aput-boolean v10, v7, v8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc4/a;

    iget-object v11, v11, Lc4/a;->e:Ljava/util/List;

    const/4 v12, 0x0

    .line 6
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc4/d;

    iget-object v14, v13, Lc4/d;->a:Ljava/lang/String;

    const-string v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_3
    if-nez v13, :cond_4

    add-int/lit8 v11, v9, 0x1

    new-array v10, v10, [I

    const/4 v12, 0x0

    aput v8, v10, v12

    .line 7
    aput-object v10, v6, v9

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    iget-object v12, v13, Lc4/d;->b:Ljava/lang/String;

    const-string v13, ","

    invoke-static {v12, v13}, Ls4/z;->D(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    add-int/2addr v13, v10

    new-array v10, v13, [I

    aput v8, v10, v11

    const/4 v14, 0x1

    :goto_4
    array-length v15, v12

    if-ge v11, v15, :cond_6

    aget-object v15, v12, v11

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/4 v4, -0x1

    invoke-virtual {v5, v15, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v15

    if-eq v15, v4, :cond_5

    const/4 v4, 0x1

    aput-boolean v4, v7, v15

    aput v15, v10, v14

    add-int/lit8 v14, v14, 0x1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p7

    goto :goto_4

    :cond_6
    if-ge v14, v13, :cond_7

    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    :cond_7
    add-int/lit8 v11, v9, 0x1

    aput-object v10, v6, v9

    :goto_5
    move v9, v11

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p7

    goto :goto_1

    :cond_8
    if-ge v9, v3, :cond_9

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, [[I

    .line 8
    :cond_9
    array-length v3, v6

    new-array v4, v3, [Z

    new-array v5, v3, [[La3/p;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_7
    if-ge v7, v3, :cond_15

    .line 9
    aget-object v9, v6, v7

    .line 10
    array-length v10, v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_c

    aget v12, v9, v11

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc4/a;

    iget-object v12, v12, Lc4/a;->c:Ljava/util/List;

    const/4 v13, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_b

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc4/i;

    iget-object v14, v14, Lc4/i;->r:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    const/4 v9, 0x1

    goto :goto_a

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_d

    const/4 v9, 0x1

    .line 11
    aput-boolean v9, v4, v7

    add-int/lit8 v8, v8, 0x1

    :cond_d
    aget-object v9, v6, v7

    .line 12
    array-length v10, v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_13

    aget v12, v9, v11

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc4/a;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc4/a;

    iget-object v12, v12, Lc4/a;->d:Ljava/util/List;

    const/4 v14, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_12

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc4/d;

    move-object/from16 p1, v9

    iget-object v9, v15, Lc4/d;->a:Ljava/lang/String;

    move/from16 p2, v10

    const-string v10, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v15, Lc4/d;->b:Ljava/lang/String;

    if-nez v9, :cond_e

    const/4 v9, 0x1

    new-array v9, v9, [La3/p;

    iget v10, v13, Lc4/a;->a:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    .line 13
    invoke-static {v10, v11, v12}, Lcom/google/android/exoplayer2/source/dash/b;->a(ILjava/lang/String;I)La3/p;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    goto :goto_e

    :cond_e
    const/4 v10, -0x1

    .line 14
    sget v11, Ls4/z;->a:I

    const-string v11, ";"

    .line 15
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    .line 16
    array-length v10, v9

    new-array v10, v10, [La3/p;

    const/4 v11, 0x0

    :goto_d
    array-length v12, v9

    if-ge v11, v12, :cond_10

    sget-object v12, Lcom/google/android/exoplayer2/source/dash/b;->J:Ljava/util/regex/Pattern;

    aget-object v14, v9, v11

    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-nez v14, :cond_f

    const/4 v9, 0x1

    new-array v9, v9, [La3/p;

    iget v10, v13, Lc4/a;->a:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    .line 17
    invoke-static {v10, v11, v12}, Lcom/google/android/exoplayer2/source/dash/b;->a(ILjava/lang/String;I)La3/p;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    goto :goto_e

    :cond_f
    const/4 v14, 0x1

    .line 18
    iget v15, v13, Lc4/a;->a:I

    move-object/from16 p1, v9

    const/4 v9, 0x2

    invoke-virtual {v12, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v15, v9, v12}, Lcom/google/android/exoplayer2/source/dash/b;->a(ILjava/lang/String;I)La3/p;

    move-result-object v9

    aput-object v9, v10, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p1

    goto :goto_d

    :cond_10
    move-object v9, v10

    goto :goto_e

    :cond_11
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, p1

    move/from16 v10, p2

    goto :goto_c

    :cond_12
    move-object/from16 p1, v9

    move/from16 p2, v10

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_b

    :cond_13
    const/4 v9, 0x0

    new-array v9, v9, [La3/p;

    .line 19
    :goto_e
    aput-object v9, v5, v7

    aget-object v9, v5, v7

    array-length v9, v9

    if-eqz v9, :cond_14

    add-int/lit8 v8, v8, 0x1

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    :cond_15
    add-int/2addr v8, v3

    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v8

    new-array v8, v7, [Ly3/u;

    new-array v7, v7, [Lcom/google/android/exoplayer2/source/dash/b$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_f
    const-string v15, "application/x-emsg"

    if-ge v10, v3, :cond_1c

    .line 21
    aget-object v14, v6, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v14

    const/4 v13, 0x0

    :goto_10
    move/from16 p1, v3

    if-ge v13, v12, :cond_16

    aget v3, v14, v13

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc4/a;

    iget-object v3, v3, Lc4/a;->c:Ljava/util/List;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p1

    goto :goto_10

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v12, v3, [La3/p;

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v3, :cond_17

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v3

    move-object/from16 v3, v16

    check-cast v3, Lc4/i;

    iget-object v3, v3, Lc4/i;->o:La3/p;

    aput-object v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p2

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    aget v3, v14, v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc4/a;

    add-int/lit8 v11, v9, 0x1

    aget-boolean v13, v4, v10

    if-eqz v13, :cond_18

    add-int/lit8 v13, v11, 0x1

    move-object/from16 p2, v1

    move/from16 v21, v13

    move v13, v11

    move/from16 v11, v21

    goto :goto_12

    :cond_18
    const/4 v13, -0x1

    move-object/from16 p2, v1

    :goto_12
    aget-object v1, v5, v10

    array-length v1, v1

    if-eqz v1, :cond_19

    add-int/lit8 v1, v11, 0x1

    move/from16 p3, v1

    goto :goto_13

    :cond_19
    const/4 v1, -0x1

    move/from16 p3, v11

    const/4 v11, -0x1

    :goto_13
    new-instance v1, Ly3/u;

    invoke-direct {v1, v12}, Ly3/u;-><init>([La3/p;)V

    aput-object v1, v8, v9

    iget v12, v3, Lc4/a;->b:I

    .line 22
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/b$a;

    const/16 v16, 0x0

    const/16 v18, -0x1

    move/from16 p4, v11

    move-object v11, v1

    move/from16 p5, v13

    move/from16 v13, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move v15, v9

    move/from16 v16, p5

    move/from16 v17, p4

    invoke-direct/range {v11 .. v18}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    .line 23
    aput-object v1, v7, v9

    const/4 v1, -0x1

    move/from16 v15, p5

    if-eq v15, v1, :cond_1a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v3, Lc4/a;->a:I

    const-string v12, ":emsg"

    invoke-static {v11, v3, v12}, Lr/e;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    move-object/from16 v12, v20

    invoke-static {v3, v12, v11, v1, v11}, La3/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe3/d;)La3/p;

    move-result-object v1

    new-instance v3, Ly3/u;

    const/4 v11, 0x1

    new-array v11, v11, [La3/p;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    invoke-direct {v3, v11}, Ly3/u;-><init>([La3/p;)V

    aput-object v3, v8, v15

    .line 24
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/b$a;

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    move-object v11, v1

    move-object/from16 v14, v19

    move v3, v15

    move v15, v9

    invoke-direct/range {v11 .. v18}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    .line 25
    aput-object v1, v7, v3

    :cond_1a
    const/4 v1, -0x1

    move/from16 v3, p4

    if-eq v3, v1, :cond_1b

    new-instance v1, Ly3/u;

    aget-object v11, v5, v10

    invoke-direct {v1, v11}, Ly3/u;-><init>([La3/p;)V

    aput-object v1, v8, v3

    .line 26
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/b$a;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    move-object v11, v1

    move-object/from16 v14, v19

    move v15, v9

    invoke-direct/range {v11 .. v18}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    .line 27
    aput-object v1, v7, v3

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p1

    move-object/from16 v1, p2

    move/from16 v9, p3

    goto/16 :goto_f

    :cond_1c
    move-object v12, v15

    const/4 v1, 0x0

    .line 28
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc4/e;

    invoke-virtual {v3}, Lc4/e;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-static {v3, v12, v4, v5, v4}, La3/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe3/d;)La3/p;

    move-result-object v3

    new-instance v4, Ly3/u;

    const/4 v5, 0x1

    new-array v5, v5, [La3/p;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-direct {v4, v5}, Ly3/u;-><init>([La3/p;)V

    aput-object v4, v8, v9

    add-int/lit8 v3, v9, 0x1

    .line 29
    new-instance v4, Lcom/google/android/exoplayer2/source/dash/b$a;

    new-array v5, v6, [I

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    move-object v13, v4

    move-object/from16 v16, v5

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    .line 30
    aput-object v4, v7, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_14

    .line 31
    :cond_1d
    new-instance v1, Ly3/v;

    invoke-direct {v1, v8}, Ly3/v;-><init>([Ly3/u;)V

    invoke-static {v1, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 32
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ly3/v;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->v:Ly3/v;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/exoplayer2/source/dash/b$a;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lcom/google/android/exoplayer2/source/dash/b$a;

    invoke-virtual/range {p7 .. p7}, Ly3/l$a;->k()V

    return-void
.end method

.method public static a(ILjava/lang/String;I)La3/p;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":cea608"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    if-eq p2, p0, :cond_0

    const-string p0, ":"

    invoke-static {p0, p2}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x0

    const-string v2, "application/cea-608"

    move-object v6, p1

    move v7, p2

    invoke-static/range {v1 .. v11}, La3/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILe3/d;JLjava/util/List;)La3/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->E:Ly3/s;

    invoke-interface {v0}, Ly3/s;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(JLa3/g0;)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, La4/g;->o:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 1
    iget-object v0, v3, La4/g;->s:La4/h;

    invoke-interface {v0, p1, p2, p3}, La4/h;->c(JLa3/g0;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->E:Ly3/s;

    invoke-interface {v0}, Ly3/s;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(I[I)I
    .locals 4

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object p1, v1, p1

    iget p1, p1, Lcom/google/android/exoplayer2/source/dash/b$a;->e:I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    aget v2, p2, v1

    if-ne v2, p1, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object v2, v3, v2

    iget v2, v2, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public g(J)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->E:Ly3/s;

    invoke-interface {v0, p1, p2}, Ly3/s;->g(J)Z

    move-result p1

    return p1
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->E:Ly3/s;

    invoke-interface {v0, p1, p2}, Ly3/s;->h(J)V

    return-void
.end method

.method public i(Ly3/s;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->B:Ly3/f$a;

    invoke-interface {p1, p0}, Ly3/s$a;->i(Ly3/s;)V

    return-void
.end method

.method public k([Lo4/h;[Z[Ly3/r;[ZJ)J
    .locals 33

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move-wide/from16 v13, p5

    .line 1
    array-length v1, v0

    new-array v15, v1, [I

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    const/4 v11, -0x1

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    iget-object v2, v12, Lcom/google/android/exoplayer2/source/dash/b;->v:Ly3/v;

    aget-object v3, v0, v1

    invoke-interface {v3}, Lo4/h;->h()Ly3/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly3/v;->a(Ly3/u;)I

    move-result v2

    aput v2, v15, v1

    goto :goto_1

    :cond_0
    aput v11, v15, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_2
    array-length v2, v0

    const/16 v17, 0x0

    if-ge v1, v2, :cond_6

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    aget-boolean v2, p2, v1

    if-nez v2, :cond_5

    :cond_2
    aget-object v2, p3, v1

    instance-of v2, v2, La4/g;

    if-eqz v2, :cond_3

    aget-object v2, p3, v1

    check-cast v2, La4/g;

    invoke-virtual {v2, v12}, La4/g;->A(La4/g$b;)V

    goto :goto_3

    :cond_3
    aget-object v2, p3, v1

    instance-of v2, v2, La4/g$a;

    if-eqz v2, :cond_4

    aget-object v2, p3, v1

    check-cast v2, La4/g$a;

    invoke-virtual {v2}, La4/g$a;->c()V

    :cond_4
    :goto_3
    aput-object v17, p3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    .line 3
    :goto_4
    array-length v2, v0

    const/4 v10, 0x1

    if-ge v1, v2, :cond_c

    aget-object v2, p3, v1

    instance-of v2, v2, Ly3/d;

    if-nez v2, :cond_7

    aget-object v2, p3, v1

    instance-of v2, v2, La4/g$a;

    if-eqz v2, :cond_b

    :cond_7
    invoke-virtual {v12, v1, v15}, Lcom/google/android/exoplayer2/source/dash/b;->f(I[I)I

    move-result v2

    if-ne v2, v11, :cond_8

    aget-object v2, p3, v1

    instance-of v10, v2, Ly3/d;

    goto :goto_5

    :cond_8
    aget-object v3, p3, v1

    instance-of v3, v3, La4/g$a;

    if-eqz v3, :cond_9

    aget-object v3, p3, v1

    check-cast v3, La4/g$a;

    iget-object v3, v3, La4/g$a;->o:La4/g;

    aget-object v2, p3, v2

    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_b

    aget-object v2, p3, v1

    instance-of v2, v2, La4/g$a;

    if-eqz v2, :cond_a

    aget-object v2, p3, v1

    check-cast v2, La4/g$a;

    invoke-virtual {v2}, La4/g$a;->c()V

    :cond_a
    aput-object v17, p3, v1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    move-object/from16 v2, p3

    move-object v1, v0

    const/4 v8, 0x0

    .line 4
    :goto_6
    array-length v3, v1

    if-ge v8, v3, :cond_17

    aget-object v3, v2, v8

    if-nez v3, :cond_16

    aget-object v3, v1, v8

    if-eqz v3, :cond_16

    aput-boolean v10, p4, v8

    aget v3, v15, v8

    iget-object v4, v12, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object v3, v4, v3

    iget v4, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    if-nez v4, :cond_14

    aget-object v23, v1, v8

    .line 5
    iget v1, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->f:I

    if-eq v1, v11, :cond_d

    const/16 v27, 0x1

    goto :goto_7

    :cond_d
    const/16 v27, 0x0

    :goto_7
    if-eqz v27, :cond_e

    iget-object v2, v12, Lcom/google/android/exoplayer2/source/dash/b;->v:Ly3/v;

    .line 6
    iget-object v2, v2, Ly3/v;->p:[Ly3/u;

    aget-object v1, v2, v1

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v1, v17

    const/4 v2, 0x0

    .line 7
    :goto_8
    iget v4, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->g:I

    if-eq v4, v11, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_10

    iget-object v6, v12, Lcom/google/android/exoplayer2/source/dash/b;->v:Ly3/v;

    .line 8
    iget-object v6, v6, Ly3/v;->p:[Ly3/u;

    aget-object v4, v6, v4

    .line 9
    iget v6, v4, Ly3/u;->o:I

    add-int/2addr v2, v6

    goto :goto_a

    :cond_10
    move-object/from16 v4, v17

    :goto_a
    new-array v6, v2, [La3/p;

    new-array v7, v2, [I

    if-eqz v27, :cond_11

    .line 10
    iget-object v1, v1, Ly3/u;->p:[La3/p;

    aget-object v1, v1, v16

    .line 11
    aput-object v1, v6, v16

    const/4 v1, 0x4

    aput v1, v7, v16

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    :goto_c
    iget v9, v4, Ly3/u;->o:I

    if-ge v5, v9, :cond_12

    .line 12
    iget-object v9, v4, Ly3/u;->p:[La3/p;

    aget-object v9, v9, v5

    .line 13
    aput-object v9, v6, v1

    const/4 v9, 0x3

    aput v9, v7, v1

    aget-object v9, v6, v1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/b;->F:Lc4/b;

    iget-boolean v1, v1, Lc4/b;->d:Z

    if-eqz v1, :cond_13

    if-eqz v27, :cond_13

    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/b;->y:Lcom/google/android/exoplayer2/source/dash/d;

    .line 14
    new-instance v4, Lcom/google/android/exoplayer2/source/dash/d$c;

    new-instance v5, Ly3/q;

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/dash/d;->o:Lr4/b;

    invoke-direct {v5, v9}, Ly3/q;-><init>(Lr4/b;)V

    invoke-direct {v4, v1, v5}, Lcom/google/android/exoplayer2/source/dash/d$c;-><init>(Lcom/google/android/exoplayer2/source/dash/d;Ly3/q;)V

    move-object v9, v4

    goto :goto_d

    :cond_13
    move-object/from16 v9, v17

    .line 15
    :goto_d
    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/b;->p:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v4, v12, Lcom/google/android/exoplayer2/source/dash/b;->t:Lr4/x;

    iget-object v5, v12, Lcom/google/android/exoplayer2/source/dash/b;->F:Lc4/b;

    iget v10, v12, Lcom/google/android/exoplayer2/source/dash/b;->G:I

    iget-object v11, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->a:[I

    move/from16 v31, v8

    iget v8, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    iget-wide v13, v12, Lcom/google/android/exoplayer2/source/dash/b;->s:J

    move-object/from16 v32, v15

    iget-object v15, v12, Lcom/google/android/exoplayer2/source/dash/b;->q:Lr4/b0;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v24, v8

    move-wide/from16 v25, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    invoke-interface/range {v18 .. v30}, Lcom/google/android/exoplayer2/source/dash/a$a;->a(Lr4/x;Lc4/b;I[ILo4/h;IJZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/d$c;Lr4/b0;)Lcom/google/android/exoplayer2/source/dash/a;

    move-result-object v5

    new-instance v13, La4/g;

    iget v2, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    iget-object v8, v12, Lcom/google/android/exoplayer2/source/dash/b;->u:Lr4/b;

    iget-object v10, v12, Lcom/google/android/exoplayer2/source/dash/b;->r:Lr4/v;

    iget-object v11, v12, Lcom/google/android/exoplayer2/source/dash/b;->A:Ly3/l$a;

    move-object v1, v13

    move-object v3, v7

    move-object v4, v6

    move-object/from16 v6, p0

    move-object v7, v8

    move-object v15, v9

    move/from16 v14, v31

    move-wide/from16 v8, p5

    invoke-direct/range {v1 .. v11}, La4/g;-><init>(I[I[La3/p;La4/h;Ly3/s$a;Lr4/b;JLr4/v;Ly3/l$a;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/b;->z:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v13, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    aput-object v13, p3, v14

    move-object/from16 v2, p3

    goto :goto_e

    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_14
    move v14, v8

    move-object/from16 v32, v15

    const/4 v1, 0x2

    if-ne v4, v1, :cond_15

    .line 18
    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/b;->H:Ljava/util/List;

    iget v3, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->d:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/e;

    aget-object v3, v0, v14

    invoke-interface {v3}, Lo4/h;->h()Ly3/u;

    move-result-object v3

    .line 19
    iget-object v3, v3, Ly3/u;->p:[La3/p;

    aget-object v3, v3, v16

    .line 20
    new-instance v4, Lb4/e;

    iget-object v5, v12, Lcom/google/android/exoplayer2/source/dash/b;->F:Lc4/b;

    iget-boolean v5, v5, Lc4/b;->d:Z

    invoke-direct {v4, v1, v3, v5}, Lb4/e;-><init>(Lc4/e;La3/p;Z)V

    aput-object v4, v2, v14

    :cond_15
    :goto_e
    move-object v1, v0

    goto :goto_f

    :cond_16
    move v14, v8

    move-object/from16 v32, v15

    :goto_f
    add-int/lit8 v8, v14, 0x1

    move-wide/from16 v13, p5

    move-object/from16 v15, v32

    const/4 v10, 0x1

    const/4 v11, -0x1

    goto/16 :goto_6

    :cond_17
    move-object/from16 v32, v15

    const/4 v0, 0x0

    :goto_10
    array-length v3, v1

    if-ge v0, v3, :cond_1d

    aget-object v3, v2, v0

    if-nez v3, :cond_1c

    aget-object v3, v1, v0

    if-eqz v3, :cond_1c

    aget v3, v32, v0

    iget-object v4, v12, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object v3, v4, v3

    iget v4, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1b

    move-object/from16 v4, v32

    invoke-virtual {v12, v0, v4}, Lcom/google/android/exoplayer2/source/dash/b;->f(I[I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_18

    new-instance v3, Ly3/d;

    invoke-direct {v3}, Ly3/d;-><init>()V

    aput-object v3, v2, v0

    move-wide/from16 v9, p5

    goto :goto_13

    :cond_18
    aget-object v6, v2, v6

    check-cast v6, La4/g;

    iget v3, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    const/4 v8, 0x0

    .line 21
    :goto_11
    iget-object v9, v6, La4/g;->B:[Ly3/q;

    array-length v9, v9

    if-ge v8, v9, :cond_1a

    iget-object v9, v6, La4/g;->p:[I

    aget v9, v9, v8

    if-ne v9, v3, :cond_19

    iget-object v3, v6, La4/g;->r:[Z

    aget-boolean v3, v3, v8

    xor-int/2addr v3, v5

    invoke-static {v3}, Ls4/a;->d(Z)V

    iget-object v3, v6, La4/g;->r:[Z

    aput-boolean v5, v3, v8

    iget-object v3, v6, La4/g;->B:[Ly3/q;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Ly3/q;->v()V

    iget-object v3, v6, La4/g;->B:[Ly3/q;

    aget-object v3, v3, v8

    move-wide/from16 v9, p5

    invoke-virtual {v3, v9, v10, v5, v5}, Ly3/q;->e(JZZ)I

    new-instance v3, La4/g$a;

    iget-object v11, v6, La4/g;->B:[Ly3/q;

    aget-object v11, v11, v8

    invoke-direct {v3, v6, v6, v11, v8}, La4/g$a;-><init>(La4/g;La4/g;Ly3/q;I)V

    .line 22
    aput-object v3, v2, v0

    goto :goto_13

    :cond_19
    move-wide/from16 v9, p5

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    .line 23
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1b
    move-wide/from16 v9, p5

    move-object/from16 v4, v32

    goto :goto_12

    :cond_1c
    move-wide/from16 v9, p5

    move-object/from16 v4, v32

    const/4 v5, 0x1

    :goto_12
    const/4 v7, -0x1

    :goto_13
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v32, v4

    goto :goto_10

    :cond_1d
    move-wide/from16 v9, p5

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_20

    aget-object v5, v2, v4

    instance-of v6, v5, La4/g;

    if-eqz v6, :cond_1e

    check-cast v5, La4/g;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    instance-of v6, v5, Lb4/e;

    if-eqz v6, :cond_1f

    check-cast v5, Lb4/e;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 25
    new-array v2, v2, [La4/g;

    .line 26
    iput-object v2, v12, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lb4/e;

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/dash/b;->D:[Lb4/e;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/b;->x:Lo6/e;

    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lu8/c;

    invoke-direct {v0, v1}, Lu8/c;-><init>([Ly3/s;)V

    .line 28
    iput-object v0, v12, Lcom/google/android/exoplayer2/source/dash/b;->E:Ly3/s;

    return-wide v9
.end method

.method public n(Ly3/f$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->B:Ly3/f$a;

    invoke-interface {p1, p0}, Ly3/f$a;->d(Ly3/f;)V

    return-void
.end method

.method public o()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->A:Ly3/l$a;

    invoke-virtual {v0}, Ly3/l$a;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->I:Z

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public t()Ly3/v;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->v:Ly3/v;

    return-object v0
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->t:Lr4/x;

    invoke-interface {v0}, Lr4/x;->a()V

    return-void
.end method

.method public x(JZ)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    .line 1
    invoke-virtual {v4}, La4/g;->u()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v5, v4, La4/g;->A:Ly3/q;

    .line 2
    iget-object v6, v5, Ly3/q;->c:Ly3/p;

    .line 3
    iget v6, v6, Ly3/p;->j:I

    const/4 v7, 0x1

    .line 4
    invoke-virtual {v5, p1, p2, p3, v7}, Ly3/q;->i(JZZ)V

    iget-object v5, v4, La4/g;->A:Ly3/q;

    .line 5
    iget-object v5, v5, Ly3/q;->c:Ly3/p;

    .line 6
    iget v7, v5, Ly3/p;->j:I

    if-le v7, v6, :cond_2

    .line 7
    monitor-enter v5

    :try_start_0
    iget v6, v5, Ly3/p;->i:I

    if-nez v6, :cond_1

    const-wide/high16 v8, -0x8000000000000000L

    goto :goto_1

    :cond_1
    iget-object v6, v5, Ly3/p;->f:[J

    iget v8, v5, Ly3/p;->k:I

    aget-wide v8, v6, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    const/4 v5, 0x0

    .line 8
    :goto_2
    iget-object v6, v4, La4/g;->B:[Ly3/q;

    array-length v10, v6

    if-ge v5, v10, :cond_2

    aget-object v6, v6, v5

    iget-object v10, v4, La4/g;->r:[Z

    aget-boolean v10, v10, v5

    invoke-virtual {v6, v8, v9, p3, v10}, Ly3/q;->i(JZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v5

    throw p1

    .line 10
    :cond_2
    invoke-virtual {v4, v7, v2}, La4/g;->y(II)I

    move-result v5

    iget v6, v4, La4/g;->H:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_3

    iget-object v6, v4, La4/g;->y:Ljava/util/ArrayList;

    invoke-static {v6, v2, v5}, Ls4/z;->z(Ljava/util/List;II)V

    iget v6, v4, La4/g;->H:I

    sub-int/2addr v6, v5

    iput v6, v4, La4/g;->H:I

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public z(J)J
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_b

    aget-object v7, v0, v6

    .line 1
    iput-wide v2, v7, La4/g;->G:J

    invoke-virtual {v7}, La4/g;->u()Z

    move-result v8

    if-eqz v8, :cond_0

    iput-wide v2, v7, La4/g;->F:J

    goto/16 :goto_9

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v10, v7, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    iget-object v10, v7, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La4/a;

    iget-wide v11, v10, La4/d;->f:J

    cmp-long v13, v11, v2

    if-nez v13, :cond_1

    iget-wide v11, v10, La4/a;->j:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v11, v14

    if-nez v16, :cond_1

    move-object v8, v10

    goto :goto_2

    :cond_1
    if-lez v13, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v9, v7, La4/g;->A:Ly3/q;

    invoke-virtual {v9}, Ly3/q;->v()V

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    iget-object v10, v7, La4/g;->A:Ly3/q;

    .line 2
    iget-object v8, v8, La4/a;->m:[I

    aget v8, v8, v5

    .line 3
    iget-object v10, v10, Ly3/q;->c:Ly3/p;

    .line 4
    monitor-enter v10

    :try_start_0
    iget v11, v10, Ly3/p;->j:I

    if-gt v11, v8, :cond_4

    iget v12, v10, Ly3/p;->i:I

    add-int/2addr v12, v11

    if-gt v8, v12, :cond_4

    sub-int/2addr v8, v11

    iput v8, v10, Ly3/p;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    monitor-exit v10

    const-wide/16 v10, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    .line 5
    :cond_5
    iget-object v8, v7, La4/g;->A:Ly3/q;

    invoke-virtual {v7}, La4/g;->b()J

    move-result-wide v10

    cmp-long v12, v2, v10

    if-gez v12, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v8, v2, v3, v9, v10}, Ly3/q;->e(JZZ)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    iget-wide v10, v7, La4/g;->G:J

    :goto_6
    iput-wide v10, v7, La4/g;->I:J

    if-eqz v8, :cond_8

    iget-object v8, v7, La4/g;->A:Ly3/q;

    invoke-virtual {v8}, Ly3/q;->m()I

    move-result v8

    invoke-virtual {v7, v8, v5}, La4/g;->y(II)I

    move-result v8

    iput v8, v7, La4/g;->H:I

    iget-object v7, v7, La4/g;->B:[Ly3/q;

    array-length v8, v7

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_a

    aget-object v11, v7, v10

    invoke-virtual {v11}, Ly3/q;->v()V

    invoke-virtual {v11, v2, v3, v9, v5}, Ly3/q;->e(JZZ)I

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_8
    iput-wide v2, v7, La4/g;->F:J

    iput-boolean v5, v7, La4/g;->J:Z

    iget-object v8, v7, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iput v5, v7, La4/g;->H:I

    iget-object v8, v7, La4/g;->w:Lr4/w;

    invoke-virtual {v8}, Lr4/w;->d()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v7, v7, La4/g;->w:Lr4/w;

    invoke-virtual {v7}, Lr4/w;->b()V

    goto :goto_9

    :cond_9
    iget-object v8, v7, La4/g;->A:Ly3/q;

    .line 6
    invoke-virtual {v8, v5}, Ly3/q;->u(Z)V

    .line 7
    iget-object v7, v7, La4/g;->B:[Ly3/q;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_a

    aget-object v10, v7, v9

    .line 8
    invoke-virtual {v10, v5}, Ly3/q;->u(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_a
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 9
    :cond_b
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/dash/b;->D:[Lb4/e;

    array-length v4, v0

    :goto_a
    if-ge v5, v4, :cond_c

    aget-object v6, v0, v5

    invoke-virtual {v6, v2, v3}, Lb4/e;->b(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    return-wide v2
.end method
