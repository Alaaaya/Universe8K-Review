.class public final Le4/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/w$b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr4/w$b<",
        "Lr4/y<",
        "Le4/f;",
        ">;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final o:Landroid/net/Uri;

.field public final p:Lr4/w;

.field public final q:Lr4/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr4/y<",
            "Le4/f;",
            ">;"
        }
    .end annotation
.end field

.field public r:Le4/e;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Ljava/io/IOException;

.field public final synthetic y:Le4/b;


# direct methods
.method public constructor <init>(Le4/b;Landroid/net/Uri;)V
    .locals 3

    iput-object p1, p0, Le4/b$a;->y:Le4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/b$a;->o:Landroid/net/Uri;

    new-instance v0, Lr4/w;

    const-string v1, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {v0, v1}, Lr4/w;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Le4/b$a;->p:Lr4/w;

    new-instance v0, Lr4/y;

    .line 1
    iget-object v1, p1, Le4/b;->o:Ld4/e;

    const/4 v2, 0x4

    .line 2
    invoke-interface {v1, v2}, Ld4/e;->a(I)Lr4/i;

    move-result-object v1

    .line 3
    iget-object p1, p1, Le4/b;->t:Lr4/y$a;

    .line 4
    invoke-direct {v0, v1, p2, v2, p1}, Lr4/y;-><init>(Lr4/i;Landroid/net/Uri;ILr4/y$a;)V

    iput-object v0, p0, Le4/b$a;->q:Lr4/y;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Le4/b$a;->v:J

    iget-object p1, p0, Le4/b$a;->o:Landroid/net/Uri;

    iget-object p2, p0, Le4/b$a;->y:Le4/b;

    .line 1
    iget-object p2, p2, Le4/b;->z:Landroid/net/Uri;

    .line 2
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Le4/b$a;->y:Le4/b;

    .line 3
    iget-object v1, p1, Le4/b;->y:Le4/d;

    iget-object v1, v1, Le4/d;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    iget-object v6, p1, Le4/b;->r:Ljava/util/HashMap;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4/d$b;

    iget-object v7, v7, Le4/d$b;->a:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/b$a;

    .line 4
    iget-wide v7, v6, Le4/b$a;->v:J

    cmp-long v9, v3, v7

    if-lez v9, :cond_0

    .line 5
    iget-object v1, v6, Le4/b$a;->o:Landroid/net/Uri;

    .line 6
    iput-object v1, p1, Le4/b;->z:Landroid/net/Uri;

    invoke-virtual {v6}, Le4/b$a;->b()V

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const/4 p2, 0x1

    :cond_2
    return p2
.end method

