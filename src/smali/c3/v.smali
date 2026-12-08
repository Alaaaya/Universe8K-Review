.class public Lc3/v;
.super Lr3/b;
.source ""

# interfaces
.implements Ls4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/v$b;
    }
.end annotation


# instance fields
.field public final A0:Landroid/content/Context;

.field public final B0:Lc3/l$a;

.field public final C0:Lc3/m;

.field public final D0:[J

.field public E0:I

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Landroid/media/MediaFormat;

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:J

.field public R0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr3/c;Le3/f;ZZLandroid/os/Handler;Lc3/l;Lc3/m;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lr3/c;",
            "Le3/f<",
            "Le3/h;",
            ">;ZZ",
            "Landroid/os/Handler;",
            "Lc3/l;",
            "Lc3/m;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x1

    const v6, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lr3/b;-><init>(ILr3/c;Le3/f;ZZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc3/v;->A0:Landroid/content/Context;

    iput-object p8, p0, Lc3/v;->C0:Lc3/m;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc3/v;->Q0:J

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lc3/v;->D0:[J

    new-instance p1, Lc3/l$a;

    invoke-direct {p1, p6, p7}, Lc3/l$a;-><init>(Landroid/os/Handler;Lc3/l;)V

    iput-object p1, p0, Lc3/v;->B0:Lc3/l$a;

    new-instance p1, Lc3/v$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc3/v$b;-><init>(Lc3/v;Lc3/v$a;)V

    check-cast p8, Lc3/s;

    .line 1
    iput-object p1, p8, Lc3/s;->j:Lc3/m$c;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lr3/b;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->q()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lc3/v;->C0:Lc3/m;

    check-cast v1, Lc3/s;

    invoke-virtual {v1}, Lc3/s;->q()V

    throw v0
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->n()V

    return-void
.end method

.method public C()V
    .locals 1

    invoke-virtual {p0}, Lc3/v;->p0()V

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->m()V

    return-void
.end method

.method public D([La3/p;J)V
    .locals 2

    iget-wide p1, p0, Lc3/v;->Q0:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iget p1, p0, Lc3/v;->R0:I

    iget-object p2, p0, Lc3/v;->D0:[J

    array-length p2, p2

    if-ne p1, p2, :cond_0

    const-string p1, "Too many stream changes, so dropping change at "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lc3/v;->D0:[J

    iget p3, p0, Lc3/v;->R0:I

    add-int/lit8 p3, p3, -0x1

    aget-wide v0, p2, p3

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCodecAudioRenderer"

    .line 1
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 2
    iput p1, p0, Lc3/v;->R0:I

    :goto_0
    iget-object p1, p0, Lc3/v;->D0:[J

    iget p2, p0, Lc3/v;->R0:I

    add-int/lit8 p2, p2, -0x1

    iget-wide v0, p0, Lc3/v;->Q0:J

    aput-wide v0, p1, p2

    :cond_1
    return-void
.end method

.method public I(Landroid/media/MediaCodec;Lr3/a;La3/p;La3/p;)I
    .locals 2

    invoke-virtual {p0, p2, p4}, Lc3/v;->n0(Lr3/a;La3/p;)I

    move-result p1

    iget v0, p0, Lc3/v;->E0:I

    const/4 v1, 0x0

    if-gt p1, v0, :cond_3

    iget p1, p3, La3/p;->M:I

    if-nez p1, :cond_3

    iget p1, p3, La3/p;->N:I

    if-nez p1, :cond_3

    iget p1, p4, La3/p;->M:I

    if-nez p1, :cond_3

    iget p1, p4, La3/p;->N:I

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p3, p4, p1}, Lr3/a;->d(La3/p;La3/p;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    return p1

    .line 1
    :cond_1
    iget-object p2, p3, La3/p;->w:Ljava/lang/String;

    iget-object v0, p4, La3/p;->w:Ljava/lang/String;

    invoke-static {p2, v0}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p3, La3/p;->J:I

    iget v0, p4, La3/p;->J:I

    if-ne p2, v0, :cond_2

    iget p2, p3, La3/p;->K:I

    iget v0, p4, La3/p;->K:I

    if-ne p2, v0, :cond_2

    invoke-virtual {p3, p4}, La3/p;->C(La3/p;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public J(Lr3/a;Landroid/media/MediaCodec;La3/p;Landroid/media/MediaCrypto;F)V
    .locals 8

    .line 1
    iget-object v0, p0, La3/b;->t:[La3/p;

    .line 2
    invoke-virtual {p0, p1, p3}, Lc3/v;->n0(Lr3/a;La3/p;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p3, v6, v4}, Lr3/a;->d(La3/p;La3/p;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Lc3/v;->n0(Lr3/a;La3/p;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    iput v1, p0, Lc3/v;->E0:I

    iget-object v0, p1, Lr3/a;->a:Ljava/lang/String;

    .line 4
    sget v1, Ls4/z;->a:I

    const/16 v2, 0x18

    const-string v5, "samsung"

    if-ge v1, v2, :cond_4

    const-string v2, "OMX.SEC.aac.dec"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ls4/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ls4/z;->b:Ljava/lang/String;

    const-string v2, "zeroflte"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "herolte"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "heroqlte"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 5
    :goto_2
    iput-boolean v0, p0, Lc3/v;->G0:Z

    iget-object v0, p1, Lr3/a;->a:Ljava/lang/String;

    const/16 v2, 0x15

    if-ge v1, v2, :cond_6

    const-string v2, "OMX.SEC.mp3.dec"

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ls4/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ls4/z;->b:Ljava/lang/String;

    const-string v2, "baffin"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "grand"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "fortuna"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "gprimelte"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "j2y18lte"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "ms01"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    .line 7
    :goto_3
    iput-boolean v0, p0, Lc3/v;->H0:Z

    iget-boolean v0, p1, Lr3/a;->f:Z

    iput-boolean v0, p0, Lc3/v;->F0:Z

    if-eqz v0, :cond_7

    const-string p1, "audio/raw"

    goto :goto_4

    :cond_7
    iget-object p1, p1, Lr3/a;->b:Ljava/lang/String;

    :goto_4
    iget v0, p0, Lc3/v;->E0:I

    .line 8
    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    invoke-virtual {v2, v5, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p3, La3/p;->J:I

    const-string v6, "channel-count"

    invoke-virtual {v2, v6, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p1, p3, La3/p;->K:I

    const-string v6, "sample-rate"

    invoke-virtual {v2, v6, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p1, p3, La3/p;->y:Ljava/util/List;

    invoke-static {v2, p1}, Ls2/c;->c(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p1, "max-input-size"

    invoke-static {v2, p1, v0}, Ls2/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 p1, 0x17

    if-lt v1, p1, :cond_a

    const-string v0, "priority"

    invoke-virtual {v2, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_a

    if-ne v1, p1, :cond_9

    .line 9
    sget-object p1, Ls4/z;->d:Ljava/lang/String;

    const-string v0, "ZTE B2017G"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "AXON 7 mini"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 p1, 0x1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    if-nez p1, :cond_a

    const-string p1, "operating-rate"

    .line 10
    invoke-virtual {v2, p1, p5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_a
    const/16 p1, 0x1c

    if-gt v1, p1, :cond_b

    iget-object p1, p3, La3/p;->w:Ljava/lang/String;

    const-string p5, "audio/ac4"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "ac4-is-sync"

    invoke-virtual {v2, p1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p2, v2, p1, p4, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean p2, p0, Lc3/v;->F0:Z

    if-eqz p2, :cond_c

    iput-object v2, p0, Lc3/v;->I0:Landroid/media/MediaFormat;

    iget-object p1, p3, La3/p;->w:Ljava/lang/String;

    invoke-virtual {v2, v5, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iput-object p1, p0, Lc3/v;->I0:Landroid/media/MediaFormat;

    :goto_6
    return-void
.end method

.method public Q(FLa3/p;[La3/p;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, La3/p;->K:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v2

    mul-float p1, p1, p2

    :goto_1
    return p1
.end method

.method public R(Lr3/c;La3/p;Z)Ljava/util/List;
    .locals 2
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

    iget v0, p2, La3/p;->J:I

    iget-object v1, p2, La3/p;->w:Ljava/lang/String;

    .line 1
    invoke-virtual {p0, v0, v1}, Lc3/v;->o0(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lr3/c;->b()Lr3/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p2, La3/p;->w:Ljava/lang/String;

    invoke-interface {p1, p2, p3, v1}, Lr3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public V(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lc3/v;->B0:Lc3/l$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lc3/l$a;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method public W(La3/p;)V
    .locals 3

    invoke-super {p0, p1}, Lr3/b;->W(La3/p;)V

    iget-object v0, p0, Lc3/v;->B0:Lc3/l$a;

    .line 1
    iget-object v1, v0, Lc3/l$a;->b:Lc3/l;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v2, Lv2/c;

    invoke-direct {v2, v0, p1}, Lv2/c;-><init>(Lc3/l$a;La3/p;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_0
    iget-object v0, p1, La3/p;->w:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, La3/p;->L:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lc3/v;->J0:I

    iget v0, p1, La3/p;->J:I

    iput v0, p0, Lc3/v;->K0:I

    iget v0, p1, La3/p;->M:I

    iput v0, p0, Lc3/v;->L0:I

    iget p1, p1, La3/p;->N:I

    iput p1, p0, Lc3/v;->M0:I

    return-void
.end method

.method public X(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 9

    iget-object p1, p0, Lc3/v;->I0:Landroid/media/MediaFormat;

    const-string v0, "channel-count"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lc3/v;->o0(ILjava/lang/String;)I

    move-result p2

    move v2, p2

    move-object p2, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lc3/v;->J0:I

    move v2, p1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget-boolean p1, p0, Lc3/v;->G0:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    if-ne v3, p1, :cond_1

    iget p2, p0, Lc3/v;->K0:I

    if-ge p2, p1, :cond_1

    new-array p1, p2, [I

    const/4 p2, 0x0

    :goto_1
    iget v0, p0, Lc3/v;->K0:I

    if-ge p2, v0, :cond_2

    aput p2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :cond_2
    move-object v6, p1

    :try_start_0
    iget-object p1, p0, Lc3/v;->C0:Lc3/m;

    const/4 v5, 0x0

    iget v7, p0, Lc3/v;->L0:I

    iget v8, p0, Lc3/v;->M0:I

    move-object v1, p1

    check-cast v1, Lc3/s;

    invoke-virtual/range {v1 .. v8}, Lc3/s;->a(IIII[III)V
    :try_end_0
    .catch Lc3/m$a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1
    iget p2, p0, La3/b;->q:I

    .line 2
    invoke-static {p1, p2}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1
.end method

.method public Y(J)V
    .locals 4

    :goto_0
    iget v0, p0, Lc3/v;->R0:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/v;->D0:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->i()V

    iget v0, p0, Lc3/v;->R0:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lc3/v;->R0:I

    iget-object v3, p0, Lc3/v;->D0:[J

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Z(Ld3/e;)V
    .locals 5

    iget-boolean v0, p0, Lc3/v;->O0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ld3/a;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Ld3/e;->r:J

    iget-wide v2, p0, Lc3/v;->N0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p1, Ld3/e;->r:J

    iput-wide v0, p0, Lc3/v;->N0:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/v;->O0:Z

    :cond_1
    iget-wide v0, p1, Ld3/e;->r:J

    iget-wide v2, p0, Lc3/v;->Q0:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lc3/v;->Q0:J

    return-void
.end method

.method public a()La3/x;
    .locals 1

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    .line 1
    iget-object v0, v0, Lc3/s;->p:La3/x;

    return-object v0
.end method

.method public b(La3/x;)La3/x;
    .locals 1

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0, p1}, Lc3/s;->t(La3/x;)La3/x;

    move-result-object p1

    return-object p1
.end method

.method public b0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZLa3/p;)Z
    .locals 0

    iget-boolean p1, p0, Lc3/v;->H0:Z

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p3, p9, p1

    if-nez p3, :cond_0

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lc3/v;->Q0:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p12, p1, p3

    if-eqz p12, :cond_0

    move-wide p9, p1

    :cond_0
    iget-boolean p1, p0, Lc3/v;->F0:Z

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return p3

    :cond_1
    if-eqz p11, :cond_2

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lr3/b;->y0:Ld3/d;

    iget p2, p1, Ld3/d;->f:I

    add-int/2addr p2, p3

    iput p2, p1, Ld3/d;->f:I

    iget-object p1, p0, Lc3/v;->C0:Lc3/m;

    check-cast p1, Lc3/s;

    invoke-virtual {p1}, Lc3/s;->i()V

    return p3

    :cond_2
    :try_start_0
    iget-object p1, p0, Lc3/v;->C0:Lc3/m;

    check-cast p1, Lc3/s;

    invoke-virtual {p1, p6, p9, p10}, Lc3/s;->h(Ljava/nio/ByteBuffer;J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lr3/b;->y0:Ld3/d;

    iget p2, p1, Ld3/d;->e:I

    add-int/2addr p2, p3

    iput p2, p1, Ld3/d;->e:I
    :try_end_0
    .catch Lc3/m$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc3/m$d; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :cond_3
    return p2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 1
    :goto_0
    iget p2, p0, La3/b;->q:I

    .line 2
    invoke-static {p1, p2}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr3/b;->u0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e0()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->o()V
    :try_end_0
    .catch Lc3/m$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1
    iget v1, p0, La3/b;->q:I

    .line 2
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lr3/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k0(Lr3/c;Le3/f;La3/p;)I
    .locals 10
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

    invoke-static {v0}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget v1, Ls4/z;->a:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    const/16 v1, 0x20

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p3, La3/p;->z:Le3/d;

    invoke-static {p2, v3}, La3/b;->G(Le3/f;Le3/d;)Z

    move-result p2

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    iget v6, p3, La3/p;->J:I

    .line 1
    invoke-virtual {p0, v6, v0}, Lc3/v;->o0(ILjava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    .line 2
    invoke-interface {p1}, Lr3/c;->b()Lr3/a;

    move-result-object v6

    if-eqz v6, :cond_3

    or-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v3

    return p1

    :cond_3
    const-string v6, "audio/raw"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    iget v6, p3, La3/p;->J:I

    iget v7, p3, La3/p;->L:I

    check-cast v0, Lc3/s;

    invoke-virtual {v0, v6, v7}, Lc3/s;->w(II)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    iget v6, p3, La3/p;->J:I

    check-cast v0, Lc3/s;

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v7}, Lc3/s;->w(II)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return v5

    :cond_6
    iget-object v0, p3, La3/p;->z:Le3/d;

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_2
    iget v9, v0, Le3/d;->r:I

    if-ge v6, v9, :cond_8

    .line 3
    iget-object v9, v0, Le3/d;->o:[Le3/d$b;

    aget-object v9, v9, v6

    .line 4
    iget-boolean v9, v9, Le3/d$b;->t:Z

    or-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget-object v0, p3, La3/p;->w:Ljava/lang/String;

    invoke-interface {p1, v0, v8, v2}, Lr3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v8, :cond_9

    iget-object p2, p3, La3/p;->w:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v2}, Lr3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    const/4 v5, 0x2

    :cond_9
    return v5

    :cond_a
    if-nez p2, :cond_b

    return v7

    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/a;

    invoke-virtual {p1, p3}, Lr3/a;->b(La3/p;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1, p3}, Lr3/a;->c(La3/p;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 v4, 0x10

    :cond_c
    if-eqz p2, :cond_d

    goto :goto_3

    :cond_d
    const/4 v3, 0x3

    :goto_3
    or-int p1, v4, v1

    or-int/2addr p1, v3

    return p1
.end method

.method public l(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lc3/p;

    iget-object p1, p0, Lc3/v;->C0:Lc3/m;

    check-cast p1, Lc3/s;

    invoke-virtual {p1, p2}, Lc3/s;->s(Lc3/p;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lc3/c;

    iget-object p1, p0, Lc3/v;->C0:Lc3/m;

    check-cast p1, Lc3/s;

    invoke-virtual {p1, p2}, Lc3/s;->r(Lc3/c;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc3/v;->C0:Lc3/m;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p1, Lc3/s;

    .line 1
    iget v0, p1, Lc3/s;->B:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_3

    iput p2, p1, Lc3/s;->B:F

    invoke-virtual {p1}, Lc3/s;->u()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n0(Lr3/a;La3/p;)I
    .locals 1

    iget-object p1, p1, Lr3/a;->a:Ljava/lang/String;

    const-string v0, "OMX.google.raw.decoder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Ls4/z;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_2

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lc3/v;->A0:Landroid/content/Context;

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    const/4 p1, -0x1

    return p1

    .line 2
    :cond_2
    iget p1, p2, La3/p;->x:I

    return p1
.end method

.method public o0(ILjava/lang/String;)I
    .locals 2

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Lc3/v;->C0:Lc3/m;

    const/16 v1, 0x12

    check-cast p2, Lc3/s;

    invoke-virtual {p2, p1, v1}, Lc3/s;->w(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v0}, Ls4/k;->b(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const-string p2, "audio/eac3"

    :cond_1
    invoke-static {p2}, Ls4/k;->b(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0, p1, p2}, Lc3/s;->w(II)Z

    move-result p1

    if-eqz p1, :cond_2

    return p2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final p0()V
    .locals 5

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    invoke-virtual {p0}, Lc3/v;->d()Z

    move-result v1

    check-cast v0, Lc3/s;

    invoke-virtual {v0, v1}, Lc3/s;->f(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lc3/v;->P0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lc3/v;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lc3/v;->N0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/v;->P0:Z

    :cond_1
    return-void
.end method

.method public t()Ls4/j;
    .locals 0

    return-object p0
.end method

.method public w()J
    .locals 2

    .line 1
    iget v0, p0, La3/b;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lc3/v;->p0()V

    :cond_0
    iget-wide v0, p0, Lc3/v;->N0:J

    return-wide v0
.end method

.method public x()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iput-wide v0, p0, Lc3/v;->Q0:J

    const/4 v0, 0x0

    iput v0, p0, Lc3/v;->R0:I

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lr3/b;->x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lc3/v;->B0:Lc3/l$a;

    iget-object v1, p0, Lr3/b;->y0:Ld3/d;

    invoke-virtual {v0, v1}, Lc3/l$a;->c(Ld3/d;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lc3/v;->B0:Lc3/l$a;

    iget-object v2, p0, Lr3/b;->y0:Ld3/d;

    invoke-virtual {v1, v2}, Lc3/l$a;->c(Ld3/d;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lr3/b;->x()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Lc3/v;->B0:Lc3/l$a;

    iget-object v2, p0, Lr3/b;->y0:Ld3/d;

    invoke-virtual {v1, v2}, Lc3/l$a;->c(Ld3/d;)V

    throw v0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lc3/v;->B0:Lc3/l$a;

    iget-object v2, p0, Lr3/b;->y0:Ld3/d;

    invoke-virtual {v1, v2}, Lc3/l$a;->c(Ld3/d;)V

    throw v0
.end method

.method public y(Z)V
    .locals 4

    .line 1
    new-instance p1, Ld3/d;

    invoke-direct {p1}, Ld3/d;-><init>()V

    iput-object p1, p0, Lr3/b;->y0:Ld3/d;

    .line 2
    iget-object v0, p0, Lc3/v;->B0:Lc3/l$a;

    .line 3
    iget-object v1, v0, Lc3/l$a;->b:Lc3/l;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v2, Lc3/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lc3/h;-><init>(Lc3/l$a;Ld3/d;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    iget-object p1, p0, La3/b;->p:La3/e0;

    .line 5
    iget p1, p1, La3/e0;->a:I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0, p1}, Lc3/s;->c(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc3/v;->C0:Lc3/m;

    check-cast p1, Lc3/s;

    .line 6
    iget-boolean v0, p1, Lc3/s;->N:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, Lc3/s;->N:Z

    iput v0, p1, Lc3/s;->L:I

    invoke-virtual {p1}, Lc3/s;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public z(JZ)V
    .locals 1

    const/4 p3, 0x0

    .line 1
    iput-boolean p3, p0, Lr3/b;->t0:Z

    iput-boolean p3, p0, Lr3/b;->u0:Z

    invoke-virtual {p0}, Lr3/b;->M()Z

    iget-object v0, p0, Lr3/b;->F:Ls4/u;

    invoke-virtual {v0}, Ls4/u;->b()V

    .line 2
    iget-object v0, p0, Lc3/v;->C0:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->d()V

    iput-wide p1, p0, Lc3/v;->N0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc3/v;->O0:Z

    iput-boolean p1, p0, Lc3/v;->P0:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc3/v;->Q0:J

    iput p3, p0, Lc3/v;->R0:I

    return-void
.end method
