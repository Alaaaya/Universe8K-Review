.class public La3/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/r;


# instance fields
.field public final a:Lr4/l;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:J

.field public j:I

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    new-instance v0, Lr4/l;

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    const/4 v3, 0x0

    .line 1
    invoke-direct {v0, v1, v2, v3}, Lr4/l;-><init>(ZII)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9c4

    const-string v4, "bufferForPlaybackMs"

    const-string v5, "0"

    invoke-static {v2, v3, v4, v5}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1388

    const-string v7, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v3, v7, v5}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x3a98

    const-string v9, "minBufferAudioMs"

    invoke-static {v8, v2, v9, v4}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const v10, 0xc350

    const-string v11, "minBufferVideoMs"

    invoke-static {v10, v2, v11, v4}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6, v9, v7}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6, v11, v7}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "maxBufferMs"

    invoke-static {v10, v8, v4, v9}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v10, v4, v11}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "backBufferDurationMs"

    invoke-static {v3, v3, v4, v5}, La3/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, La3/e;->a:Lr4/l;

    int-to-long v4, v8

    invoke-static {v4, v5}, La3/c;->a(J)J

    move-result-wide v4

    iput-wide v4, p0, La3/e;->b:J

    int-to-long v4, v10

    invoke-static {v4, v5}, La3/c;->a(J)J

    move-result-wide v7

    iput-wide v7, p0, La3/e;->c:J

    invoke-static {v4, v5}, La3/c;->a(J)J

    move-result-wide v4

    iput-wide v4, p0, La3/e;->d:J

    int-to-long v4, v2

    invoke-static {v4, v5}, La3/c;->a(J)J

    move-result-wide v4

    iput-wide v4, p0, La3/e;->e:J

    int-to-long v4, v6

    invoke-static {v4, v5}, La3/c;->a(J)J

    move-result-wide v4

    iput-wide v4, p0, La3/e;->f:J

    const/4 v0, -0x1

    iput v0, p0, La3/e;->g:I

    iput-boolean v1, p0, La3/e;->h:Z

    int-to-long v0, v3

    invoke-static {v0, v1}, La3/c;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, La3/e;->i:J

    return-void
.end method

.method public static j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ls4/a;->b(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(JFZ)Z
    .locals 3

    invoke-static {p1, p2, p3}, Ls4/z;->o(JF)J

    move-result-wide p1

    if-eqz p4, :cond_0

    iget-wide p3, p0, La3/e;->f:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, La3/e;->e:J

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    cmp-long v0, p1, p3

    if-gez v0, :cond_2

    iget-boolean p1, p0, La3/e;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, La3/e;->a:Lr4/l;

    .line 1
    monitor-enter p1

    :try_start_0
    iget p2, p1, Lr4/l;->t:I

    iget p3, p1, Lr4/l;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int p2, p2, p3

    monitor-exit p1

    .line 2
    iget p1, p0, La3/e;->j:I

    if-lt p2, p1, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 3
    monitor-exit p1

    throw p2

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(JF)Z
    .locals 8

    iget-object v0, p0, La3/e;->a:Lr4/l;

    .line 1
    monitor-enter v0

    :try_start_0
    iget v1, v0, Lr4/l;->t:I

    iget v2, v0, Lr4/l;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int v1, v1, v2

    monitor-exit v0

    .line 2
    iget v0, p0, La3/e;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, La3/e;->l:Z

    if-eqz v1, :cond_1

    iget-wide v4, p0, La3/e;->c:J

    goto :goto_1

    :cond_1
    iget-wide v4, p0, La3/e;->b:J

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_3

    sget v6, Ls4/z;->a:I

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    long-to-double v4, v4

    float-to-double v6, p3

    mul-double v4, v4, v6

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    .line 4
    :goto_2
    iget-wide v6, p0, La3/e;->d:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_3
    cmp-long p3, p1, v4

    if-gez p3, :cond_6

    iget-boolean p1, p0, La3/e;->h:Z

    if-nez p1, :cond_5

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    iput-boolean v2, p0, La3/e;->k:Z

    goto :goto_4

    :cond_6
    iget-wide v1, p0, La3/e;->d:J

    cmp-long p3, p1, v1

    if-gez p3, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    iput-boolean v3, p0, La3/e;->k:Z

    :cond_8
    :goto_4
    iget-boolean p1, p0, La3/e;->k:Z

    return p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0

    throw p1
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La3/e;->k(Z)V

    return-void
.end method

.method public e()Lr4/b;
    .locals 1

    iget-object v0, p0, La3/e;->a:Lr4/l;

    return-object v0
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La3/e;->k(Z)V

    return-void
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, La3/e;->i:J

    return-wide v0
.end method

.method public h([La3/d0;Ly3/v;Lo4/i;)V
    .locals 4

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 1
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-interface {v1}, La3/d0;->u()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p3, Lo4/i;->b:[Lo4/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_1
    iput-boolean v0, p0, La3/e;->l:Z

    iget v0, p0, La3/e;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 5
    iget-object v2, p3, Lo4/i;->b:[Lo4/h;

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    .line 6
    aget-object v2, p1, v1

    invoke-interface {v2}, La3/d0;->u()I

    move-result v2

    sget v3, Ls4/z;->a:I

    const/high16 v3, 0x20000

    packed-switch v2, :pswitch_data_0

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_1
    const/high16 v3, 0xc80000

    goto :goto_3

    :pswitch_2
    const/high16 v3, 0x360000

    goto :goto_3

    :pswitch_3
    const/high16 v3, 0x1000000

    :goto_3
    :pswitch_4
    add-int/2addr v0, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 8
    :cond_3
    iput v0, p0, La3/e;->j:I

    iget-object p1, p0, La3/e;->a:Lr4/l;

    invoke-virtual {p1, v0}, Lr4/l;->b(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La3/e;->k(Z)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La3/e;->j:I

    iput-boolean v0, p0, La3/e;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, La3/e;->a:Lr4/l;

    .line 1
    monitor-enter p1

    :try_start_0
    iget-boolean v1, p1, Lr4/l;->o:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lr4/l;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
