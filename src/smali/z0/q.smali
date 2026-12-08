.class public Lz0/q;
.super Lc1/c$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/q$b;,
        Lz0/q$a;
    }
.end annotation


# instance fields
.field public b:Lz0/h;

.field public final c:Lz0/q$a;


# direct methods
.method public constructor <init>(Lz0/h;Lz0/q$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p3, p2, Lz0/q$a;->a:I

    invoke-direct {p0, p3}, Lc1/c$a;-><init>(I)V

    iput-object p1, p0, Lz0/q;->b:Lz0/h;

    iput-object p2, p0, Lz0/q;->c:Lz0/q$a;

    return-void
.end method


# virtual methods
.method public b(Lc1/a;)V
    .locals 0

    return-void
.end method

.method public c(Lc1/a;)V
    .locals 3

    .line 1
    move-object v0, p1

    check-cast v0, Ld1/a;

    .line 2
    new-instance v1, Landroidx/appcompat/widget/w;

    const-string v2, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld1/a;->L(Lc1/e;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 4
    iget-object v0, p0, Lz0/q;->c:Lz0/q$a;

    invoke-virtual {v0, p1}, Lz0/q$a;->a(Lc1/a;)V

    if-nez v1, :cond_2

    iget-object v0, p0, Lz0/q;->c:Lz0/q$a;

    invoke-virtual {v0, p1}, Lz0/q$a;->b(Lc1/a;)Lz0/q$b;

    move-result-object v0

    iget-boolean v1, v0, Lz0/q$b;->a:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Pre-packaged database has an invalid schema: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lz0/q$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lz0/q;->g(Lc1/a;)V

    iget-object p1, p0, Lz0/q;->c:Lz0/q$a;

    check-cast p1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;

    .line 5
    iget-object v0, p1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 6
    iget-object v0, v0, Lz0/p;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_3

    iget-object v1, p1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 8
    iget-object v1, v1, Lz0/p;->f:Ljava/util/List;

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/p$b;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public d(Lc1/a;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz0/q;->f(Lc1/a;II)V

    return-void
.end method

.method public e(Lc1/a;)V
    .locals 7

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 1
    move-object v1, p1

    check-cast v1, Ld1/a;

    .line 2
    new-instance v2, Landroidx/appcompat/widget/w;

    invoke-direct {v2, v0}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ld1/a;->L(Lc1/e;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    .line 4
    new-instance v1, Landroidx/appcompat/widget/w;

    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v1, v4}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Ld1/a;

    invoke-virtual {v4, v1}, Ld1/a;->L(Lc1/e;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v1, "b6a7b827d85b07888d0b98eff0f470c4"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "2e10dbb837a920d12ed96d58aa1a7cf6"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_3
    iget-object v1, p0, Lz0/q;->c:Lz0/q$a;

    invoke-virtual {v1, p1}, Lz0/q$a;->b(Lc1/a;)Lz0/q$b;

    move-result-object v1

    iget-boolean v4, v1, Lz0/q$b;->a:Z

    if-eqz v4, :cond_7

    iget-object v1, p0, Lz0/q;->c:Lz0/q$a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lz0/q;->g(Lc1/a;)V

    .line 5
    :cond_4
    :goto_2
    iget-object v1, p0, Lz0/q;->c:Lz0/q$a;

    check-cast v1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;

    .line 6
    iget-object v4, v1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 7
    iput-object p1, v4, Lz0/p;->a:Lc1/a;

    .line 8
    iget-object v4, v1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 9
    iget-object v4, v4, Lz0/p;->d:Lz0/n;

    .line 10
    monitor-enter v4

    :try_start_2
    iget-boolean v5, v4, Lz0/n;->f:Z

    if-eqz v5, :cond_5

    const-string p1, "ROOM"

    const-string v3, "Invalidation tracker is initialized twice :/."

    invoke-static {p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    const-string v5, "PRAGMA temp_store = MEMORY;"

    move-object v6, p1

    check-cast v6, Ld1/a;

    .line 11
    iget-object v6, v6, Ld1/a;->o:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    .line 12
    move-object v6, p1

    check-cast v6, Ld1/a;

    .line 13
    iget-object v6, v6, Ld1/a;->o:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 14
    move-object v6, p1

    check-cast v6, Ld1/a;

    .line 15
    iget-object v6, v6, Ld1/a;->o:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4, p1}, Lz0/n;->d(Lc1/a;)V

    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    check-cast p1, Ld1/a;

    .line 17
    new-instance v6, Ld1/d;

    iget-object p1, p1, Ld1/a;->o:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-direct {v6, p1}, Ld1/d;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 18
    iput-object v6, v4, Lz0/n;->g:Lc1/f;

    iput-boolean v3, v4, Lz0/n;->f:Z

    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    iget-object p1, v1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 20
    iget-object p1, p1, Lz0/p;->f:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v2, p1, :cond_6

    iget-object v3, v1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 22
    iget-object v3, v3, Lz0/p;->f:Ljava/util/List;

    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/p$b;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 24
    :cond_6
    iput-object v0, p0, Lz0/q;->b:Lz0/h;

    return-void

    :catchall_1
    move-exception p1

    .line 25
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 26
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Pre-packaged database has an invalid schema: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, Lz0/q$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public f(Lc1/a;II)V
    .locals 11

    iget-object v0, p0, Lz0/q;->b:Lz0/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lz0/h;->d:Lz0/p$c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p2, p3, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_8

    :cond_0
    if-le p3, p2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, p2

    :goto_1
    if-eqz v3, :cond_2

    if-ge v5, p3, :cond_a

    goto :goto_2

    :cond_2
    if-le v5, p3, :cond_a

    .line 2
    :goto_2
    iget-object v6, v0, Lz0/p$c;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/TreeMap;

    const/4 v7, 0x0

    if-nez v6, :cond_3

    goto :goto_7

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v6}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v8

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v3, :cond_6

    if-gt v9, p3, :cond_7

    if-le v9, v5, :cond_7

    goto :goto_4

    :cond_6
    if-lt v9, p3, :cond_7

    if-ge v9, v5, :cond_7

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La1/b;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    move v9, v5

    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_9

    :goto_7
    move-object v0, v7

    goto :goto_8

    :cond_9
    move v5, v9

    goto :goto_1

    :cond_a
    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_10

    .line 3
    iget-object v3, p0, Lz0/q;->c:Lz0/q$a;

    check-cast v3, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-interface {p1, v4}, Lc1/a;->g0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :goto_9
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "room_fts_content_sync_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lc1/a;->r(Ljava/lang/String;)V

    goto :goto_a

    .line 5
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1/b;

    invoke-virtual {v3, p1}, La1/b;->a(Lc1/a;)V

    goto :goto_b

    :cond_e
    iget-object v0, p0, Lz0/q;->c:Lz0/q$a;

    invoke-virtual {v0, p1}, Lz0/q$a;->b(Lc1/a;)Lz0/q$b;

    move-result-object v0

    iget-boolean v3, v0, Lz0/q$b;->a:Z

    if-eqz v3, :cond_f

    iget-object v0, p0, Lz0/q;->c:Lz0/q$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lz0/q;->g(Lc1/a;)V

    goto :goto_c

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Migration didn\'t properly handle: "

    invoke-static {p2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, v0, Lz0/q$b;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_10
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_13

    .line 7
    iget-object v0, p0, Lz0/q;->b:Lz0/h;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p2, p3}, Lz0/h;->a(II)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p2, p0, Lz0/q;->c:Lz0/q$a;

    check-cast p2, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "DROP TABLE IF EXISTS `StreamInfo`"

    .line 8
    invoke-interface {p1, p3}, Lc1/a;->r(Ljava/lang/String;)V

    const-string p3, "DROP TABLE IF EXISTS `StreamCategory`"

    invoke-interface {p1, p3}, Lc1/a;->r(Ljava/lang/String;)V

    const-string p3, "DROP TABLE IF EXISTS `CategoryInformation`"

    invoke-interface {p1, p3}, Lc1/a;->r(Ljava/lang/String;)V

    const-string p3, "DROP TABLE IF EXISTS `CategoryPreference`"

    invoke-interface {p1, p3}, Lc1/a;->r(Ljava/lang/String;)V

    const-string p3, "DROP TABLE IF EXISTS `StreamInformation`"

    invoke-interface {p1, p3}, Lc1/a;->r(Ljava/lang/String;)V

    const-string p3, "DROP TABLE IF EXISTS `StreamPreference`"

    invoke-interface {p1, p3}, Lc1/a;->r(Ljava/lang/String;)V

    iget-object p3, p2, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 9
    iget-object p3, p3, Lz0/p;->f:Ljava/util/List;

    if-eqz p3, :cond_11

    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    :goto_d
    if-ge v2, p3, :cond_11

    iget-object v0, p2, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    .line 11
    iget-object v0, v0, Lz0/p;->f:Ljava/util/List;

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/p$b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 13
    :cond_11
    iget-object p2, p0, Lz0/q;->c:Lz0/q$a;

    invoke-virtual {p2, p1}, Lz0/q$a;->a(Lc1/a;)V

    goto :goto_e

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A migration from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_e
    return-void
.end method

.method public final g(Lc1/a;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 1
    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b6a7b827d85b07888d0b98eff0f470c4\')"

    .line 2
    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    return-void
.end method
