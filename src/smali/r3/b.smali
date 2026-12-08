.class public abstract Lr3/b;
.super La3/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/b$a;
    }
.end annotation


# static fields
.field public static final z0:[B


# instance fields
.field public final A:Z

.field public final B:F

.field public final C:Ld3/e;

.field public final D:Ld3/e;

.field public final E:Lu8/c;

.field public final F:Ls4/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/u<",
            "La3/p;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroid/media/MediaCodec$BufferInfo;

.field public I:La3/p;

.field public J:La3/p;

.field public K:Le3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/e<",
            "Le3/h;",
            ">;"
        }
    .end annotation
.end field

.field public L:Le3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/e<",
            "Le3/h;",
            ">;"
        }
    .end annotation
.end field

.field public M:Landroid/media/MediaCrypto;

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Landroid/media/MediaCodec;

.field public R:La3/p;

.field public S:F

.field public T:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lr3/a;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lr3/b$a;

.field public V:Lr3/a;

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:[Ljava/nio/ByteBuffer;

.field public h0:[Ljava/nio/ByteBuffer;

.field public i0:J

.field public j0:I

.field public k0:I

.field public l0:Ljava/nio/ByteBuffer;

.field public m0:Z

.field public n0:Z

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public final x:Lr3/c;

.field public x0:Z

.field public final y:Le3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/f<",
            "Le3/h;",
            ">;"
        }
    .end annotation
.end field

.field public y0:Ld3/d;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Ls4/z;->a:I

    const/16 v0, 0x26

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    const-string v4, "0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78"

    .line 1
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    sput-object v1, Lr3/b;->z0:[B

    return-void
.end method

.method public constructor <init>(ILr3/c;Le3/f;ZZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lr3/c;",
            "Le3/f<",
            "Le3/h;",
            ">;ZZF)V"
        }
    .end annotation

    invoke-direct {p0, p1}, La3/b;-><init>(I)V

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lr3/b;->x:Lr3/c;

    iput-object p3, p0, Lr3/b;->y:Le3/f;

    iput-boolean p4, p0, Lr3/b;->z:Z

    iput-boolean p5, p0, Lr3/b;->A:Z

    iput p6, p0, Lr3/b;->B:F

    new-instance p1, Ld3/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld3/e;-><init>(I)V

    iput-object p1, p0, Lr3/b;->C:Ld3/e;

    .line 3
    new-instance p1, Ld3/e;

    invoke-direct {p1, p2}, Ld3/e;-><init>(I)V

    .line 4
    iput-object p1, p0, Lr3/b;->D:Ld3/e;

    new-instance p1, Lu8/c;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lu8/c;-><init>(I)V

    iput-object p1, p0, Lr3/b;->E:Lu8/c;

    new-instance p1, Ls4/u;

    invoke-direct {p1}, Ls4/u;-><init>()V

    iput-object p1, p0, Lr3/b;->F:Ls4/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr3/b;->G:Ljava/util/ArrayList;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iput p2, p0, Lr3/b;->o0:I

    iput p2, p0, Lr3/b;->p0:I

    iput p2, p0, Lr3/b;->q0:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lr3/b;->S:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lr3/b;->P:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr3/b;->O:J

    return-void
.end method

.method private a0()V
    .locals 3

    iget v0, p0, Lr3/b;->q0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lr3/b;->u0:Z

    invoke-virtual {p0}, Lr3/b;->e0()V

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lr3/b;->d0()V

    invoke-virtual {p0}, Lr3/b;->T()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lr3/b;->m0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lr3/b;->M()Z

    :goto_0
    return-void
.end method

.method private i0(Le3/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/e<",
            "Le3/h;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lr3/b;->L:Le3/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lr3/b;->L:Le3/e;

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lr3/b;->K:Le3/e;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lr3/b;->y:Le3/f;

    check-cast v0, Le3/c;

    invoke-virtual {v0, p1}, Le3/c;->b(Le3/e;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lr3/b;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lr3/b;->i0(Le3/e;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-direct {p0, v0}, Lr3/b;->i0(Le3/e;)V

    throw v1
.end method

.method public final F(La3/p;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lr3/b;->x:Lr3/c;

    iget-object v1, p0, Lr3/b;->y:Le3/f;

    invoke-virtual {p0, v0, v1, p1}, Lr3/b;->k0(Lr3/c;Le3/f;La3/p;)I

    move-result p1
    :try_end_0
    .catch Lr3/e$c; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1
    iget v0, p0, La3/b;->q:I

    .line 2
    invoke-static {p1, v0}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1
.end method

.method public final H()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public abstract I(Landroid/media/MediaCodec;Lr3/a;La3/p;La3/p;)I
.end method

.method public abstract J(Lr3/a;Landroid/media/MediaCodec;La3/p;Landroid/media/MediaCrypto;F)V
.end method

.method public final K()V
    .locals 1

    iget-boolean v0, p0, Lr3/b;->r0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lr3/b;->p0:I

    const/4 v0, 0x3

    iput v0, p0, Lr3/b;->q0:I

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lr3/b;->d0()V

    invoke-virtual {p0}, Lr3/b;->T()V

    :goto_0
    return-void
.end method

.method public final L()V
    .locals 2

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lr3/b;->K()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lr3/b;->r0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lr3/b;->p0:I

    const/4 v0, 0x2

    iput v0, p0, Lr3/b;->q0:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr3/b;->m0()V

    :goto_0
    return-void
.end method

.method public final M()Z
    .locals 1

    invoke-virtual {p0}, Lr3/b;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr3/b;->T()V

    :cond_0
    return v0
.end method

.method public N()Z
    .locals 5

    iget-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lr3/b;->q0:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    iget-boolean v2, p0, Lr3/b;->Z:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lr3/b;->a0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lr3/b;->s0:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    invoke-virtual {p0}, Lr3/b;->f0()V

    invoke-virtual {p0}, Lr3/b;->g0()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lr3/b;->i0:J

    iput-boolean v1, p0, Lr3/b;->s0:Z

    iput-boolean v1, p0, Lr3/b;->r0:Z

    iput-boolean v4, p0, Lr3/b;->w0:Z

    iput-boolean v1, p0, Lr3/b;->d0:Z

    iput-boolean v1, p0, Lr3/b;->e0:Z

    iput-boolean v1, p0, Lr3/b;->m0:Z

    iput-boolean v1, p0, Lr3/b;->v0:Z

    iget-object v0, p0, Lr3/b;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Lr3/b;->p0:I

    iput v1, p0, Lr3/b;->q0:I

    iget-boolean v0, p0, Lr3/b;->n0:Z

    iput v0, p0, Lr3/b;->o0:I

    return v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lr3/b;->d0()V

    return v4
.end method

.method public final O(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lr3/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr3/b;->x:Lr3/c;

    iget-object v1, p0, Lr3/b;->I:La3/p;

    invoke-virtual {p0, v0, v1, p1}, Lr3/b;->R(Lr3/c;La3/p;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr3/b;->x:Lr3/c;

    iget-object v0, p0, Lr3/b;->I:La3/p;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lr3/b;->R(Lr3/c;La3/p;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Drm session requires secure decoder for "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lr3/b;->I:La3/p;

    iget-object v1, v1, La3/p;->w:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecRenderer"

    .line 1
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Q(FLa3/p;[La3/p;)F
.end method

.method public abstract R(Lr3/c;La3/p;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c;",
            "La3/p;",
            "Z)",
            "Ljava/util/List<",
            "Lr3/a;",
            ">;"
        }
    .end annotation
.end method

.method public final S(Lr3/a;Landroid/media/MediaCrypto;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v8, v0, Lr3/a;->a:Ljava/lang/String;

    sget v9, Ls4/z;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    const/16 v10, 0x17

    if-ge v9, v10, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v2, v7, Lr3/b;->P:F

    iget-object v3, v7, Lr3/b;->I:La3/p;

    .line 1
    iget-object v4, v7, La3/b;->t:[La3/p;

    .line 2
    invoke-virtual {v7, v2, v3, v4}, Lr3/b;->Q(FLa3/p;[La3/p;)F

    move-result v2

    :goto_0
    iget v3, v7, Lr3/b;->B:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_1

    const/high16 v11, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x15

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createCodec:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls4/w;->b(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {}, Ls4/w;->e()V

    const-string v1, "configureCodec"

    invoke-static {v1}, Ls4/w;->b(Ljava/lang/String;)V

    iget-object v4, v7, Lr3/b;->I:La3/p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object/from16 v5, p2

    move-object/from16 p2, v6

    move v6, v11

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lr3/b;->J(Lr3/a;Landroid/media/MediaCodec;La3/p;Landroid/media/MediaCrypto;F)V

    invoke-static {}, Ls4/w;->e()V

    const-string v1, "startCodec"

    invoke-static {v1}, Ls4/w;->b(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Ls4/w;->e()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ge v9, v13, :cond_2

    .line 3
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v7, Lr3/b;->g0:[Ljava/nio/ByteBuffer;

    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v7, Lr3/b;->h0:[Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v6, p2

    goto/16 :goto_10

    :cond_2
    :goto_2
    move-object/from16 v1, p2

    .line 4
    iput-object v1, v7, Lr3/b;->Q:Landroid/media/MediaCodec;

    iput-object v0, v7, Lr3/b;->V:Lr3/a;

    iput v11, v7, Lr3/b;->S:F

    iget-object v1, v7, Lr3/b;->I:La3/p;

    iput-object v1, v7, Lr3/b;->R:La3/p;

    const/16 v1, 0x19

    const-string v2, "OMX.Exynos.avc.dec.secure"

    const/4 v11, 0x1

    if-gt v9, v1, :cond_4

    .line 5
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ls4/z;->d:Ljava/lang/String;

    const-string v12, "SM-T585"

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "SM-A510"

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "SM-A520"

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "SM-J700"

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v1, 0x2

    goto :goto_3

    :cond_4
    const/16 v1, 0x18

    if-ge v9, v1, :cond_7

    const-string v1, "OMX.Nvidia.h264.decode"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    sget-object v1, Ls4/z;->b:Ljava/lang/String;

    const-string v12, "flounder"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, "flounder_lte"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, "grouper"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, "tilapia"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    .line 6
    :goto_3
    iput v1, v7, Lr3/b;->W:I

    .line 7
    sget-object v1, Ls4/z;->d:Ljava/lang/String;

    const-string v12, "SM-T230"

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    .line 8
    :goto_4
    iput-boolean v12, v7, Lr3/b;->X:Z

    iget-object v12, v7, Lr3/b;->R:La3/p;

    if-ge v9, v13, :cond_9

    .line 9
    iget-object v12, v12, La3/p;->y:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    .line 10
    :goto_5
    iput-boolean v12, v7, Lr3/b;->Y:Z

    const/16 v12, 0x13

    const/16 v6, 0x12

    if-lt v9, v6, :cond_c

    if-ne v9, v6, :cond_a

    const-string v5, "OMX.SEC.avc.dec"

    .line 11
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_a
    if-ne v9, v12, :cond_b

    const-string v5, "SM-G800"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "OMX.Exynos.avc.dec"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v2, 0x1

    .line 12
    :goto_7
    iput-boolean v2, v7, Lr3/b;->Z:Z

    if-gt v9, v10, :cond_d

    const-string v2, "OMX.google.vorbis.decoder"

    .line 13
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_d
    if-gt v9, v12, :cond_10

    sget-object v2, Ls4/z;->b:Ljava/lang/String;

    const-string v5, "hb2000"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "stvm8"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    const-string v2, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    .line 14
    :goto_8
    iput-boolean v2, v7, Lr3/b;->a0:Z

    if-ne v9, v13, :cond_11

    const-string v2, "OMX.google.aac.decoder"

    .line 15
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    .line 16
    :goto_9
    iput-boolean v2, v7, Lr3/b;->b0:Z

    iget-object v2, v7, Lr3/b;->R:La3/p;

    if-gt v9, v6, :cond_12

    .line 17
    iget v2, v2, La3/p;->J:I

    if-ne v2, v11, :cond_12

    const-string v2, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    .line 18
    :goto_a
    iput-boolean v2, v7, Lr3/b;->c0:Z

    .line 19
    iget-object v2, v0, Lr3/a;->a:Ljava/lang/String;

    const/16 v5, 0x11

    if-gt v9, v5, :cond_13

    const-string v5, "OMX.rk.video_decoder.avc"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    sget-object v2, Ls4/z;->c:Ljava/lang/String;

    const-string v5, "Amazon"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "AFTS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v0, v0, Lr3/a;->e:Z

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_17

    .line 20
    invoke-virtual/range {p0 .. p0}, Lr3/b;->P()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v7, Lr3/b;->f0:Z

    invoke-virtual/range {p0 .. p0}, Lr3/b;->f0()V

    invoke-virtual/range {p0 .. p0}, Lr3/b;->g0()V

    .line 21
    iget v0, v7, La3/b;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    add-long/2addr v0, v5

    goto :goto_e

    :cond_18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_e
    iput-wide v0, v7, Lr3/b;->i0:J

    const/4 v0, 0x0

    iput-boolean v0, v7, Lr3/b;->n0:Z

    iput v0, v7, Lr3/b;->o0:I

    iput-boolean v0, v7, Lr3/b;->s0:Z

    iput-boolean v0, v7, Lr3/b;->r0:Z

    iput v0, v7, Lr3/b;->p0:I

    iput v0, v7, Lr3/b;->q0:I

    iput-boolean v0, v7, Lr3/b;->d0:Z

    iput-boolean v0, v7, Lr3/b;->e0:Z

    iput-boolean v0, v7, Lr3/b;->m0:Z

    iput-boolean v11, v7, Lr3/b;->w0:Z

    iget-object v0, v7, Lr3/b;->y0:Ld3/d;

    iget v1, v0, Ld3/d;->a:I

    add-int/2addr v1, v11

    iput v1, v0, Ld3/d;->a:I

    sub-long v5, v3, v14

    move-object/from16 v1, p0

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lr3/b;->V(Ljava/lang/String;JJ)V

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_f

    :catch_2
    move-exception v0

    move-object v1, v6

    :goto_f
    move-object v6, v1

    goto :goto_10

    :catch_3
    move-exception v0

    move-object v6, v12

    :goto_10
    if-eqz v6, :cond_1a

    .line 23
    sget v1, Ls4/z;->a:I

    if-ge v1, v13, :cond_19

    iput-object v12, v7, Lr3/b;->g0:[Ljava/nio/ByteBuffer;

    iput-object v12, v7, Lr3/b;->h0:[Ljava/nio/ByteBuffer;

    .line 24
    :cond_19
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    :cond_1a
    throw v0
.end method

.method public final T()V
    .locals 5

    iget-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-nez v0, :cond_9

    iget-object v0, p0, Lr3/b;->I:La3/p;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lr3/b;->L:Le3/e;

    invoke-virtual {p0, v0}, Lr3/b;->h0(Le3/e;)V

    iget-object v0, p0, Lr3/b;->I:La3/p;

    iget-object v0, v0, La3/p;->w:Ljava/lang/String;

    iget-object v1, p0, Lr3/b;->K:Le3/e;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_4

    move-object v2, v1

    check-cast v2, Le3/a;

    .line 1
    iget-object v2, v2, Le3/a;->h:Le3/h;

    if-nez v2, :cond_2

    .line 2
    check-cast v1, Le3/a;

    invoke-virtual {v1}, Le3/a;->a()Le3/e$a;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v1, p0, Lr3/b;->M:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lr3/b;->N:Z

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3
    iget v1, p0, La3/b;->q:I

    .line 4
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0

    .line 5
    :cond_4
    :goto_1
    sget-object v0, Ls4/z;->c:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ls4/z;->d:Ljava/lang/String;

    const-string v1, "AFTM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "AFTB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_8

    .line 6
    iget-object v0, p0, Lr3/b;->K:Le3/e;

    move-object v1, v0

    check-cast v1, Le3/a;

    .line 7
    iget v1, v1, Le3/a;->d:I

    if-eq v1, v4, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    return-void

    .line 8
    :cond_7
    check-cast v0, Le3/a;

    invoke-virtual {v0}, Le3/a;->a()Le3/e$a;

    move-result-object v0

    .line 9
    iget v1, p0, La3/b;->q:I

    .line 10
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_1
    iget-object v0, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lr3/b;->N:Z

    invoke-virtual {p0, v0, v1}, Lr3/b;->U(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lr3/b$a; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 11
    iget v1, p0, La3/b;->q:I

    .line 12
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public final U(Landroid/media/MediaCrypto;Z)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v10, p2

    iget-object v0, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    const/4 v11, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1, v10}, Lr3/b;->O(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    iget-boolean v3, v1, Lr3/b;->A:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v11, v1, Lr3/b;->U:Lr3/b$a;
    :try_end_0
    .catch Lr3/e$c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Lr3/b$a;

    iget-object v3, v1, Lr3/b;->I:La3/p;

    const v4, -0xc34e

    invoke-direct {v2, v3, v0, v10, v4}, Lr3/b$a;-><init>(La3/p;Ljava/lang/Throwable;ZI)V

    throw v2

    :cond_2
    :goto_1
    iget-object v0, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, v1, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-nez v0, :cond_7

    iget-object v0, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr3/a;

    invoke-virtual {v1, v2}, Lr3/b;->j0(Lr3/a;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object/from16 v12, p1

    :try_start_1
    invoke-virtual {v1, v2, v12}, Lr3/b;->S(Lr3/a;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to initialize decoder: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MediaCodecRenderer"

    .line 1
    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v0, Lr3/b$a;

    iget-object v3, v1, Lr3/b;->I:La3/p;

    iget-object v7, v2, Lr3/a;->a:Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decoder init failed: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, La3/p;->w:Ljava/lang/String;

    sget v2, Ls4/z;->a:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_4

    .line 4
    instance-of v2, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_4

    move-object v2, v4

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object v8, v11

    :goto_3
    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v5

    move-object v5, v6

    move/from16 v6, p2

    .line 5
    invoke-direct/range {v2 .. v9}, Lr3/b$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lr3/b$a;)V

    .line 6
    iget-object v2, v1, Lr3/b;->U:Lr3/b$a;

    if-nez v2, :cond_5

    iput-object v0, v1, Lr3/b;->U:Lr3/b$a;

    goto :goto_4

    .line 7
    :cond_5
    new-instance v3, Lr3/b$a;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v4, v2, Lr3/b$a;->o:Ljava/lang/String;

    iget-boolean v5, v2, Lr3/b$a;->p:Z

    iget-object v6, v2, Lr3/b$a;->q:Ljava/lang/String;

    iget-object v2, v2, Lr3/b$a;->r:Ljava/lang/String;

    move-object v13, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, Lr3/b$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lr3/b$a;)V

    .line 8
    iput-object v3, v1, Lr3/b;->U:Lr3/b$a;

    :goto_4
    iget-object v0, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v0, v1, Lr3/b;->U:Lr3/b$a;

    throw v0

    :cond_7
    iput-object v11, v1, Lr3/b;->T:Ljava/util/ArrayDeque;

    return-void

    :cond_8
    new-instance v0, Lr3/b$a;

    iget-object v2, v1, Lr3/b;->I:La3/p;

    const v3, -0xc34f

    invoke-direct {v0, v2, v11, v10, v3}, Lr3/b$a;-><init>(La3/p;Ljava/lang/Throwable;ZI)V

    throw v0
.end method

.method public abstract V(Ljava/lang/String;JJ)V
.end method

.method public W(La3/p;)V
    .locals 5

    iget-object v0, p0, Lr3/b;->I:La3/p;

    iput-object p1, p0, Lr3/b;->I:La3/p;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr3/b;->x0:Z

    iget-object v2, p1, La3/p;->z:Le3/d;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, v0, La3/p;->z:Le3/d;

    :goto_0
    invoke-static {v2, v0}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p1, La3/p;->z:Le3/d;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lr3/b;->y:Le3/f;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    check-cast p1, Le3/c;

    .line 1
    throw v3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Media requires a DrmSessionManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3
    iget v0, p0, La3/b;->q:I

    .line 4
    invoke-static {p1, v0}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1

    :cond_2
    invoke-direct {p0, v3}, Lr3/b;->i0(Le3/e;)V

    :cond_3
    iget-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lr3/b;->T()V

    return-void

    :cond_4
    iget-object v2, p0, Lr3/b;->L:Le3/e;

    if-nez v2, :cond_5

    iget-object v3, p0, Lr3/b;->K:Le3/e;

    if-nez v3, :cond_8

    :cond_5
    if-eqz v2, :cond_6

    iget-object v3, p0, Lr3/b;->K:Le3/e;

    if-eqz v3, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    iget-object v3, p0, Lr3/b;->V:Lr3/a;

    iget-boolean v3, v3, Lr3/a;->e:Z

    if-eqz v3, :cond_8

    :cond_7
    sget v3, Ls4/z;->a:I

    const/16 v4, 0x17

    if-ge v3, v4, :cond_9

    iget-object v3, p0, Lr3/b;->K:Le3/e;

    if-eq v2, v3, :cond_9

    :cond_8
    invoke-virtual {p0}, Lr3/b;->K()V

    return-void

    :cond_9
    iget-object v2, p0, Lr3/b;->V:Lr3/a;

    iget-object v3, p0, Lr3/b;->R:La3/p;

    invoke-virtual {p0, v0, v2, v3, p1}, Lr3/b;->I(Landroid/media/MediaCodec;Lr3/a;La3/p;La3/p;)I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    iput-object p1, p0, Lr3/b;->R:La3/p;

    invoke-virtual {p0}, Lr3/b;->l0()V

    iget-object p1, p0, Lr3/b;->L:Le3/e;

    iget-object v0, p0, Lr3/b;->K:Le3/e;

    if-eq p1, v0, :cond_12

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_b
    iget-boolean v0, p0, Lr3/b;->X:Z

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    iput-boolean v1, p0, Lr3/b;->n0:Z

    iput v1, p0, Lr3/b;->o0:I

    iget v0, p0, Lr3/b;->W:I

    if-eq v0, v2, :cond_e

    if-ne v0, v1, :cond_d

    iget v0, p1, La3/p;->B:I

    iget-object v2, p0, Lr3/b;->R:La3/p;

    iget v3, v2, La3/p;->B:I

    if-ne v0, v3, :cond_d

    iget v0, p1, La3/p;->C:I

    iget v2, v2, La3/p;->C:I

    if-ne v0, v2, :cond_d

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_1
    iput-boolean v1, p0, Lr3/b;->d0:Z

    iput-object p1, p0, Lr3/b;->R:La3/p;

    invoke-virtual {p0}, Lr3/b;->l0()V

    iget-object p1, p0, Lr3/b;->L:Le3/e;

    iget-object v0, p0, Lr3/b;->K:Le3/e;

    if-eq p1, v0, :cond_12

    goto :goto_2

    :cond_f
    iput-object p1, p0, Lr3/b;->R:La3/p;

    invoke-virtual {p0}, Lr3/b;->l0()V

    iget-object p1, p0, Lr3/b;->L:Le3/e;

    iget-object v0, p0, Lr3/b;->K:Le3/e;

    if-eq p1, v0, :cond_10

    :goto_2
    invoke-virtual {p0}, Lr3/b;->L()V

    goto :goto_4

    .line 5
    :cond_10
    iget-boolean p1, p0, Lr3/b;->r0:Z

    if-eqz p1, :cond_12

    iput v1, p0, Lr3/b;->p0:I

    iput v1, p0, Lr3/b;->q0:I

    goto :goto_4

    .line 6
    :cond_11
    :goto_3
    invoke-virtual {p0}, Lr3/b;->K()V

    :cond_12
    :goto_4
    return-void
.end method

.method public abstract X(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
.end method

.method public abstract Y(J)V
.end method

.method public abstract Z(Ld3/e;)V
.end method

.method public abstract b0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZLa3/p;)Z
.end method

.method public final c0(Z)Z
    .locals 2

    iget-object v0, p0, Lr3/b;->D:Ld3/e;

    invoke-virtual {v0}, Ld3/e;->l()V

    iget-object v0, p0, Lr3/b;->E:Lu8/c;

    iget-object v1, p0, Lr3/b;->D:Ld3/e;

    invoke-virtual {p0, v0, v1, p1}, La3/b;->E(Lu8/c;Ld3/e;Z)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, -0x5

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lr3/b;->E:Lu8/c;

    iget-object p1, p1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p1, La3/p;

    invoke-virtual {p0, p1}, Lr3/b;->W(La3/p;)V

    return v0

    :cond_0
    const/4 v1, -0x4

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lr3/b;->D:Ld3/e;

    invoke-virtual {p1}, Ld3/a;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lr3/b;->t0:Z

    invoke-direct {p0}, Lr3/b;->a0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lr3/b;->u0:Z

    return v0
.end method

.method public d0()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lr3/b;->T:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lr3/b;->V:Lr3/a;

    iput-object v0, p0, Lr3/b;->R:La3/p;

    invoke-virtual {p0}, Lr3/b;->f0()V

    invoke-virtual {p0}, Lr3/b;->g0()V

    .line 1
    sget v1, Ls4/z;->a:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    iput-object v0, p0, Lr3/b;->g0:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lr3/b;->h0:[Ljava/nio/ByteBuffer;

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lr3/b;->v0:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lr3/b;->i0:J

    iget-object v2, p0, Lr3/b;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    iget-object v2, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lr3/b;->y0:Ld3/d;

    iget v4, v3, Ld3/d;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Ld3/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :goto_0
    iput-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    :try_start_3
    iget-object v2, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    iput-object v0, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lr3/b;->N:Z

    invoke-virtual {p0, v0}, Lr3/b;->h0(Le3/e;)V

    return-void

    :catchall_1
    move-exception v2

    iput-object v0, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lr3/b;->N:Z

    invoke-virtual {p0, v0}, Lr3/b;->h0(Le3/e;)V

    throw v2

    :catchall_2
    move-exception v2

    iput-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    :try_start_4
    iget-object v3, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/MediaCrypto;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    iput-object v0, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lr3/b;->N:Z

    invoke-virtual {p0, v0}, Lr3/b;->h0(Le3/e;)V

    throw v2

    :catchall_3
    move-exception v2

    iput-object v0, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lr3/b;->N:Z

    invoke-virtual {p0, v0}, Lr3/b;->h0(Le3/e;)V

    throw v2
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public f()Z
    .locals 7

    iget-object v0, p0, Lr3/b;->I:La3/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lr3/b;->v0:Z

    if-nez v0, :cond_3

    .line 1
    invoke-virtual {p0}, La3/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La3/b;->w:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/b;->s:Ly3/r;

    invoke-interface {v0}, Ly3/r;->f()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lr3/b;->k0:I

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 3
    iget-wide v3, p0, Lr3/b;->i0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lr3/b;->i0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final f0()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lr3/b;->j0:I

    iget-object v0, p0, Lr3/b;->C:Ld3/e;

    const/4 v1, 0x0

    iput-object v1, v0, Ld3/e;->q:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lr3/b;->k0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lr3/b;->l0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final h0(Le3/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/e<",
            "Le3/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lr3/b;->K:Le3/e;

    iput-object p1, p0, Lr3/b;->K:Le3/e;

    if-eqz v0, :cond_0

    .line 1
    iget-object v1, p0, Lr3/b;->L:Le3/e;

    if-eq v0, v1, :cond_0

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lr3/b;->y:Le3/f;

    check-cast p1, Le3/c;

    invoke-virtual {p1, v0}, Le3/c;->b(Le3/e;)V

    :cond_0
    return-void
.end method

.method public j0(Lr3/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public k(JJ)V
    .locals 33

    move-object/from16 v14, p0

    iget-boolean v0, v14, Lr3/b;->u0:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lr3/b;->e0()V

    return-void

    :cond_0
    iget-object v0, v14, Lr3/b;->I:La3/p;

    const/4 v15, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v14, v15}, Lr3/b;->c0(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lr3/b;->T()V

    iget-object v0, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    const/4 v13, 0x0

    if-eqz v0, :cond_3e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Ls4/w;->b(Ljava/lang/String;)V

    .line 1
    :goto_0
    iget v0, v14, Lr3/b;->k0:I

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v10, 0x0

    const/16 v12, 0x15

    const/4 v9, 0x2

    const/4 v8, 0x4

    const/4 v7, -0x3

    if-nez v0, :cond_12

    .line 2
    iget-boolean v0, v14, Lr3/b;->b0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v14, Lr3/b;->s0:Z

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    invoke-direct/range {p0 .. p0}, Lr3/b;->a0()V

    iget-boolean v0, v14, Lr3/b;->u0:Z

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lr3/b;->d0()V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    :goto_2
    if-gez v0, :cond_8

    const/4 v1, -0x2

    if-ne v0, v1, :cond_6

    .line 3
    iget-object v0, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v14, Lr3/b;->W:I

    if-eqz v1, :cond_4

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_4

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_4

    iput-boolean v15, v14, Lr3/b;->e0:Z

    goto :goto_3

    :cond_4
    iget-boolean v1, v14, Lr3/b;->c0:Z

    if-eqz v1, :cond_5

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v14, v1, v0}, Lr3/b;->X(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    goto :goto_3

    :cond_6
    if-ne v0, v7, :cond_7

    .line 4
    sget v0, Ls4/z;->a:I

    if-ge v0, v12, :cond_9

    iget-object v0, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v14, Lr3/b;->h0:[Ljava/nio/ByteBuffer;

    goto :goto_3

    .line 5
    :cond_7
    iget-boolean v0, v14, Lr3/b;->f0:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v14, Lr3/b;->t0:Z

    if-nez v0, :cond_b

    iget v0, v14, Lr3/b;->p0:I

    if-ne v0, v9, :cond_c

    goto :goto_4

    :cond_8
    iget-boolean v1, v14, Lr3/b;->e0:Z

    if-eqz v1, :cond_a

    iput-boolean v13, v14, Lr3/b;->e0:Z

    iget-object v1, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_9
    :goto_3
    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_d

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_d

    :cond_b
    :goto_4
    invoke-direct/range {p0 .. p0}, Lr3/b;->a0()V

    :cond_c
    :goto_5
    const/4 v0, 0x0

    :goto_6
    move v13, v0

    const/4 v0, 0x4

    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_d
    iput v0, v14, Lr3/b;->k0:I

    .line 6
    sget v1, Ls4/z;->a:I

    if-lt v1, v12, :cond_e

    iget-object v1, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_7

    :cond_e
    iget-object v1, v14, Lr3/b;->h0:[Ljava/nio/ByteBuffer;

    aget-object v0, v1, v0

    .line 7
    :goto_7
    iput-object v0, v14, Lr3/b;->l0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_f

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v14, Lr3/b;->l0:Ljava/nio/ByteBuffer;

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    iget-object v0, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 8
    iget-object v2, v14, Lr3/b;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_11

    iget-object v4, v14, Lr3/b;->G:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_10

    iget-object v0, v14, Lr3/b;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    .line 9
    :goto_9
    iput-boolean v0, v14, Lr3/b;->m0:Z

    iget-object v0, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 10
    iget-object v2, v14, Lr3/b;->F:Ls4/u;

    invoke-virtual {v2, v0, v1}, Ls4/u;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/p;

    if-eqz v0, :cond_12

    iput-object v0, v14, Lr3/b;->J:La3/p;

    .line 11
    :cond_12
    iget-boolean v0, v14, Lr3/b;->b0:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v14, Lr3/b;->s0:Z

    if-eqz v0, :cond_13

    :try_start_1
    iget-object v6, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget-object v0, v14, Lr3/b;->l0:Ljava/nio/ByteBuffer;

    iget v4, v14, Lr3/b;->k0:I

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v1, v14, Lr3/b;->m0:Z

    iget-object v13, v14, Lr3/b;->J:La3/p;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v18, v1

    move-object/from16 v1, p0

    move-wide/from16 v19, v2

    move-wide/from16 v2, p1

    move/from16 v21, v4

    move/from16 v22, v5

    move-wide/from16 v4, p3

    move-object v7, v0

    const/4 v0, 0x4

    move/from16 v8, v21

    const/4 v15, 0x2

    move/from16 v9, v22

    move-wide/from16 v10, v19

    move/from16 v12, v18

    :try_start_2
    invoke-virtual/range {v1 .. v13}, Lr3/b;->b0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZLa3/p;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    nop

    goto :goto_a

    :catch_2
    const/4 v0, 0x4

    const/4 v15, 0x2

    :goto_a
    invoke-direct/range {p0 .. p0}, Lr3/b;->a0()V

    iget-boolean v1, v14, Lr3/b;->u0:Z

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lr3/b;->d0()V

    goto :goto_d

    :cond_13
    const/4 v0, 0x4

    const/4 v15, 0x2

    iget-object v6, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget-object v7, v14, Lr3/b;->l0:Ljava/nio/ByteBuffer;

    iget v8, v14, Lr3/b;->k0:I

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v14, Lr3/b;->m0:Z

    iget-object v13, v14, Lr3/b;->J:La3/p;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v13}, Lr3/b;->b0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZLa3/p;)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_16

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v14, v1, v2}, Lr3/b;->Y(J)V

    iget-object v1, v14, Lr3/b;->H:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/4 v13, 0x1

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lr3/b;->g0()V

    if-nez v13, :cond_15

    const/4 v13, 0x1

    goto :goto_e

    :cond_15
    invoke-direct/range {p0 .. p0}, Lr3/b;->a0()V

    :cond_16
    :goto_d
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_17

    const/4 v13, 0x0

    const/4 v15, 0x1

    goto/16 :goto_0

    .line 12
    :cond_17
    :goto_f
    iget-object v1, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3a

    iget v2, v14, Lr3/b;->p0:I

    if-eq v2, v15, :cond_3a

    iget-boolean v2, v14, Lr3/b;->t0:Z

    if-eqz v2, :cond_18

    goto/16 :goto_1f

    :cond_18
    iget v2, v14, Lr3/b;->j0:I

    if-gez v2, :cond_1b

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    iput v1, v14, Lr3/b;->j0:I

    if-gez v1, :cond_19

    goto/16 :goto_1f

    :cond_19
    iget-object v4, v14, Lr3/b;->C:Ld3/e;

    .line 13
    sget v5, Ls4/z;->a:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_1a

    iget-object v5, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v5, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_10

    :cond_1a
    iget-object v5, v14, Lr3/b;->g0:[Ljava/nio/ByteBuffer;

    aget-object v1, v5, v1

    .line 14
    :goto_10
    iput-object v1, v4, Ld3/e;->q:Ljava/nio/ByteBuffer;

    iget-object v1, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v1}, Ld3/e;->l()V

    goto :goto_11

    :cond_1b
    const-wide/16 v2, 0x0

    const/16 v6, 0x15

    :goto_11
    iget v1, v14, Lr3/b;->p0:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1d

    iget-boolean v1, v14, Lr3/b;->f0:Z

    if-eqz v1, :cond_1c

    goto :goto_12

    :cond_1c
    iput-boolean v4, v14, Lr3/b;->s0:Z

    iget-object v7, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget v8, v14, Lr3/b;->j0:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p0 .. p0}, Lr3/b;->f0()V

    :goto_12
    iput v15, v14, Lr3/b;->p0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, -0x3

    goto/16 :goto_20

    :cond_1d
    iget-boolean v1, v14, Lr3/b;->d0:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    iput-boolean v1, v14, Lr3/b;->d0:Z

    iget-object v4, v14, Lr3/b;->C:Ld3/e;

    iget-object v4, v4, Ld3/e;->q:Ljava/nio/ByteBuffer;

    sget-object v5, Lr3/b;->z0:[B

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v7, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget v8, v14, Lr3/b;->j0:I

    const/4 v9, 0x0

    array-length v10, v5

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p0 .. p0}, Lr3/b;->f0()V

    const/4 v4, 0x1

    iput-boolean v4, v14, Lr3/b;->r0:Z

    const/4 v0, 0x1

    const/4 v4, -0x3

    goto/16 :goto_1e

    :cond_1e
    const/4 v1, 0x0

    const/4 v4, 0x1

    iget-boolean v5, v14, Lr3/b;->v0:Z

    if-eqz v5, :cond_1f

    const/4 v5, -0x4

    const/4 v4, -0x3

    const/4 v13, 0x0

    goto :goto_14

    :cond_1f
    iget v5, v14, Lr3/b;->o0:I

    if-ne v5, v4, :cond_21

    const/4 v13, 0x0

    :goto_13
    iget-object v4, v14, Lr3/b;->R:La3/p;

    iget-object v4, v4, La3/p;->y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v13, v4, :cond_20

    iget-object v4, v14, Lr3/b;->R:La3/p;

    iget-object v4, v4, La3/p;->y:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    iget-object v5, v5, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_20
    iput v15, v14, Lr3/b;->o0:I

    :cond_21
    iget-object v4, v14, Lr3/b;->C:Ld3/e;

    iget-object v4, v4, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    iget-object v4, v14, Lr3/b;->E:Lu8/c;

    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v14, v4, v5, v1}, La3/b;->E(Lu8/c;Ld3/e;Z)I

    move-result v5

    const/4 v4, -0x3

    :goto_14
    if-ne v5, v4, :cond_22

    goto/16 :goto_18

    :cond_22
    const/4 v7, -0x5

    if-ne v5, v7, :cond_24

    iget v5, v14, Lr3/b;->o0:I

    if-ne v5, v15, :cond_23

    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v5}, Ld3/e;->l()V

    const/4 v5, 0x1

    iput v5, v14, Lr3/b;->o0:I

    :cond_23
    iget-object v5, v14, Lr3/b;->E:Lu8/c;

    iget-object v5, v5, Lu8/c;->p:Ljava/lang/Object;

    check-cast v5, La3/p;

    invoke-virtual {v14, v5}, Lr3/b;->W(La3/p;)V

    goto/16 :goto_1b

    :cond_24
    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v5}, Ld3/a;->r()Z

    move-result v5

    if-eqz v5, :cond_28

    iget v5, v14, Lr3/b;->o0:I

    if-ne v5, v15, :cond_25

    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v5}, Ld3/e;->l()V

    const/4 v5, 0x1

    iput v5, v14, Lr3/b;->o0:I

    goto :goto_15

    :cond_25
    const/4 v5, 0x1

    :goto_15
    iput-boolean v5, v14, Lr3/b;->t0:Z

    iget-boolean v7, v14, Lr3/b;->r0:Z

    if-nez v7, :cond_26

    invoke-direct/range {p0 .. p0}, Lr3/b;->a0()V

    goto/16 :goto_18

    :cond_26
    :try_start_3
    iget-boolean v7, v14, Lr3/b;->f0:Z

    if-eqz v7, :cond_27

    goto :goto_18

    :cond_27
    iput-boolean v5, v14, Lr3/b;->s0:Z

    iget-object v5, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget v7, v14, Lr3/b;->j0:I

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x4

    move-object/from16 v22, v5

    move/from16 v23, v7

    invoke-virtual/range {v22 .. v28}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p0 .. p0}, Lr3/b;->f0()V
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_18

    :catch_3
    move-exception v0

    .line 15
    iget v1, v14, La3/b;->q:I

    .line 16
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0

    :cond_28
    iget-boolean v5, v14, Lr3/b;->w0:Z

    if-eqz v5, :cond_29

    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    const/4 v7, 0x1

    .line 17
    invoke-virtual {v5, v7}, Ld3/a;->m(I)Z

    move-result v5

    if-nez v5, :cond_29

    .line 18
    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v5}, Ld3/e;->l()V

    iget v5, v14, Lr3/b;->o0:I

    if-ne v5, v15, :cond_32

    iput v7, v14, Lr3/b;->o0:I

    goto/16 :goto_1b

    :cond_29
    iput-boolean v1, v14, Lr3/b;->w0:Z

    iget-object v5, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v5}, Ld3/e;->A()Z

    move-result v5

    .line 19
    iget-object v7, v14, Lr3/b;->K:Le3/e;

    if-eqz v7, :cond_2c

    if-nez v5, :cond_2a

    iget-boolean v8, v14, Lr3/b;->z:Z

    if-eqz v8, :cond_2a

    goto :goto_16

    :cond_2a
    check-cast v7, Le3/a;

    .line 20
    iget v8, v7, Le3/a;->d:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2b

    if-eq v8, v0, :cond_2c

    const/4 v7, 0x1

    goto :goto_17

    .line 21
    :cond_2b
    invoke-virtual {v7}, Le3/a;->a()Le3/e$a;

    move-result-object v0

    .line 22
    iget v1, v14, La3/b;->q:I

    .line 23
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0

    :cond_2c
    :goto_16
    const/4 v7, 0x0

    .line 24
    :goto_17
    iput-boolean v7, v14, Lr3/b;->v0:Z

    if-eqz v7, :cond_2d

    :goto_18
    const/4 v0, 0x1

    goto/16 :goto_20

    :cond_2d
    iget-boolean v7, v14, Lr3/b;->Y:Z

    if-eqz v7, :cond_34

    if-nez v5, :cond_34

    iget-object v7, v14, Lr3/b;->C:Ld3/e;

    iget-object v7, v7, Ld3/e;->q:Ljava/nio/ByteBuffer;

    sget-object v8, Ls4/l;->a:[B

    .line 25
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_19
    add-int/lit8 v11, v9, 0x1

    if-ge v11, v8, :cond_31

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    const/4 v0, 0x3

    if-ne v10, v0, :cond_2e

    const/4 v0, 0x1

    if-ne v12, v0, :cond_2f

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x7

    if-ne v0, v2, :cond_2f

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1a

    :cond_2e
    if-nez v12, :cond_2f

    add-int/lit8 v10, v10, 0x1

    :cond_2f
    if-eqz v12, :cond_30

    const/4 v10, 0x0

    :cond_30
    move v9, v11

    const/4 v0, 0x4

    const-wide/16 v2, 0x0

    goto :goto_19

    :cond_31
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 26
    :goto_1a
    iget-object v0, v14, Lr3/b;->C:Ld3/e;

    iget-object v0, v0, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    :goto_1b
    const/4 v0, 0x1

    goto/16 :goto_1e

    :cond_33
    iput-boolean v1, v14, Lr3/b;->Y:Z

    :cond_34
    :try_start_4
    iget-object v0, v14, Lr3/b;->C:Ld3/e;

    iget-wide v2, v0, Ld3/e;->r:J

    invoke-virtual {v0}, Ld3/a;->p()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v14, Lr3/b;->G:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-boolean v0, v14, Lr3/b;->x0:Z

    if-eqz v0, :cond_36

    iget-object v0, v14, Lr3/b;->F:Ls4/u;

    iget-object v7, v14, Lr3/b;->I:La3/p;

    invoke-virtual {v0, v2, v3, v7}, Ls4/u;->a(JLjava/lang/Object;)V

    iput-boolean v1, v14, Lr3/b;->x0:Z

    :cond_36
    iget-object v0, v14, Lr3/b;->C:Ld3/e;

    .line 27
    iget-object v0, v0, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 28
    iget-object v0, v14, Lr3/b;->C:Ld3/e;

    invoke-virtual {v14, v0}, Lr3/b;->Z(Ld3/e;)V

    if-eqz v5, :cond_39

    iget-object v0, v14, Lr3/b;->C:Ld3/e;

    .line 29
    iget-object v0, v0, Ld3/e;->p:Ld3/b;

    .line 30
    iget-object v0, v0, Ld3/b;->d:Landroid/media/MediaCodec$CryptoInfo;

    if-nez v13, :cond_37

    goto :goto_1c

    .line 31
    :cond_37
    iget-object v5, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez v5, :cond_38

    const/4 v5, 0x1

    new-array v7, v5, [I

    iput-object v7, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_38
    iget-object v5, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    aget v7, v5, v1

    add-int/2addr v7, v13

    aput v7, v5, v1

    .line 32
    :goto_1c
    iget-object v5, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget v7, v14, Lr3/b;->j0:I

    const/16 v28, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v5

    move/from16 v27, v7

    move-object/from16 v29, v0

    move-wide/from16 v30, v2

    invoke-virtual/range {v26 .. v32}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_1d

    :cond_39
    iget-object v0, v14, Lr3/b;->Q:Landroid/media/MediaCodec;

    iget v5, v14, Lr3/b;->j0:I

    const/16 v28, 0x0

    iget-object v7, v14, Lr3/b;->C:Ld3/e;

    iget-object v7, v7, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->limit()I

    move-result v29

    const/16 v32, 0x0

    move-object/from16 v26, v0

    move/from16 v27, v5

    move-wide/from16 v30, v2

    invoke-virtual/range {v26 .. v32}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lr3/b;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, v14, Lr3/b;->r0:Z

    iput v1, v14, Lr3/b;->o0:I

    iget-object v2, v14, Lr3/b;->y0:Ld3/d;

    iget v3, v2, Ld3/d;->c:I

    add-int/2addr v3, v0

    iput v3, v2, Ld3/d;->c:I
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_1e
    const/4 v13, 0x1

    goto :goto_21

    :catch_4
    move-exception v0

    .line 33
    iget v1, v14, La3/b;->q:I

    .line 34
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0

    :cond_3a
    :goto_1f
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, -0x3

    const/16 v6, 0x15

    :goto_20
    const/4 v13, 0x0

    :goto_21
    if-eqz v13, :cond_3d

    .line 35
    iget-wide v2, v14, Lr3/b;->O:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v2, v7

    if-eqz v5, :cond_3c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v16

    iget-wide v7, v14, Lr3/b;->O:J

    cmp-long v5, v2, v7

    if-gez v5, :cond_3b

    goto :goto_22

    :cond_3b
    const/4 v13, 0x0

    goto :goto_23

    :cond_3c
    :goto_22
    const/4 v13, 0x1

    :goto_23
    if-eqz v13, :cond_3d

    const/4 v0, 0x4

    goto/16 :goto_f

    .line 36
    :cond_3d
    invoke-static {}, Ls4/w;->e()V

    goto :goto_24

    :cond_3e
    const/4 v1, 0x0

    iget-object v0, v14, Lr3/b;->y0:Ld3/d;

    iget v2, v0, Ld3/d;->d:I

    .line 37
    iget-object v3, v14, La3/b;->s:Ly3/r;

    iget-wide v4, v14, La3/b;->u:J

    sub-long v4, p1, v4

    invoke-interface {v3, v4, v5}, Ly3/r;->p(J)I

    move-result v3

    add-int/2addr v2, v3

    .line 38
    iput v2, v0, Ld3/d;->d:I

    invoke-virtual {v14, v1}, Lr3/b;->c0(Z)Z

    :goto_24
    iget-object v0, v14, Lr3/b;->y0:Ld3/d;

    .line 39
    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public abstract k0(Lr3/c;Le3/f;La3/p;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c;",
            "Le3/f<",
            "Le3/h;",
            ">;",
            "La3/p;",
            ")I"
        }
    .end annotation
.end method

.method public final l0()V
    .locals 4

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lr3/b;->P:F

    iget-object v1, p0, Lr3/b;->R:La3/p;

    .line 1
    iget-object v2, p0, La3/b;->t:[La3/p;

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lr3/b;->Q(FLa3/p;[La3/p;)F

    move-result v0

    iget v1, p0, Lr3/b;->S:F

    cmpl-float v2, v1, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v0, v2

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lr3/b;->K()V

    goto :goto_0

    :cond_2
    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iget v1, p0, Lr3/b;->B:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput v0, p0, Lr3/b;->S:F

    :cond_4
    :goto_0
    return-void
.end method

.method public final m0()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iget-object v0, p0, Lr3/b;->L:Le3/e;

    check-cast v0, Le3/a;

    .line 1
    iget-object v0, v0, Le3/a;->h:Le3/h;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/b;->d0()V

    invoke-virtual {p0}, Lr3/b;->T()V

    return-void

    .line 3
    :cond_0
    sget-object v0, La3/c;->e:Ljava/util/UUID;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lr3/b;->d0()V

    invoke-virtual {p0}, Lr3/b;->T()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lr3/b;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lr3/b;->M:Landroid/media/MediaCrypto;

    invoke-virtual {v0, v1}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lr3/b;->L:Le3/e;

    invoke-virtual {p0, v0}, Lr3/b;->h0(Le3/e;)V

    const/4 v0, 0x0

    iput v0, p0, Lr3/b;->p0:I

    iput v0, p0, Lr3/b;->q0:I

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget v1, p0, La3/b;->q:I

    .line 7
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0
.end method

.method public final n(F)V
    .locals 1

    iput p1, p0, Lr3/b;->P:F

    iget-object p1, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    iget p1, p0, Lr3/b;->q0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    iget p1, p0, La3/b;->r:I

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lr3/b;->l0()V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr3/b;->I:La3/p;

    iget-object v0, p0, Lr3/b;->L:Le3/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lr3/b;->K:Le3/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr3/b;->N()Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lr3/b;->A()V

    :goto_1
    return-void
.end method
