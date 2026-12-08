.class public Lm3/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/d$b;,
        Lm3/d$a;
    }
.end annotation


# static fields
.field public static final I:I

.field public static final J:[B

.field public static final K:La3/p;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Lh3/h;

.field public F:[Lh3/q;

.field public G:[Lh3/q;

.field public H:Z

.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Le3/d;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lm3/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ls4/m;

.field public final f:Ls4/m;

.field public final g:Ls4/m;

.field public final h:[B

.field public final i:Ls4/m;

.field public final j:Ls4/v;

.field public final k:Ls4/m;

.field public final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lm3/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lm3/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lh3/q;

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:Ls4/m;

.field public t:J

.field public u:I

.field public v:J

.field public w:J

.field public x:J

.field public y:Lm3/d$b;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "seig"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lm3/d;->I:I

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lm3/d;->J:[B

    const/4 v0, 0x0

    const-string v1, "application/x-emsg"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2, v3}, La3/p;->q(Ljava/lang/String;Ljava/lang/String;J)La3/p;

    move-result-object v0

    sput-object v0, Lm3/d;->K:La3/p;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILs4/v;Lm3/j;Le3/d;Ljava/util/List;Lh3/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ls4/v;",
            "Lm3/j;",
            "Le3/d;",
            "Ljava/util/List<",
            "La3/p;",
            ">;",
            "Lh3/q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    or-int/2addr p1, p3

    iput p1, p0, Lm3/d;->a:I

    iput-object p2, p0, Lm3/d;->j:Ls4/v;

    iput-object p4, p0, Lm3/d;->c:Le3/d;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm3/d;->b:Ljava/util/List;

    iput-object p6, p0, Lm3/d;->n:Lh3/q;

    new-instance p1, Ls4/m;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lm3/d;->k:Ls4/m;

    new-instance p1, Ls4/m;

    sget-object p3, Ls4/l;->a:[B

    invoke-direct {p1, p3}, Ls4/m;-><init>([B)V

    iput-object p1, p0, Lm3/d;->e:Ls4/m;

    new-instance p1, Ls4/m;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lm3/d;->f:Ls4/m;

    new-instance p1, Ls4/m;

    const/4 p3, 0x0

    invoke-direct {p1, v0, p3}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lm3/d;->g:Ls4/m;

    new-array p1, p2, [B

    iput-object p1, p0, Lm3/d;->h:[B

    new-instance p2, Ls4/m;

    invoke-direct {p2, p1}, Ls4/m;-><init>([B)V

    iput-object p2, p0, Lm3/d;->i:Ls4/m;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm3/d;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm3/d;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lm3/d;->d:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm3/d;->w:J

    iput-wide p1, p0, Lm3/d;->v:J

    iput-wide p1, p0, Lm3/d;->x:J

    invoke-virtual {p0}, Lm3/d;->c()V

    return-void
.end method

.method public static f(Ljava/util/List;)Le3/d;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm3/a$b;",
            ">;)",
            "Le3/d;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/a$b;

    iget v6, v5, Lm3/a;->a:I

    sget v7, Lm3/a;->i0:I

    if-ne v6, v7, :cond_2

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lm3/a$b;->g1:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, [B

    invoke-static {v10}, Lm3/h;->b([B)Ljava/util/UUID;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 1
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 2
    :cond_1
    new-instance v5, Le3/d$b;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v9, "video/mp4"

    move-object v6, v5

    .line 3
    invoke-direct/range {v6 .. v11}, Le3/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Le3/d;

    new-array v0, v1, [Le3/d$b;

    .line 5
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le3/d$b;

    invoke-direct {p0, v2, v1, v0}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    move-object v2, p0

    :goto_2
    return-object v2
.end method

.method public static h(Ls4/m;ILm3/l;)V
    .locals 3

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Ls4/m;->C(I)V

    invoke-virtual {p0}, Ls4/m;->f()I

    move-result p1

    sget v0, Lm3/a;->b:I

    const v0, 0xffffff

    and-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ls4/m;->u()I

    move-result v1

    iget v2, p2, Lm3/l;->e:I

    if-ne v1, v2, :cond_1

    iget-object v2, p2, Lm3/l;->m:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Ls4/m;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lm3/l;->a(I)V

    .line 1
    iget-object p1, p2, Lm3/l;->p:Ls4/m;

    iget-object p1, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast p1, [B

    iget v1, p2, Lm3/l;->o:I

    invoke-virtual {p0, p1, v0, v1}, Ls4/m;->e([BII)V

    iget-object p0, p2, Lm3/l;->p:Ls4/m;

    invoke-virtual {p0, v0}, Ls4/m;->C(I)V

    iput-boolean v0, p2, Lm3/l;->q:Z

    return-void

    .line 2
    :cond_1
    new-instance p0, La3/v;

    const-string p1, "Length mismatch: "

    const-string v0, ", "

    invoke-static {p1, v1, v0}, Landroidx/appcompat/widget/s0;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p2, Lm3/l;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, La3/v;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, La3/v;

    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-direct {p0, p1}, La3/v;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    iget v2, v0, Lm3/d;->o:I

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v8, :cond_2a

    const-wide v10, 0x7fffffffffffffffL

    const/4 v3, 0x3

    if-eq v2, v6, :cond_25

    const/4 v12, 0x6

    if-ne v2, v3, :cond_14

    .line 1
    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    if-nez v2, :cond_7

    iget-object v2, v0, Lm3/d;->d:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-object v15, v5

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_3

    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lm3/d$b;

    iget v6, v9, Lm3/d$b;->g:I

    iget-object v7, v9, Lm3/d$b;->b:Lm3/l;

    iget v4, v7, Lm3/l;->d:I

    if-ne v6, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v7, Lm3/l;->f:[J

    aget-wide v6, v4, v6

    cmp-long v4, v6, v10

    if-gez v4, :cond_2

    move-wide v10, v6

    move-object v15, v9

    :cond_2
    :goto_2
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x2

    goto :goto_1

    :cond_3
    if-nez v15, :cond_5

    .line 3
    iget-wide v2, v0, Lm3/d;->t:J

    .line 4
    iget-wide v4, v1, Lh3/d;->d:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    if-ltz v3, :cond_4

    .line 5
    invoke-virtual {v1, v3}, Lh3/d;->h(I)V

    invoke-virtual/range {p0 .. p0}, Lm3/d;->c()V

    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_4
    new-instance v1, La3/v;

    const-string v2, "Offset to end of mdat was negative."

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v2, v15, Lm3/d$b;->b:Lm3/l;

    iget-object v2, v2, Lm3/l;->f:[J

    iget v4, v15, Lm3/d$b;->g:I

    aget-wide v6, v2, v4

    .line 6
    iget-wide v9, v1, Lh3/d;->d:J

    sub-long/2addr v6, v9

    long-to-int v2, v6

    if-gez v2, :cond_6

    const-string v2, "FragmentedMp4Extractor"

    const-string v4, "Ignoring negative offset to sample data."

    .line 7
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 8
    :cond_6
    invoke-virtual {v1, v2}, Lh3/d;->h(I)V

    iput-object v15, v0, Lm3/d;->y:Lm3/d$b;

    :cond_7
    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    iget-object v4, v2, Lm3/d$b;->b:Lm3/l;

    iget-object v4, v4, Lm3/l;->h:[I

    iget v6, v2, Lm3/d$b;->e:I

    aget v4, v4, v6

    iput v4, v0, Lm3/d;->z:I

    iget v7, v2, Lm3/d$b;->h:I

    if-ge v6, v7, :cond_d

    invoke-virtual {v1, v4}, Lh3/d;->h(I)V

    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    .line 9
    invoke-virtual {v2}, Lm3/d$b;->a()Lm3/k;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, v2, Lm3/d$b;->b:Lm3/l;

    iget-object v6, v6, Lm3/l;->p:Ls4/m;

    iget v4, v4, Lm3/k;->d:I

    if-eqz v4, :cond_9

    invoke-virtual {v6, v4}, Ls4/m;->D(I)V

    :cond_9
    iget-object v4, v2, Lm3/d$b;->b:Lm3/l;

    iget v2, v2, Lm3/d$b;->e:I

    .line 10
    iget-boolean v7, v4, Lm3/l;->l:Z

    if-eqz v7, :cond_a

    iget-object v4, v4, Lm3/l;->m:[Z

    aget-boolean v2, v4, v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_b

    .line 11
    invoke-virtual {v6}, Ls4/m;->w()I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v6, v2}, Ls4/m;->D(I)V

    .line 12
    :cond_b
    :goto_4
    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    invoke-virtual {v2}, Lm3/d$b;->c()Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v5, v0, Lm3/d;->y:Lm3/d$b;

    :cond_c
    iput v3, v0, Lm3/d;->o:I

    goto/16 :goto_12

    :cond_d
    iget-object v2, v2, Lm3/d$b;->c:Lm3/j;

    iget v2, v2, Lm3/j;->g:I

    if-ne v2, v8, :cond_e

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lm3/d;->z:I

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lh3/d;->h(I)V

    :cond_e
    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    .line 13
    invoke-virtual {v2}, Lm3/d$b;->a()Lm3/k;

    move-result-object v4

    if-nez v4, :cond_f

    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    iget v6, v4, Lm3/k;->d:I

    if-eqz v6, :cond_10

    iget-object v4, v2, Lm3/d$b;->b:Lm3/l;

    iget-object v4, v4, Lm3/l;->p:Ls4/m;

    goto :goto_5

    :cond_10
    iget-object v4, v4, Lm3/k;->e:[B

    iget-object v6, v2, Lm3/d$b;->j:Ls4/m;

    array-length v7, v4

    .line 14
    iput-object v4, v6, Ls4/m;->a:Ljava/lang/Object;

    iput v7, v6, Ls4/m;->c:I

    const/4 v7, 0x0

    iput v7, v6, Ls4/m;->b:I

    .line 15
    array-length v4, v4

    move-object/from16 v25, v6

    move v6, v4

    move-object/from16 v4, v25

    :goto_5
    iget-object v7, v2, Lm3/d$b;->b:Lm3/l;

    iget v9, v2, Lm3/d$b;->e:I

    .line 16
    iget-boolean v10, v7, Lm3/l;->l:Z

    if-eqz v10, :cond_11

    iget-object v7, v7, Lm3/l;->m:[Z

    aget-boolean v7, v7, v9

    if-eqz v7, :cond_11

    const/4 v7, 0x1

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    .line 17
    :goto_6
    iget-object v9, v2, Lm3/d$b;->i:Ls4/m;

    iget-object v10, v9, Ls4/m;->a:Ljava/lang/Object;

    check-cast v10, [B

    if-eqz v7, :cond_12

    const/16 v11, 0x80

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v11, v6

    int-to-byte v11, v11

    const/4 v13, 0x0

    aput-byte v11, v10, v13

    invoke-virtual {v9, v13}, Ls4/m;->C(I)V

    iget-object v9, v2, Lm3/d$b;->a:Lh3/q;

    iget-object v10, v2, Lm3/d$b;->i:Ls4/m;

    invoke-interface {v9, v10, v8}, Lh3/q;->d(Ls4/m;I)V

    iget-object v9, v2, Lm3/d$b;->a:Lh3/q;

    invoke-interface {v9, v4, v6}, Lh3/q;->d(Ls4/m;I)V

    if-nez v7, :cond_13

    add-int/lit8 v2, v6, 0x1

    goto :goto_8

    :cond_13
    iget-object v4, v2, Lm3/d$b;->b:Lm3/l;

    iget-object v4, v4, Lm3/l;->p:Ls4/m;

    invoke-virtual {v4}, Ls4/m;->w()I

    move-result v7

    const/4 v9, -0x2

    invoke-virtual {v4, v9}, Ls4/m;->D(I)V

    mul-int/lit8 v7, v7, 0x6

    const/4 v9, 0x2

    add-int/2addr v7, v9

    iget-object v2, v2, Lm3/d$b;->a:Lh3/q;

    invoke-interface {v2, v4, v7}, Lh3/q;->d(Ls4/m;I)V

    add-int/lit8 v6, v6, 0x1

    add-int v2, v6, v7

    .line 18
    :goto_8
    iput v2, v0, Lm3/d;->A:I

    iget v4, v0, Lm3/d;->z:I

    add-int/2addr v4, v2

    iput v4, v0, Lm3/d;->z:I

    const/4 v2, 0x4

    iput v2, v0, Lm3/d;->o:I

    const/4 v2, 0x0

    iput v2, v0, Lm3/d;->B:I

    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    iget-object v2, v2, Lm3/d$b;->c:Lm3/j;

    iget-object v2, v2, Lm3/j;->f:La3/p;

    iget-object v2, v2, La3/p;->w:Ljava/lang/String;

    const-string v4, "audio/ac4"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lm3/d;->D:Z

    :cond_14
    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    iget-object v4, v2, Lm3/d$b;->b:Lm3/l;

    iget-object v6, v2, Lm3/d$b;->c:Lm3/j;

    iget-object v7, v2, Lm3/d$b;->a:Lh3/q;

    iget v2, v2, Lm3/d$b;->e:I

    .line 19
    iget-object v9, v4, Lm3/l;->j:[J

    aget-wide v10, v9, v2

    iget-object v9, v4, Lm3/l;->i:[I

    aget v9, v9, v2

    int-to-long v13, v9

    add-long/2addr v10, v13

    const-wide/16 v13, 0x3e8

    mul-long v10, v10, v13

    .line 20
    iget-object v9, v0, Lm3/d;->j:Ls4/v;

    if-eqz v9, :cond_15

    invoke-virtual {v9, v10, v11}, Ls4/v;->a(J)J

    move-result-wide v10

    :cond_15
    iget v9, v6, Lm3/j;->j:I

    if-eqz v9, :cond_1d

    iget-object v13, v0, Lm3/d;->f:Ls4/m;

    iget-object v13, v13, Ls4/m;->a:Ljava/lang/Object;

    check-cast v13, [B

    const/4 v14, 0x0

    aput-byte v14, v13, v14

    aput-byte v14, v13, v8

    const/4 v15, 0x2

    aput-byte v14, v13, v15

    add-int/lit8 v14, v9, 0x1

    rsub-int/lit8 v9, v9, 0x4

    :goto_9
    iget v15, v0, Lm3/d;->A:I

    iget v3, v0, Lm3/d;->z:I

    if-ge v15, v3, :cond_1f

    iget v3, v0, Lm3/d;->B:I

    const-string v15, "video/hevc"

    if-nez v3, :cond_1b

    const/4 v5, 0x0

    .line 21
    invoke-virtual {v1, v13, v9, v14, v5}, Lh3/d;->g([BIIZ)Z

    .line 22
    iget-object v3, v0, Lm3/d;->f:Ls4/m;

    invoke-virtual {v3, v5}, Ls4/m;->C(I)V

    iget-object v3, v0, Lm3/d;->f:Ls4/m;

    invoke-virtual {v3}, Ls4/m;->f()I

    move-result v3

    if-lt v3, v8, :cond_1a

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lm3/d;->B:I

    iget-object v3, v0, Lm3/d;->e:Ls4/m;

    invoke-virtual {v3, v5}, Ls4/m;->C(I)V

    iget-object v3, v0, Lm3/d;->e:Ls4/m;

    const/4 v5, 0x4

    invoke-interface {v7, v3, v5}, Lh3/q;->d(Ls4/m;I)V

    iget-object v3, v0, Lm3/d;->f:Ls4/m;

    invoke-interface {v7, v3, v8}, Lh3/q;->d(Ls4/m;I)V

    iget-object v3, v0, Lm3/d;->G:[Lh3/q;

    array-length v3, v3

    if-lez v3, :cond_19

    iget-object v3, v6, Lm3/j;->f:La3/p;

    iget-object v3, v3, La3/p;->w:Ljava/lang/String;

    aget-byte v18, v13, v5

    sget-object v5, Ls4/l;->a:[B

    const-string v5, "video/avc"

    .line 23
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    and-int/lit8 v5, v18, 0x1f

    if-eq v5, v12, :cond_17

    :cond_16
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    and-int/lit8 v3, v18, 0x7e

    shr-int/2addr v3, v8

    const/16 v5, 0x27

    if-ne v3, v5, :cond_18

    :cond_17
    const/4 v3, 0x1

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    .line 24
    :goto_b
    iput-boolean v3, v0, Lm3/d;->C:Z

    iget v3, v0, Lm3/d;->A:I

    add-int/lit8 v3, v3, 0x5

    iput v3, v0, Lm3/d;->A:I

    iget v3, v0, Lm3/d;->z:I

    add-int/2addr v3, v9

    iput v3, v0, Lm3/d;->z:I

    goto :goto_d

    :cond_1a
    new-instance v1, La3/v;

    const-string v2, "Invalid NAL length"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    iget-boolean v5, v0, Lm3/d;->C:Z

    if-eqz v5, :cond_1c

    iget-object v5, v0, Lm3/d;->g:Ls4/m;

    invoke-virtual {v5, v3}, Ls4/m;->y(I)V

    iget-object v3, v0, Lm3/d;->g:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    iget v5, v0, Lm3/d;->B:I

    const/4 v12, 0x0

    .line 25
    invoke-virtual {v1, v3, v12, v5, v12}, Lh3/d;->g([BIIZ)Z

    .line 26
    iget-object v3, v0, Lm3/d;->g:Ls4/m;

    iget v5, v0, Lm3/d;->B:I

    invoke-interface {v7, v3, v5}, Lh3/q;->d(Ls4/m;I)V

    iget v3, v0, Lm3/d;->B:I

    iget-object v5, v0, Lm3/d;->g:Ls4/m;

    iget-object v12, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v12, [B

    .line 27
    iget v5, v5, Ls4/m;->c:I

    .line 28
    invoke-static {v12, v5}, Ls4/l;->e([BI)I

    move-result v5

    iget-object v12, v0, Lm3/d;->g:Ls4/m;

    iget-object v8, v6, Lm3/j;->f:La3/p;

    iget-object v8, v8, La3/p;->w:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v8}, Ls4/m;->C(I)V

    iget-object v8, v0, Lm3/d;->g:Ls4/m;

    invoke-virtual {v8, v5}, Ls4/m;->B(I)V

    iget-object v5, v0, Lm3/d;->g:Ls4/m;

    iget-object v8, v0, Lm3/d;->G:[Lh3/q;

    invoke-static {v10, v11, v5, v8}, Lg4/e;->a(JLs4/m;[Lh3/q;)V

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    invoke-interface {v7, v1, v3, v5}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v3

    :goto_c
    iget v5, v0, Lm3/d;->A:I

    add-int/2addr v5, v3

    iput v5, v0, Lm3/d;->A:I

    iget v5, v0, Lm3/d;->B:I

    sub-int/2addr v5, v3

    iput v5, v0, Lm3/d;->B:I

    :goto_d
    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x6

    goto/16 :goto_9

    :cond_1d
    iget-boolean v3, v0, Lm3/d;->D:Z

    if-eqz v3, :cond_1e

    iget v3, v0, Lm3/d;->z:I

    iget-object v5, v0, Lm3/d;->i:Ls4/m;

    invoke-static {v3, v5}, Lc3/b;->a(ILs4/m;)V

    iget-object v3, v0, Lm3/d;->i:Ls4/m;

    .line 29
    iget v5, v3, Ls4/m;->c:I

    .line 30
    invoke-interface {v7, v3, v5}, Lh3/q;->d(Ls4/m;I)V

    iget v3, v0, Lm3/d;->z:I

    add-int/2addr v3, v5

    iput v3, v0, Lm3/d;->z:I

    iget v3, v0, Lm3/d;->A:I

    add-int/2addr v3, v5

    iput v3, v0, Lm3/d;->A:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Lm3/d;->D:Z

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v3, 0x0

    :goto_f
    iget v5, v0, Lm3/d;->A:I

    iget v6, v0, Lm3/d;->z:I

    if-ge v5, v6, :cond_1f

    sub-int/2addr v6, v5

    invoke-interface {v7, v1, v6, v3}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v5

    iget v3, v0, Lm3/d;->A:I

    add-int/2addr v3, v5

    iput v3, v0, Lm3/d;->A:I

    goto :goto_e

    :cond_1f
    iget-object v3, v4, Lm3/l;->k:[Z

    aget-boolean v2, v3, v2

    iget-object v3, v0, Lm3/d;->y:Lm3/d$b;

    .line 31
    invoke-virtual {v3}, Lm3/d$b;->a()Lm3/k;

    move-result-object v3

    if-eqz v3, :cond_20

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v2, v4

    .line 32
    iget-object v3, v3, Lm3/k;->c:Lh3/q$a;

    move/from16 v21, v2

    move-object/from16 v24, v3

    goto :goto_10

    :cond_20
    move/from16 v21, v2

    const/16 v24, 0x0

    :goto_10
    iget v2, v0, Lm3/d;->z:I

    const/16 v23, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v19, v10

    move/from16 v22, v2

    invoke-interface/range {v18 .. v24}, Lh3/q;->a(JIIILh3/q$a;)V

    .line 33
    :cond_21
    iget-object v2, v0, Lm3/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v0, Lm3/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/d$a;

    iget v3, v0, Lm3/d;->u:I

    iget v4, v2, Lm3/d$a;->b:I

    sub-int/2addr v3, v4

    iput v3, v0, Lm3/d;->u:I

    iget-wide v3, v2, Lm3/d$a;->a:J

    add-long/2addr v3, v10

    iget-object v5, v0, Lm3/d;->j:Ls4/v;

    if-eqz v5, :cond_22

    invoke-virtual {v5, v3, v4}, Ls4/v;->a(J)J

    move-result-wide v3

    :cond_22
    iget-object v5, v0, Lm3/d;->F:[Lh3/q;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v6, :cond_21

    aget-object v18, v5, v7

    const/16 v21, 0x1

    iget v8, v2, Lm3/d$a;->b:I

    iget v9, v0, Lm3/d;->u:I

    const/16 v24, 0x0

    move-wide/from16 v19, v3

    move/from16 v22, v8

    move/from16 v23, v9

    invoke-interface/range {v18 .. v24}, Lh3/q;->a(JIIILh3/q$a;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    .line 34
    :cond_23
    iget-object v2, v0, Lm3/d;->y:Lm3/d$b;

    invoke-virtual {v2}, Lm3/d$b;->c()Z

    move-result v2

    if-nez v2, :cond_24

    const/4 v2, 0x0

    iput-object v2, v0, Lm3/d;->y:Lm3/d$b;

    :cond_24
    const/4 v2, 0x3

    iput v2, v0, Lm3/d;->o:I

    const/4 v8, 0x1

    :goto_12
    if-eqz v8, :cond_0

    const/4 v2, 0x0

    return v2

    .line 35
    :cond_25
    iget-object v2, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_13
    if-ge v3, v2, :cond_27

    iget-object v4, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/d$b;

    iget-object v4, v4, Lm3/d$b;->b:Lm3/l;

    iget-boolean v6, v4, Lm3/l;->q:Z

    if-eqz v6, :cond_26

    iget-wide v6, v4, Lm3/l;->c:J

    cmp-long v4, v6, v10

    if-gez v4, :cond_26

    iget-object v4, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/d$b;

    move-object v5, v4

    move-wide v10, v6

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_27
    if-nez v5, :cond_28

    const/4 v2, 0x3

    iput v2, v0, Lm3/d;->o:I

    goto/16 :goto_0

    .line 36
    :cond_28
    iget-wide v2, v1, Lh3/d;->d:J

    sub-long/2addr v10, v2

    long-to-int v2, v10

    if-ltz v2, :cond_29

    .line 37
    invoke-virtual {v1, v2}, Lh3/d;->h(I)V

    iget-object v2, v5, Lm3/d$b;->b:Lm3/l;

    .line 38
    iget-object v3, v2, Lm3/l;->p:Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    iget v4, v2, Lm3/l;->o:I

    const/4 v5, 0x0

    .line 39
    invoke-virtual {v1, v3, v5, v4, v5}, Lh3/d;->g([BIIZ)Z

    .line 40
    iget-object v3, v2, Lm3/l;->p:Ls4/m;

    invoke-virtual {v3, v5}, Ls4/m;->C(I)V

    iput-boolean v5, v2, Lm3/l;->q:Z

    goto/16 :goto_0

    .line 41
    :cond_29
    new-instance v1, La3/v;

    const-string v2, "Offset to encryption data was negative."

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    .line 42
    :cond_2a
    iget-wide v4, v0, Lm3/d;->q:J

    long-to-int v2, v4

    iget v4, v0, Lm3/d;->r:I

    sub-int/2addr v2, v4

    iget-object v4, v0, Lm3/d;->s:Ls4/m;

    if-eqz v4, :cond_35

    iget-object v4, v4, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 43
    invoke-virtual {v1, v4, v5, v2, v6}, Lh3/d;->g([BIIZ)Z

    .line 44
    new-instance v2, Lm3/a$b;

    iget v4, v0, Lm3/d;->p:I

    iget-object v5, v0, Lm3/d;->s:Ls4/m;

    invoke-direct {v2, v4, v5}, Lm3/a$b;-><init>(ILs4/m;)V

    .line 45
    iget-wide v6, v1, Lh3/d;->d:J

    .line 46
    iget-object v8, v0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2b

    iget-object v3, v0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/a$a;

    .line 47
    iget-object v3, v3, Lm3/a$a;->h1:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto/16 :goto_18

    .line 48
    :cond_2b
    sget v2, Lm3/a;->Q:I

    if-ne v4, v2, :cond_2f

    const/16 v2, 0x8

    .line 49
    invoke-virtual {v5, v2}, Ls4/m;->C(I)V

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v2

    sget v3, Lm3/a;->b:I

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Ls4/m;->D(I)V

    invoke-virtual {v5}, Ls4/m;->s()J

    move-result-wide v3

    if-nez v2, :cond_2c

    invoke-virtual {v5}, Ls4/m;->s()J

    move-result-wide v8

    invoke-virtual {v5}, Ls4/m;->s()J

    move-result-wide v10

    goto :goto_14

    :cond_2c
    invoke-virtual {v5}, Ls4/m;->v()J

    move-result-wide v8

    invoke-virtual {v5}, Ls4/m;->v()J

    move-result-wide v10

    :goto_14
    move-wide v14, v8

    add-long/2addr v6, v10

    const-wide/32 v10, 0xf4240

    move-wide v8, v14

    move-wide v12, v3

    invoke-static/range {v8 .. v13}, Ls4/z;->B(JJJ)J

    move-result-wide v18

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Ls4/m;->D(I)V

    invoke-virtual {v5}, Ls4/m;->w()I

    move-result v2

    new-array v12, v2, [I

    new-array v13, v2, [J

    new-array v10, v2, [J

    new-array v11, v2, [J

    move-wide/from16 v15, v18

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v2, :cond_2e

    invoke-virtual {v5}, Ls4/m;->f()I

    move-result v17

    const/high16 v20, -0x80000000

    and-int v20, v17, v20

    if-nez v20, :cond_2d

    invoke-virtual {v5}, Ls4/m;->s()J

    move-result-wide v20

    const v22, 0x7fffffff

    and-int v17, v17, v22

    aput v17, v12, v14

    aput-wide v6, v13, v14

    aput-wide v15, v11, v14

    add-long v15, v8, v20

    const-wide/32 v20, 0xf4240

    move-wide v8, v15

    move/from16 v22, v2

    move-object v2, v10

    move-wide/from16 v23, v15

    move-object v15, v11

    move-wide/from16 v10, v20

    move-object v1, v12

    move-object v0, v13

    move-wide v12, v3

    invoke-static/range {v8 .. v13}, Ls4/z;->B(JJJ)J

    move-result-wide v8

    aget-wide v10, v15, v14

    sub-long v10, v8, v10

    aput-wide v10, v2, v14

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Ls4/m;->D(I)V

    aget v11, v1, v14

    int-to-long v11, v11

    add-long/2addr v6, v11

    add-int/lit8 v14, v14, 0x1

    move-object v13, v0

    move-object v12, v1

    move-object v10, v2

    move-object v11, v15

    move/from16 v2, v22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v15, v8

    move-wide/from16 v8, v23

    goto :goto_15

    :cond_2d
    new-instance v0, La3/v;

    const-string v1, "Unhandled indirect reference"

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move-object v2, v10

    move-object v15, v11

    move-object v1, v12

    move-object v0, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lh3/b;

    invoke-direct {v4, v1, v0, v2, v15}, Lh3/b;-><init>([I[J[J[J)V

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 50
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v6, p0

    iput-wide v1, v6, Lm3/d;->x:J

    iget-object v1, v6, Lm3/d;->E:Lh3/h;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lh3/o;

    invoke-interface {v1, v0}, Lh3/h;->p(Lh3/o;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lm3/d;->H:Z

    goto/16 :goto_18

    :cond_2f
    move-object v6, v0

    sget v0, Lm3/a;->U0:I

    if-ne v4, v0, :cond_34

    .line 51
    iget-object v0, v6, Lm3/d;->F:[Lh3/q;

    if-eqz v0, :cond_34

    array-length v0, v0

    if-nez v0, :cond_30

    goto/16 :goto_18

    :cond_30
    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Ls4/m;->C(I)V

    invoke-virtual {v5}, Ls4/m;->a()I

    move-result v1

    invoke-virtual {v5}, Ls4/m;->m()Ljava/lang/String;

    invoke-virtual {v5}, Ls4/m;->m()Ljava/lang/String;

    invoke-virtual {v5}, Ls4/m;->s()J

    move-result-wide v11

    invoke-virtual {v5}, Ls4/m;->s()J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v12}, Ls4/z;->B(JJJ)J

    move-result-wide v7

    .line 52
    iget v2, v5, Ls4/m;->b:I

    .line 53
    iget-object v4, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    add-int/lit8 v9, v2, -0x4

    const/4 v10, 0x0

    aput-byte v10, v4, v9

    add-int/lit8 v9, v2, -0x3

    aput-byte v10, v4, v9

    add-int/lit8 v9, v2, -0x2

    aput-byte v10, v4, v9

    add-int/2addr v2, v3

    aput-byte v10, v4, v2

    iget-object v2, v6, Lm3/d;->F:[Lh3/q;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_31

    aget-object v9, v2, v4

    invoke-virtual {v5, v0}, Ls4/m;->C(I)V

    invoke-interface {v9, v5, v1}, Lh3/q;->d(Ls4/m;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_31
    iget-wide v2, v6, Lm3/d;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_33

    add-long/2addr v2, v7

    iget-object v0, v6, Lm3/d;->j:Ls4/v;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2, v3}, Ls4/v;->a(J)J

    move-result-wide v2

    :cond_32
    iget-object v0, v6, Lm3/d;->F:[Lh3/q;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_34

    aget-object v7, v0, v5

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide v8, v2

    move v11, v1

    invoke-interface/range {v7 .. v13}, Lh3/q;->a(JIIILh3/q$a;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_33
    iget-object v0, v6, Lm3/d;->m:Ljava/util/ArrayDeque;

    new-instance v2, Lm3/d$a;

    invoke-direct {v2, v7, v8, v1}, Lm3/d$a;-><init>(JI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v6, Lm3/d;->u:I

    add-int/2addr v0, v1

    iput v0, v6, Lm3/d;->u:I

    :cond_34
    :goto_18
    move-object/from16 v0, p1

    goto :goto_19

    :cond_35
    move-object v6, v0

    move-object v0, v1

    .line 54
    invoke-virtual {v0, v2}, Lh3/d;->h(I)V

    .line 55
    :goto_19
    iget-wide v1, v0, Lh3/d;->d:J

    .line 56
    invoke-virtual {v6, v1, v2}, Lm3/d;->k(J)V

    goto/16 :goto_25

    :cond_36
    move-object v6, v0

    move-object v0, v1

    .line 57
    iget v1, v6, Lm3/d;->r:I

    if-nez v1, :cond_38

    iget-object v1, v6, Lm3/d;->k:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v4, v2, v5}, Lh3/d;->g([BIIZ)Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_37
    iput v2, v6, Lm3/d;->r:I

    iget-object v1, v6, Lm3/d;->k:Ls4/m;

    invoke-virtual {v1, v4}, Ls4/m;->C(I)V

    iget-object v1, v6, Lm3/d;->k:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->s()J

    move-result-wide v1

    iput-wide v1, v6, Lm3/d;->q:J

    iget-object v1, v6, Lm3/d;->k:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->f()I

    move-result v1

    iput v1, v6, Lm3/d;->p:I

    :cond_38
    iget-wide v1, v6, Lm3/d;->q:J

    const-wide/16 v4, 0x1

    cmp-long v7, v1, v4

    if-nez v7, :cond_39

    iget-object v1, v6, Lm3/d;->k:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v2, 0x8

    const/4 v4, 0x0

    .line 58
    invoke-virtual {v0, v1, v2, v2, v4}, Lh3/d;->g([BIIZ)Z

    .line 59
    iget v1, v6, Lm3/d;->r:I

    add-int/2addr v1, v2

    iput v1, v6, Lm3/d;->r:I

    iget-object v1, v6, Lm3/d;->k:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->v()J

    move-result-wide v1

    goto :goto_1a

    :cond_39
    const-wide/16 v4, 0x0

    cmp-long v7, v1, v4

    if-nez v7, :cond_3b

    .line 60
    iget-wide v1, v0, Lh3/d;->c:J

    const-wide/16 v4, -0x1

    cmp-long v7, v1, v4

    if-nez v7, :cond_3a

    .line 61
    iget-object v7, v6, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3a

    iget-object v1, v6, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/a$a;

    iget-wide v1, v1, Lm3/a$a;->g1:J

    :cond_3a
    cmp-long v7, v1, v4

    if-eqz v7, :cond_3b

    .line 62
    iget-wide v4, v0, Lh3/d;->d:J

    sub-long/2addr v1, v4

    .line 63
    iget v4, v6, Lm3/d;->r:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    :goto_1a
    iput-wide v1, v6, Lm3/d;->q:J

    :cond_3b
    iget-wide v1, v6, Lm3/d;->q:J

    iget v4, v6, Lm3/d;->r:I

    int-to-long v4, v4

    cmp-long v7, v1, v4

    if-ltz v7, :cond_4a

    .line 64
    iget-wide v1, v0, Lh3/d;->d:J

    sub-long/2addr v1, v4

    .line 65
    iget v4, v6, Lm3/d;->p:I

    sget v5, Lm3/a;->Y:I

    if-ne v4, v5, :cond_3c

    iget-object v4, v6, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v4, :cond_3c

    iget-object v5, v6, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/d$b;

    iget-object v5, v5, Lm3/d$b;->b:Lm3/l;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v1, v5, Lm3/l;->c:J

    iput-wide v1, v5, Lm3/l;->b:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_3c
    iget v4, v6, Lm3/d;->p:I

    sget v5, Lm3/a;->v:I

    if-ne v4, v5, :cond_3e

    const/4 v5, 0x0

    iput-object v5, v6, Lm3/d;->y:Lm3/d$b;

    iget-wide v4, v6, Lm3/d;->q:J

    add-long/2addr v4, v1

    iput-wide v4, v6, Lm3/d;->t:J

    iget-boolean v4, v6, Lm3/d;->H:Z

    if-nez v4, :cond_3d

    iget-object v4, v6, Lm3/d;->E:Lh3/h;

    new-instance v5, Lh3/o$b;

    iget-wide v7, v6, Lm3/d;->w:J

    invoke-direct {v5, v7, v8, v1, v2}, Lh3/o$b;-><init>(JJ)V

    invoke-interface {v4, v5}, Lh3/h;->p(Lh3/o;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lm3/d;->H:Z

    :cond_3d
    const/4 v1, 0x2

    :goto_1c
    iput v1, v6, Lm3/d;->o:I

    :goto_1d
    const/4 v7, 0x1

    goto/16 :goto_24

    .line 66
    :cond_3e
    sget v1, Lm3/a;->R:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->T:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->U:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->V:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->W:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->Y:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->Z:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->a0:I

    if-eq v4, v1, :cond_40

    sget v1, Lm3/a;->d0:I

    if-ne v4, v1, :cond_3f

    goto :goto_1e

    :cond_3f
    const/4 v7, 0x0

    goto :goto_1f

    :cond_40
    :goto_1e
    const/4 v7, 0x1

    :goto_1f
    if-eqz v7, :cond_42

    .line 67
    iget-wide v1, v0, Lh3/d;->d:J

    .line 68
    iget-wide v4, v6, Lm3/d;->q:J

    add-long/2addr v1, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v1, v4

    iget-object v4, v6, Lm3/d;->l:Ljava/util/ArrayDeque;

    new-instance v5, Lm3/a$a;

    iget v7, v6, Lm3/d;->p:I

    invoke-direct {v5, v7, v1, v2}, Lm3/a$a;-><init>(IJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v6, Lm3/d;->q:J

    iget v7, v6, Lm3/d;->r:I

    int-to-long v7, v7

    cmp-long v9, v4, v7

    if-nez v9, :cond_41

    invoke-virtual {v6, v1, v2}, Lm3/d;->k(J)V

    goto :goto_20

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lm3/d;->c()V

    :goto_20
    const/4 v1, 0x1

    goto :goto_1d

    .line 69
    :cond_42
    sget v1, Lm3/a;->g0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->f0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->S:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->Q:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->h0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->M:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->N:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->c0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->O:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->P:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->i0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->q0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->r0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->v0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->u0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->s0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->t0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->e0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->b0:I

    if-eq v4, v1, :cond_44

    sget v1, Lm3/a;->U0:I

    if-ne v4, v1, :cond_43

    goto :goto_21

    :cond_43
    const/4 v7, 0x0

    goto :goto_22

    :cond_44
    :goto_21
    const/4 v7, 0x1

    :goto_22
    const-wide/32 v1, 0x7fffffff

    if-eqz v7, :cond_47

    .line 70
    iget v4, v6, Lm3/d;->r:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_46

    iget-wide v4, v6, Lm3/d;->q:J

    cmp-long v7, v4, v1

    if-gtz v7, :cond_45

    new-instance v1, Ls4/m;

    long-to-int v2, v4

    invoke-direct {v1, v2}, Ls4/m;-><init>(I)V

    iput-object v1, v6, Lm3/d;->s:Ls4/m;

    iget-object v2, v6, Lm3/d;->k:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_23

    :cond_45
    new-instance v0, La3/v;

    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, La3/v;

    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    iget-wide v4, v6, Lm3/d;->q:J

    cmp-long v7, v4, v1

    if-gtz v7, :cond_49

    const/4 v1, 0x0

    iput-object v1, v6, Lm3/d;->s:Ls4/m;

    :goto_23
    const/4 v1, 0x1

    goto/16 :goto_1c

    :goto_24
    if-nez v7, :cond_48

    return v3

    :cond_48
    :goto_25
    move-object v1, v0

    move-object v0, v6

    goto/16 :goto_0

    :cond_49
    new-instance v0, La3/v;

    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, La3/v;

    const-string v1, "Atom size less than header length (unsupported)."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm3/d;->o:I

    iput v0, p0, Lm3/d;->r:I

    return-void
.end method

.method public final d(Landroid/util/SparseArray;I)Lm3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lm3/c;",
            ">;I)",
            "Lm3/c;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/c;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/c;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public e(JJ)V
    .locals 2

    iget-object p1, p0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/d$b;

    invoke-virtual {v1}, Lm3/d$b;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm3/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lm3/d;->u:I

    iput-wide p3, p0, Lm3/d;->v:J

    iget-object p1, p0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput-boolean p2, p0, Lm3/d;->D:Z

    invoke-virtual {p0}, Lm3/d;->c()V

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lm3/d;->F:[Lh3/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Lh3/q;

    iput-object v0, p0, Lm3/d;->F:[Lh3/q;

    iget-object v3, p0, Lm3/d;->n:Lh3/q;

    if-eqz v3, :cond_0

    aput-object v3, v0, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lm3/d;->a:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    iget-object v6, p0, Lm3/d;->E:Lh3/h;

    iget-object v7, p0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    invoke-interface {v6, v7, v5}, Lh3/h;->j(II)Lh3/q;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v4

    :cond_1
    iget-object v0, p0, Lm3/d;->F:[Lh3/q;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh3/q;

    iput-object v0, p0, Lm3/d;->F:[Lh3/q;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    sget-object v6, Lm3/d;->K:La3/p;

    invoke-interface {v5, v6}, Lh3/q;->c(La3/p;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lm3/d;->G:[Lh3/q;

    if-nez v0, :cond_3

    iget-object v0, p0, Lm3/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lh3/q;

    iput-object v0, p0, Lm3/d;->G:[Lh3/q;

    :goto_2
    iget-object v0, p0, Lm3/d;->G:[Lh3/q;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lm3/d;->E:Lh3/h;

    iget-object v3, p0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Lh3/h;->j(II)Lh3/q;

    move-result-object v0

    iget-object v3, p0, Lm3/d;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3/p;

    invoke-interface {v0, v3}, Lh3/q;->c(La3/p;)V

    iget-object v3, p0, Lm3/d;->G:[Lh3/q;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Lm3/i;->a(Lh3/d;Z)Z

    move-result p1

    return p1
.end method

.method public j(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Lm3/d;->E:Lh3/h;

    return-void
.end method

.method public final k(J)V
    .locals 48

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/a$a;

    iget-wide v1, v1, Lm3/a$a;->g1:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_57

    iget-object v1, v0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/a$a;

    .line 1
    iget v2, v1, Lm3/a;->a:I

    sget v3, Lm3/a;->R:I

    const/16 v4, 0xc

    const/16 v5, 0x8

    if-ne v2, v3, :cond_c

    .line 2
    iget-object v2, v0, Lm3/d;->c:Le3/d;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lm3/a$a;->h1:Ljava/util/List;

    invoke-static {v2}, Lm3/d;->f(Ljava/util/List;)Le3/d;

    move-result-object v2

    :goto_1
    sget v3, Lm3/a;->a0:I

    invoke-virtual {v1, v3}, Lm3/a$a;->b(I)Lm3/a$a;

    move-result-object v3

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    iget-object v6, v3, Lm3/a$a;->h1:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-wide v14, v7

    :goto_2
    if-ge v9, v6, :cond_5

    iget-object v7, v3, Lm3/a$a;->h1:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm3/a$b;

    iget v8, v7, Lm3/a;->a:I

    sget v10, Lm3/a;->O:I

    if-ne v8, v10, :cond_2

    iget-object v7, v7, Lm3/a$b;->g1:Ls4/m;

    .line 3
    invoke-virtual {v7, v4}, Ls4/m;->C(I)V

    invoke-virtual {v7}, Ls4/m;->f()I

    move-result v4

    invoke-virtual {v7}, Ls4/m;->u()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7}, Ls4/m;->u()I

    move-result v10

    invoke-virtual {v7}, Ls4/m;->u()I

    move-result v11

    invoke-virtual {v7}, Ls4/m;->f()I

    move-result v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v12, Lm3/c;

    invoke-direct {v12, v8, v10, v11, v7}, Lm3/c;-><init>(IIII)V

    invoke-static {v4, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    .line 4
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lm3/c;

    invoke-virtual {v13, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_2
    sget v4, Lm3/a;->b0:I

    if-ne v8, v4, :cond_4

    iget-object v4, v7, Lm3/a$b;->g1:Ls4/m;

    .line 5
    invoke-virtual {v4, v5}, Ls4/m;->C(I)V

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v7

    sget v8, Lm3/a;->b:I

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    if-nez v7, :cond_3

    invoke-virtual {v4}, Ls4/m;->s()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ls4/m;->v()J

    move-result-wide v7

    :goto_3
    move-wide v14, v7

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    const/16 v4, 0xc

    goto :goto_2

    .line 6
    :cond_5
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iget-object v4, v1, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_8

    iget-object v6, v1, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm3/a$a;

    iget v7, v6, Lm3/a;->a:I

    sget v8, Lm3/a;->T:I

    if-ne v7, v8, :cond_7

    sget v7, Lm3/a;->S:I

    invoke-virtual {v1, v7}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v7

    iget v8, v0, Lm3/d;->a:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_6
    const/4 v12, 0x0

    move-wide v8, v14

    move-object v10, v2

    invoke-static/range {v6 .. v12}, Lm3/b;->d(Lm3/a$a;Lm3/a$b;JLe3/d;ZZ)Lm3/j;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v7, v6, Lm3/j;->a:I

    invoke-virtual {v3, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    iget-object v2, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_9

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/j;

    new-instance v5, Lm3/d$b;

    iget-object v6, v0, Lm3/d;->E:Lh3/h;

    iget v7, v4, Lm3/j;->b:I

    invoke-interface {v6, v2, v7}, Lh3/h;->j(II)Lh3/q;

    move-result-object v6

    invoke-direct {v5, v6}, Lm3/d$b;-><init>(Lh3/q;)V

    iget v6, v4, Lm3/j;->a:I

    invoke-virtual {v0, v13, v6}, Lm3/d;->d(Landroid/util/SparseArray;I)Lm3/c;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lm3/d$b;->b(Lm3/j;Lm3/c;)V

    iget-object v6, v0, Lm3/d;->d:Landroid/util/SparseArray;

    iget v7, v4, Lm3/j;->a:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lm3/d;->w:J

    iget-wide v7, v4, Lm3/j;->e:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lm3/d;->w:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lm3/d;->g()V

    iget-object v1, v0, Lm3/d;->E:Lh3/h;

    invoke-interface {v1}, Lh3/h;->a()V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_b

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ls4/a;->d(Z)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_0

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/j;

    iget-object v5, v0, Lm3/d;->d:Landroid/util/SparseArray;

    iget v6, v4, Lm3/j;->a:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/d$b;

    iget v6, v4, Lm3/j;->a:I

    invoke-virtual {v0, v13, v6}, Lm3/d;->d(Landroid/util/SparseArray;I)Lm3/c;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lm3/d$b;->b(Lm3/j;Lm3/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 7
    :cond_c
    sget v3, Lm3/a;->Y:I

    if-ne v2, v3, :cond_56

    .line 8
    iget-object v2, v0, Lm3/d;->d:Landroid/util/SparseArray;

    iget v3, v0, Lm3/d;->a:I

    iget-object v4, v0, Lm3/d;->h:[B

    .line 9
    iget-object v6, v1, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_4f

    iget-object v0, v1, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/a$a;

    iget v8, v0, Lm3/a;->a:I

    sget v9, Lm3/a;->Z:I

    if-ne v8, v9, :cond_4e

    .line 10
    sget v8, Lm3/a;->N:I

    invoke-virtual {v0, v8}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v8

    iget-object v8, v8, Lm3/a$b;->g1:Ls4/m;

    .line 11
    invoke-virtual {v8, v5}, Ls4/m;->C(I)V

    invoke-virtual {v8}, Ls4/m;->f()I

    move-result v9

    sget v10, Lm3/a;->b:I

    const v10, 0xffffff

    and-int/2addr v9, v10

    invoke-virtual {v8}, Ls4/m;->f()I

    move-result v10

    .line 12
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_d

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_b

    :cond_d
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_b
    check-cast v10, Lm3/d$b;

    if-nez v10, :cond_e

    const/4 v10, 0x0

    goto :goto_10

    :cond_e
    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_f

    .line 13
    invoke-virtual {v8}, Ls4/m;->v()J

    move-result-wide v11

    iget-object v13, v10, Lm3/d$b;->b:Lm3/l;

    iput-wide v11, v13, Lm3/l;->b:J

    iput-wide v11, v13, Lm3/l;->c:J

    :cond_f
    iget-object v11, v10, Lm3/d$b;->d:Lm3/c;

    and-int/lit8 v12, v9, 0x2

    if-eqz v12, :cond_10

    invoke-virtual {v8}, Ls4/m;->u()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    goto :goto_c

    :cond_10
    iget v12, v11, Lm3/c;->a:I

    :goto_c
    and-int/lit8 v13, v9, 0x8

    if-eqz v13, :cond_11

    invoke-virtual {v8}, Ls4/m;->u()I

    move-result v13

    goto :goto_d

    :cond_11
    iget v13, v11, Lm3/c;->b:I

    :goto_d
    and-int/lit8 v14, v9, 0x10

    if-eqz v14, :cond_12

    invoke-virtual {v8}, Ls4/m;->u()I

    move-result v14

    goto :goto_e

    :cond_12
    iget v14, v11, Lm3/c;->c:I

    :goto_e
    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_13

    invoke-virtual {v8}, Ls4/m;->u()I

    move-result v8

    goto :goto_f

    :cond_13
    iget v8, v11, Lm3/c;->d:I

    :goto_f
    iget-object v9, v10, Lm3/d$b;->b:Lm3/l;

    new-instance v11, Lm3/c;

    invoke-direct {v11, v12, v13, v14, v8}, Lm3/c;-><init>(IIII)V

    iput-object v11, v9, Lm3/l;->a:Lm3/c;

    :goto_10
    if-nez v10, :cond_14

    goto/16 :goto_30

    .line 14
    :cond_14
    iget-object v8, v10, Lm3/d$b;->b:Lm3/l;

    iget-wide v11, v8, Lm3/l;->r:J

    invoke-virtual {v10}, Lm3/d$b;->d()V

    sget v9, Lm3/a;->M:I

    invoke-virtual {v0, v9}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v13

    if-eqz v13, :cond_16

    and-int/lit8 v13, v3, 0x2

    if-nez v13, :cond_16

    invoke-virtual {v0, v9}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v9

    iget-object v9, v9, Lm3/a$b;->g1:Ls4/m;

    .line 15
    invoke-virtual {v9, v5}, Ls4/m;->C(I)V

    invoke-virtual {v9}, Ls4/m;->f()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    const/4 v11, 0x1

    if-ne v5, v11, :cond_15

    invoke-virtual {v9}, Ls4/m;->v()J

    move-result-wide v11

    goto :goto_11

    :cond_15
    invoke-virtual {v9}, Ls4/m;->s()J

    move-result-wide v11

    .line 16
    :cond_16
    :goto_11
    iget-object v5, v0, Lm3/a$a;->h1:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_12
    if-ge v14, v9, :cond_18

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lm3/a$b;

    move/from16 v16, v6

    iget v6, v2, Lm3/a;->a:I

    move-wide/from16 v18, v11

    sget v11, Lm3/a;->P:I

    if-ne v6, v11, :cond_17

    iget-object v2, v2, Lm3/a$b;->g1:Ls4/m;

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v2

    if-lez v2, :cond_17

    add-int/2addr v13, v2

    add-int/lit8 v15, v15, 0x1

    :cond_17
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    move-object/from16 v2, v17

    move-wide/from16 v11, v18

    goto :goto_12

    :cond_18
    move-object/from16 v17, v2

    move/from16 v16, v6

    move-wide/from16 v18, v11

    const/4 v2, 0x0

    iput v2, v10, Lm3/d$b;->g:I

    iput v2, v10, Lm3/d$b;->f:I

    iput v2, v10, Lm3/d$b;->e:I

    iget-object v2, v10, Lm3/d$b;->b:Lm3/l;

    .line 17
    iput v15, v2, Lm3/l;->d:I

    iput v13, v2, Lm3/l;->e:I

    iget-object v6, v2, Lm3/l;->g:[I

    if-eqz v6, :cond_19

    array-length v6, v6

    if-ge v6, v15, :cond_1a

    :cond_19
    new-array v6, v15, [J

    iput-object v6, v2, Lm3/l;->f:[J

    new-array v6, v15, [I

    iput-object v6, v2, Lm3/l;->g:[I

    :cond_1a
    iget-object v6, v2, Lm3/l;->h:[I

    if-eqz v6, :cond_1b

    array-length v6, v6

    if-ge v6, v13, :cond_1c

    :cond_1b
    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v6, v13, [I

    iput-object v6, v2, Lm3/l;->h:[I

    new-array v6, v13, [I

    iput-object v6, v2, Lm3/l;->i:[I

    new-array v6, v13, [J

    iput-object v6, v2, Lm3/l;->j:[J

    new-array v6, v13, [Z

    iput-object v6, v2, Lm3/l;->k:[Z

    new-array v6, v13, [Z

    iput-object v6, v2, Lm3/l;->m:[Z

    :cond_1c
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_13
    if-ge v2, v9, :cond_31

    .line 18
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm3/a$b;

    iget v15, v14, Lm3/a;->a:I

    sget v12, Lm3/a;->P:I

    if-ne v15, v12, :cond_30

    add-int/lit8 v12, v11, 0x1

    iget-object v13, v14, Lm3/a$b;->g1:Ls4/m;

    const/16 v14, 0x8

    .line 19
    invoke-virtual {v13, v14}, Ls4/m;->C(I)V

    invoke-virtual {v13}, Ls4/m;->f()I

    move-result v14

    sget v15, Lm3/a;->b:I

    const v15, 0xffffff

    and-int/2addr v14, v15

    iget-object v15, v10, Lm3/d$b;->c:Lm3/j;

    move-object/from16 v22, v5

    iget-object v5, v10, Lm3/d$b;->b:Lm3/l;

    move/from16 v23, v9

    iget-object v9, v5, Lm3/l;->a:Lm3/c;

    move/from16 v24, v12

    iget-object v12, v5, Lm3/l;->g:[I

    invoke-virtual {v13}, Ls4/m;->u()I

    move-result v25

    aput v25, v12, v11

    iget-object v12, v5, Lm3/l;->f:[J

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    iget-wide v0, v5, Lm3/l;->b:J

    aput-wide v0, v12, v11

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_1d

    aget-wide v0, v12, v11

    move/from16 v27, v7

    invoke-virtual {v13}, Ls4/m;->f()I

    move-result v7

    move-object/from16 v28, v8

    int-to-long v7, v7

    add-long/2addr v0, v7

    aput-wide v0, v12, v11

    goto :goto_14

    :cond_1d
    move/from16 v27, v7

    move-object/from16 v28, v8

    :goto_14
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    iget v1, v9, Lm3/c;->d:I

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Ls4/m;->u()I

    move-result v1

    :cond_1f
    and-int/lit16 v7, v14, 0x100

    if-eqz v7, :cond_20

    const/4 v7, 0x1

    goto :goto_16

    :cond_20
    const/4 v7, 0x0

    :goto_16
    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_21

    const/4 v8, 0x1

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    :goto_17
    and-int/lit16 v12, v14, 0x400

    if-eqz v12, :cond_22

    const/4 v12, 0x1

    goto :goto_18

    :cond_22
    const/4 v12, 0x0

    :goto_18
    and-int/lit16 v14, v14, 0x800

    if-eqz v14, :cond_23

    const/4 v14, 0x1

    goto :goto_19

    :cond_23
    const/4 v14, 0x0

    :goto_19
    move/from16 v29, v1

    iget-object v1, v15, Lm3/j;->h:[J

    move-object/from16 v30, v4

    if-eqz v1, :cond_24

    array-length v4, v1

    move-object/from16 v31, v10

    const/4 v10, 0x1

    if-ne v4, v10, :cond_25

    const/4 v4, 0x0

    aget-wide v32, v1, v4

    const-wide/16 v20, 0x0

    cmp-long v1, v32, v20

    if-nez v1, :cond_25

    iget-object v1, v15, Lm3/j;->i:[J

    aget-wide v32, v1, v4

    const-wide/16 v34, 0x3e8

    move v4, v2

    iget-wide v1, v15, Lm3/j;->c:J

    move-wide/from16 v36, v1

    invoke-static/range {v32 .. v37}, Ls4/z;->B(JJJ)J

    move-result-wide v1

    goto :goto_1a

    :cond_24
    move-object/from16 v31, v10

    :cond_25
    move v4, v2

    const-wide/16 v1, 0x0

    :goto_1a
    iget-object v10, v5, Lm3/l;->h:[I

    move/from16 v32, v4

    iget-object v4, v5, Lm3/l;->i:[I

    move-object/from16 v20, v10

    iget-object v10, v5, Lm3/l;->j:[J

    move-object/from16 v21, v10

    iget-object v10, v5, Lm3/l;->k:[Z

    move-object/from16 v33, v10

    iget v10, v15, Lm3/j;->b:I

    move-wide/from16 v34, v1

    const/4 v1, 0x2

    if-ne v10, v1, :cond_26

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    :goto_1b
    iget-object v2, v5, Lm3/l;->g:[I

    aget v2, v2, v11

    add-int/2addr v2, v6

    move v10, v3

    move-object/from16 v42, v4

    iget-wide v3, v15, Lm3/j;->c:J

    move v15, v10

    if-lez v11, :cond_27

    iget-wide v10, v5, Lm3/l;->r:J

    goto :goto_1c

    :cond_27
    move-wide/from16 v10, v18

    :goto_1c
    if-ge v6, v2, :cond_2f

    if-eqz v7, :cond_28

    invoke-virtual {v13}, Ls4/m;->u()I

    move-result v36

    move/from16 v43, v2

    move/from16 v2, v36

    goto :goto_1d

    :cond_28
    move/from16 v43, v2

    iget v2, v9, Lm3/c;->b:I

    :goto_1d
    if-eqz v8, :cond_29

    invoke-virtual {v13}, Ls4/m;->u()I

    move-result v36

    move/from16 v44, v7

    move/from16 v7, v36

    goto :goto_1e

    :cond_29
    move/from16 v44, v7

    iget v7, v9, Lm3/c;->c:I

    :goto_1e
    if-nez v6, :cond_2a

    if-eqz v0, :cond_2a

    move/from16 v45, v0

    move/from16 v0, v29

    goto :goto_1f

    :cond_2a
    if-eqz v12, :cond_2b

    invoke-virtual {v13}, Ls4/m;->f()I

    move-result v36

    move/from16 v45, v0

    move/from16 v0, v36

    goto :goto_1f

    :cond_2b
    move/from16 v45, v0

    iget v0, v9, Lm3/c;->d:I

    :goto_1f
    move/from16 v46, v8

    if-eqz v14, :cond_2c

    invoke-virtual {v13}, Ls4/m;->f()I

    move-result v8

    move-object/from16 v47, v9

    int-to-long v8, v8

    const-wide/16 v36, 0x3e8

    mul-long v8, v8, v36

    div-long/2addr v8, v3

    long-to-int v9, v8

    aput v9, v42, v6

    goto :goto_20

    :cond_2c
    move-object/from16 v47, v9

    const/4 v8, 0x0

    aput v8, v42, v6

    :goto_20
    const-wide/16 v38, 0x3e8

    move-wide/from16 v36, v10

    move-wide/from16 v40, v3

    invoke-static/range {v36 .. v41}, Ls4/z;->B(JJJ)J

    move-result-wide v8

    sub-long v8, v8, v34

    aput-wide v8, v21, v6

    aput v7, v20, v6

    shr-int/lit8 v0, v0, 0x10

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2e

    if-eqz v1, :cond_2d

    if-nez v6, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    goto :goto_21

    :cond_2e
    const/4 v0, 0x0

    :goto_21
    aput-boolean v0, v33, v6

    int-to-long v7, v2

    add-long/2addr v10, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v43

    move/from16 v7, v44

    move/from16 v0, v45

    move/from16 v8, v46

    move-object/from16 v9, v47

    goto :goto_1c

    :cond_2f
    move/from16 v43, v2

    iput-wide v10, v5, Lm3/l;->r:J

    move/from16 v11, v24

    move/from16 v6, v43

    goto :goto_22

    :cond_30
    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move/from16 v32, v2

    move v15, v3

    move-object/from16 v30, v4

    move-object/from16 v22, v5

    move/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v23, v9

    move-object/from16 v31, v10

    :goto_22
    add-int/lit8 v2, v32, 0x1

    move v3, v15

    move-object/from16 v5, v22

    move/from16 v9, v23

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    move/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v4, v30

    move-object/from16 v10, v31

    goto/16 :goto_13

    :cond_31
    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move v15, v3

    move-object/from16 v30, v4

    move/from16 v27, v7

    move-object/from16 v28, v8

    .line 20
    iget-object v0, v10, Lm3/d$b;->c:Lm3/j;

    move-object/from16 v1, v28

    iget-object v2, v1, Lm3/l;->a:Lm3/c;

    iget v2, v2, Lm3/c;->a:I

    invoke-virtual {v0, v2}, Lm3/j;->a(I)Lm3/k;

    move-result-object v0

    sget v2, Lm3/a;->q0:I

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v2, v2, Lm3/a$b;->g1:Ls4/m;

    .line 21
    iget v4, v0, Lm3/k;->d:I

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v6

    sget v7, Lm3/a;->b:I

    const v7, 0xffffff

    and-int/2addr v6, v7

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_32

    invoke-virtual {v2, v5}, Ls4/m;->D(I)V

    :cond_32
    invoke-virtual {v2}, Ls4/m;->r()I

    move-result v5

    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v6

    iget v7, v1, Lm3/l;->e:I

    if-ne v6, v7, :cond_37

    if-nez v5, :cond_34

    iget-object v5, v1, Lm3/l;->m:[Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_23
    if-ge v7, v6, :cond_36

    invoke-virtual {v2}, Ls4/m;->r()I

    move-result v9

    add-int/2addr v8, v9

    if-le v9, v4, :cond_33

    const/4 v9, 0x1

    goto :goto_24

    :cond_33
    const/4 v9, 0x0

    :goto_24
    aput-boolean v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_34
    if-le v5, v4, :cond_35

    const/4 v2, 0x1

    goto :goto_25

    :cond_35
    const/4 v2, 0x0

    :goto_25
    mul-int v5, v5, v6

    const/4 v4, 0x0

    add-int/lit8 v8, v5, 0x0

    iget-object v5, v1, Lm3/l;->m:[Z

    invoke-static {v5, v4, v6, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_36
    invoke-virtual {v1, v8}, Lm3/l;->a(I)V

    goto :goto_26

    :cond_37
    new-instance v0, La3/v;

    const-string v2, "Length mismatch: "

    const-string v3, ", "

    invoke-static {v2, v6, v3}, Landroidx/appcompat/widget/s0;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lm3/l;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_38
    :goto_26
    sget v2, Lm3/a;->r0:I

    invoke-virtual {v3, v2}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lm3/a$b;->g1:Ls4/m;

    const/16 v4, 0x8

    .line 23
    invoke-virtual {v2, v4}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v5

    sget v6, Lm3/a;->b:I

    const v6, 0xffffff

    and-int/2addr v6, v5

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_39

    invoke-virtual {v2, v4}, Ls4/m;->D(I)V

    :cond_39
    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v4

    if-ne v4, v7, :cond_3b

    shr-int/lit8 v4, v5, 0x18

    and-int/lit16 v4, v4, 0xff

    iget-wide v5, v1, Lm3/l;->c:J

    if-nez v4, :cond_3a

    invoke-virtual {v2}, Ls4/m;->s()J

    move-result-wide v7

    goto :goto_27

    :cond_3a
    invoke-virtual {v2}, Ls4/m;->v()J

    move-result-wide v7

    :goto_27
    add-long/2addr v5, v7

    iput-wide v5, v1, Lm3/l;->c:J

    goto :goto_28

    :cond_3b
    new-instance v0, La3/v;

    const-string v1, "Unexpected saio entry count: "

    invoke-static {v1, v4}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_3c
    :goto_28
    sget v2, Lm3/a;->v0:I

    invoke-virtual {v3, v2}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lm3/a$b;->g1:Ls4/m;

    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v4, v1}, Lm3/d;->h(Ls4/m;ILm3/l;)V

    .line 26
    :cond_3d
    sget v2, Lm3/a;->s0:I

    invoke-virtual {v3, v2}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v2

    sget v4, Lm3/a;->t0:I

    invoke-virtual {v3, v4}, Lm3/a$a;->c(I)Lm3/a$b;

    move-result-object v4

    if-eqz v2, :cond_4a

    if-eqz v4, :cond_4a

    iget-object v2, v2, Lm3/a$b;->g1:Ls4/m;

    iget-object v4, v4, Lm3/a$b;->g1:Ls4/m;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lm3/k;->b:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_29

    :cond_3e
    const/16 v5, 0x8

    const/4 v0, 0x0

    :goto_29
    move-object v8, v0

    .line 27
    invoke-virtual {v2, v5}, Ls4/m;->C(I)V

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v0

    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v5

    sget v6, Lm3/d;->I:I

    if-eq v5, v6, :cond_3f

    goto/16 :goto_2d

    :cond_3f
    sget v5, Lm3/a;->b:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x4

    const/4 v7, 0x1

    if-ne v0, v7, :cond_40

    invoke-virtual {v2, v5}, Ls4/m;->D(I)V

    :cond_40
    invoke-virtual {v2}, Ls4/m;->f()I

    move-result v0

    if-ne v0, v7, :cond_49

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ls4/m;->C(I)V

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v0

    invoke-virtual {v4}, Ls4/m;->f()I

    move-result v2

    if-eq v2, v6, :cond_41

    goto/16 :goto_2d

    :cond_41
    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v7, :cond_43

    invoke-virtual {v4}, Ls4/m;->s()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_42

    goto :goto_2a

    :cond_42
    new-instance v0, La3/v;

    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const/4 v2, 0x2

    if-lt v0, v2, :cond_44

    invoke-virtual {v4, v5}, Ls4/m;->D(I)V

    :cond_44
    :goto_2a
    invoke-virtual {v4}, Ls4/m;->s()J

    move-result-wide v5

    const-wide/16 v9, 0x1

    cmp-long v0, v5, v9

    if-nez v0, :cond_48

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ls4/m;->D(I)V

    invoke-virtual {v4}, Ls4/m;->r()I

    move-result v2

    and-int/lit16 v5, v2, 0xf0

    shr-int/lit8 v11, v5, 0x4

    and-int/lit8 v12, v2, 0xf

    invoke-virtual {v4}, Ls4/m;->r()I

    move-result v2

    if-ne v2, v0, :cond_45

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_2b

    :cond_45
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_2b
    if-nez v7, :cond_46

    goto :goto_2d

    :cond_46
    invoke-virtual {v4}, Ls4/m;->r()I

    move-result v9

    const/16 v0, 0x10

    new-array v10, v0, [B

    const/4 v2, 0x0

    invoke-virtual {v4, v10, v2, v0}, Ls4/m;->e([BII)V

    if-nez v9, :cond_47

    invoke-virtual {v4}, Ls4/m;->r()I

    move-result v0

    new-array v5, v0, [B

    invoke-virtual {v4, v5, v2, v0}, Ls4/m;->e([BII)V

    const/4 v0, 0x1

    move-object v13, v5

    goto :goto_2c

    :cond_47
    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object v13, v2

    :goto_2c
    iput-boolean v0, v1, Lm3/l;->l:Z

    new-instance v0, Lm3/k;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lm3/k;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v1, Lm3/l;->n:Lm3/k;

    goto :goto_2d

    :cond_48
    new-instance v0, La3/v;

    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, La3/v;

    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_4a
    :goto_2d
    iget-object v0, v3, Lm3/a$a;->h1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v0, :cond_4d

    iget-object v4, v3, Lm3/a$a;->h1:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/a$b;

    iget v5, v4, Lm3/a;->a:I

    sget v6, Lm3/a;->u0:I

    if-ne v5, v6, :cond_4c

    iget-object v4, v4, Lm3/a$b;->g1:Ls4/m;

    const/16 v5, 0x8

    .line 29
    invoke-virtual {v4, v5}, Ls4/m;->C(I)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object/from16 v7, v30

    invoke-virtual {v4, v7, v5, v6}, Ls4/m;->e([BII)V

    sget-object v5, Lm3/d;->J:[B

    invoke-static {v7, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_4b

    goto :goto_2f

    :cond_4b
    invoke-static {v4, v6, v1}, Lm3/d;->h(Ls4/m;ILm3/l;)V

    goto :goto_2f

    :cond_4c
    move-object/from16 v7, v30

    :goto_2f
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v30, v7

    goto :goto_2e

    :cond_4d
    move-object/from16 v7, v30

    goto :goto_31

    :cond_4e
    :goto_30
    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move v15, v3

    move/from16 v16, v6

    move/from16 v27, v7

    move-object v7, v4

    :goto_31
    add-int/lit8 v0, v27, 0x1

    const/16 v5, 0x8

    move-object v4, v7

    move v3, v15

    move/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v1, v25

    move v7, v0

    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_4f
    move-object/from16 v25, v1

    .line 30
    iget-object v1, v0, Lm3/d;->c:Le3/d;

    if-eqz v1, :cond_50

    const/4 v1, 0x0

    goto :goto_32

    :cond_50
    move-object/from16 v1, v25

    iget-object v1, v1, Lm3/a$a;->h1:Ljava/util/List;

    invoke-static {v1}, Lm3/d;->f(Ljava/util/List;)Le3/d;

    move-result-object v1

    :goto_32
    if-eqz v1, :cond_52

    iget-object v2, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_52

    iget-object v4, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/d$b;

    .line 31
    iget-object v5, v4, Lm3/d$b;->c:Lm3/j;

    iget-object v6, v4, Lm3/d$b;->b:Lm3/l;

    iget-object v6, v6, Lm3/l;->a:Lm3/c;

    iget v6, v6, Lm3/c;->a:I

    invoke-virtual {v5, v6}, Lm3/j;->a(I)Lm3/k;

    move-result-object v5

    if-eqz v5, :cond_51

    iget-object v5, v5, Lm3/k;->b:Ljava/lang/String;

    goto :goto_34

    :cond_51
    const/4 v5, 0x0

    :goto_34
    iget-object v6, v4, Lm3/d$b;->a:Lh3/q;

    iget-object v4, v4, Lm3/d$b;->c:Lm3/j;

    iget-object v4, v4, Lm3/j;->f:La3/p;

    invoke-virtual {v1, v5}, Le3/d;->a(Ljava/lang/String;)Le3/d;

    move-result-object v5

    invoke-virtual {v4, v5}, La3/p;->a(Le3/d;)La3/p;

    move-result-object v4

    invoke-interface {v6, v4}, Lh3/q;->c(La3/p;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    .line 32
    :cond_52
    iget-wide v1, v0, Lm3/d;->v:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v1, :cond_55

    iget-object v3, v0, Lm3/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/d$b;

    iget-wide v4, v0, Lm3/d;->v:J

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-static {v4, v5}, La3/c;->b(J)J

    move-result-wide v4

    iget v6, v3, Lm3/d$b;->e:I

    :goto_36
    iget-object v7, v3, Lm3/d$b;->b:Lm3/l;

    iget v8, v7, Lm3/l;->e:I

    if-ge v6, v8, :cond_54

    .line 34
    iget-object v8, v7, Lm3/l;->j:[J

    aget-wide v9, v8, v6

    iget-object v8, v7, Lm3/l;->i:[I

    aget v8, v8, v6

    int-to-long v11, v8

    add-long/2addr v9, v11

    cmp-long v8, v9, v4

    if-gez v8, :cond_54

    .line 35
    iget-object v7, v7, Lm3/l;->k:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_53

    iput v6, v3, Lm3/d$b;->h:I

    :cond_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_55
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    iput-wide v1, v0, Lm3/d;->v:J

    goto/16 :goto_0

    .line 37
    :cond_56
    iget-object v2, v0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lm3/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/a$a;

    .line 38
    iget-object v2, v2, Lm3/a$a;->i1:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 39
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lm3/d;->c()V

    return-void
.end method
