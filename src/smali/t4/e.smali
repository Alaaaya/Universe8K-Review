.class public Lt4/e;
.super Lr3/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/e$c;,
        Lt4/e$b;
    }
.end annotation


# static fields
.field public static final m1:[I

.field public static n1:Z

.field public static o1:Z


# instance fields
.field public final A0:Landroid/content/Context;

.field public final B0:Lt4/g;

.field public final C0:Lt4/m$a;

.field public final D0:J

.field public final E0:I

.field public final F0:Z

.field public final G0:[J

.field public final H0:[J

.field public I0:Lt4/e$b;

.field public J0:Z

.field public K0:Landroid/view/Surface;

.field public L0:Landroid/view/Surface;

.field public M0:I

.field public N0:Z

.field public O0:J

.field public P0:J

.field public Q0:J

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:J

.field public V0:I

.field public W0:F

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:F

.field public b1:I

.field public c1:I

.field public d1:I

.field public e1:F

.field public f1:Z

.field public g1:I

.field public h1:Lt4/e$c;

.field public i1:J

.field public j1:J

.field public k1:I

.field public l1:Lt4/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lt4/e;->m1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lr3/c;JLe3/f;ZZLandroid/os/Handler;Lt4/m;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lr3/c;",
            "J",
            "Le3/f<",
            "Le3/h;",
            ">;ZZ",
            "Landroid/os/Handler;",
            "Lt4/m;",
            "I)V"
        }
    .end annotation

    move-object v7, p0

    const/4 v1, 0x2

    const/high16 v6, 0x41f00000    # 30.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p5

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v6}, Lr3/b;-><init>(ILr3/c;Le3/f;ZZF)V

    move-wide v0, p3

    iput-wide v0, v7, Lt4/e;->D0:J

    move/from16 v0, p10

    iput v0, v7, Lt4/e;->E0:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, Lt4/e;->A0:Landroid/content/Context;

    new-instance v1, Lt4/g;

    invoke-direct {v1, v0}, Lt4/g;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lt4/e;->B0:Lt4/g;

    new-instance v0, Lt4/m$a;

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    invoke-direct {v0, v1, v2}, Lt4/m$a;-><init>(Landroid/os/Handler;Lt4/m;)V

    iput-object v0, v7, Lt4/e;->C0:Lt4/m$a;

    .line 1
    sget-object v0, Ls4/z;->c:Ljava/lang/String;

    const-string v1, "NVIDIA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    iput-boolean v0, v7, Lt4/e;->F0:Z

    const/16 v0, 0xa

    new-array v1, v0, [J

    iput-object v1, v7, Lt4/e;->G0:[J

    new-array v0, v0, [J

    iput-object v0, v7, Lt4/e;->H0:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v7, Lt4/e;->j1:J

    iput-wide v0, v7, Lt4/e;->i1:J

    iput-wide v0, v7, Lt4/e;->P0:J

    const/4 v0, -0x1

    iput v0, v7, Lt4/e;->X0:I

    iput v0, v7, Lt4/e;->Y0:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, Lt4/e;->a1:F

    iput v0, v7, Lt4/e;->W0:F

    const/4 v0, 0x1

    iput v0, v7, Lt4/e;->M0:I

    invoke-virtual {p0}, Lt4/e;->o0()V

    return-void
.end method

.method public static q0(Lr3/a;Ljava/lang/String;II)I
    .locals 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_9

    if-ne p3, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v1, "video/avc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_3
    const-string v1, "video/mp4v-es"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_4
    const-string v1, "video/hevc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_5
    const-string v1, "video/3gpp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    sget-object p1, Ls4/z;->d:Ljava/lang/String;

    const-string v1, "BRAVIA 4K 2015"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ls4/z;->c:Ljava/lang/String;

    const-string v2, "Amazon"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "KFSOWI"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "AFTS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lr3/a;->e:Z

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    const/16 p0, 0x10

    invoke-static {p2, p0}, Ls4/z;->d(II)I

    move-result p1

    invoke-static {p3, p0}, Ls4/z;->d(II)I

    move-result p2

    mul-int p2, p2, p1

    mul-int/lit8 p2, p2, 0x10

    mul-int/lit8 p2, p2, 0x10

    goto :goto_3

    :cond_8
    :goto_2
    return v0

    :pswitch_1
    mul-int p2, p2, p3

    goto :goto_4

    :pswitch_2
    mul-int p2, p2, p3

    :goto_3
    const/4 v2, 0x2

    :goto_4
    mul-int/lit8 p2, p2, 0x3

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr p2, v2

    return p2

    :cond_9
    :goto_5
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static r0(Lr3/a;La3/p;)I
    .locals 3

    iget v0, p1, La3/p;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, La3/p;->y:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    iget-object v2, p1, La3/p;->y:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, La3/p;->x:I

    add-int/2addr p0, v1

    return p0

    :cond_1
    iget-object v0, p1, La3/p;->w:Ljava/lang/String;

    iget v1, p1, La3/p;->B:I

    iget p1, p1, La3/p;->C:I

    invoke-static {p0, v0, v1, p1}, Lt4/e;->q0(Lr3/a;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static s0(J)Z
    .locals 3

    const-wide/16 v0, -0x7530

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lr3/b;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lt4/e;->L0:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lt4/e;->K0:Landroid/view/Surface;

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Lt4/e;->K0:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v0, p0, Lt4/e;->L0:Landroid/view/Surface;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lt4/e;->L0:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lt4/e;->K0:Landroid/view/Surface;

    iget-object v3, p0, Lt4/e;->L0:Landroid/view/Surface;

    if-ne v2, v3, :cond_2

    iput-object v0, p0, Lt4/e;->K0:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    iput-object v0, p0, Lt4/e;->L0:Landroid/view/Surface;

    :cond_3
    throw v1
.end method

.method public A0(Landroid/media/MediaCodec;I)V
    .locals 3

    invoke-virtual {p0}, Lt4/e;->v0()V

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Ls4/w;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Ls4/w;->e()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    iput-wide p1, p0, Lt4/e;->U0:J

    iget-object p1, p0, Lr3/b;->y0:Ld3/d;

    iget p2, p1, Ld3/d;->e:I

    add-int/2addr p2, v0

    iput p2, p1, Ld3/d;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lt4/e;->S0:I

    invoke-virtual {p0}, Lt4/e;->u0()V

    return-void
.end method

.method public B()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lt4/e;->R0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lt4/e;->Q0:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lt4/e;->U0:J

    return-void
.end method

.method public B0(Landroid/media/MediaCodec;IJ)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Lt4/e;->v0()V

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Ls4/w;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    invoke-static {}, Ls4/w;->e()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    mul-long p1, p1, p3

    iput-wide p1, p0, Lt4/e;->U0:J

    iget-object p1, p0, Lr3/b;->y0:Ld3/d;

    iget p2, p1, Ld3/d;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Ld3/d;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lt4/e;->S0:I

    invoke-virtual {p0}, Lt4/e;->u0()V

    return-void
.end method

.method public C()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/e;->P0:J

    invoke-virtual {p0}, Lt4/e;->t0()V

    return-void
.end method

.method public final C0()V
    .locals 5

    iget-wide v0, p0, Lt4/e;->D0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lt4/e;->D0:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Lt4/e;->P0:J

    return-void
.end method

.method public D([La3/p;J)V
    .locals 4

    iget-wide v0, p0, Lt4/e;->j1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iput-wide p2, p0, Lt4/e;->j1:J

    goto :goto_1

    :cond_0
    iget p1, p0, Lt4/e;->k1:I

    iget-object v0, p0, Lt4/e;->G0:[J

    array-length v0, v0

    if-ne p1, v0, :cond_1

    const-string p1, "Too many stream changes, so dropping offset: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lt4/e;->G0:[J

    iget v1, p0, Lt4/e;->k1:I

    add-int/lit8 v1, v1, -0x1

    aget-wide v1, v0, v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecVideoRenderer"

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 2
    iput p1, p0, Lt4/e;->k1:I

    :goto_0
    iget-object p1, p0, Lt4/e;->G0:[J

    iget v0, p0, Lt4/e;->k1:I

    add-int/lit8 v1, v0, -0x1

    aput-wide p2, p1, v1

    iget-object p1, p0, Lt4/e;->H0:[J

    add-int/lit8 v0, v0, -0x1

    iget-wide p2, p0, Lt4/e;->i1:J

    aput-wide p2, p1, v0

    :goto_1
    return-void
.end method

.method public final D0(Lr3/a;)Z
    .locals 2

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lt4/e;->f1:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lr3/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lt4/e;->p0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lr3/a;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt4/e;->A0:Landroid/content/Context;

    invoke-static {p1}, Lt4/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public E0(I)V
    .locals 2

    iget-object v0, p0, Lr3/b;->y0:Ld3/d;

    iget v1, v0, Ld3/d;->g:I

    add-int/2addr v1, p1

    iput v1, v0, Ld3/d;->g:I

    iget v1, p0, Lt4/e;->R0:I

    add-int/2addr v1, p1

    iput v1, p0, Lt4/e;->R0:I

    iget v1, p0, Lt4/e;->S0:I

    add-int/2addr v1, p1

    iput v1, p0, Lt4/e;->S0:I

    iget p1, v0, Ld3/d;->h:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Ld3/d;->h:I

    iget p1, p0, Lt4/e;->E0:I

    if-lez p1, :cond_0

    iget v0, p0, Lt4/e;->R0:I

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lt4/e;->t0()V

    :cond_0
    return-void
.end method

.method public I(Landroid/media/MediaCodec;Lr3/a;La3/p;La3/p;)I
    .locals 2

    const/4 p1, 0x1

    invoke-virtual {p2, p3, p4, p1}, Lr3/a;->d(La3/p;La3/p;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p4, La3/p;->B:I

    iget-object v0, p0, Lt4/e;->I0:Lt4/e$b;

    iget v1, v0, Lt4/e$b;->a:I

    if-gt p1, v1, :cond_1

    iget p1, p4, La3/p;->C:I

    iget v0, v0, Lt4/e$b;->b:I

    if-gt p1, v0, :cond_1

    invoke-static {p2, p4}, Lt4/e;->r0(Lr3/a;La3/p;)I

    move-result p1

    iget-object p2, p0, Lt4/e;->I0:Lt4/e$b;

    iget p2, p2, Lt4/e$b;->c:I

    if-gt p1, p2, :cond_1

    invoke-virtual {p3, p4}, La3/p;->C(La3/p;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public J(Lr3/a;Landroid/media/MediaCodec;La3/p;Landroid/media/MediaCrypto;F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    .line 1
    iget-object v5, v0, La3/b;->t:[La3/p;

    .line 2
    iget v6, v3, La3/p;->B:I

    iget v7, v3, La3/p;->C:I

    invoke-static {v1, v3}, Lt4/e;->r0(Lr3/a;La3/p;)I

    move-result v8

    array-length v9, v5

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    if-ne v9, v11, :cond_1

    if-eq v8, v13, :cond_0

    iget-object v5, v3, La3/p;->w:Ljava/lang/String;

    iget v9, v3, La3/p;->B:I

    iget v14, v3, La3/p;->C:I

    invoke-static {v1, v5, v9, v14}, Lt4/e;->q0(Lr3/a;Ljava/lang/String;II)I

    move-result v5

    if-eq v5, v13, :cond_0

    int-to-float v8, v8

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float v8, v8, v9

    float-to-int v8, v8

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_0
    new-instance v5, Lt4/e$b;

    invoke-direct {v5, v6, v7, v8}, Lt4/e$b;-><init>(III)V

    goto/16 :goto_e

    :cond_1
    array-length v9, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v9, :cond_5

    aget-object v10, v5, v14

    invoke-virtual {v1, v3, v10, v12}, Lr3/a;->d(La3/p;La3/p;Z)Z

    move-result v16

    if-eqz v16, :cond_4

    iget v11, v10, La3/p;->B:I

    if-eq v11, v13, :cond_3

    iget v12, v10, La3/p;->C:I

    if-ne v12, v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v12, 0x1

    :goto_2
    or-int/2addr v15, v12

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v11, v10, La3/p;->C:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v1, v10}, Lt4/e;->r0(Lr3/a;La3/p;)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    if-eqz v15, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "x"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "MediaCodecVideoRenderer"

    .line 3
    invoke-static {v10, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget v5, v3, La3/p;->C:I

    iget v11, v3, La3/p;->B:I

    if-le v5, v11, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_7

    move v13, v5

    goto :goto_4

    :cond_7
    move v13, v11

    :goto_4
    if-eqz v12, :cond_8

    move v5, v11

    :cond_8
    int-to-float v11, v5

    int-to-float v14, v13

    div-float/2addr v11, v14

    sget-object v14, Lt4/e;->m1:[I

    array-length v15, v14

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v15, :cond_12

    move/from16 v17, v15

    aget v15, v14, v2

    move-object/from16 v18, v14

    int-to-float v14, v15

    mul-float v14, v14, v11

    float-to-int v14, v14

    if-le v15, v13, :cond_12

    if-gt v14, v5, :cond_9

    goto/16 :goto_c

    :cond_9
    move/from16 v19, v5

    sget v5, Ls4/z;->a:I

    move/from16 v20, v11

    const/16 v11, 0x15

    if-lt v5, v11, :cond_e

    if-eqz v12, :cond_a

    move v5, v14

    goto :goto_6

    :cond_a
    move v5, v15

    :goto_6
    if-eqz v12, :cond_b

    goto :goto_7

    :cond_b
    move v15, v14

    .line 5
    :goto_7
    iget-object v11, v1, Lr3/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v11, :cond_c

    const-string v5, "align.caps"

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v11

    if-nez v11, :cond_d

    const-string v5, "align.vCaps"

    :goto_8
    invoke-virtual {v1, v5}, Lr3/a;->f(Ljava/lang/String;)V

    move/from16 v21, v13

    const/4 v13, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v14

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v11

    move/from16 v21, v13

    new-instance v13, Landroid/graphics/Point;

    invoke-static {v5, v14}, Ls4/z;->d(II)I

    move-result v5

    mul-int v5, v5, v14

    invoke-static {v15, v11}, Ls4/z;->d(II)I

    move-result v14

    mul-int v14, v14, v11

    invoke-direct {v13, v5, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 6
    :goto_9
    iget v5, v3, La3/p;->D:F

    iget v11, v13, Landroid/graphics/Point;->x:I

    iget v14, v13, Landroid/graphics/Point;->y:I

    float-to-double v4, v5

    invoke-virtual {v1, v11, v14, v4, v5}, Lr3/a;->e(IID)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_d

    :cond_e
    move/from16 v21, v13

    const/16 v4, 0x10

    :try_start_0
    invoke-static {v15, v4}, Ls4/z;->d(II)I

    move-result v5

    mul-int/lit8 v5, v5, 0x10

    invoke-static {v14, v4}, Ls4/z;->d(II)I

    move-result v11

    mul-int/lit8 v11, v11, 0x10

    mul-int v4, v5, v11

    invoke-static {}, Lr3/e;->g()I

    move-result v13

    if-gt v4, v13, :cond_11

    new-instance v13, Landroid/graphics/Point;

    if-eqz v12, :cond_f

    move v2, v11

    goto :goto_a

    :cond_f
    move v2, v5

    :goto_a
    if-eqz v12, :cond_10

    goto :goto_b

    :cond_10
    move v5, v11

    :goto_b
    invoke-direct {v13, v2, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lr3/e$c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :cond_11
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p5

    move/from16 v15, v17

    move-object/from16 v14, v18

    move/from16 v5, v19

    move/from16 v11, v20

    move/from16 v13, v21

    goto/16 :goto_5

    :catch_0
    :cond_12
    :goto_c
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_13

    .line 7
    iget v2, v13, Landroid/graphics/Point;->x:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v2, v13, Landroid/graphics/Point;->y:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v2, v3, La3/p;->w:Ljava/lang/String;

    invoke-static {v1, v2, v6, v7}, Lt4/e;->q0(Lr3/a;Ljava/lang/String;II)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Codec max resolution adjusted to: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_13
    new-instance v5, Lt4/e$b;

    invoke-direct {v5, v6, v7, v8}, Lt4/e$b;-><init>(III)V

    .line 10
    :goto_e
    iput-object v5, v0, Lt4/e;->I0:Lt4/e$b;

    iget-boolean v2, v0, Lt4/e;->F0:Z

    iget v4, v0, Lt4/e;->g1:I

    .line 11
    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    iget-object v7, v3, La3/p;->w:Ljava/lang/String;

    const-string v8, "mime"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v3, La3/p;->B:I

    const-string v8, "width"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v7, v3, La3/p;->C:I

    const-string v8, "height"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v3, La3/p;->y:Ljava/util/List;

    invoke-static {v6, v7}, Ls2/c;->c(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v7, v3, La3/p;->D:F

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_14

    const-string v9, "frame-rate"

    .line 12
    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 13
    :cond_14
    iget v7, v3, La3/p;->E:I

    const-string v9, "rotation-degrees"

    invoke-static {v6, v9, v7}, Ls2/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v3, La3/p;->I:Lt4/b;

    if-eqz v7, :cond_15

    .line 14
    iget v9, v7, Lt4/b;->q:I

    const-string v10, "color-transfer"

    invoke-static {v6, v10, v9}, Ls2/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget v9, v7, Lt4/b;->o:I

    const-string v10, "color-standard"

    invoke-static {v6, v10, v9}, Ls2/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget v9, v7, Lt4/b;->p:I

    const-string v10, "color-range"

    invoke-static {v6, v10, v9}, Ls2/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v7, Lt4/b;->r:[B

    if-eqz v7, :cond_15

    .line 15
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v9, "hdr-static-info"

    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 16
    :cond_15
    iget-object v7, v3, La3/p;->w:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v3, v3, La3/p;->t:Ljava/lang/String;

    invoke-static {v3}, Lr3/e;->b(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v7, "profile"

    invoke-static {v6, v7, v3}, Ls2/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_16
    iget v3, v5, Lt4/e$b;->a:I

    const-string v7, "max-width"

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v3, v5, Lt4/e$b;->b:I

    const-string v7, "max-height"

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v3, v5, Lt4/e$b;->c:I

    const-string v5, "max-input-size"

    invoke-static {v6, v5, v3}, Ls2/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v3, Ls4/z;->a:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_17

    const-string v7, "priority"

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v7, p5

    cmpl-float v8, v7, v8

    if-eqz v8, :cond_17

    const-string v8, "operating-rate"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_17
    if-eqz v2, :cond_18

    const-string v2, "no-post-process"

    const/4 v7, 0x1

    invoke-virtual {v6, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "auto-frc"

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_f

    :cond_18
    const/4 v7, 0x1

    :goto_f
    if-eqz v4, :cond_19

    const-string v2, "tunneled-playback"

    .line 17
    invoke-virtual {v6, v2, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v2, "audio-session-id"

    invoke-virtual {v6, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    :cond_19
    iget-object v2, v0, Lt4/e;->K0:Landroid/view/Surface;

    if-nez v2, :cond_1b

    invoke-virtual/range {p0 .. p1}, Lt4/e;->D0(Lr3/a;)Z

    move-result v2

    invoke-static {v2}, Ls4/a;->d(Z)V

    iget-object v2, v0, Lt4/e;->L0:Landroid/view/Surface;

    if-nez v2, :cond_1a

    iget-object v2, v0, Lt4/e;->A0:Landroid/content/Context;

    iget-boolean v1, v1, Lr3/a;->e:Z

    invoke-static {v2, v1}, Lt4/c;->d(Landroid/content/Context;Z)Lt4/c;

    move-result-object v1

    iput-object v1, v0, Lt4/e;->L0:Landroid/view/Surface;

    :cond_1a
    iget-object v1, v0, Lt4/e;->L0:Landroid/view/Surface;

    iput-object v1, v0, Lt4/e;->K0:Landroid/view/Surface;

    :cond_1b
    iget-object v1, v0, Lt4/e;->K0:Landroid/view/Surface;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v1, v4, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-lt v3, v5, :cond_1c

    iget-boolean v1, v0, Lt4/e;->f1:Z

    if-eqz v1, :cond_1c

    new-instance v1, Lt4/e$c;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lt4/e$c;-><init>(Lt4/e;Landroid/media/MediaCodec;Lt4/e$a;)V

    iput-object v1, v0, Lt4/e;->h1:Lt4/e$c;

    :cond_1c
    return-void
.end method

.method public N()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lr3/b;->N()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, p0, Lt4/e;->T0:I

    return v1

    :catchall_0
    move-exception v1

    iput v0, p0, Lt4/e;->T0:I

    throw v1
.end method

.method public P()Z
    .locals 1

    iget-boolean v0, p0, Lt4/e;->f1:Z

    return v0
.end method

.method public Q(FLa3/p;[La3/p;)F
    .locals 5

    array-length p2, p3

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, La3/p;->D:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v2, v0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    mul-float v0, v2, p1

    :goto_1
    return v0
.end method

.method public R(Lr3/c;La3/p;Z)Ljava/util/List;
    .locals 1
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

    iget-object p2, p2, La3/p;->w:Ljava/lang/String;

    iget-boolean v0, p0, Lt4/e;->f1:Z

    invoke-interface {p1, p2, p3, v0}, Lr3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public V(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v1, p0, Lt4/e;->C0:Lt4/m$a;

    .line 1
    iget-object v0, v1, Lt4/m$a;->b:Lt4/m;

    if-eqz v0, :cond_0

    iget-object v7, v1, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v8, Lc3/i;

    move-object v0, v8

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lc3/i;-><init>(Lt4/m$a;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lt4/e;->p0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lt4/e;->J0:Z

    return-void
.end method

.method public W(La3/p;)V
    .locals 3

    invoke-super {p0, p1}, Lr3/b;->W(La3/p;)V

    iget-object v0, p0, Lt4/e;->C0:Lt4/m$a;

    .line 1
    iget-object v1, v0, Lt4/m$a;->b:Lt4/m;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v2, Lv2/c;

    invoke-direct {v2, v0, p1}, Lv2/c;-><init>(Lt4/m$a;La3/p;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_0
    iget v0, p1, La3/p;->F:F

    iput v0, p0, Lt4/e;->W0:F

    iget p1, p1, La3/p;->E:I

    iput p1, p0, Lt4/e;->V0:I

    return-void
.end method

.method public X(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 6

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "crop-top"

    const-string v3, "crop-bottom"

    const-string v4, "crop-left"

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    :cond_1
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v1, p2

    add-int/2addr v1, v5

    goto :goto_2

    :cond_2
    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :goto_2
    invoke-virtual {p0, p1, v0, v1}, Lt4/e;->z0(Landroid/media/MediaCodec;II)V

    return-void
.end method

.method public Y(J)V
    .locals 6

    iget v0, p0, Lt4/e;->T0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lt4/e;->T0:I

    :goto_0
    iget v0, p0, Lt4/e;->k1:I

    if-eqz v0, :cond_0

    iget-object v2, p0, Lt4/e;->H0:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    cmp-long v2, p1, v4

    if-ltz v2, :cond_0

    iget-object v2, p0, Lt4/e;->G0:[J

    aget-wide v4, v2, v3

    iput-wide v4, p0, Lt4/e;->j1:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt4/e;->k1:I

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lt4/e;->H0:[J

    iget v2, p0, Lt4/e;->k1:I

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Z(Ld3/e;)V
    .locals 4

    iget v0, p0, Lt4/e;->T0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt4/e;->T0:I

    iget-wide v0, p1, Ld3/e;->r:J

    iget-wide v2, p0, Lt4/e;->i1:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lt4/e;->i1:J

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    iget-boolean v0, p0, Lt4/e;->f1:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Ld3/e;->r:J

    invoke-virtual {p0, v0, v1}, Lt4/e;->y0(J)V

    :cond_0
    return-void
.end method

.method public b0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZLa3/p;)Z
    .locals 22

    move-object/from16 v6, p0

    move-wide/from16 v0, p1

    move-object/from16 v7, p5

    move/from16 v8, p7

    move-wide/from16 v2, p9

    iget-wide v4, v6, Lt4/e;->O0:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v4, v9

    if-nez v11, :cond_0

    iput-wide v0, v6, Lt4/e;->O0:J

    :cond_0
    iget-wide v4, v6, Lt4/e;->j1:J

    sub-long v4, v2, v4

    const-string v11, "skipVideoBuffer"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz p11, :cond_1

    .line 1
    :goto_0
    invoke-static {v11}, Ls4/w;->b(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Ls4/w;->e()V

    iget-object v0, v6, Lr3/b;->y0:Ld3/d;

    iget v1, v0, Ld3/d;->f:I

    add-int/2addr v1, v12

    iput v1, v0, Ld3/d;->f:I

    return v12

    :cond_1
    sub-long v14, v2, v0

    .line 2
    iget-object v9, v6, Lt4/e;->K0:Landroid/view/Surface;

    iget-object v10, v6, Lt4/e;->L0:Landroid/view/Surface;

    if-ne v9, v10, :cond_3

    invoke-static {v14, v15}, Lt4/e;->s0(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v13

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v16, 0x3e8

    mul-long v9, v9, v16

    .line 3
    iget v11, v6, La3/b;->r:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    .line 4
    :goto_1
    iget-boolean v12, v6, Lt4/e;->N0:Z

    move-wide/from16 v18, v4

    if-eqz v12, :cond_1a

    if-eqz v11, :cond_6

    iget-wide v4, v6, Lt4/e;->U0:J

    sub-long v4, v9, v4

    .line 5
    invoke-static {v14, v15}, Lt4/e;->s0(J)Z

    move-result v12

    if-eqz v12, :cond_5

    const-wide/32 v20, 0x186a0

    cmp-long v12, v4, v20

    if-lez v12, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    goto/16 :goto_c

    :cond_6
    if-eqz v11, :cond_19

    .line 6
    iget-wide v4, v6, Lt4/e;->O0:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_7

    goto/16 :goto_b

    :cond_7
    sub-long v9, v9, p3

    sub-long/2addr v14, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    mul-long v14, v14, v16

    add-long/2addr v14, v4

    iget-object v9, v6, Lt4/e;->B0:Lt4/g;

    mul-long v10, v2, v16

    .line 7
    iget-boolean v12, v9, Lt4/g;->i:Z

    if-eqz v12, :cond_b

    move-wide/from16 p3, v14

    iget-wide v13, v9, Lt4/g;->f:J

    cmp-long v12, v2, v13

    if-eqz v12, :cond_8

    iget-wide v12, v9, Lt4/g;->l:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    iput-wide v12, v9, Lt4/g;->l:J

    iget-wide v12, v9, Lt4/g;->h:J

    iput-wide v12, v9, Lt4/g;->g:J

    :cond_8
    iget-wide v12, v9, Lt4/g;->l:J

    const-wide/16 v14, 0x6

    cmp-long v20, v12, v14

    if-ltz v20, :cond_a

    iget-wide v14, v9, Lt4/g;->k:J

    sub-long v14, v10, v14

    div-long/2addr v14, v12

    iget-wide v12, v9, Lt4/g;->g:J

    add-long/2addr v12, v14

    move-wide/from16 v14, p3

    invoke-virtual {v9, v12, v13, v14, v15}, Lt4/g;->a(JJ)Z

    move-result v20

    if-eqz v20, :cond_9

    goto :goto_3

    :cond_9
    iget-wide v7, v9, Lt4/g;->j:J

    add-long/2addr v7, v12

    move-wide/from16 p3, v12

    iget-wide v12, v9, Lt4/g;->k:J

    sub-long/2addr v7, v12

    move-wide/from16 v12, p3

    goto :goto_4

    :cond_a
    move-wide/from16 v14, p3

    invoke-virtual {v9, v10, v11, v14, v15}, Lt4/g;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_b

    :goto_3
    const/4 v7, 0x0

    iput-boolean v7, v9, Lt4/g;->i:Z

    :cond_b
    move-wide v12, v10

    move-wide v7, v14

    :goto_4
    iget-boolean v0, v9, Lt4/g;->i:Z

    if-nez v0, :cond_c

    iput-wide v10, v9, Lt4/g;->k:J

    iput-wide v14, v9, Lt4/g;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lt4/g;->l:J

    const/4 v0, 0x1

    iput-boolean v0, v9, Lt4/g;->i:Z

    :cond_c
    iput-wide v2, v9, Lt4/g;->f:J

    iput-wide v12, v9, Lt4/g;->h:J

    iget-object v0, v9, Lt4/g;->b:Lt4/g$b;

    if-eqz v0, :cond_11

    iget-wide v1, v9, Lt4/g;->d:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v10

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    iget-wide v0, v0, Lt4/g$b;->o:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v2, v9, Lt4/g;->d:J

    sub-long v10, v7, v0

    .line 8
    div-long/2addr v10, v2

    mul-long v10, v10, v2

    add-long/2addr v10, v0

    cmp-long v0, v7, v10

    if-gtz v0, :cond_f

    sub-long v0, v10, v2

    goto :goto_5

    :cond_f
    add-long/2addr v2, v10

    move-wide v0, v10

    move-wide v10, v2

    :goto_5
    sub-long v2, v10, v7

    sub-long/2addr v7, v0

    cmp-long v12, v2, v7

    if-gez v12, :cond_10

    goto :goto_6

    :cond_10
    move-wide v10, v0

    .line 9
    :goto_6
    iget-wide v0, v9, Lt4/g;->e:J

    sub-long/2addr v10, v0

    move-wide v7, v10

    :cond_11
    :goto_7
    sub-long v0, v7, v4

    .line 10
    div-long v0, v0, v16

    const-wide/32 v2, -0x7a120

    cmp-long v4, v0, v2

    if-gez v4, :cond_12

    const/4 v2, 0x1

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_14

    .line 11
    iget-object v2, v6, La3/b;->s:Ly3/r;

    iget-wide v3, v6, La3/b;->u:J

    sub-long v3, p1, v3

    invoke-interface {v2, v3, v4}, Ly3/r;->p(J)I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    goto :goto_9

    .line 12
    :cond_13
    iget-object v3, v6, Lr3/b;->y0:Ld3/d;

    iget v4, v3, Ld3/d;->i:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Ld3/d;->i:I

    iget v3, v6, Lt4/e;->T0:I

    add-int/2addr v3, v2

    invoke-virtual {v6, v3}, Lt4/e;->E0(I)V

    invoke-virtual/range {p0 .. p0}, Lr3/b;->M()Z

    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_14

    const/4 v2, 0x0

    return v2

    :cond_14
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1}, Lt4/e;->s0(J)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v0, "dropVideoBuffer"

    .line 14
    invoke-static {v0}, Ls4/w;->b(Ljava/lang/String;)V

    move-object/from16 v9, p5

    move/from16 v10, p7

    invoke-virtual {v9, v10, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Ls4/w;->e()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lt4/e;->E0(I)V

    return v0

    :cond_15
    move-object/from16 v9, p5

    move/from16 v10, p7

    .line 15
    sget v2, Ls4/z;->a:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_16

    const-wide/32 v2, 0xc350

    cmp-long v4, v0, v2

    if-gez v4, :cond_18

    move-object/from16 v0, p0

    move-wide/from16 v1, v18

    move-wide v3, v7

    move-object/from16 v5, p12

    invoke-virtual/range {v0 .. v5}, Lt4/e;->x0(JJLa3/p;)V

    invoke-virtual {v6, v9, v10, v7, v8}, Lt4/e;->B0(Landroid/media/MediaCodec;IJ)V

    const/4 v0, 0x1

    return v0

    :cond_16
    const-wide/16 v2, 0x7530

    cmp-long v4, v0, v2

    if-gez v4, :cond_18

    const-wide/16 v2, 0x2af8

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    const-wide/16 v2, 0x2710

    sub-long/2addr v0, v2

    :try_start_0
    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_a
    move-object/from16 v0, p0

    move-wide/from16 v1, v18

    move-wide v3, v7

    move-object/from16 v5, p12

    invoke-virtual/range {v0 .. v5}, Lt4/e;->x0(JJLa3/p;)V

    invoke-virtual {v6, v9, v10}, Lt4/e;->A0(Landroid/media/MediaCodec;I)V

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0

    :cond_19
    :goto_b
    const/4 v0, 0x0

    return v0

    :cond_1a
    :goto_c
    move-object v9, v7

    move v10, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    move-object/from16 v0, p0

    move-wide/from16 v1, v18

    move-wide v3, v7

    move-object/from16 v5, p12

    invoke-virtual/range {v0 .. v5}, Lt4/e;->x0(JJLa3/p;)V

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1b

    invoke-virtual {v6, v9, v10, v7, v8}, Lt4/e;->B0(Landroid/media/MediaCodec;IJ)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v6, v9, v10}, Lt4/e;->A0(Landroid/media/MediaCodec;I)V

    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public d0()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lr3/b;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, p0, Lt4/e;->T0:I

    return-void

    :catchall_0
    move-exception v1

    iput v0, p0, Lt4/e;->T0:I

    throw v1
.end method

.method public f()Z
    .locals 9

    invoke-super {p0}, Lr3/b;->f()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lt4/e;->N0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/e;->L0:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lt4/e;->K0:Landroid/view/Surface;

    if-eq v4, v0, :cond_1

    .line 1
    :cond_0
    iget-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lt4/e;->f1:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-wide v2, p0, Lt4/e;->P0:J

    return v1

    :cond_2
    iget-wide v4, p0, Lt4/e;->P0:J

    const/4 v0, 0x0

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    return v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lt4/e;->P0:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_4

    return v1

    :cond_4
    iput-wide v2, p0, Lt4/e;->P0:J

    return v0
.end method

.method public j0(Lr3/a;)Z
    .locals 1

    iget-object v0, p0, Lt4/e;->K0:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lt4/e;->D0(Lr3/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public k0(Lr3/c;Le3/f;La3/p;)I
    .locals 7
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

    iget-object v0, p3, La3/p;->w:Ljava/lang/String;

    invoke-static {v0}, Ls4/k;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p3, La3/p;->z:Le3/d;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Le3/d;->r:I

    if-ge v2, v4, :cond_2

    .line 1
    iget-object v4, v0, Le3/d;->o:[Le3/d$b;

    aget-object v4, v4, v2

    .line 2
    iget-boolean v4, v4, Le3/d$b;->t:Z

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p3, v3}, Lt4/e;->R(Lr3/c;La3/p;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eqz v3, :cond_3

    iget-object p2, p3, La3/p;->w:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v1}, Lr3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_1
    return v5

    :cond_4
    invoke-static {p2, v0}, La3/b;->G(Le3/f;Le3/d;)Z

    move-result p2

    if-nez p2, :cond_5

    return v5

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr3/a;

    invoke-virtual {p2, p3}, Lr3/a;->b(La3/p;)Z

    move-result v0

    invoke-virtual {p2, p3}, Lr3/a;->c(La3/p;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x10

    goto :goto_2

    :cond_6
    const/16 p2, 0x8

    :goto_2
    if-eqz v0, :cond_7

    iget-object v2, p3, La3/p;->w:Ljava/lang/String;

    invoke-interface {p1, v2, v3, v6}, Lr3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/a;

    invoke-virtual {p1, p3}, Lr3/a;->b(La3/p;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, p3}, Lr3/a;->c(La3/p;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v1, 0x20

    :cond_7
    if-eqz v0, :cond_8

    const/4 p1, 0x4

    goto :goto_3

    :cond_8
    const/4 p1, 0x3

    :goto_3
    or-int/2addr p2, v1

    or-int/2addr p1, p2

    return p1
.end method

.method public l(ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_1

    .line 1
    iget-object p1, p0, Lt4/e;->L0:Landroid/view/Surface;

    if-eqz p1, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lr3/b;->V:Lr3/a;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lt4/e;->D0(Lr3/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lt4/e;->A0:Landroid/content/Context;

    iget-boolean p1, p1, Lr3/a;->e:Z

    invoke-static {p2, p1}, Lt4/c;->d(Landroid/content/Context;Z)Lt4/c;

    move-result-object p2

    iput-object p2, p0, Lt4/e;->L0:Landroid/view/Surface;

    :cond_1
    :goto_0
    iget-object p1, p0, Lt4/e;->K0:Landroid/view/Surface;

    if-eq p1, p2, :cond_5

    iput-object p2, p0, Lt4/e;->K0:Landroid/view/Surface;

    .line 4
    iget p1, p0, La3/b;->r:I

    .line 5
    iget-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    .line 6
    sget v1, Ls4/z;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v1, p0, Lt4/e;->J0:Z

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lt4/e;->d0()V

    invoke-virtual {p0}, Lr3/b;->T()V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    iget-object v0, p0, Lt4/e;->L0:Landroid/view/Surface;

    if-eq p2, v0, :cond_4

    invoke-virtual {p0}, Lt4/e;->w0()V

    invoke-virtual {p0}, Lt4/e;->n0()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lt4/e;->C0()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lt4/e;->o0()V

    invoke-virtual {p0}, Lt4/e;->n0()V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_8

    iget-object p1, p0, Lt4/e;->L0:Landroid/view/Surface;

    if-eq p2, p1, :cond_8

    invoke-virtual {p0}, Lt4/e;->w0()V

    .line 9
    iget-boolean p1, p0, Lt4/e;->N0:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lt4/e;->C0:Lt4/m$a;

    iget-object p2, p0, Lt4/e;->K0:Landroid/view/Surface;

    .line 10
    iget-object v0, p1, Lt4/m$a;->b:Lt4/m;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v1, Lv2/c;

    invoke-direct {v1, p1, p2}, Lv2/c;-><init>(Lt4/m$a;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    .line 11
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lt4/e;->M0:I

    .line 12
    iget-object p2, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-eqz p2, :cond_8

    .line 13
    invoke-virtual {p2, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    check-cast p2, Lt4/f;

    iput-object p2, p0, Lt4/e;->l1:Lt4/f;

    :cond_8
    :goto_2
    return-void
.end method

.method public final n0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4/e;->N0:Z

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lt4/e;->f1:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lt4/e$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lt4/e$c;-><init>(Lt4/e;Landroid/media/MediaCodec;Lt4/e$a;)V

    iput-object v1, p0, Lt4/e;->h1:Lt4/e$c;

    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lt4/e;->b1:I

    iput v0, p0, Lt4/e;->c1:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lt4/e;->e1:F

    iput v0, p0, Lt4/e;->d1:I

    return-void
.end method

.method public p0(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const-class p1, Lt4/e;

    monitor-enter p1

    :try_start_0
    sget-boolean v1, Lt4/e;->n1:Z

    if-nez v1, :cond_8

    sget v1, Ls4/z;->a:I

    const/16 v2, 0x1b

    const/4 v3, 0x1

    if-gt v1, v2, :cond_2

    const-string v4, "dangal"

    sget-object v5, Ls4/z;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "HWEML"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    sput-boolean v3, Lt4/e;->o1:Z

    goto/16 :goto_5

    :cond_2
    if-lt v1, v2, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v1, Ls4/z;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "HWWAS-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x36

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "HWVNS-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x35

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "ELUGA_Prim"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "ELUGA_Note"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x1a

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "ASUS_X00AD_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "HWCAM-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x34

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "HWBLN-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x33

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "BRAVIA_ATV3_4K"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0xf

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "Infinix-X572"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x39

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "PB2-670M"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x55

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "santoni"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x65

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "iball8735_9806"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x38

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "CPH1609"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "woods_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x75

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "htc_e56ml_dtul"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x31

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "EverStar_S"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x1d

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "hwALE-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x32

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "itel_S41"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x3b

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "LS-5017"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x41

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "panell_d"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x51

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "j2xlteins"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x3c

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "A7000plus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x7

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "manning"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x43

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "GIONEE_WBL7519"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x2f

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "GIONEE_WBL7365"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x2e

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "GIONEE_WBL5708"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x2d

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "QM16XE_U"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x63

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "Pixi5-10_4G"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x5b

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "TB3-850M"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x6d

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "TB3-850F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x6c

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "TB3-730X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x6b

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "TB3-730F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x6a

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "A7020a48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "A7010a48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "griffin"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x30

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "marino_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x44

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "CPY83_I00"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x14

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "A2016a40"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "le_x6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x40

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "i9031"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x37

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "X3_HK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x77

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "V23GB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x70

    goto/16 :goto_1

    :sswitch_2a
    const-string v2, "Q4310"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x61

    goto/16 :goto_1

    :sswitch_2b
    const-string v2, "Q4260"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x5f

    goto/16 :goto_1

    :sswitch_2c
    const-string v2, "PRO7S"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x5d

    goto/16 :goto_1

    :sswitch_2d
    const-string v2, "F3311"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x24

    goto/16 :goto_1

    :sswitch_2e
    const-string v2, "F3215"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x23

    goto/16 :goto_1

    :sswitch_2f
    const-string v2, "F3213"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x22

    goto/16 :goto_1

    :sswitch_30
    const-string v2, "F3211"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x21

    goto/16 :goto_1

    :sswitch_31
    const-string v2, "F3116"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x20

    goto/16 :goto_1

    :sswitch_32
    const-string v2, "F3113"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x1f

    goto/16 :goto_1

    :sswitch_33
    const-string v2, "F3111"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x1e

    goto/16 :goto_1

    :sswitch_34
    const-string v2, "E5643"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x18

    goto/16 :goto_1

    :sswitch_35
    const-string v2, "A1601"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    goto/16 :goto_1

    :sswitch_36
    const-string v2, "Aura_Note_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_37
    const-string v2, "MEIZU_M5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x45

    goto/16 :goto_1

    :sswitch_38
    const-string v2, "p212"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x4e

    goto/16 :goto_1

    :sswitch_39
    const-string v2, "mido"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x47

    goto/16 :goto_1

    :sswitch_3a
    const-string v2, "kate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x3f

    goto/16 :goto_1

    :sswitch_3b
    const-string v2, "fugu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x26

    goto/16 :goto_1

    :sswitch_3c
    const-string v2, "XE2X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x78

    goto/16 :goto_1

    :sswitch_3d
    const-string v2, "Q427"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x60

    goto/16 :goto_1

    :sswitch_3e
    const-string v2, "Q350"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x5e

    goto/16 :goto_1

    :sswitch_3f
    const-string v2, "P681"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x4f

    goto/16 :goto_1

    :sswitch_40
    const-string v2, "1714"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    goto/16 :goto_1

    :sswitch_41
    const-string v2, "1713"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    goto/16 :goto_1

    :sswitch_42
    const-string v2, "1601"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_43
    const-string v2, "flo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x25

    goto/16 :goto_1

    :sswitch_44
    const-string v2, "deb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x17

    goto/16 :goto_1

    :sswitch_45
    const-string v2, "cv3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x16

    goto/16 :goto_1

    :sswitch_46
    const-string v2, "cv1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x15

    goto/16 :goto_1

    :sswitch_47
    const-string v2, "Z80"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x7b

    goto/16 :goto_1

    :sswitch_48
    const-string v2, "QX1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x64

    goto/16 :goto_1

    :sswitch_49
    const-string v2, "PLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x5c

    goto/16 :goto_1

    :sswitch_4a
    const-string v2, "P85"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x50

    goto/16 :goto_1

    :sswitch_4b
    const-string v2, "MX6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x48

    goto/16 :goto_1

    :sswitch_4c
    const-string v2, "M5c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x42

    goto/16 :goto_1

    :sswitch_4d
    const-string v2, "JGZ"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x3d

    goto/16 :goto_1

    :sswitch_4e
    const-string v2, "mh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x46

    goto/16 :goto_1

    :sswitch_4f
    const-string v2, "V5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x71

    goto/16 :goto_1

    :sswitch_50
    const-string v2, "V1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x6f

    goto/16 :goto_1

    :sswitch_51
    const-string v2, "Q5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x62

    goto/16 :goto_1

    :sswitch_52
    const-string v2, "C1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x10

    goto/16 :goto_1

    :sswitch_53
    const-string v2, "woods_fn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x76

    goto/16 :goto_1

    :sswitch_54
    const-string v2, "ELUGA_A3_Pro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x19

    goto/16 :goto_1

    :sswitch_55
    const-string v2, "Z12_PRO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x7a

    goto/16 :goto_1

    :sswitch_56
    const-string v2, "BLACK-1X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_57
    const-string v2, "taido_row"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x69

    goto/16 :goto_1

    :sswitch_58
    const-string v2, "Pixi4-7_3G"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x5a

    goto/16 :goto_1

    :sswitch_59
    const-string v2, "GIONEE_GBL7360"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x29

    goto/16 :goto_1

    :sswitch_5a
    const-string v2, "GiONEE_CBL7513"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x27

    goto/16 :goto_1

    :sswitch_5b
    const-string v2, "OnePlus5T"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x4d

    goto/16 :goto_1

    :sswitch_5c
    const-string v2, "whyred"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x74

    goto/16 :goto_1

    :sswitch_5d
    const-string v2, "watson"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x73

    goto/16 :goto_1

    :sswitch_5e
    const-string v2, "SVP-DTV15"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x67

    goto/16 :goto_1

    :sswitch_5f
    const-string v2, "A7000-a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    goto/16 :goto_1

    :sswitch_60
    const-string v2, "nicklaus_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x4a

    goto/16 :goto_1

    :sswitch_61
    const-string v2, "tcl_eu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x6e

    goto/16 :goto_1

    :sswitch_62
    const-string v2, "ELUGA_Ray_X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x1c

    goto/16 :goto_1

    :sswitch_63
    const-string v2, "s905x018"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x68

    goto/16 :goto_1

    :sswitch_64
    const-string v2, "A10-70F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    goto/16 :goto_1

    :sswitch_65
    const-string v2, "namath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x49

    goto/16 :goto_1

    :sswitch_66
    const-string v2, "Slate_Pro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x66

    goto/16 :goto_1

    :sswitch_67
    const-string v2, "iris60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x3a

    goto/16 :goto_1

    :sswitch_68
    const-string v2, "BRAVIA_ATV2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0xe

    goto/16 :goto_1

    :sswitch_69
    const-string v2, "GiONEE_GBL7319"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x28

    goto/16 :goto_1

    :sswitch_6a
    const-string v2, "panell_dt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x54

    goto/16 :goto_1

    :sswitch_6b
    const-string v2, "panell_ds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x53

    goto/16 :goto_1

    :sswitch_6c
    const-string v2, "panell_dl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x52

    goto/16 :goto_1

    :sswitch_6d
    const-string v2, "vernee_M5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x72

    goto/16 :goto_1

    :sswitch_6e
    const-string v2, "Phantom6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x59

    goto/16 :goto_1

    :sswitch_6f
    const-string v2, "ComioS1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x11

    goto/16 :goto_1

    :sswitch_70
    const-string v2, "XT1663"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x79

    goto/16 :goto_1

    :sswitch_71
    const-string v2, "AquaPowerM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_72
    const-string v2, "PGN611"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x58

    goto/16 :goto_1

    :sswitch_73
    const-string v2, "PGN610"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x57

    goto :goto_1

    :sswitch_74
    const-string v2, "PGN528"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x56

    goto :goto_1

    :sswitch_75
    const-string v2, "NX573J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x4c

    goto :goto_1

    :sswitch_76
    const-string v2, "NX541J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x4b

    goto :goto_1

    :sswitch_77
    const-string v2, "CP8676_I02"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x12

    goto :goto_1

    :sswitch_78
    const-string v2, "K50a40"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x3e

    goto :goto_1

    :sswitch_79
    const-string v2, "GIONEE_SWW1631"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x2c

    goto :goto_1

    :sswitch_7a
    const-string v2, "GIONEE_SWW1627"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x2b

    goto :goto_1

    :sswitch_7b
    const-string v2, "GIONEE_SWW1609"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x2a

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sput-boolean v3, Lt4/e;->o1:Z

    :goto_2
    sget-object v1, Ls4/z;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, 0x1e9d52

    if-eq v2, v4, :cond_6

    const v0, 0x1e9d5f

    if-eq v2, v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "AFTN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v0, -0x1

    :goto_4
    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    :goto_5
    sput-boolean v3, Lt4/e;->n1:Z

    :cond_8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean p1, Lt4/e;->o1:Z

    return p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_7b
        -0x7fd6c381 -> :sswitch_7a
        -0x7fd6c368 -> :sswitch_79
        -0x7d026749 -> :sswitch_78
        -0x78929d6a -> :sswitch_77
        -0x75f50a1e -> :sswitch_76
        -0x75f4fe9d -> :sswitch_75
        -0x736f875c -> :sswitch_74
        -0x736f83c2 -> :sswitch_73
        -0x736f83c1 -> :sswitch_72
        -0x7327ce1c -> :sswitch_71
        -0x651ebb62 -> :sswitch_70
        -0x6423293b -> :sswitch_6f
        -0x604f5117 -> :sswitch_6e
        -0x5ca40cc4 -> :sswitch_6d
        -0x58520ec1 -> :sswitch_6c
        -0x58520eba -> :sswitch_6b
        -0x58520eb9 -> :sswitch_6a
        -0x4eaed329 -> :sswitch_69
        -0x4892fb4f -> :sswitch_68
        -0x465b3df3 -> :sswitch_67
        -0x43e6c939 -> :sswitch_66
        -0x3ec0fcc5 -> :sswitch_65
        -0x3b33cca0 -> :sswitch_64
        -0x398ae3f6 -> :sswitch_63
        -0x391f0fb4 -> :sswitch_62
        -0x346837ae -> :sswitch_61
        -0x323788e3 -> :sswitch_60
        -0x30f57652 -> :sswitch_5f
        -0x2f88a116 -> :sswitch_5e
        -0x2f61ed98 -> :sswitch_5d
        -0x2efd0837 -> :sswitch_5c
        -0x2e9e9441 -> :sswitch_5b
        -0x2247b8b1 -> :sswitch_5a
        -0x1f0fa2b7 -> :sswitch_59
        -0x19af3b41 -> :sswitch_58
        -0x114fad3e -> :sswitch_57
        -0x10dae90b -> :sswitch_56
        -0x1084b7b7 -> :sswitch_55
        -0xa5988e9 -> :sswitch_54
        -0x35f9fbf -> :sswitch_53
        0x84e -> :sswitch_52
        0xa04 -> :sswitch_51
        0xa9b -> :sswitch_50
        0xa9f -> :sswitch_4f
        0xd9b -> :sswitch_4e
        0x11ebd -> :sswitch_4d
        0x127db -> :sswitch_4c
        0x12beb -> :sswitch_4b
        0x1334d -> :sswitch_4a
        0x135c9 -> :sswitch_49
        0x13aea -> :sswitch_48
        0x158d2 -> :sswitch_47
        0x1821e -> :sswitch_46
        0x18220 -> :sswitch_45
        0x18401 -> :sswitch_44
        0x18c69 -> :sswitch_43
        0x1716e6 -> :sswitch_42
        0x171ac8 -> :sswitch_41
        0x171ac9 -> :sswitch_40
        0x252f5f -> :sswitch_3f
        0x25981d -> :sswitch_3e
        0x259b88 -> :sswitch_3d
        0x290a13 -> :sswitch_3c
        0x3021fd -> :sswitch_3b
        0x321e47 -> :sswitch_3a
        0x332327 -> :sswitch_39
        0x33ab63 -> :sswitch_38
        0x27691fb -> :sswitch_37
        0x349f581 -> :sswitch_36
        0x3ab0ea7 -> :sswitch_35
        0x3e53ea5 -> :sswitch_34
        0x3f25a44 -> :sswitch_33
        0x3f25a46 -> :sswitch_32
        0x3f25a49 -> :sswitch_31
        0x3f25e05 -> :sswitch_30
        0x3f25e07 -> :sswitch_2f
        0x3f25e09 -> :sswitch_2e
        0x3f261c6 -> :sswitch_2d
        0x48dce49 -> :sswitch_2c
        0x48dd589 -> :sswitch_2b
        0x48dd8af -> :sswitch_2a
        0x4d36832 -> :sswitch_29
        0x4f0b0e7 -> :sswitch_28
        0x5e2479e -> :sswitch_27
        0x6214744 -> :sswitch_26
        0x9d91379 -> :sswitch_25
        0xadc0551 -> :sswitch_24
        0xea056b3 -> :sswitch_23
        0x1121dbc3 -> :sswitch_22
        0x1255818c -> :sswitch_21
        0x1263990d -> :sswitch_20
        0x12d90f3a -> :sswitch_1f
        0x12d90f4c -> :sswitch_1e
        0x12d98b1b -> :sswitch_1d
        0x12d98b22 -> :sswitch_1c
        0x1844c711 -> :sswitch_1b
        0x1e3e8044 -> :sswitch_1a
        0x2f5336ed -> :sswitch_19
        0x2f54115e -> :sswitch_18
        0x2f541849 -> :sswitch_17
        0x31cf010e -> :sswitch_16
        0x36ad82f4 -> :sswitch_15
        0x391a0b61 -> :sswitch_14
        0x3f3728cd -> :sswitch_13
        0x448ec687 -> :sswitch_12
        0x46260f63 -> :sswitch_11
        0x4c505106 -> :sswitch_10
        0x4de67084 -> :sswitch_f
        0x506ac5a9 -> :sswitch_e
        0x5abad9cd -> :sswitch_d
        0x64d2e6e9 -> :sswitch_c
        0x65e4085b -> :sswitch_b
        0x6f373556 -> :sswitch_a
        0x719f1dcb -> :sswitch_9
        0x75d9a0f0 -> :sswitch_8
        0x7796d144 -> :sswitch_7
        0x78fc0e50 -> :sswitch_6
        0x790521fb -> :sswitch_5
        0x7933207f -> :sswitch_4
        0x7a05a409 -> :sswitch_3
        0x7a0696bd -> :sswitch_2
        0x7a16dfe7 -> :sswitch_1
        0x7a1f0e95 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final t0()V
    .locals 8

    iget v0, p0, Lt4/e;->R0:I

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lt4/e;->Q0:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lt4/e;->C0:Lt4/m$a;

    iget v5, p0, Lt4/e;->R0:I

    .line 1
    iget-object v6, v4, Lt4/m$a;->b:Lt4/m;

    if-eqz v6, :cond_0

    iget-object v6, v4, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v7, Lt4/l;

    invoke-direct {v7, v4, v5, v2, v3}, Lt4/l;-><init>(Lt4/m$a;IJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    .line 2
    iput v2, p0, Lt4/e;->R0:I

    iput-wide v0, p0, Lt4/e;->Q0:J

    :cond_1
    return-void
.end method

.method public u0()V
    .locals 4

    iget-boolean v0, p0, Lt4/e;->N0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/e;->N0:Z

    iget-object v0, p0, Lt4/e;->C0:Lt4/m$a;

    iget-object v1, p0, Lt4/e;->K0:Landroid/view/Surface;

    .line 1
    iget-object v2, v0, Lt4/m$a;->b:Lt4/m;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v3, Lv2/c;

    invoke-direct {v3, v0, v1}, Lv2/c;-><init>(Lt4/m$a;Landroid/view/Surface;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final v0()V
    .locals 5

    iget v0, p0, Lt4/e;->X0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lt4/e;->Y0:I

    if-eq v2, v1, :cond_2

    :cond_0
    iget v1, p0, Lt4/e;->b1:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lt4/e;->c1:I

    iget v2, p0, Lt4/e;->Y0:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lt4/e;->d1:I

    iget v2, p0, Lt4/e;->Z0:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lt4/e;->e1:F

    iget v2, p0, Lt4/e;->a1:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lt4/e;->C0:Lt4/m$a;

    iget v2, p0, Lt4/e;->Y0:I

    iget v3, p0, Lt4/e;->Z0:I

    iget v4, p0, Lt4/e;->a1:F

    invoke-virtual {v1, v0, v2, v3, v4}, Lt4/m$a;->a(IIIF)V

    iget v0, p0, Lt4/e;->X0:I

    iput v0, p0, Lt4/e;->b1:I

    iget v0, p0, Lt4/e;->Y0:I

    iput v0, p0, Lt4/e;->c1:I

    iget v0, p0, Lt4/e;->Z0:I

    iput v0, p0, Lt4/e;->d1:I

    iget v0, p0, Lt4/e;->a1:F

    iput v0, p0, Lt4/e;->e1:F

    :cond_2
    return-void
.end method

.method public final w0()V
    .locals 5

    iget v0, p0, Lt4/e;->b1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lt4/e;->c1:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lt4/e;->C0:Lt4/m$a;

    iget v2, p0, Lt4/e;->c1:I

    iget v3, p0, Lt4/e;->d1:I

    iget v4, p0, Lt4/e;->e1:F

    invoke-virtual {v1, v0, v2, v3, v4}, Lt4/m$a;->a(IIIF)V

    :cond_1
    return-void
.end method

.method public x()V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/e;->i1:J

    iput-wide v0, p0, Lt4/e;->j1:J

    const/4 v0, 0x0

    iput v0, p0, Lt4/e;->k1:I

    invoke-virtual {p0}, Lt4/e;->o0()V

    invoke-virtual {p0}, Lt4/e;->n0()V

    iget-object v1, p0, Lt4/e;->B0:Lt4/g;

    .line 1
    iget-object v2, v1, Lt4/g;->a:Landroid/view/WindowManager;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lt4/g;->c:Lt4/g$a;

    if-eqz v2, :cond_0

    .line 2
    iget-object v3, v2, Lt4/g$a;->a:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 3
    :cond_0
    iget-object v1, v1, Lt4/g;->b:Lt4/g$b;

    .line 4
    iget-object v1, v1, Lt4/g$b;->p:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lt4/e;->h1:Lt4/e$c;

    :try_start_0
    invoke-super {p0}, Lr3/b;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lt4/e;->C0:Lt4/m$a;

    iget-object v2, p0, Lr3/b;->y0:Ld3/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-enter v2

    monitor-exit v2

    .line 7
    iget-object v3, v1, Lt4/m$a;->b:Lt4/m;

    if-eqz v3, :cond_2

    iget-object v3, v1, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v4, Lt4/j;

    invoke-direct {v4, v1, v2, v0}, Lt4/j;-><init>(Lt4/m$a;Ld3/d;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    .line 8
    iget-object v2, p0, Lt4/e;->C0:Lt4/m$a;

    iget-object v3, p0, Lr3/b;->y0:Ld3/d;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-enter v3

    monitor-exit v3

    .line 10
    iget-object v4, v2, Lt4/m$a;->b:Lt4/m;

    if-eqz v4, :cond_3

    iget-object v4, v2, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v5, Lt4/j;

    invoke-direct {v5, v2, v3, v0}, Lt4/j;-><init>(Lt4/m$a;Ld3/d;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_3
    throw v1
.end method

.method public final x0(JJLa3/p;)V
    .locals 6

    iget-object v0, p0, Lt4/e;->l1:Lt4/f;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lt4/f;->c(JJLa3/p;)V

    :cond_0
    return-void
.end method

.method public y(Z)V
    .locals 5

    .line 1
    new-instance p1, Ld3/d;

    invoke-direct {p1}, Ld3/d;-><init>()V

    iput-object p1, p0, Lr3/b;->y0:Ld3/d;

    .line 2
    iget p1, p0, Lt4/e;->g1:I

    .line 3
    iget-object v0, p0, La3/b;->p:La3/e0;

    .line 4
    iget v0, v0, La3/e0;->a:I

    iput v0, p0, Lt4/e;->g1:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lt4/e;->f1:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lt4/e;->d0()V

    :cond_1
    iget-object p1, p0, Lt4/e;->C0:Lt4/m$a;

    iget-object v0, p0, Lr3/b;->y0:Ld3/d;

    .line 5
    iget-object v3, p1, Lt4/m$a;->b:Lt4/m;

    if-eqz v3, :cond_2

    iget-object v3, p1, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v4, Lt4/j;

    invoke-direct {v4, p1, v0, v1}, Lt4/j;-><init>(Lt4/m$a;Ld3/d;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_2
    iget-object p1, p0, Lt4/e;->B0:Lt4/g;

    .line 7
    iput-boolean v2, p1, Lt4/g;->i:Z

    iget-object v0, p1, Lt4/g;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lt4/g;->b:Lt4/g$b;

    .line 8
    iget-object v0, v0, Lt4/g$b;->p:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    iget-object v0, p1, Lt4/g;->c:Lt4/g$a;

    if-eqz v0, :cond_3

    .line 10
    iget-object v1, v0, Lt4/g$a;->a:Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 11
    :cond_3
    invoke-virtual {p1}, Lt4/g;->b()V

    :cond_4
    return-void
.end method

.method public y0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->F:Ls4/u;

    invoke-virtual {v0, p1, p2}, Ls4/u;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/p;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lr3/b;->J:La3/p;

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lr3/b;->Q:Landroid/media/MediaCodec;

    .line 3
    iget v2, v0, La3/p;->B:I

    iget v0, v0, La3/p;->C:I

    invoke-virtual {p0, v1, v2, v0}, Lt4/e;->z0(Landroid/media/MediaCodec;II)V

    :cond_1
    invoke-virtual {p0}, Lt4/e;->v0()V

    invoke-virtual {p0}, Lt4/e;->u0()V

    invoke-virtual {p0, p1, p2}, Lt4/e;->Y(J)V

    return-void
.end method

.method public z(JZ)V
    .locals 5

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lr3/b;->t0:Z

    iput-boolean p1, p0, Lr3/b;->u0:Z

    invoke-virtual {p0}, Lr3/b;->M()Z

    iget-object p2, p0, Lr3/b;->F:Ls4/u;

    invoke-virtual {p2}, Ls4/u;->b()V

    .line 2
    invoke-virtual {p0}, Lt4/e;->n0()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/e;->O0:J

    iput p1, p0, Lt4/e;->S0:I

    iput-wide v0, p0, Lt4/e;->i1:J

    iget p2, p0, Lt4/e;->k1:I

    if-eqz p2, :cond_0

    iget-object v2, p0, Lt4/e;->G0:[J

    add-int/lit8 p2, p2, -0x1

    aget-wide v3, v2, p2

    iput-wide v3, p0, Lt4/e;->j1:J

    iput p1, p0, Lt4/e;->k1:I

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lt4/e;->C0()V

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lt4/e;->P0:J

    :goto_0
    return-void
.end method

.method public final z0(Landroid/media/MediaCodec;II)V
    .locals 3

    iput p2, p0, Lt4/e;->X0:I

    iput p3, p0, Lt4/e;->Y0:I

    iget v0, p0, Lt4/e;->W0:F

    iput v0, p0, Lt4/e;->a1:F

    sget v1, Ls4/z;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    iget v1, p0, Lt4/e;->V0:I

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_0

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_2

    :cond_0
    iput p3, p0, Lt4/e;->X0:I

    iput p2, p0, Lt4/e;->Y0:I

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, v0

    iput p2, p0, Lt4/e;->a1:F

    goto :goto_0

    :cond_1
    iget p2, p0, Lt4/e;->V0:I

    iput p2, p0, Lt4/e;->Z0:I

    :cond_2
    :goto_0
    iget p2, p0, Lt4/e;->M0:I

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method
