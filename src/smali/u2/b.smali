.class public final synthetic Lu2/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx2/b$a;
.implements Lw2/l$b;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu2/c;Lp2/p;Lp2/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu2/b;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/b;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2/b;->q:Ljava/lang/Object;

    iput-object p3, p0, Lu2/b;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw2/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu2/b;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/b;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2/b;->q:Ljava/lang/Object;

    iput-object p3, p0, Lu2/b;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw2/l;Ljava/util/List;Lp2/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu2/b;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/b;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2/b;->r:Ljava/lang/Object;

    iput-object p3, p0, Lu2/b;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw2/l;Ljava/util/Map;Lt2/a$a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu2/b;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/b;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2/b;->q:Ljava/lang/Object;

    iput-object p3, p0, Lu2/b;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw2/l;Lp2/l;Lp2/p;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lu2/b;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/b;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2/b;->r:Ljava/lang/Object;

    iput-object p3, p0, Lu2/b;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu2/b;->p:Ljava/lang/Object;

    check-cast v0, Lu2/c;

    iget-object v1, p0, Lu2/b;->q:Ljava/lang/Object;

    check-cast v1, Lp2/p;

    iget-object v2, p0, Lu2/b;->r:Ljava/lang/Object;

    check-cast v2, Lp2/l;

    .line 1
    iget-object v3, v0, Lu2/c;->d:Lw2/d;

    invoke-interface {v3, v1, v2}, Lw2/d;->v(Lp2/p;Lp2/l;)Lw2/i;

    iget-object v0, v0, Lu2/c;->a:Lv2/m;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lv2/m;->a(Lp2/p;I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    sget-object v0, Lt2/c$a;->t:Lt2/c$a;

    sget-object v2, Lt2/c$a;->r:Lt2/c$a;

    iget v3, v1, Lu2/b;->o:I

    const/4 v4, 0x0

    .line 1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x1

    const-string v13, "PRAGMA page_size"

    const-string v14, "PRAGMA page_count"

    const-string v15, "bytes"

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_c

    .line 2
    :pswitch_0
    iget-object v3, v1, Lu2/b;->p:Ljava/lang/Object;

    check-cast v3, Lw2/l;

    iget-object v5, v1, Lu2/b;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v1, Lu2/b;->r:Ljava/lang/Object;

    check-cast v8, Lt2/a$a;

    move-object/from16 v15, p1

    check-cast v15, Landroid/database/Cursor;

    sget-object v16, Lw2/l;->t:Lm2/a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v16, Lt2/c$a;->p:Lt2/c$a;

    :goto_0
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    sget-object v19, Lt2/c$a;->q:Lt2/c$a;

    if-ne v4, v12, :cond_1

    goto :goto_1

    :cond_1
    if-ne v4, v9, :cond_2

    move-object v4, v2

    goto :goto_3

    :cond_2
    sget-object v19, Lt2/c$a;->s:Lt2/c$a;

    if-ne v4, v10, :cond_3

    goto :goto_1

    :cond_3
    if-ne v4, v11, :cond_4

    move-object/from16 v19, v0

    goto :goto_1

    :cond_4
    sget-object v19, Lt2/c$a;->u:Lt2/c$a;

    if-ne v4, v7, :cond_5

    goto :goto_1

    :cond_5
    sget-object v19, Lt2/c$a;->v:Lt2/c$a;

    const/4 v7, 0x6

    if-ne v4, v7, :cond_6

    :goto_1
    move-object/from16 v4, v19

    goto :goto_3

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "SQLiteEventStore"

    const-string v11, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v7, v11, v4}, Ld/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v4, v16

    .line 5
    :goto_3
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget v7, Lt2/c;->c:I

    .line 6
    new-instance v7, Lt2/c;

    invoke-direct {v7, v10, v11, v4}, Lt2/c;-><init>(JLt2/c$a;)V

    .line 7
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x4

    goto :goto_0

    .line 8
    :cond_8
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget v4, Lt2/d;->c:I

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 11
    new-instance v5, Lt2/d;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lt2/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    iget-object v2, v8, Lt2/a$a;->b:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 13
    :cond_9
    iget-object v0, v3, Lw2/l;->p:Ly2/a;

    invoke-interface {v0}, Ly2/a;->a()J

    move-result-wide v4

    .line 14
    invoke-virtual {v3}, Lw2/l;->g()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    :try_start_0
    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 15
    invoke-virtual {v2, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    sget v0, Lt2/f;->c:I

    .line 17
    new-instance v0, Lt2/f;

    invoke-direct {v0, v9, v10, v4, v5}, Lt2/f;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 19
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 20
    iput-object v0, v8, Lt2/a$a;->a:Lt2/f;

    .line 21
    sget v0, Lt2/b;->b:I

    sget v0, Lt2/e;->c:I

    .line 22
    invoke-virtual {v3}, Lw2/l;->g()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    .line 23
    invoke-virtual {v3}, Lw2/l;->g()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v6

    mul-long v6, v6, v4

    .line 24
    sget-object v0, Lw2/e;->a:Lw2/e;

    check-cast v0, Lw2/a;

    .line 25
    iget-wide v4, v0, Lw2/a;->b:J

    .line 26
    new-instance v0, Lt2/e;

    invoke-direct {v0, v6, v7, v4, v5}, Lt2/e;-><init>(JJ)V

    .line 27
    new-instance v2, Lt2/b;

    invoke-direct {v2, v0}, Lt2/b;-><init>(Lt2/e;)V

    .line 28
    iput-object v2, v8, Lt2/a$a;->c:Lt2/b;

    .line 29
    iget-object v0, v3, Lw2/l;->s:Lr2/a;

    invoke-interface {v0}, Lr2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 30
    iput-object v0, v8, Lt2/a$a;->d:Ljava/lang/String;

    .line 31
    new-instance v0, Lt2/a;

    iget-object v2, v8, Lt2/a$a;->a:Lt2/f;

    iget-object v3, v8, Lt2/a$a;->b:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v8, Lt2/a$a;->c:Lt2/b;

    iget-object v5, v8, Lt2/a$a;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v5}, Lt2/a;-><init>(Lt2/f;Ljava/util/List;Lt2/b;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 32
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 33
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    .line 34
    :pswitch_1
    iget-object v0, v1, Lu2/b;->p:Ljava/lang/Object;

    check-cast v0, Lw2/l;

    iget-object v2, v1, Lu2/b;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lu2/b;->q:Ljava/lang/Object;

    check-cast v3, Lp2/p;

    move-object/from16 v4, p1

    check-cast v4, Landroid/database/Cursor;

    sget-object v5, Lw2/l;->t:Lm2/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v5, 0x7

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    invoke-static {}, Lp2/l;->a()Lp2/l$a;

    move-result-object v10

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lp2/l$a;->f(Ljava/lang/String;)Lp2/l$a;

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lp2/l$a;->e(J)Lp2/l$a;

    const/4 v11, 0x3

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lp2/l$a;->g(J)Lp2/l$a;

    if-eqz v5, :cond_c

    new-instance v5, Lp2/k;

    const/4 v13, 0x4

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    .line 36
    sget-object v13, Lw2/l;->t:Lm2/a;

    goto :goto_7

    .line 37
    :cond_b
    new-instance v13, Lm2/a;

    invoke-direct {v13, v14}, Lm2/a;-><init>(Ljava/lang/String;)V

    :goto_7
    const/4 v14, 0x5

    .line 38
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    invoke-direct {v5, v13, v9}, Lp2/k;-><init>(Lm2/a;[B)V

    goto :goto_9

    :cond_c
    const/4 v14, 0x5

    new-instance v5, Lp2/k;

    const/4 v9, 0x4

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    .line 39
    sget-object v13, Lw2/l;->t:Lm2/a;

    goto :goto_8

    .line 40
    :cond_d
    new-instance v9, Lm2/a;

    invoke-direct {v9, v13}, Lm2/a;-><init>(Ljava/lang/String;)V

    move-object v13, v9

    .line 41
    :goto_8
    invoke-virtual {v0}, Lw2/l;->g()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v20

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v22

    new-array v9, v12, [Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    aput-object v21, v9, v18

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v21, "event_payloads"

    const-string v23, "event_id = ?"

    const-string v27, "sequence_num"

    move-object/from16 v24, v9

    invoke-virtual/range {v20 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    sget-object v11, Lz0/d;->u:Lz0/d;

    invoke-static {v9, v11}, Lw2/l;->P(Landroid/database/Cursor;Lw2/l$b;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    .line 42
    invoke-direct {v5, v13, v9}, Lp2/k;-><init>(Lm2/a;[B)V

    :goto_9
    invoke-virtual {v10, v5}, Lp2/l$a;->d(Lp2/k;)Lp2/l$a;

    const/4 v5, 0x6

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v11, v10

    check-cast v11, Lp2/h$b;

    .line 43
    iput-object v9, v11, Lp2/h$b;->b:Ljava/lang/Integer;

    .line 44
    :cond_e
    invoke-virtual {v10}, Lp2/l$a;->b()Lp2/l;

    move-result-object v9

    .line 45
    new-instance v10, Lw2/b;

    invoke-direct {v10, v6, v7, v3, v9}, Lw2/b;-><init>(JLp2/p;Lp2/l;)V

    .line 46
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    goto/16 :goto_5

    :cond_f
    return-object v8

    .line 47
    :pswitch_2
    iget-object v2, v1, Lu2/b;->p:Ljava/lang/Object;

    check-cast v2, Lw2/l;

    iget-object v3, v1, Lu2/b;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lu2/b;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v6, Lw2/l;->t:Lm2/a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 49
    :try_start_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7, v0, v4}, Lw2/l;->e(JLt2/c$a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    .line 51
    :cond_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    .line 52
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-object v8

    .line 53
    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    .line 54
    :goto_c
    iget-object v0, v1, Lu2/b;->p:Ljava/lang/Object;

    check-cast v0, Lw2/l;

    iget-object v3, v1, Lu2/b;->r:Ljava/lang/Object;

    check-cast v3, Lp2/l;

    iget-object v4, v1, Lu2/b;->q:Ljava/lang/Object;

    check-cast v4, Lp2/p;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v7, Lw2/l;->t:Lm2/a;

    .line 55
    invoke-virtual {v0}, Lw2/l;->g()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v9

    .line 56
    invoke-virtual {v0}, Lw2/l;->g()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v13

    mul-long v13, v13, v9

    .line 57
    iget-object v7, v0, Lw2/l;->r:Lw2/e;

    invoke-virtual {v7}, Lw2/e;->e()J

    move-result-wide v9

    cmp-long v7, v13, v9

    if-ltz v7, :cond_11

    const/4 v7, 0x1

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_12

    const-wide/16 v4, 0x1

    .line 58
    invoke-virtual {v3}, Lp2/l;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v5, v2, v3}, Lw2/l;->e(JLt2/c$a;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_13

    .line 59
    :cond_12
    invoke-virtual {v0, v6, v4}, Lw2/l;->l(Landroid/database/sqlite/SQLiteDatabase;Lp2/p;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_e

    :cond_13
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4}, Lp2/p;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, "backend_name"

    invoke-virtual {v2, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lp2/p;->d()Lm2/b;

    move-result-object v7

    invoke-static {v7}, Lz2/a;->a(Lm2/b;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "priority"

    invoke-virtual {v2, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "next_request_ms"

    invoke-virtual {v2, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lp2/p;->c()[B

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Lp2/p;->c()[B

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const-string v7, "extras"

    invoke-virtual {v2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v4, "transport_contexts"

    invoke-virtual {v6, v4, v8, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    .line 60
    :goto_e
    iget-object v0, v0, Lw2/l;->r:Lw2/e;

    invoke-virtual {v0}, Lw2/e;->d()I

    move-result v0

    invoke-virtual {v3}, Lp2/l;->e()Lp2/k;

    move-result-object v2

    .line 61
    iget-object v2, v2, Lp2/k;->b:[B

    .line 62
    array-length v4, v2

    if-gt v4, v0, :cond_15

    const/4 v4, 0x1

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "context_id"

    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Lp2/l;->h()Ljava/lang/String;

    move-result-object v9

    const-string v10, "transport_name"

    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lp2/l;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "timestamp_ms"

    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Lp2/l;->i()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "uptime_ms"

    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Lp2/l;->e()Lp2/k;

    move-result-object v9

    .line 63
    iget-object v9, v9, Lp2/k;->a:Lm2/a;

    .line 64
    iget-object v9, v9, Lm2/a;->a:Ljava/lang/String;

    const-string v10, "payload_encoding"

    .line 65
    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lp2/l;->d()Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "code"

    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "num_attempts"

    invoke-virtual {v7, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v9, "inline"

    invoke-virtual {v7, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_16

    move-object v5, v2

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    new-array v5, v5, [B

    :goto_10
    const-string v9, "payload"

    invoke-virtual {v7, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v5, "events"

    invoke-virtual {v6, v5, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    const-string v5, "event_id"

    if-nez v4, :cond_17

    array-length v4, v2

    int-to-double v13, v4

    move-wide/from16 v16, v9

    int-to-double v8, v0

    div-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    :goto_11
    if-gt v12, v7, :cond_18

    add-int/lit8 v8, v12, -0x1

    mul-int v8, v8, v0

    mul-int v9, v12, v0

    array-length v10, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "sequence_num"

    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v8, "event_payloads"

    const/4 v4, 0x0

    invoke-virtual {v6, v8, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_17
    move-wide/from16 v16, v9

    .line 66
    :cond_18
    invoke-virtual {v3}, Lp2/l;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v3, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "value"

    invoke-virtual {v3, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_12

    :cond_19
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
