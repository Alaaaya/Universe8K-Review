.class public final Lo9/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo9/c;


# instance fields
.field public final a:Lz0/p;

.field public final b:Lz0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/j<",
            "Lo9/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lz0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/j<",
            "Lo9/q;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lz0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/j<",
            "Lo9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lz0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/j<",
            "Lo9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lz0/t;

.field public final g:Lz0/t;


# direct methods
.method public constructor <init>(Lz0/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3
    new-instance v0, Lo9/d$c;

    invoke-direct {v0, p0, p1}, Lo9/d$c;-><init>(Lo9/d;Lz0/p;)V

    iput-object v0, p0, Lo9/d;->b:Lz0/j;

    new-instance v0, Lo9/d$d;

    invoke-direct {v0, p0, p1}, Lo9/d$d;-><init>(Lo9/d;Lz0/p;)V

    iput-object v0, p0, Lo9/d;->c:Lz0/j;

    new-instance v0, Lo9/d$e;

    invoke-direct {v0, p0, p1}, Lo9/d$e;-><init>(Lo9/d;Lz0/p;)V

    iput-object v0, p0, Lo9/d;->d:Lz0/j;

    new-instance v0, Lo9/d$f;

    invoke-direct {v0, p0, p1}, Lo9/d$f;-><init>(Lo9/d;Lz0/p;)V

    iput-object v0, p0, Lo9/d;->e:Lz0/j;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    new-instance v0, Lo9/d$a;

    invoke-direct {v0, p0, p1}, Lo9/d$a;-><init>(Lo9/d;Lz0/p;)V

    iput-object v0, p0, Lo9/d;->f:Lz0/t;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    new-instance v0, Lo9/d$b;

    invoke-direct {v0, p0, p1}, Lo9/d$b;-><init>(Lo9/d;Lz0/p;)V

    iput-object v0, p0, Lo9/d;->g:Lz0/t;

    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(Lo9/b;)V
    .locals 1

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 1
    invoke-virtual {v0}, Lz0/p;->a()V

    invoke-virtual {v0}, Lz0/p;->i()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo9/d;->e:Lz0/j;

    invoke-virtual {v0, p1}, Lz0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {p1}, Lz0/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 3
    invoke-virtual {p1}, Lz0/p;->j()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 5
    invoke-virtual {v0}, Lz0/p;->j()V

    .line 6
    throw p1
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo9/p;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 1
    invoke-virtual {v0}, Lz0/p;->a()V

    invoke-virtual {v0}, Lz0/p;->i()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo9/d;->b:Lz0/j;

    invoke-virtual {v0, p1}, Lz0/j;->f(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {p1}, Lz0/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 3
    invoke-virtual {p1}, Lz0/p;->j()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 5
    invoke-virtual {v0}, Lz0/p;->j()V

    .line 6
    throw p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, p0, Lo9/d;->g:Lz0/t;

    invoke-virtual {v0}, Lz0/t;->a()Lc1/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lc1/d;->s(ILjava/lang/String;)V

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 1
    invoke-virtual {p1}, Lz0/p;->a()V

    invoke-virtual {p1}, Lz0/p;->i()V

    .line 2
    :try_start_0
    invoke-interface {v0}, Lc1/f;->w()I

    move-result p1

    iget-object v1, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v1}, Lz0/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lo9/d;->a:Lz0/p;

    .line 3
    invoke-virtual {v1}, Lz0/p;->j()V

    .line 4
    iget-object v1, p0, Lo9/d;->g:Lz0/t;

    .line 5
    iget-object v2, v1, Lz0/t;->c:Lc1/f;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lz0/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return p1

    :catchall_0
    move-exception p1

    .line 6
    iget-object v1, p0, Lo9/d;->a:Lz0/p;

    .line 7
    invoke-virtual {v1}, Lz0/p;->j()V

    .line 8
    iget-object v1, p0, Lo9/d;->g:Lz0/t;

    invoke-virtual {v1, v0}, Lz0/t;->d(Lc1/f;)V

    throw p1
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo9/q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 1
    invoke-virtual {v0}, Lz0/p;->a()V

    invoke-virtual {v0}, Lz0/p;->i()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo9/d;->c:Lz0/j;

    invoke-virtual {v0, p1}, Lz0/j;->f(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {p1}, Lz0/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 3
    invoke-virtual {p1}, Lz0/p;->j()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 5
    invoke-virtual {v0}, Lz0/p;->j()V

    .line 6
    throw p1
.end method

.method public e(Ljava/lang/String;I)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lo9/o;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SELECT si.streamId, si.num, si.title, si.url, si.imgUrl, si.catId, si.playlist, si.added, si.rating, si.moduleType, CASE WHEN sp.isFavorite IS NULL THEN 0 ELSE sp.isFavorite END AS isFavorite, CASE WHEN sp.isRecent IS NULL THEN 0 ELSE sp.isRecent END AS isRecent, CASE WHEN sp.isHidden IS NULL THEN 0 ELSE sp.isHidden END AS isHidden, CASE WHEN sp.listPosition IS NULL THEN si.listPosition ELSE sp.listPosition END AS listPosition, CASE WHEN sp.resumePosition IS NULL THEN 0 ELSE sp.resumePosition END AS resumePosition, CASE WHEN sp.lastPlayed IS NULL THEN 0 ELSE sp.lastPlayed END AS lastPlayed, CASE WHEN sp.duration IS NULL THEN 0 ELSE sp.duration END AS duration, CASE WHEN sp.progressTitle IS NULL THEN \'\' ELSE sp.progressTitle END AS progressTitle FROM (SELECT * FROM StreamInformation WHERE playlist = ? AND moduleType = ?) si LEFT JOIN (SELECT * FROM StreamPreference WHERE playlist = ? AND moduleType = ?) sp ON sp.streamId = si.streamId AND sp.playlist = si.playlist AND sp.moduleType = si.moduleType"

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lz0/r;->a(Ljava/lang/String;I)Lz0/r;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Lz0/r;->A(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v0}, Lz0/r;->s(ILjava/lang/String;)V

    :goto_0
    move/from16 v5, p2

    int-to-long v5, v5

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v5, v6}, Lz0/r;->T(IJ)V

    const/4 v8, 0x3

    if-nez v0, :cond_1

    invoke-virtual {v2, v8}, Lz0/r;->A(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v8, v0}, Lz0/r;->s(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v3, v5, v6}, Lz0/r;->T(IJ)V

    iget-object v0, v1, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, v1, Lo9/d;->a:Lz0/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v2, v5, v6}, Lb1/b;->a(Lz0/p;Lc1/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v9

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-interface {v9, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v14, v6

    goto :goto_3

    :cond_2
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v14, v10

    :goto_3
    invoke-interface {v9, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v15, v6

    goto :goto_4

    :cond_3
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v15, v10

    :goto_4
    invoke-interface {v9, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object/from16 v16, v6

    goto :goto_5

    :cond_4
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_5
    const/4 v10, 0x5

    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object/from16 v17, v6

    goto :goto_6

    :cond_5
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_6
    const/4 v10, 0x6

    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object/from16 v18, v6

    goto :goto_7

    :cond_6
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_7
    const/4 v10, 0x7

    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object/from16 v19, v6

    goto :goto_8

    :cond_7
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_8
    const/16 v10, 0x8

    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object/from16 v20, v6

    goto :goto_9

    :cond_8
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v10

    :goto_9
    const/16 v10, 0x9

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    const/16 v10, 0xa

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_9

    const/16 v22, 0x1

    goto :goto_a

    :cond_9
    const/16 v22, 0x0

    :goto_a
    const/16 v10, 0xb

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_a

    const/16 v23, 0x1

    goto :goto_b

    :cond_a
    const/16 v23, 0x0

    :goto_b
    const/16 v10, 0xc

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_b

    const/16 v24, 0x1

    goto :goto_c

    :cond_b
    const/16 v24, 0x0

    :goto_c
    const/16 v10, 0xd

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    const/16 v10, 0xe

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    const/16 v10, 0xf

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    const/16 v10, 0x10

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    const/16 v10, 0x11

    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_c

    move-object/from16 v32, v6

    goto :goto_d

    :cond_c
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v32, v10

    :goto_d
    new-instance v10, Lo9/o;

    move-object v11, v10

    invoke-direct/range {v11 .. v32}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lz0/r;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lz0/r;->g()V

    throw v0
.end method

.method public f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo9/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 1
    invoke-virtual {v0}, Lz0/p;->a()V

    invoke-virtual {v0}, Lz0/p;->i()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo9/d;->d:Lz0/j;

    invoke-virtual {v0, p1}, Lz0/j;->f(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {p1}, Lz0/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 3
    invoke-virtual {p1}, Lz0/p;->j()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 5
    invoke-virtual {v0}, Lz0/p;->j()V

    .line 6
    throw p1
.end method

.method public g(Ljava/lang/String;I)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lo9/n;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SELECT ci.categoryId, ci.title, ci.playlist, ci.moduleType, CASE WHEN cp.isHidden IS NULL THEN 0 ELSE cp.isHidden END AS isHidden, CASE WHEN cp.streamCount IS NULL THEN ci.streamCount ELSE cp.streamCount END AS streamCount, CASE WHEN cp.listPosition IS NULL THEN ci.listPosition ELSE cp.listPosition END AS listPosition FROM (SELECT * FROM CategoryInformation WHERE playlist=? AND moduleType=?) ci LEFT JOIN (SELECT * FROM CategoryPreference WHERE playlist=?) cp ON ci.categoryId = cp.categoryId AND ci.playlist = cp.playlist"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lz0/r;->a(Ljava/lang/String;I)Lz0/r;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Lz0/r;->A(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v0}, Lz0/r;->s(ILjava/lang/String;)V

    :goto_0
    move/from16 v5, p2

    int-to-long v5, v5

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v5, v6}, Lz0/r;->T(IJ)V

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Lz0/r;->A(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v0}, Lz0/r;->s(ILjava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, v1, Lo9/d;->a:Lz0/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v2, v5, v6}, Lb1/b;->a(Lz0/p;Lc1/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v11, v6

    goto :goto_3

    :cond_2
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    :goto_3
    invoke-interface {v8, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v12, v6

    goto :goto_4

    :cond_3
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    :goto_4
    invoke-interface {v8, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v14, v6

    goto :goto_5

    :cond_4
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    :goto_5
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    const/4 v9, 0x4

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_5

    const/16 v16, 0x1

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    :goto_6
    const/4 v9, 0x5

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v9, 0x6

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    new-instance v9, Lo9/n;

    move-object v10, v9

    invoke-direct/range {v10 .. v17}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lz0/r;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lz0/r;->g()V

    throw v0
.end method

.method public h(Lo9/q;)V
    .locals 1

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 1
    invoke-virtual {v0}, Lz0/p;->a()V

    invoke-virtual {v0}, Lz0/p;->i()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo9/d;->c:Lz0/j;

    invoke-virtual {v0, p1}, Lz0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {p1}, Lz0/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 3
    invoke-virtual {p1}, Lz0/p;->j()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    .line 5
    invoke-virtual {v0}, Lz0/p;->j()V

    .line 6
    throw p1
.end method

.method public i(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->b()V

    iget-object v0, p0, Lo9/d;->f:Lz0/t;

    invoke-virtual {v0}, Lz0/t;->a()Lc1/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lc1/d;->s(ILjava/lang/String;)V

    iget-object p1, p0, Lo9/d;->a:Lz0/p;

    .line 1
    invoke-virtual {p1}, Lz0/p;->a()V

    invoke-virtual {p1}, Lz0/p;->i()V

    .line 2
    :try_start_0
    invoke-interface {v0}, Lc1/f;->w()I

    move-result p1

    iget-object v1, p0, Lo9/d;->a:Lz0/p;

    invoke-virtual {v1}, Lz0/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lo9/d;->a:Lz0/p;

    .line 3
    invoke-virtual {v1}, Lz0/p;->j()V

    .line 4
    iget-object v1, p0, Lo9/d;->f:Lz0/t;

    .line 5
    iget-object v2, v1, Lz0/t;->c:Lc1/f;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lz0/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return p1

    :catchall_0
    move-exception p1

    .line 6
    iget-object v1, p0, Lo9/d;->a:Lz0/p;

    .line 7
    invoke-virtual {v1}, Lz0/p;->j()V

    .line 8
    iget-object v1, p0, Lo9/d;->f:Lz0/t;

    invoke-virtual {v1, v0}, Lz0/t;->d(Lc1/f;)V

    throw p1
.end method
