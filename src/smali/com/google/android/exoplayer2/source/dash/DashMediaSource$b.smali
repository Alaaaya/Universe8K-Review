.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;
.super La3/i0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lc4/b;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJIJJJLc4/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, La3/i0;-><init>()V

    iput p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->b:I

    iput-wide p6, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->c:J

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->d:J

    iput-wide p10, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->e:J

    iput-object p12, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    iput-object p13, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->b:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :cond_2
    :goto_0
    return v1
.end method

.method public g(ILa3/i0$b;Z)La3/i0$b;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ls4/a;->c(III)I

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    .line 1
    iget-object v0, v0, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/f;

    .line 2
    iget-object v0, v0, Lc4/f;->a:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    iget p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->b:I

    add-int/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    .line 3
    invoke-virtual {v0, p1}, Lc4/b;->d(I)J

    move-result-wide v2

    invoke-static {v2, v3}, La3/c;->a(J)J

    move-result-wide v2

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    .line 5
    iget-object v0, v0, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4/f;

    .line 6
    iget-wide v4, p1, Lc4/f;->b:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    invoke-virtual {p1, v1}, Lc4/b;->b(I)Lc4/f;

    move-result-object p1

    iget-wide v6, p1, Lc4/f;->b:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, La3/c;->a(J)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->c:J

    sub-long/2addr v4, v6

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p1, Lz3/a;->e:Lz3/a;

    .line 8
    iput-object p3, p2, La3/i0$b;->a:Ljava/lang/Object;

    iput v1, p2, La3/i0$b;->b:I

    iput-wide v2, p2, La3/i0$b;->c:J

    iput-wide v4, p2, La3/i0$b;->d:J

    iput-object p1, p2, La3/i0$b;->e:Lz3/a;

    return-object p2
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    invoke-virtual {v0}, Lc4/b;->c()I

    move-result v0

    return v0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ls4/a;->c(III)I

    iget v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->b:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public n(ILa3/i0$c;ZJ)La3/i0$c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move/from16 v4, p1

    invoke-static {v4, v2, v3}, Ls4/a;->c(III)I

    .line 1
    iget-wide v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->e:J

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    iget-boolean v7, v6, Lc4/b;->d:Z

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/16 v10, 0x0

    cmp-long v7, p4, v10

    if-lez v7, :cond_1

    add-long v4, v4, p4

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->d:J

    cmp-long v7, v4, v10

    if-lez v7, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_3

    :cond_1
    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->c:J

    add-long/2addr v10, v4

    invoke-virtual {v6, v2}, Lc4/b;->e(I)J

    move-result-wide v6

    const/4 v12, 0x0

    :goto_0
    iget-object v13, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    invoke-virtual {v13}, Lc4/b;->c()I

    move-result v13

    const/4 v14, -0x1

    add-int/2addr v13, v14

    if-ge v12, v13, :cond_2

    cmp-long v13, v10, v6

    if-ltz v13, :cond_2

    sub-long/2addr v10, v6

    add-int/lit8 v12, v12, 0x1

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    invoke-virtual {v6, v12}, Lc4/b;->e(I)J

    move-result-wide v6

    goto :goto_0

    :cond_2
    iget-object v13, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    invoke-virtual {v13, v12}, Lc4/b;->b(I)Lc4/f;

    move-result-object v12

    const/4 v13, 0x2

    .line 2
    iget-object v15, v12, Lc4/f;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v15, :cond_4

    iget-object v8, v12, Lc4/f;->c:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc4/a;

    iget v8, v8, Lc4/a;->b:I

    if-ne v8, v13, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_2
    if-ne v3, v14, :cond_5

    goto :goto_3

    .line 3
    :cond_5
    iget-object v8, v12, Lc4/f;->c:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc4/a;

    iget-object v3, v3, Lc4/a;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc4/i;

    invoke-virtual {v3}, Lc4/i;->b()Lb4/c;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3, v6, v7}, Lb4/c;->y(J)I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3, v10, v11, v6, v7}, Lb4/c;->f(JJ)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lb4/c;->d(J)J

    move-result-wide v6

    add-long/2addr v6, v4

    sub-long v4, v6, v10

    :cond_7
    :goto_3
    if-eqz p3, :cond_8

    .line 4
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->g:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:Lc4/b;

    iget-boolean v7, v6, Lc4/b;->d:Z

    if-eqz v7, :cond_9

    iget-wide v7, v6, Lc4/b;->e:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v7, v9

    if-eqz v11, :cond_9

    iget-wide v6, v6, Lc4/b;->b:J

    cmp-long v8, v6, v9

    if-nez v8, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    iget-wide v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->d:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->c:J

    .line 5
    iput-object v3, v1, La3/i0$c;->a:Ljava/lang/Object;

    iput-boolean v10, v1, La3/i0$c;->b:Z

    iput-boolean v6, v1, La3/i0$c;->c:Z

    iput-wide v4, v1, La3/i0$c;->f:J

    iput-wide v7, v1, La3/i0$c;->g:J

    iput v2, v1, La3/i0$c;->d:I

    iput v9, v1, La3/i0$c;->e:I

    iput-wide v11, v1, La3/i0$c;->h:J

    return-object v1
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
