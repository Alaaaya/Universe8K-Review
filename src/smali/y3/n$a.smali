.class public final Ly3/n$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/w$e;
.implements Ly3/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lr4/a0;

.field public final c:Ly3/n$b;

.field public final d:Lh3/h;

.field public final e:Ls4/e;

.field public final f:Lh3/n;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lr4/k;

.field public k:J

.field public l:Lh3/q;

.field public m:Z

.field public final synthetic n:Ly3/n;


# direct methods
.method public constructor <init>(Ly3/n;Landroid/net/Uri;Lr4/i;Ly3/n$b;Lh3/h;Ls4/e;)V
    .locals 8

    iput-object p1, p0, Ly3/n$a;->n:Ly3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly3/n$a;->a:Landroid/net/Uri;

    new-instance v0, Lr4/a0;

    invoke-direct {v0, p3}, Lr4/a0;-><init>(Lr4/i;)V

    iput-object v0, p0, Ly3/n$a;->b:Lr4/a0;

    iput-object p4, p0, Ly3/n$a;->c:Ly3/n$b;

    iput-object p5, p0, Ly3/n$a;->d:Lh3/h;

    iput-object p6, p0, Ly3/n$a;->e:Ls4/e;

    new-instance p3, Lh3/n;

    invoke-direct {p3}, Lh3/n;-><init>()V

    iput-object p3, p0, Ly3/n$a;->f:Lh3/n;

    const/4 p3, 0x1

    iput-boolean p3, p0, Ly3/n$a;->h:Z

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Ly3/n$a;->k:J

    .line 1
    new-instance p3, Lr4/k;

    .line 2
    iget-object v6, p1, Ly3/n;->u:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    const/16 v7, 0x16

    move-object v0, p3

    move-object v1, p2

    .line 3
    invoke-direct/range {v0 .. v7}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ly3/n$a;->j:Lr4/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    iget-boolean v2, p0, Ly3/n$a;->g:Z

    if-nez v2, :cond_a

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Ly3/n$a;->f:Lh3/n;

    iget-wide v13, v4, Lh3/n;->a:J

    .line 1
    new-instance v4, Lr4/k;

    iget-object v6, p0, Ly3/n$a;->a:Landroid/net/Uri;

    iget-object v5, p0, Ly3/n$a;->n:Ly3/n;

    .line 2
    iget-object v11, v5, Ly3/n;->u:Ljava/lang/String;

    const/16 v12, 0x16

    const-wide/16 v9, -0x1

    move-object v5, v4

    move-wide v7, v13

    .line 3
    invoke-direct/range {v5 .. v12}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    .line 4
    iput-object v4, p0, Ly3/n$a;->j:Lr4/k;

    iget-object v5, p0, Ly3/n$a;->b:Lr4/a0;

    invoke-virtual {v5, v4}, Lr4/a0;->a(Lr4/k;)J

    move-result-wide v4

    iput-wide v4, p0, Ly3/n$a;->k:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    add-long/2addr v4, v13

    iput-wide v4, p0, Ly3/n$a;->k:J

    :cond_1
    iget-object v4, p0, Ly3/n$a;->b:Lr4/a0;

    invoke-virtual {v4}, Lr4/a0;->d()Landroid/net/Uri;

    move-result-object v4

    .line 5
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v5, p0, Ly3/n$a;->n:Ly3/n;

    iget-object v6, p0, Ly3/n$a;->b:Lr4/a0;

    invoke-virtual {v6}, Lr4/a0;->c()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lu3/b;->a(Ljava/util/Map;)Lu3/b;

    move-result-object v6

    .line 7
    iput-object v6, v5, Ly3/n;->E:Lu3/b;

    .line 8
    iget-object v5, p0, Ly3/n$a;->b:Lr4/a0;

    iget-object v6, p0, Ly3/n$a;->n:Ly3/n;

    .line 9
    iget-object v6, v6, Ly3/n;->E:Lu3/b;

    if-eqz v6, :cond_2

    .line 10
    iget v6, v6, Lu3/b;->t:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    new-instance v7, Ly3/e;

    invoke-direct {v7, v5, v6, p0}, Ly3/e;-><init>(Lr4/i;ILy3/e$a;)V

    iget-object v5, p0, Ly3/n$a;->n:Ly3/n;

    .line 11
    new-instance v6, Ly3/n$f;

    invoke-direct {v6, v0, v3}, Ly3/n$f;-><init>(IZ)V

    invoke-virtual {v5, v6}, Ly3/n;->y(Ly3/n$f;)Lh3/q;

    move-result-object v5

    .line 12
    iput-object v5, p0, Ly3/n$a;->l:Lh3/q;

    .line 13
    sget-object v6, Ly3/n;->Y:La3/p;

    .line 14
    invoke-interface {v5, v6}, Lh3/q;->c(La3/p;)V

    move-object v6, v7

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    new-instance v11, Lh3/d;

    iget-wide v9, p0, Ly3/n$a;->k:J

    move-object v5, v11

    move-wide v7, v13

    invoke-direct/range {v5 .. v10}, Lh3/d;-><init>(Lr4/i;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p0, Ly3/n$a;->c:Ly3/n$b;

    iget-object v5, p0, Ly3/n$a;->d:Lh3/h;

    invoke-virtual {v2, v11, v5, v4}, Ly3/n$b;->a(Lh3/d;Lh3/h;Landroid/net/Uri;)Lh3/g;

    move-result-object v2

    iget-boolean v4, p0, Ly3/n$a;->h:Z

    if-eqz v4, :cond_3

    iget-wide v4, p0, Ly3/n$a;->i:J

    invoke-interface {v2, v13, v14, v4, v5}, Lh3/g;->e(JJ)V

    iput-boolean v0, p0, Ly3/n$a;->h:Z

    :cond_3
    :goto_2
    if-nez v1, :cond_5

    iget-boolean v4, p0, Ly3/n$a;->g:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Ly3/n$a;->e:Ls4/e;

    .line 15
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    iget-boolean v5, v4, Ls4/e;->a:Z

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    :try_start_3
    monitor-exit v4

    .line 16
    iget-object v4, p0, Ly3/n$a;->f:Lh3/n;

    invoke-interface {v2, v11, v4}, Lh3/g;->b(Lh3/d;Lh3/n;)I

    move-result v1

    .line 17
    iget-wide v4, v11, Lh3/d;->d:J

    .line 18
    iget-object v6, p0, Ly3/n$a;->n:Ly3/n;

    .line 19
    iget-wide v6, v6, Ly3/n;->v:J

    add-long/2addr v6, v13

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    .line 20
    iget-object v6, p0, Ly3/n$a;->e:Ls4/e;

    .line 21
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v0, v6, Ls4/e;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v6

    .line 22
    iget-object v6, p0, Ly3/n$a;->n:Ly3/n;

    .line 23
    iget-object v7, v6, Ly3/n;->B:Landroid/os/Handler;

    .line 24
    iget-object v6, v6, Ly3/n;->A:Ljava/lang/Runnable;

    .line 25
    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    .line 27
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    if-ne v1, v3, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    .line 28
    :cond_6
    iget-object v2, p0, Ly3/n$a;->f:Lh3/n;

    .line 29
    iget-wide v3, v11, Lh3/d;->d:J

    .line 30
    iput-wide v3, v2, Lh3/n;->a:J

    :goto_4
    iget-object v2, p0, Ly3/n$a;->b:Lr4/a0;

    if-eqz v2, :cond_0

    .line 31
    :try_start_6
    iget-object v2, v2, Lr4/a0;->a:Lr4/i;

    invoke-interface {v2}, Lr4/i;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_0

    :catch_0
    nop

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v2, v11

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    if-ne v1, v3, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    .line 32
    iget-object v1, p0, Ly3/n$a;->f:Lh3/n;

    .line 33
    iget-wide v2, v2, Lh3/d;->d:J

    .line 34
    iput-wide v2, v1, Lh3/n;->a:J

    :cond_8
    :goto_6
    iget-object v1, p0, Ly3/n$a;->b:Lr4/a0;

    sget v2, Ls4/z;->a:I

    if-eqz v1, :cond_9

    .line 35
    :try_start_7
    iget-object v1, v1, Lr4/a0;->a:Lr4/i;

    invoke-interface {v1}, Lr4/i;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 36
    :catch_1
    :cond_9
    throw v0

    :cond_a
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/n$a;->g:Z

    return-void
.end method
