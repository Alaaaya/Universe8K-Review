.class public Lk3/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/d$c;,
        Lk3/d$d;,
        Lk3/d$b;
    }
.end annotation


# static fields
.field public static final Z:[B

.field public static final a0:[B

.field public static final b0:[B

.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:Ljava/util/UUID;


# instance fields
.field public A:J

.field public B:Lk3/e;

.field public C:Lk3/e;

.field public D:Z

.field public E:I

.field public F:J

.field public G:J

.field public H:I

.field public I:I

.field public J:[I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:B

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Lh3/h;

.field public final a:Lk3/c;

.field public final b:Lk3/f;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lk3/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ls4/m;

.field public final f:Ls4/m;

.field public final g:Ls4/m;

.field public final h:Ls4/m;

.field public final i:Ls4/m;

.field public final j:Ls4/m;

.field public final k:Ls4/m;

.field public final l:Ls4/m;

.field public final m:Ls4/m;

.field public n:Ljava/nio/ByteBuffer;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Lk3/d$c;

.field public u:Z

.field public v:I

.field public w:J

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lk3/d;->Z:[B

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lk3/d;->a0:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lk3/d;->b0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lk3/d;->c0:[B

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Lk3/d;->d0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lk3/d;->e0:Ljava/util/UUID;

    return-void

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data

    :array_2
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_3
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 5

    new-instance v0, Lk3/a;

    invoke-direct {v0}, Lk3/a;-><init>()V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lk3/d;->p:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lk3/d;->q:J

    iput-wide v3, p0, Lk3/d;->r:J

    iput-wide v3, p0, Lk3/d;->s:J

    iput-wide v1, p0, Lk3/d;->y:J

    iput-wide v1, p0, Lk3/d;->z:J

    iput-wide v3, p0, Lk3/d;->A:J

    iput-object v0, p0, Lk3/d;->a:Lk3/c;

    new-instance v1, Lk3/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk3/d$b;-><init>(Lk3/d;Lk3/d$a;)V

    .line 2
    iput-object v1, v0, Lk3/a;->d:Lk3/b;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, p0, Lk3/d;->d:Z

    new-instance p1, Lk3/f;

    invoke-direct {p1}, Lk3/f;-><init>()V

    iput-object p1, p0, Lk3/d;->b:Lk3/f;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lk3/d;->c:Landroid/util/SparseArray;

    new-instance p1, Ls4/m;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lk3/d;->g:Ls4/m;

    new-instance p1, Ls4/m;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {p1, v3}, Ls4/m;-><init>([B)V

    iput-object p1, p0, Lk3/d;->h:Ls4/m;

    new-instance p1, Ls4/m;

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lk3/d;->i:Ls4/m;

    new-instance p1, Ls4/m;

    sget-object v3, Ls4/l;->a:[B

    invoke-direct {p1, v3}, Ls4/m;-><init>([B)V

    iput-object p1, p0, Lk3/d;->e:Ls4/m;

    new-instance p1, Ls4/m;

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lk3/d;->f:Ls4/m;

    new-instance p1, Ls4/m;

    invoke-direct {p1, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lk3/d;->j:Ls4/m;

    new-instance p1, Ls4/m;

    invoke-direct {p1, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lk3/d;->k:Ls4/m;

    new-instance p1, Ls4/m;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lk3/d;->l:Ls4/m;

    new-instance p1, Ls4/m;

    invoke-direct {p1, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lk3/d;->m:Ls4/m;

    return-void
.end method

.method public static f([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    array-length p0, p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lh3/d;Lh3/n;)I
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk3/d;->W:Z

    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lk3/d;->W:Z

    if-nez v3, :cond_3

    iget-object v2, p0, Lk3/d;->a:Lk3/c;

    check-cast v2, Lk3/a;

    invoke-virtual {v2, p1}, Lk3/a;->b(Lh3/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1
    iget-wide v3, p1, Lh3/d;->d:J

    .line 2
    iget-boolean v5, p0, Lk3/d;->x:Z

    if-eqz v5, :cond_1

    iput-wide v3, p0, Lk3/d;->z:J

    iget-wide v3, p0, Lk3/d;->y:J

    iput-wide v3, p2, Lh3/n;->a:J

    iput-boolean v0, p0, Lk3/d;->x:Z

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lk3/d;->u:Z

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lk3/d;->z:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    iput-wide v3, p2, Lh3/n;->a:J

    iput-wide v5, p0, Lk3/d;->z:J

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    return v1

    :cond_3
    if-nez v2, :cond_6

    const/4 p1, 0x0

    .line 3
    :goto_2
    iget-object p2, p0, Lk3/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    iget-object p2, p0, Lk3/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk3/d$c;

    .line 4
    iget-object v1, p2, Lk3/d$c;->Q:Lk3/d$d;

    if-eqz v1, :cond_4

    .line 5
    iget-boolean v2, v1, Lk3/d$d;->b:Z

    if-eqz v2, :cond_4

    iget v2, v1, Lk3/d$d;->c:I

    if-lez v2, :cond_4

    iget-object v3, p2, Lk3/d$c;->U:Lh3/q;

    iget-wide v4, v1, Lk3/d$d;->e:J

    iget v6, v1, Lk3/d$d;->f:I

    iget v7, v1, Lk3/d$d;->d:I

    const/4 v8, 0x0

    iget-object v9, p2, Lk3/d$c;->h:Lh3/q$a;

    invoke-interface/range {v3 .. v9}, Lh3/q;->a(JIIILh3/q$a;)V

    iput v0, v1, Lk3/d$d;->c:I

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    return p1

    :cond_6
    return v0
.end method

.method public final c(Lk3/d$c;J)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    iget-object v0, v8, Lk3/d$c;->Q:Lk3/d$d;

    if-eqz v0, :cond_3

    .line 1
    iget-boolean v1, v0, Lk3/d$d;->b:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v1, v0, Lk3/d$d;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lk3/d$d;->c:I

    if-nez v1, :cond_1

    move-wide/from16 v9, p2

    iput-wide v9, v0, Lk3/d$d;->e:J

    :cond_1
    const/16 v1, 0x10

    if-ge v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v8, Lk3/d$c;->U:Lh3/q;

    iget-wide v9, v0, Lk3/d$d;->e:J

    iget v11, v0, Lk3/d$d;->f:I

    iget v12, v0, Lk3/d$d;->d:I

    const/4 v13, 0x0

    iget-object v14, v8, Lk3/d$c;->h:Lh3/q$a;

    move-object v8, v1

    invoke-interface/range {v8 .. v14}, Lh3/q;->a(JIIILh3/q$a;)V

    const/4 v1, 0x0

    iput v1, v0, Lk3/d$d;->c:I

    goto :goto_1

    :cond_3
    move-wide/from16 v9, p2

    .line 2
    iget-object v0, v8, Lk3/d$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v3, 0x13

    const-wide/16 v4, 0x3e8

    sget-object v6, Lk3/d;->a0:[B

    const-string v2, "%02d:%02d:%02d,%03d"

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lk3/d;->d(Lk3/d$c;Ljava/lang/String;IJ[B)V

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lk3/d$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x15

    const-wide/16 v4, 0x2710

    sget-object v6, Lk3/d;->d0:[B

    const-string v2, "%01d:%02d:%02d:%02d"

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lk3/d;->d(Lk3/d$c;Ljava/lang/String;IJ[B)V

    :cond_5
    :goto_0
    iget-object v0, v8, Lk3/d$c;->U:Lh3/q;

    iget v11, v7, Lk3/d;->M:I

    iget v12, v7, Lk3/d;->V:I

    const/4 v13, 0x0

    iget-object v14, v8, Lk3/d$c;->h:Lh3/q$a;

    move-object v8, v0

    move-wide/from16 v9, p2

    invoke-interface/range {v8 .. v14}, Lh3/q;->a(JIIILh3/q$a;)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v7, Lk3/d;->W:Z

    invoke-virtual {p0}, Lk3/d;->k()V

    return-void
.end method

.method public final d(Lk3/d$c;Ljava/lang/String;IJ[B)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lk3/d;->k:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget-wide v2, v0, Lk3/d;->G:J

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    if-nez v7, :cond_0

    move-object/from16 v2, p6

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-wide v5, 0xd693a400L

    .line 1
    div-long v5, v2, v5

    long-to-int v6, v5

    mul-int/lit16 v5, v6, 0xe10

    int-to-long v7, v5

    const-wide/32 v9, 0xf4240

    mul-long v7, v7, v9

    sub-long/2addr v2, v7

    const-wide/32 v7, 0x3938700

    div-long v7, v2, v7

    long-to-int v5, v7

    mul-int/lit8 v7, v5, 0x3c

    int-to-long v7, v7

    mul-long v7, v7, v9

    sub-long/2addr v2, v7

    div-long v7, v2, v9

    long-to-int v8, v7

    int-to-long v11, v8

    mul-long v11, v11, v9

    sub-long/2addr v2, v11

    div-long v2, v2, p4

    long-to-int v3, v2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    const/4 v6, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v6

    const/4 v5, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v5

    const/4 v5, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v5

    move-object v3, p2

    invoke-static {v2, p2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object v2

    move-object/from16 v3, p6

    :goto_0
    array-length v3, v3

    move/from16 v5, p3

    invoke-static {v2, v4, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, p1

    .line 2
    iget-object v1, v1, Lk3/d$c;->U:Lh3/q;

    iget-object v2, v0, Lk3/d;->k:Ls4/m;

    .line 3
    iget v3, v2, Ls4/m;->c:I

    .line 4
    invoke-interface {v1, v2, v3}, Lh3/q;->d(Ls4/m;I)V

    iget v1, v0, Lk3/d;->V:I

    iget-object v2, v0, Lk3/d;->k:Ls4/m;

    .line 5
    iget v2, v2, Ls4/m;->c:I

    add-int/2addr v1, v2

    .line 6
    iput v1, v0, Lk3/d;->V:I

    return-void
.end method

.method public e(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lk3/d;->A:J

    const/4 p1, 0x0

    iput p1, p0, Lk3/d;->E:I

    iget-object p2, p0, Lk3/d;->a:Lk3/c;

    check-cast p2, Lk3/a;

    .line 1
    iput p1, p2, Lk3/a;->e:I

    iget-object p3, p2, Lk3/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lk3/a;->c:Lk3/f;

    .line 2
    iput p1, p2, Lk3/f;->b:I

    iput p1, p2, Lk3/f;->c:I

    .line 3
    iget-object p2, p0, Lk3/d;->b:Lk3/f;

    .line 4
    iput p1, p2, Lk3/f;->b:I

    iput p1, p2, Lk3/f;->c:I

    .line 5
    invoke-virtual {p0}, Lk3/d;->k()V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lk3/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    iget-object p3, p0, Lk3/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk3/d$c;

    .line 6
    iget-object p3, p3, Lk3/d$c;->Q:Lk3/d$d;

    if-eqz p3, :cond_0

    .line 7
    iput-boolean p1, p3, Lk3/d$d;->b:Z

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lh3/d;I)V
    .locals 4

    iget-object v0, p0, Lk3/d;->g:Ls4/m;

    .line 1
    iget v1, v0, Ls4/m;->c:I

    if-lt v1, p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ls4/m;->b()I

    move-result v0

    if-ge v0, p2, :cond_1

    iget-object v0, p0, Lk3/d;->g:Ls4/m;

    iget-object v1, v0, Ls4/m;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [B

    check-cast v1, [B

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lk3/d;->g:Ls4/m;

    .line 3
    iget v2, v2, Ls4/m;->c:I

    .line 4
    invoke-virtual {v0, v1, v2}, Ls4/m;->A([BI)V

    :cond_1
    iget-object v0, p0, Lk3/d;->g:Ls4/m;

    iget-object v1, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    .line 5
    iget v0, v0, Ls4/m;->c:I

    sub-int v2, p2, v0

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1, v1, v0, v2, v3}, Lh3/d;->g([BIIZ)Z

    .line 7
    iget-object p1, p0, Lk3/d;->g:Ls4/m;

    invoke-virtual {p1, p2}, Ls4/m;->B(I)V

    return-void
.end method

.method public final h(Lh3/d;Lh3/q;I)I
    .locals 1

    iget-object v0, p0, Lk3/d;->j:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p3, p0, Lk3/d;->j:Ls4/m;

    invoke-interface {p2, p3, p1}, Lh3/q;->d(Ls4/m;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lh3/q;->b(Lh3/d;IZ)I

    move-result p1

    :goto_0
    iget p2, p0, Lk3/d;->N:I

    add-int/2addr p2, p1

    iput p2, p0, Lk3/d;->N:I

    iget p2, p0, Lk3/d;->V:I

    add-int/2addr p2, p1

    iput p2, p0, Lk3/d;->V:I

    return p1
.end method

.method public final i(Lh3/d;)Z
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Lk3/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lk3/e;-><init>(ILandroid/support/v4/media/a;)V

    .line 1
    iget-wide v3, v0, Lh3/d;->c:J

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x400

    cmp-long v9, v3, v5

    if-eqz v9, :cond_1

    cmp-long v5, v3, v7

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v3

    :cond_1
    :goto_0
    long-to-int v5, v7

    .line 2
    iget-object v6, v1, Lk3/e;->a:Ljava/lang/Object;

    check-cast v6, Ls4/m;

    iget-object v6, v6, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    const/4 v7, 0x4

    .line 3
    invoke-virtual {v0, v6, v2, v7, v2}, Lh3/d;->d([BIIZ)Z

    .line 4
    iget-object v6, v1, Lk3/e;->a:Ljava/lang/Object;

    check-cast v6, Ls4/m;

    invoke-virtual {v6}, Ls4/m;->s()J

    move-result-wide v10

    iput v7, v1, Lk3/e;->b:I

    :goto_1
    const-wide/32 v6, 0x1a45dfa3

    const/4 v8, 0x1

    cmp-long v12, v10, v6

    if-eqz v12, :cond_3

    iget v6, v1, Lk3/e;->b:I

    add-int/2addr v6, v8

    iput v6, v1, Lk3/e;->b:I

    if-ne v6, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v1, Lk3/e;->a:Ljava/lang/Object;

    check-cast v6, Ls4/m;

    iget-object v6, v6, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    .line 5
    invoke-virtual {v0, v6, v2, v8, v2}, Lh3/d;->d([BIIZ)Z

    const/16 v6, 0x8

    shl-long v6, v10, v6

    const-wide/16 v10, -0x100

    and-long/2addr v6, v10

    .line 6
    iget-object v8, v1, Lk3/e;->a:Ljava/lang/Object;

    check-cast v8, Ls4/m;

    iget-object v8, v8, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    aget-byte v8, v8, v2

    and-int/lit16 v8, v8, 0xff

    int-to-long v10, v8

    or-long/2addr v10, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Lk3/e;->c(Lh3/d;)J

    move-result-wide v5

    iget v7, v1, Lk3/e;->b:I

    int-to-long v10, v7

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v7, v5, v12

    if-eqz v7, :cond_8

    if-eqz v9, :cond_4

    add-long v14, v10, v5

    cmp-long v7, v14, v3

    if-ltz v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v3, v1, Lk3/e;->b:I

    int-to-long v3, v3

    add-long v14, v10, v5

    cmp-long v7, v3, v14

    if-gez v7, :cond_7

    invoke-virtual {v1, v0}, Lk3/e;->c(Lh3/d;)J

    move-result-wide v3

    cmp-long v7, v3, v12

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Lk3/e;->c(Lh3/d;)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v7, v3, v14

    if-ltz v7, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v9, v3, v14

    if-lez v9, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_4

    long-to-int v4, v3

    .line 7
    invoke-virtual {v0, v4, v2}, Lh3/d;->a(IZ)Z

    .line 8
    iget v3, v1, Lk3/e;->b:I

    add-int/2addr v3, v4

    iput v3, v1, Lk3/e;->b:I

    goto :goto_2

    :cond_7
    if-nez v7, :cond_8

    const/4 v2, 0x1

    :cond_8
    :goto_3
    return v2
.end method

.method public final j(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Lk3/d;->Y:Lh3/h;

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk3/d;->N:I

    iput v0, p0, Lk3/d;->V:I

    iput v0, p0, Lk3/d;->U:I

    iput-boolean v0, p0, Lk3/d;->O:Z

    iput-boolean v0, p0, Lk3/d;->P:Z

    iput-boolean v0, p0, Lk3/d;->R:Z

    iput v0, p0, Lk3/d;->T:I

    iput-byte v0, p0, Lk3/d;->S:B

    iput-boolean v0, p0, Lk3/d;->Q:Z

    iget-object v0, p0, Lk3/d;->j:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->x()V

    return-void
.end method

.method public final l(J)J
    .locals 6

    iget-wide v2, p0, Lk3/d;->q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ls4/z;->B(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, La3/v;

    const-string p2, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lh3/d;Lk3/d$c;I)V
    .locals 11

    iget-object v0, p2, Lk3/d$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lk3/d;->Z:[B

    invoke-virtual {p0, p1, p2, p3}, Lk3/d;->n(Lh3/d;[BI)V

    return-void

    :cond_0
    iget-object v0, p2, Lk3/d$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lk3/d;->c0:[B

    invoke-virtual {p0, p1, p2, p3}, Lk3/d;->n(Lh3/d;[BI)V

    return-void

    :cond_1
    iget-object v0, p2, Lk3/d$c;->U:Lh3/q;

    iget-boolean v1, p0, Lk3/d;->O:Z

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_10

    iget-boolean v1, p2, Lk3/d$c;->f:Z

    if-eqz v1, :cond_e

    iget v1, p0, Lk3/d;->M:I

    const v7, -0x40000001    # -1.9999999f

    and-int/2addr v1, v7

    iput v1, p0, Lk3/d;->M:I

    iget-boolean v1, p0, Lk3/d;->P:Z

    const/16 v7, 0x80

    if-nez v1, :cond_3

    iget-object v1, p0, Lk3/d;->g:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    .line 1
    invoke-virtual {p1, v1, v6, v5, v6}, Lh3/d;->g([BIIZ)Z

    .line 2
    iget v1, p0, Lk3/d;->N:I

    add-int/2addr v1, v5

    iput v1, p0, Lk3/d;->N:I

    iget-object v1, p0, Lk3/d;->g:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    aget-byte v8, v1, v6

    and-int/2addr v8, v7

    if-eq v8, v7, :cond_2

    aget-byte v1, v1, v6

    iput-byte v1, p0, Lk3/d;->S:B

    iput-boolean v5, p0, Lk3/d;->P:Z

    goto :goto_0

    :cond_2
    new-instance p1, La3/v;

    const-string p2, "Extension bit is set in signal byte"

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-byte v1, p0, Lk3/d;->S:B

    and-int/lit8 v8, v1, 0x1

    if-ne v8, v5, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_f

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget v8, p0, Lk3/d;->M:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v8, v9

    iput v8, p0, Lk3/d;->M:I

    iget-boolean v8, p0, Lk3/d;->Q:Z

    if-nez v8, :cond_7

    iget-object v8, p0, Lk3/d;->l:Ls4/m;

    iget-object v8, v8, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    .line 3
    invoke-virtual {p1, v8, v6, v2, v6}, Lh3/d;->g([BIIZ)Z

    .line 4
    iget v8, p0, Lk3/d;->N:I

    add-int/2addr v8, v2

    iput v8, p0, Lk3/d;->N:I

    iput-boolean v5, p0, Lk3/d;->Q:Z

    iget-object v8, p0, Lk3/d;->g:Ls4/m;

    iget-object v9, v8, Ls4/m;->a:Ljava/lang/Object;

    check-cast v9, [B

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, v9, v6

    invoke-virtual {v8, v6}, Ls4/m;->C(I)V

    iget-object v7, p0, Lk3/d;->g:Ls4/m;

    invoke-interface {v0, v7, v5}, Lh3/q;->d(Ls4/m;I)V

    iget v7, p0, Lk3/d;->V:I

    add-int/2addr v7, v5

    iput v7, p0, Lk3/d;->V:I

    iget-object v7, p0, Lk3/d;->l:Ls4/m;

    invoke-virtual {v7, v6}, Ls4/m;->C(I)V

    iget-object v7, p0, Lk3/d;->l:Ls4/m;

    invoke-interface {v0, v7, v2}, Lh3/q;->d(Ls4/m;I)V

    iget v7, p0, Lk3/d;->V:I

    add-int/2addr v7, v2

    iput v7, p0, Lk3/d;->V:I

    :cond_7
    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lk3/d;->R:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lk3/d;->g:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    .line 5
    invoke-virtual {p1, v1, v6, v5, v6}, Lh3/d;->g([BIIZ)Z

    .line 6
    iget v1, p0, Lk3/d;->N:I

    add-int/2addr v1, v5

    iput v1, p0, Lk3/d;->N:I

    iget-object v1, p0, Lk3/d;->g:Ls4/m;

    invoke-virtual {v1, v6}, Ls4/m;->C(I)V

    iget-object v1, p0, Lk3/d;->g:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v1

    iput v1, p0, Lk3/d;->T:I

    iput-boolean v5, p0, Lk3/d;->R:Z

    :cond_8
    iget v1, p0, Lk3/d;->T:I

    mul-int/lit8 v1, v1, 0x4

    iget-object v7, p0, Lk3/d;->g:Ls4/m;

    invoke-virtual {v7, v1}, Ls4/m;->y(I)V

    iget-object v7, p0, Lk3/d;->g:Ls4/m;

    iget-object v7, v7, Ls4/m;->a:Ljava/lang/Object;

    check-cast v7, [B

    .line 7
    invoke-virtual {p1, v7, v6, v1, v6}, Lh3/d;->g([BIIZ)Z

    .line 8
    iget v7, p0, Lk3/d;->N:I

    add-int/2addr v7, v1

    iput v7, p0, Lk3/d;->N:I

    iget v1, p0, Lk3/d;->T:I

    div-int/2addr v1, v3

    add-int/2addr v1, v5

    int-to-short v1, v1

    mul-int/lit8 v7, v1, 0x6

    add-int/2addr v7, v3

    iget-object v8, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    if-ge v8, v7, :cond_a

    :cond_9
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iput-object v8, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v8, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_4
    iget v9, p0, Lk3/d;->T:I

    if-ge v1, v9, :cond_c

    iget-object v9, p0, Lk3/d;->g:Ls4/m;

    invoke-virtual {v9}, Ls4/m;->u()I

    move-result v9

    rem-int/lit8 v10, v1, 0x2

    if-nez v10, :cond_b

    iget-object v10, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    sub-int v8, v9, v8

    int-to-short v8, v8

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_b
    iget-object v10, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    sub-int v8, v9, v8

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    move v8, v9

    goto :goto_4

    :cond_c
    iget v1, p0, Lk3/d;->N:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v8

    rem-int/2addr v9, v3

    iget-object v8, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    if-ne v9, v5, :cond_d

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_d
    int-to-short v1, v1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_6
    iget-object v1, p0, Lk3/d;->m:Ls4/m;

    iget-object v8, p0, Lk3/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v1, v8, v7}, Ls4/m;->A([BI)V

    iget-object v1, p0, Lk3/d;->m:Ls4/m;

    invoke-interface {v0, v1, v7}, Lh3/q;->d(Ls4/m;I)V

    iget v1, p0, Lk3/d;->V:I

    add-int/2addr v1, v7

    iput v1, p0, Lk3/d;->V:I

    goto :goto_7

    :cond_e
    iget-object v1, p2, Lk3/d$c;->g:[B

    if-eqz v1, :cond_f

    iget-object v7, p0, Lk3/d;->j:Ls4/m;

    array-length v8, v1

    .line 9
    iput-object v1, v7, Ls4/m;->a:Ljava/lang/Object;

    iput v8, v7, Ls4/m;->c:I

    iput v6, v7, Ls4/m;->b:I

    .line 10
    :cond_f
    :goto_7
    iput-boolean v5, p0, Lk3/d;->O:Z

    :cond_10
    iget-object v1, p0, Lk3/d;->j:Ls4/m;

    .line 11
    iget v1, v1, Ls4/m;->c:I

    add-int/2addr p3, v1

    .line 12
    iget-object v1, p2, Lk3/d$c;->b:Ljava/lang/String;

    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p2, Lk3/d$c;->b:Ljava/lang/String;

    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_d

    :cond_11
    iget-object v1, p2, Lk3/d$c;->Q:Lk3/d$d;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lk3/d;->j:Ls4/m;

    .line 13
    iget v1, v1, Ls4/m;->c:I

    if-nez v1, :cond_12

    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    .line 14
    :goto_8
    invoke-static {v1}, Ls4/a;->d(Z)V

    iget-object v1, p2, Lk3/d$c;->Q:Lk3/d$d;

    iget v3, p0, Lk3/d;->M:I

    .line 15
    iget-boolean v7, v1, Lk3/d$d;->b:Z

    if-nez v7, :cond_18

    iget-object v7, v1, Lk3/d$d;->a:[B

    const/16 v8, 0xa

    .line 16
    invoke-virtual {p1, v7, v6, v8, v6}, Lh3/d;->d([BIIZ)Z

    .line 17
    iput v6, p1, Lh3/d;->f:I

    .line 18
    iget-object v7, v1, Lk3/d$d;->a:[B

    .line 19
    aget-byte v8, v7, v4

    const/4 v9, -0x8

    if-ne v8, v9, :cond_16

    const/4 v8, 0x5

    aget-byte v8, v7, v8

    const/16 v9, 0x72

    if-ne v8, v9, :cond_16

    const/4 v8, 0x6

    aget-byte v8, v7, v8

    const/16 v9, 0x6f

    if-ne v8, v9, :cond_16

    const/4 v8, 0x7

    aget-byte v9, v7, v8

    and-int/lit16 v9, v9, 0xfe

    const/16 v10, 0xba

    if-eq v9, v10, :cond_13

    goto :goto_a

    :cond_13
    aget-byte v9, v7, v8

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0xbb

    if-ne v9, v10, :cond_14

    const/4 v9, 0x1

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    :goto_9
    const/16 v10, 0x28

    if-eqz v9, :cond_15

    const/16 v2, 0x9

    :cond_15
    aget-byte v2, v7, v2

    shr-int/2addr v2, v4

    and-int/2addr v2, v8

    shl-int v2, v10, v2

    goto :goto_b

    :cond_16
    :goto_a
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_17

    goto :goto_c

    .line 20
    :cond_17
    iput-boolean v5, v1, Lk3/d$d;->b:Z

    iput v6, v1, Lk3/d$d;->c:I

    :cond_18
    iget v2, v1, Lk3/d$d;->c:I

    if-nez v2, :cond_19

    iput v3, v1, Lk3/d$d;->f:I

    iput v6, v1, Lk3/d$d;->d:I

    :cond_19
    iget v2, v1, Lk3/d$d;->d:I

    add-int/2addr v2, p3

    iput v2, v1, Lk3/d$d;->d:I

    .line 21
    :cond_1a
    :goto_c
    iget v1, p0, Lk3/d;->N:I

    if-ge v1, p3, :cond_1e

    sub-int v1, p3, v1

    invoke-virtual {p0, p1, v0, v1}, Lk3/d;->h(Lh3/d;Lh3/q;I)I

    goto :goto_c

    :cond_1b
    :goto_d
    iget-object v1, p0, Lk3/d;->f:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    aput-byte v6, v1, v6

    aput-byte v6, v1, v5

    aput-byte v6, v1, v3

    iget v2, p2, Lk3/d$c;->V:I

    rsub-int/lit8 v3, v2, 0x4

    :goto_e
    iget v5, p0, Lk3/d;->N:I

    if-ge v5, p3, :cond_1e

    iget v5, p0, Lk3/d;->U:I

    if-nez v5, :cond_1d

    .line 22
    iget-object v5, p0, Lk3/d;->j:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->a()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v7, v3, v5

    sub-int v8, v2, v5

    .line 23
    invoke-virtual {p1, v1, v7, v8, v6}, Lh3/d;->g([BIIZ)Z

    if-lez v5, :cond_1c

    .line 24
    iget-object v7, p0, Lk3/d;->j:Ls4/m;

    invoke-virtual {v7, v1, v3, v5}, Ls4/m;->e([BII)V

    :cond_1c
    iget v5, p0, Lk3/d;->N:I

    add-int/2addr v5, v2

    iput v5, p0, Lk3/d;->N:I

    .line 25
    iget-object v5, p0, Lk3/d;->f:Ls4/m;

    invoke-virtual {v5, v6}, Ls4/m;->C(I)V

    iget-object v5, p0, Lk3/d;->f:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->u()I

    move-result v5

    iput v5, p0, Lk3/d;->U:I

    iget-object v5, p0, Lk3/d;->e:Ls4/m;

    invoke-virtual {v5, v6}, Ls4/m;->C(I)V

    iget-object v5, p0, Lk3/d;->e:Ls4/m;

    invoke-interface {v0, v5, v4}, Lh3/q;->d(Ls4/m;I)V

    iget v5, p0, Lk3/d;->V:I

    add-int/2addr v5, v4

    iput v5, p0, Lk3/d;->V:I

    goto :goto_e

    :cond_1d
    invoke-virtual {p0, p1, v0, v5}, Lk3/d;->h(Lh3/d;Lh3/q;I)I

    move-result v7

    sub-int/2addr v5, v7

    iput v5, p0, Lk3/d;->U:I

    goto :goto_e

    :cond_1e
    iget-object p1, p2, Lk3/d$c;->b:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lk3/d;->h:Ls4/m;

    invoke-virtual {p1, v6}, Ls4/m;->C(I)V

    iget-object p1, p0, Lk3/d;->h:Ls4/m;

    invoke-interface {v0, p1, v4}, Lh3/q;->d(Ls4/m;I)V

    iget p1, p0, Lk3/d;->V:I

    add-int/2addr p1, v4

    iput p1, p0, Lk3/d;->V:I

    :cond_1f
    return-void
.end method

.method public final n(Lh3/d;[BI)V
    .locals 4

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lk3/d;->k:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->b()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lk3/d;->k:Ls4/m;

    add-int v3, v0, p3

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v1, Ls4/m;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk3/d;->k:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    array-length v3, p2

    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, Lk3/d;->k:Ls4/m;

    iget-object v1, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    array-length p2, p2

    .line 1
    invoke-virtual {p1, v1, p2, p3, v2}, Lh3/d;->g([BIIZ)Z

    .line 2
    iget-object p1, p0, Lk3/d;->k:Ls4/m;

    invoke-virtual {p1, v0}, Ls4/m;->y(I)V

    return-void
.end method
