.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr4/w$b<",
        "Lr4/y<",
        "Lc4/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lr4/w$e;JJZ)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lr4/y;

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l(Lr4/y;JJ)V

    return-void
.end method

.method public i(Lr4/w$e;JJLjava/io/IOException;I)Lr4/w$c;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lr4/y;

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 2
    iget-object v3, v2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->j:Lr4/v;

    move-object v4, v3

    check-cast v4, Lr4/s;

    const/4 v5, 0x4

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v4 .. v9}, Lr4/s;->c(IJLjava/io/IOException;I)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    sget-object v3, Lr4/w;->e:Lr4/w$c;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5, v3, v4}, Lr4/w;->c(ZJ)Lr4/w$c;

    move-result-object v3

    :goto_0
    iget-object v4, v2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Ly3/l$a;

    iget-object v5, v0, Lr4/y;->a:Lr4/k;

    .line 3
    iget-object v2, v0, Lr4/y;->c:Lr4/a0;

    .line 4
    iget-object v6, v2, Lr4/a0;->c:Landroid/net/Uri;

    .line 5
    iget-object v7, v2, Lr4/a0;->d:Ljava/util/Map;

    .line 6
    iget v8, v0, Lr4/y;->b:I

    .line 7
    iget-wide v13, v2, Lr4/a0;->b:J

    .line 8
    invoke-virtual {v3}, Lr4/w$c;->a()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    move-object/from16 v15, p6

    invoke-virtual/range {v4 .. v16}, Ly3/l$a;->h(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJLjava/io/IOException;Z)V

    return-object v3
.end method

.method public l(Lr4/w$e;JJ)V
    .locals 18

    move-wide/from16 v12, p2

    move-object/from16 v0, p1

    check-cast v0, Lr4/y;

    move-object/from16 v14, p0

    .line 1
    iget-object v15, v14, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 2
    iget-object v1, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Ly3/l$a;

    iget-object v2, v0, Lr4/y;->a:Lr4/k;

    .line 3
    iget-object v3, v0, Lr4/y;->c:Lr4/a0;

    .line 4
    iget-object v4, v3, Lr4/a0;->c:Landroid/net/Uri;

    .line 5
    iget-object v5, v3, Lr4/a0;->d:Ljava/util/Map;

    .line 6
    iget v6, v0, Lr4/y;->b:I

    .line 7
    iget-wide v10, v3, Lr4/a0;->b:J

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    .line 8
    invoke-virtual/range {v1 .. v11}, Ly3/l$a;->f(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    .line 9
    iget-object v1, v0, Lr4/y;->e:Ljava/lang/Object;

    .line 10
    check-cast v1, Lc4/b;

    iget-object v2, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lc4/b;->c()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v3}, Lc4/b;->b(I)Lc4/f;

    move-result-object v4

    iget-wide v4, v4, Lc4/f;->b:J

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_1

    iget-object v7, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v7, v6}, Lc4/b;->b(I)Lc4/f;

    move-result-object v7

    iget-wide v7, v7, Lc4/f;->b:J

    cmp-long v9, v7, v4

    if-gez v9, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v4, v1, Lc4/b;->d:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    sub-int v4, v2, v6

    invoke-virtual {v1}, Lc4/b;->c()I

    move-result v7

    if-le v4, v7, :cond_2

    const-string v4, "DashMediaSource"

    const-string v7, "Loaded out of sync manifest"

    goto :goto_2

    :cond_2
    iget-wide v7, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_3

    iget-wide v9, v1, Lc4/b;->h:J

    const-wide/16 v16, 0x3e8

    mul-long v9, v9, v16

    cmp-long v4, v9, v7

    if-gtz v4, :cond_3

    const-string v4, "DashMediaSource"

    const-string v7, "Loaded stale dynamic manifest: "

    invoke-static {v7}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, v1, Lc4/b;->h:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 11
    :goto_2
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    .line 12
    iget v1, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:I

    iget-object v2, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->j:Lr4/v;

    iget v0, v0, Lr4/y;->b:I

    check-cast v2, Lr4/s;

    invoke-virtual {v2, v0}, Lr4/s;->b(I)I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 13
    iget v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    .line 14
    iget-object v2, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    iget-object v3, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    .line 15
    :cond_4
    new-instance v0, Lb4/a;

    invoke-direct {v0}, Lb4/a;-><init>()V

    iput-object v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:Ljava/io/IOException;

    goto/16 :goto_9

    :cond_5
    iput v3, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:I

    :cond_6
    iput-object v1, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-boolean v4, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Z

    iget-boolean v7, v1, Lc4/b;->d:Z

    and-int/2addr v4, v7

    iput-boolean v4, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Z

    sub-long v7, v12, p4

    iput-wide v7, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:J

    iput-wide v12, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:J

    iget-object v1, v1, Lc4/b;->j:Landroid/net/Uri;

    if-eqz v1, :cond_9

    iget-object v1, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lr4/y;->a:Lr4/k;

    iget-object v0, v0, Lr4/k;->a:Landroid/net/Uri;

    iget-object v4, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Landroid/net/Uri;

    if-ne v0, v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-object v0, v0, Lc4/b;->j:Landroid/net/Uri;

    iput-object v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Landroid/net/Uri;

    :cond_8
    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_4
    if-nez v2, :cond_10

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-boolean v1, v0, Lc4/b;->d:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, Lc4/b;->i:Landroidx/appcompat/widget/w;

    if-eqz v0, :cond_11

    .line 16
    iget-object v1, v0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m(Ljava/io/IOException;)V

    goto :goto_9

    :cond_d
    :goto_5
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$i;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$i;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;-><init>()V

    :goto_7
    invoke-virtual {v15, v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o(Landroidx/appcompat/widget/w;Lr4/y$a;)V

    goto :goto_9

    .line 17
    :cond_f
    :goto_8
    :try_start_1
    iget-object v0, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ls4/z;->y(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:J

    sub-long/2addr v0, v2

    .line 18
    iput-wide v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:J

    invoke-virtual {v15, v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n(Z)V
    :try_end_1
    .catch La3/v; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m(Ljava/io/IOException;)V

    goto :goto_9

    .line 20
    :cond_10
    iget v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    add-int/2addr v0, v6

    iput v0, v15, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    :cond_11
    invoke-virtual {v15, v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n(Z)V

    :goto_9
    return-void
.end method