.method public b()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le4/b$a;->v:J

    iget-boolean v0, p0, Le4/b$a;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Le4/b$a;->p:Lr4/w;

    invoke-virtual {v0}, Lr4/w;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Le4/b$a;->u:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Le4/b$a;->w:Z

    iget-object v4, p0, Le4/b$a;->y:Le4/b;

    .line 1
    iget-object v4, v4, Le4/b;->w:Landroid/os/Handler;

    sub-long/2addr v2, v0

    .line 2
    invoke-virtual {v4, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le4/b$a;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Le4/b$a;->p:Lr4/w;

    iget-object v1, p0, Le4/b$a;->q:Lr4/y;

    iget-object v2, p0, Le4/b$a;->y:Le4/b;

    .line 1
    iget-object v2, v2, Le4/b;->q:Lr4/v;

    .line 2
    iget v3, v1, Lr4/y;->b:I

    check-cast v2, Lr4/s;

    invoke-virtual {v2, v3}, Lr4/s;->b(I)I

    move-result v2

    invoke-virtual {v0, v1, p0, v2}, Lr4/w;->g(Lr4/w$e;Lr4/w$b;I)J

    move-result-wide v0

    iget-object v2, p0, Le4/b$a;->y:Le4/b;

    .line 3
    iget-object v2, v2, Le4/b;->u:Ly3/l$a;

    .line 4
    iget-object v3, p0, Le4/b$a;->q:Lr4/y;

    iget-object v4, v3, Lr4/y;->a:Lr4/k;

    iget v3, v3, Lr4/y;->b:I

    invoke-virtual {v2, v4, v3, v0, v1}, Ly3/l$a;->j(Lr4/k;IJ)V

    return-void
.end method

.method public d(Lr4/w$e;JJZ)V
    .locals 14

    move-object v0, p1

    check-cast v0, Lr4/y;

    move-object v1, p0

    .line 1
    iget-object v2, v1, Le4/b$a;->y:Le4/b;

    .line 2
    iget-object v3, v2, Le4/b;->u:Ly3/l$a;

    .line 3
    iget-object v4, v0, Lr4/y;->a:Lr4/k;

    .line 4
    iget-object v0, v0, Lr4/y;->c:Lr4/a0;

    .line 5
    iget-object v5, v0, Lr4/a0;->c:Landroid/net/Uri;

    .line 6
    iget-object v6, v0, Lr4/a0;->d:Ljava/util/Map;

    const/4 v7, 0x4

    .line 7
    iget-wide v12, v0, Lr4/a0;->b:J

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    .line 8
    invoke-virtual/range {v3 .. v13}, Ly3/l$a;->d(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    return-void
.end method

.method public final e(Le4/e;J)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le4/b$a;->r:Le4/e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Le4/b$a;->s:J

    iget-object v5, v0, Le4/b$a;->y:Le4/b;

    sget-object v6, Le4/b;->D:Le4/i$a;

    .line 1
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    .line 3
    iget-wide v8, v1, Le4/e;->i:J

    iget-wide v10, v2, Le4/e;->i:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_0

    goto :goto_1

    :cond_0
    if-gez v12, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v1, Le4/e;->o:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v2, Le4/e;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v8, v9, :cond_3

    if-ne v8, v9, :cond_2

    iget-boolean v8, v1, Le4/e;->l:Z

    if-eqz v8, :cond_2

    iget-boolean v8, v2, Le4/e;->l:Z

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-nez v8, :cond_6

    .line 4
    iget-boolean v5, v1, Le4/e;->l:Z

    if-eqz v5, :cond_5

    .line 5
    iget-boolean v5, v2, Le4/e;->l:Z

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    new-instance v5, Le4/e;

    move-object v11, v5

    iget v12, v2, Le4/e;->d:I

    iget-object v13, v2, Le4/f;->a:Ljava/lang/String;

    iget-object v14, v2, Le4/f;->b:Ljava/util/List;

    iget-wide v9, v2, Le4/e;->e:J

    move-wide v15, v9

    iget-wide v8, v2, Le4/e;->f:J

    move-wide/from16 v17, v8

    iget-boolean v8, v2, Le4/e;->g:Z

    move/from16 v19, v8

    iget v8, v2, Le4/e;->h:I

    move/from16 v20, v8

    iget-wide v8, v2, Le4/e;->i:J

    move-wide/from16 v21, v8

    iget v8, v2, Le4/e;->j:I

    move/from16 v23, v8

    iget-wide v8, v2, Le4/e;->k:J

    move-wide/from16 v24, v8

    iget-boolean v8, v2, Le4/f;->c:Z

    move/from16 v26, v8

    const/16 v27, 0x1

    iget-boolean v8, v2, Le4/e;->m:Z

    move/from16 v28, v8

    iget-object v8, v2, Le4/e;->n:Le3/d;

    move-object/from16 v29, v8

    iget-object v8, v2, Le4/e;->o:Ljava/util/List;

    move-object/from16 v30, v8

    invoke-direct/range {v11 .. v30}, Le4/e;-><init>(ILjava/lang/String;Ljava/util/List;JJZIJIJZZZLe3/d;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_5
    :goto_3
    move-object v5, v2

    goto/16 :goto_b

    .line 6
    :cond_6
    iget-boolean v8, v1, Le4/e;->m:Z

    if-eqz v8, :cond_8

    iget-wide v8, v1, Le4/e;->f:J

    :cond_7
    :goto_4
    move-wide/from16 v16, v8

    goto :goto_7

    :cond_8
    iget-object v8, v5, Le4/b;->A:Le4/e;

    if-eqz v8, :cond_9

    iget-wide v8, v8, Le4/e;->f:J

    goto :goto_5

    :cond_9
    const-wide/16 v8, 0x0

    :goto_5
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v10, v2, Le4/e;->o:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v2, v1}, Le4/b;->p(Le4/e;Le4/e;)Le4/e$a;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-wide v8, v2, Le4/e;->f:J

    iget-wide v10, v11, Le4/e$a;->s:J

    goto :goto_6

    :cond_b
    int-to-long v10, v10

    iget-wide v12, v1, Le4/e;->i:J

    iget-wide v14, v2, Le4/e;->i:J

    sub-long/2addr v12, v14

    cmp-long v14, v10, v12

    if-nez v14, :cond_7

    .line 7
    iget-wide v8, v2, Le4/e;->f:J

    iget-wide v10, v2, Le4/e;->p:J

    :goto_6
    add-long/2addr v8, v10

    goto :goto_4

    .line 8
    :goto_7
    iget-boolean v8, v1, Le4/e;->g:Z

    if-eqz v8, :cond_d

    iget v5, v1, Le4/e;->h:I

    :cond_c
    :goto_8
    move/from16 v19, v5

    goto :goto_a

    :cond_d
    iget-object v5, v5, Le4/b;->A:Le4/e;

    if-eqz v5, :cond_e

    iget v5, v5, Le4/e;->h:I

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v2, v1}, Le4/b;->p(Le4/e;Le4/e;)Le4/e$a;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v5, v2, Le4/e;->h:I

    iget v8, v8, Le4/e$a;->r:I

    add-int/2addr v5, v8

    iget-object v8, v1, Le4/e;->o:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4/e$a;

    iget v8, v8, Le4/e$a;->r:I

    sub-int/2addr v5, v8

    goto :goto_8

    .line 9
    :goto_a
    new-instance v5, Le4/e;

    move-object v10, v5

    iget v11, v1, Le4/e;->d:I

    iget-object v12, v1, Le4/f;->a:Ljava/lang/String;

    iget-object v13, v1, Le4/f;->b:Ljava/util/List;

    iget-wide v14, v1, Le4/e;->e:J

    iget-wide v8, v1, Le4/e;->i:J

    move-wide/from16 v20, v8

    iget v8, v1, Le4/e;->j:I

    move/from16 v22, v8

    iget-wide v8, v1, Le4/e;->k:J

    move-wide/from16 v23, v8

    iget-boolean v8, v1, Le4/f;->c:Z

    move/from16 v25, v8

    iget-boolean v8, v1, Le4/e;->l:Z

    move/from16 v26, v8

    iget-boolean v8, v1, Le4/e;->m:Z

    move/from16 v27, v8

    iget-object v8, v1, Le4/e;->n:Le3/d;

    move-object/from16 v28, v8

    iget-object v8, v1, Le4/e;->o:Ljava/util/List;

    move-object/from16 v29, v8

    const/16 v18, 0x1

    invoke-direct/range {v10 .. v29}, Le4/e;-><init>(ILjava/lang/String;Ljava/util/List;JJZIJIJZZZLe3/d;Ljava/util/List;)V

    .line 10
    :goto_b
    iput-object v5, v0, Le4/b$a;->r:Le4/e;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v2, :cond_1a

    const/4 v1, 0x0

    iput-object v1, v0, Le4/b$a;->x:Ljava/io/IOException;

    iput-wide v3, v0, Le4/b$a;->t:J

    iget-object v1, v0, Le4/b$a;->y:Le4/b;

    iget-object v10, v0, Le4/b$a;->o:Landroid/net/Uri;

    .line 11
    iget-object v11, v1, Le4/b;->z:Landroid/net/Uri;

    invoke-virtual {v10, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v10, v1, Le4/b;->A:Le4/e;

    if-nez v10, :cond_10

    iget-boolean v10, v5, Le4/e;->l:Z

    xor-int/2addr v10, v6

    iput-boolean v10, v1, Le4/b;->B:Z

    iget-wide v10, v5, Le4/e;->f:J

    iput-wide v10, v1, Le4/b;->C:J

    :cond_10
    iput-object v5, v1, Le4/b;->A:Le4/e;

    iget-object v10, v1, Le4/b;->x:Le4/i$e;

    check-cast v10, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-boolean v11, v5, Le4/e;->m:Z

    if-eqz v11, :cond_11

    iget-wide v11, v5, Le4/e;->f:J

    invoke-static {v11, v12}, La3/c;->b(J)J

    move-result-wide v11

    move-wide/from16 v16, v11

    goto :goto_c

    :cond_11
    move-wide/from16 v16, v8

    :goto_c
    iget v11, v5, Le4/e;->d:I

    const/4 v12, 0x2

    if-eq v11, v12, :cond_13

    if-ne v11, v6, :cond_12

    goto :goto_d

    :cond_12
    move-wide v14, v8

    goto :goto_e

    :cond_13
    :goto_d
    move-wide/from16 v14, v16

    :goto_e
    iget-wide v11, v5, Le4/e;->e:J

    iget-object v13, v10, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    invoke-interface {v13}, Le4/i;->a()Z

    move-result v13

    if-eqz v13, :cond_17

    iget-wide v6, v5, Le4/e;->f:J

    iget-object v13, v10, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    invoke-interface {v13}, Le4/i;->n()J

    move-result-wide v18

    sub-long v22, v6, v18

    iget-boolean v6, v5, Le4/e;->l:Z

    if-eqz v6, :cond_14

    iget-wide v6, v5, Le4/e;->p:J

    add-long v6, v22, v6

    move-wide/from16 v18, v6

    goto :goto_f

    :cond_14
    move-wide/from16 v18, v8

    :goto_f
    iget-object v6, v5, Le4/e;->o:Ljava/util/List;

    cmp-long v7, v11, v8

    if-nez v7, :cond_16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v8, 0x0

    const-wide/16 v31, 0x0

    goto :goto_10

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x3

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/e$a;

    iget-wide v6, v6, Le4/e$a;->s:J

    move-wide/from16 v31, v6

    :goto_10
    move-wide/from16 v24, v31

    goto :goto_11

    :cond_16
    const/4 v8, 0x0

    move-wide/from16 v24, v11

    :goto_11
    new-instance v6, Ly3/t;

    iget-wide v11, v5, Le4/e;->p:J

    const/16 v26, 0x1

    iget-boolean v7, v5, Le4/e;->l:Z

    const/4 v9, 0x1

    xor-int/lit8 v27, v7, 0x1

    iget-object v7, v10, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Ljava/lang/Object;

    move-object v13, v6

    move-wide/from16 v20, v11

    move-object/from16 v28, v7

    invoke-direct/range {v13 .. v28}, Ly3/t;-><init>(JJJJJJZZLjava/lang/Object;)V

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_13

    :cond_17
    const/4 v6, 0x0

    cmp-long v7, v11, v8

    if-nez v7, :cond_18

    const-wide/16 v24, 0x0

    goto :goto_12

    :cond_18
    move-wide/from16 v24, v11

    :goto_12
    new-instance v7, Ly3/t;

    iget-wide v8, v5, Le4/e;->p:J

    const-wide/16 v22, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    iget-object v11, v10, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Ljava/lang/Object;

    move-object v13, v7

    move-wide/from16 v18, v8

    move-wide/from16 v20, v8

    move-object/from16 v28, v11

    invoke-direct/range {v13 .. v28}, Ly3/t;-><init>(JJJJJJZZLjava/lang/Object;)V

    :goto_13
    new-instance v8, Landroidx/appcompat/widget/w;

    iget-object v9, v10, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    invoke-interface {v9}, Le4/i;->b()Le4/d;

    move-result-object v9

    invoke-direct {v8, v9, v5}, Landroidx/appcompat/widget/w;-><init>(Le4/d;Le4/e;)V

    invoke-virtual {v10, v7, v8}, Ly3/a;->j(La3/i0;Ljava/lang/Object;)V

    goto :goto_14

    :cond_19
    const/4 v6, 0x0

    .line 13
    :goto_14
    iget-object v5, v1, Le4/b;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v5, :cond_1c

    iget-object v6, v1, Le4/b;->s:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/i$b;

    invoke-interface {v6}, Le4/i$b;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    .line 14
    :cond_1a
    iget-boolean v5, v5, Le4/e;->l:Z

    if-nez v5, :cond_1c

    iget-wide v5, v1, Le4/e;->i:J

    iget-object v1, v1, Le4/e;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v10, v1

    add-long/2addr v5, v10

    iget-object v1, v0, Le4/b$a;->r:Le4/e;

    iget-wide v10, v1, Le4/e;->i:J

    cmp-long v7, v5, v10

    if-gez v7, :cond_1b

    new-instance v1, Le4/i$c;

    iget-object v5, v0, Le4/b$a;->o:Landroid/net/Uri;

    invoke-direct {v1, v5}, Le4/i$c;-><init>(Landroid/net/Uri;)V

    iput-object v1, v0, Le4/b$a;->x:Ljava/io/IOException;

    iget-object v1, v0, Le4/b$a;->y:Le4/b;

    iget-object v5, v0, Le4/b$a;->o:Landroid/net/Uri;

    invoke-static {v1, v5, v8, v9}, Le4/b;->o(Le4/b;Landroid/net/Uri;J)Z

    goto :goto_16

    :cond_1b
    iget-wide v5, v0, Le4/b$a;->t:J

    sub-long v5, v3, v5

    long-to-double v5, v5

    iget-wide v10, v1, Le4/e;->k:J

    invoke-static {v10, v11}, La3/c;->b(J)J

    move-result-wide v10

    long-to-double v10, v10

    iget-object v1, v0, Le4/b$a;->y:Le4/b;

    .line 15
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    mul-double v10, v10, v12

    cmpl-double v1, v5, v10

    if-lez v1, :cond_1c

    .line 16
    new-instance v14, Le4/i$d;

    iget-object v1, v0, Le4/b$a;->o:Landroid/net/Uri;

    invoke-direct {v14, v1}, Le4/i$d;-><init>(Landroid/net/Uri;)V

    iput-object v14, v0, Le4/b$a;->x:Ljava/io/IOException;

    iget-object v1, v0, Le4/b$a;->y:Le4/b;

    .line 17
    iget-object v1, v1, Le4/b;->q:Lr4/v;

    const/4 v11, 0x4

    const/4 v15, 0x1

    .line 18
    move-object v10, v1

    check-cast v10, Lr4/s;

    move-wide/from16 v12, p2

    invoke-virtual/range {v10 .. v15}, Lr4/s;->a(IJLjava/io/IOException;I)J

    move-result-wide v5

    iget-object v1, v0, Le4/b$a;->y:Le4/b;

    iget-object v7, v0, Le4/b$a;->o:Landroid/net/Uri;

    invoke-static {v1, v7, v5, v6}, Le4/b;->o(Le4/b;Landroid/net/Uri;J)Z

    cmp-long v1, v5, v8

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v5, v6}, Le4/b$a;->a(J)Z

    :cond_1c
    :goto_16
    iget-object v1, v0, Le4/b$a;->r:Le4/e;

    if-eq v1, v2, :cond_1d

    iget-wide v1, v1, Le4/e;->k:J

    goto :goto_17

    :cond_1d
    iget-wide v1, v1, Le4/e;->k:J

    const-wide/16 v5, 0x2

    div-long/2addr v1, v5

    :goto_17
    invoke-static {v1, v2}, La3/c;->b(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    iput-wide v1, v0, Le4/b$a;->u:J

    iget-object v1, v0, Le4/b$a;->o:Landroid/net/Uri;

    iget-object v2, v0, Le4/b$a;->y:Le4/b;

    .line 19
    iget-object v2, v2, Le4/b;->z:Landroid/net/Uri;

    .line 20
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Le4/b$a;->r:Le4/e;

    iget-boolean v1, v1, Le4/e;->l:Z

    if-nez v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Le4/b$a;->b()V

    :cond_1e
    return-void
.end method

.method public i(Lr4/w$e;JJLjava/io/IOException;I)Lr4/w$c;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr4/y;

    .line 1
    iget-object v2, v0, Le4/b$a;->y:Le4/b;

    .line 2
    iget-object v2, v2, Le4/b;->q:Lr4/v;

    .line 3
    iget v4, v1, Lr4/y;->b:I

    move-object v3, v2

    check-cast v3, Lr4/s;

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v3 .. v8}, Lr4/s;->a(IJLjava/io/IOException;I)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v8, v2, v4

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Le4/b$a;->y:Le4/b;

    iget-object v10, v0, Le4/b$a;->o:Landroid/net/Uri;

    invoke-static {v9, v10, v2, v3}, Le4/b;->o(Le4/b;Landroid/net/Uri;J)Z

    move-result v9

    if-nez v9, :cond_2

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v9, 0x1

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v0, v2, v3}, Le4/b$a;->a(J)Z

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    if-eqz v9, :cond_5

    iget-object v2, v0, Le4/b$a;->y:Le4/b;

    .line 4
    iget-object v2, v2, Le4/b;->q:Lr4/v;

    .line 5
    iget v9, v1, Lr4/y;->b:I

    move-object v8, v2

    check-cast v8, Lr4/s;

    move-wide/from16 v10, p4

    move-object/from16 v12, p6

    move/from16 v13, p7

    invoke-virtual/range {v8 .. v13}, Lr4/s;->c(IJLjava/io/IOException;I)J

    move-result-wide v2

    cmp-long v8, v2, v4

    if-eqz v8, :cond_4

    invoke-static {v7, v2, v3}, Lr4/w;->c(ZJ)Lr4/w$c;

    move-result-object v2

    goto :goto_3

    :cond_4
    sget-object v2, Lr4/w;->e:Lr4/w$c;

    goto :goto_3

    :cond_5
    sget-object v2, Lr4/w;->d:Lr4/w$c;

    :goto_3
    iget-object v3, v0, Le4/b$a;->y:Le4/b;

    .line 6
    iget-object v7, v3, Le4/b;->u:Ly3/l$a;

    .line 7
    iget-object v8, v1, Lr4/y;->a:Lr4/k;

    .line 8
    iget-object v1, v1, Lr4/y;->c:Lr4/a0;

    .line 9
    iget-object v9, v1, Lr4/a0;->c:Landroid/net/Uri;

    .line 10
    iget-object v10, v1, Lr4/a0;->d:Ljava/util/Map;

    const/4 v11, 0x4

    .line 11
    iget-wide v3, v1, Lr4/a0;->b:J

    .line 12
    invoke-virtual {v2}, Lr4/w$c;->a()Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-wide/from16 v16, v3

    move-object/from16 v18, p6

    invoke-virtual/range {v7 .. v19}, Ly3/l$a;->h(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public l(Lr4/w$e;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lr4/y;

    .line 1
    iget-object v2, v1, Lr4/y;->e:Ljava/lang/Object;

    .line 2
    check-cast v2, Le4/f;

    instance-of v3, v2, Le4/e;

    if-eqz v3, :cond_0

    check-cast v2, Le4/e;

    move-wide/from16 v10, p4

    invoke-virtual {p0, v2, v10, v11}, Le4/b$a;->e(Le4/e;J)V

    iget-object v2, v0, Le4/b$a;->y:Le4/b;

    .line 3
    iget-object v3, v2, Le4/b;->u:Ly3/l$a;

    .line 4
    iget-object v4, v1, Lr4/y;->a:Lr4/k;

    .line 5
    iget-object v1, v1, Lr4/y;->c:Lr4/a0;

    .line 6
    iget-object v5, v1, Lr4/a0;->c:Landroid/net/Uri;

    .line 7
    iget-object v6, v1, Lr4/a0;->d:Ljava/util/Map;

    const/4 v7, 0x4

    .line 8
    iget-wide v12, v1, Lr4/a0;->b:J

    move-wide/from16 v8, p2

    .line 9
    invoke-virtual/range {v3 .. v13}, Ly3/l$a;->f(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    goto :goto_0

    :cond_0
    new-instance v1, La3/v;

    const-string v2, "Loaded playlist has unexpected type."

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Le4/b$a;->x:Ljava/io/IOException;

    :goto_0
    return-void
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le4/b$a;->w:Z

    invoke-virtual {p0}, Le4/b$a;->c()V

    return-void
.end method
