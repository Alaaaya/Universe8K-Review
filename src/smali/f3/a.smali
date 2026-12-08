.class public final Lf3/a;
.super Lc3/y;
.source ""


# instance fields
.field public final V:Z

.field public W:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lc3/g;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lf3/a;-><init>(Landroid/os/Handler;Lc3/l;[Lc3/g;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Lc3/l;[Lc3/g;)V
    .locals 6

    new-instance v5, Lc3/s;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p3}, Lc3/s;-><init>(Lc3/d;[Lc3/g;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lc3/y;-><init>(Landroid/os/Handler;Lc3/l;Le3/f;ZLc3/m;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf3/a;->V:Z

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public I(La3/p;Le3/h;)Ld3/g;
    .locals 6

    .line 1
    iget p2, p1, La3/p;->x:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    move v3, p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x1680

    const/16 v3, 0x1680

    :goto_0
    new-instance p2, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    const/16 v1, 0x10

    const/16 v2, 0x10

    invoke-virtual {p0, p1}, Lf3/a;->T(La3/p;)Z

    move-result v5

    move-object v0, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;-><init>(IIILa3/p;Z)V

    iput-object p2, p0, Lf3/a;->W:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    return-object p2
.end method

.method public L()La3/p;
    .locals 13

    iget-object v0, p0, Lf3/a;->W:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lf3/a;->W:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    .line 3
    iget v6, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;->t:I

    .line 4
    iget-object v0, p0, Lf3/a;->W:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    .line 5
    iget v7, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;->u:I

    .line 6
    iget-object v0, p0, Lf3/a;->W:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    .line 7
    iget v8, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;->p:I

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v2, "audio/raw"

    invoke-static/range {v1 .. v12}, La3/p;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v0

    return-object v0
.end method

.method public R(Le3/f;La3/p;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/f<",
            "Le3/h;",
            ">;",
            "La3/p;",
            ")I"
        }
    .end annotation

    iget-object v0, p2, La3/p;->w:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p2, La3/p;->w:Ljava/lang/String;

    iget v2, p2, La3/p;->L:I

    .line 3
    invoke-static {}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->b()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->ffmpegHasDecoder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {p0, p2}, Lf3/a;->T(La3/p;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_3

    iget v0, p2, La3/p;->J:I

    .line 5
    iget-object v3, p0, Lc3/y;->A:Lc3/m;

    check-cast v3, Lc3/s;

    invoke-virtual {v3, v0, v2}, Lc3/s;->w(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    .line 6
    :cond_5
    iget-object p2, p2, La3/p;->z:Le3/d;

    invoke-static {p1, p2}, La3/b;->G(Le3/f;Le3/d;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    const/4 p1, 0x4

    return p1

    :cond_7
    :goto_2
    return v4
.end method

.method public final T(La3/p;)Z
    .locals 4

    iget-object v0, p1, La3/p;->w:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lf3/a;->V:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p1, La3/p;->J:I

    .line 3
    iget-object v2, p0, Lc3/y;->A:Lc3/m;

    check-cast v2, Lc3/s;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3}, Lc3/s;->w(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, La3/p;->w:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audio/ac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "audio/raw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget p1, p1, La3/p;->L:I

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_3

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method
