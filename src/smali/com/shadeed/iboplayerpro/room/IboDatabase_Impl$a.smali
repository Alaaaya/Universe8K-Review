.class public Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;
.super Lz0/q$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;->d(Lz0/h;)Lc1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;I)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;->b:Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;

    invoke-direct {p0, p2}, Lz0/q$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Lc1/a;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `StreamInfo` (`streamId` INTEGER NOT NULL, `num` INTEGER NOT NULL, `title` TEXT NOT NULL, `url` TEXT NOT NULL, `imgUrl` TEXT, `catId` INTEGER, `playlist` TEXT NOT NULL, `added` TEXT NOT NULL, `rating` TEXT, `moduleType` INTEGER NOT NULL, `isFavorite` INTEGER NOT NULL, `isRecent` INTEGER NOT NULL, `isHidden` INTEGER NOT NULL, `listPosition` INTEGER NOT NULL, `resumePosition` INTEGER NOT NULL, `lastPlayed` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `progressTitle` TEXT NOT NULL, PRIMARY KEY(`playlist`, `streamId`, `moduleType`))"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `StreamCategory` (`categoryId` TEXT NOT NULL, `title` TEXT NOT NULL, `streamCount` INTEGER NOT NULL, `playlist` TEXT NOT NULL, `moduleType` INTEGER NOT NULL, `isHidden` INTEGER NOT NULL, `listPosition` INTEGER NOT NULL, PRIMARY KEY(`playlist`, `categoryId`))"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CategoryInformation` (`categoryId` TEXT NOT NULL, `title` TEXT NOT NULL, `streamCount` INTEGER NOT NULL, `playlist` TEXT NOT NULL, `moduleType` INTEGER NOT NULL, `listPosition` INTEGER NOT NULL, PRIMARY KEY(`playlist`, `categoryId`))"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CategoryPreference` (`categoryId` TEXT NOT NULL, `streamCount` INTEGER NOT NULL, `playlist` TEXT NOT NULL, `isHidden` INTEGER NOT NULL, `listPosition` INTEGER NOT NULL, PRIMARY KEY(`playlist`, `categoryId`))"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `StreamInformation` (`streamId` INTEGER NOT NULL, `num` INTEGER NOT NULL, `title` TEXT NOT NULL, `url` TEXT NOT NULL, `imgUrl` TEXT, `catId` INTEGER, `playlist` TEXT NOT NULL, `added` TEXT NOT NULL, `rating` TEXT NOT NULL, `moduleType` INTEGER NOT NULL, `listPosition` INTEGER NOT NULL, PRIMARY KEY(`playlist`, `streamId`, `moduleType`))"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `StreamPreference` (`streamId` INTEGER NOT NULL, `playlist` TEXT NOT NULL, `moduleType` INTEGER NOT NULL, `isFavorite` INTEGER NOT NULL, `isRecent` INTEGER NOT NULL, `isHidden` INTEGER NOT NULL, `listPosition` INTEGER NOT NULL, `resumePosition` INTEGER NOT NULL, `lastPlayed` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `progressTitle` TEXT NOT NULL, PRIMARY KEY(`playlist`, `streamId`, `moduleType`))"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b6a7b827d85b07888d0b98eff0f470c4\')"

    invoke-interface {p1, v0}, Lc1/a;->r(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lc1/a;)Lz0/q$b;
    .locals 54

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lb1/c$a;

    const-string v4, "streamId"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "streamId"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v5, "num"

    const-string v6, "INTEGER"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "num"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v6, "title"

    const-string v7, "TEXT"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "title"

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v7, "url"

    const-string v8, "TEXT"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "url"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v8, "imgUrl"

    const-string v9, "TEXT"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "imgUrl"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v9, "catId"

    const-string v10, "INTEGER"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "catId"

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v10, "playlist"

    const-string v11, "TEXT"

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "playlist"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v11, "added"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "added"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v12, "rating"

    const-string v13, "TEXT"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "rating"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v13, "moduleType"

    const-string v14, "INTEGER"

    const/4 v15, 0x1

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v12, "moduleType"

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v14, "isFavorite"

    const-string v15, "INTEGER"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v2

    invoke-direct/range {v13 .. v19}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "isFavorite"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v15, "isRecent"

    const-string v16, "INTEGER"

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v14, "isRecent"

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v16, "isHidden"

    const-string v17, "INTEGER"

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v15, "isHidden"

    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v17, "listPosition"

    const-string v18, "INTEGER"

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v16, v14

    const-string v14, "listPosition"

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v18, "resumePosition"

    const-string v19, "INTEGER"

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v17, v13

    const-string v13, "resumePosition"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v19, "lastPlayed"

    const-string v20, "INTEGER"

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v18, v13

    const-string v13, "lastPlayed"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v20, "duration"

    const-string v21, "INTEGER"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v25}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v19, v13

    const-string v13, "duration"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v21, "progressTitle"

    const-string v22, "TEXT"

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v26}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v20, v13

    const-string v13, "progressTitle"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    move-object/from16 v21, v13

    const/4 v13, 0x0

    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v22, v11

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lb1/c;

    move-object/from16 v24, v10

    const-string v10, "StreamInfo"

    invoke-direct {v13, v10, v1, v2, v11}, Lb1/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v10}, Lb1/c;->a(Lc1/a;Ljava/lang/String;)Lb1/c;

    move-result-object v1

    invoke-virtual {v13, v1}, Lb1/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "\n Found:\n"

    if-nez v2, :cond_0

    new-instance v0, Lz0/q$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StreamInfo(com.shadeed.iboplayerpro.room.StreamInfo).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lz0/q$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lb1/c$a;

    const/16 v29, 0x2

    const/16 v32, 0x1

    const/16 v28, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string v26, "categoryId"

    const-string v27, "TEXT"

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v31}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "categoryId"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v37, 0x0

    const/16 v36, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x1

    const-string v34, "title"

    const-string v35, "TEXT"

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v39}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const-string v41, "streamCount"

    const-string v42, "INTEGER"

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v46}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "streamCount"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v44, 0x1

    const-string v41, "playlist"

    const-string v42, "TEXT"

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v46}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x1

    const-string v48, "moduleType"

    const-string v49, "INTEGER"

    move-object/from16 v47, v2

    invoke-direct/range {v47 .. v53}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v29, 0x0

    const-string v26, "isHidden"

    const-string v27, "INTEGER"

    move-object/from16 v25, v2

    const/16 v28, 0x1

    const/16 v30, 0x0

    move/from16 v31, v32

    invoke-direct/range {v25 .. v31}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v34, "listPosition"

    const-string v35, "INTEGER"

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v39}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    move-object/from16 v26, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lb1/c;

    move-object/from16 v27, v6

    const-string v6, "StreamCategory"

    invoke-direct {v8, v6, v1, v2, v7}, Lb1/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v6}, Lb1/c;->a(Lc1/a;Ljava/lang/String;)Lb1/c;

    move-result-object v1

    invoke-virtual {v8, v1}, Lb1/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Lz0/q$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StreamCategory(com.shadeed.iboplayerpro.room.StreamCategory).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lz0/q$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lb1/c$a;

    const/4 v6, 0x1

    const/16 v32, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    const-string v29, "categoryId"

    const-string v30, "TEXT"

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v42, 0x1

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v38, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x1

    const-string v36, "title"

    const-string v37, "TEXT"

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v41}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v35, 0x0

    const/16 v32, 0x0

    const-string v29, "streamCount"

    const-string v30, "INTEGER"

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v49, 0x1

    const/16 v48, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x1

    const-string v46, "playlist"

    const-string v47, "TEXT"

    move-object/from16 v45, v2

    invoke-direct/range {v45 .. v51}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v29, "moduleType"

    const-string v30, "INTEGER"

    move-object/from16 v28, v2

    move/from16 v31, v6

    move/from16 v32, v35

    move-object/from16 v33, v7

    move/from16 v34, v8

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v32, 0x0

    const-string v29, "listPosition"

    const-string v30, "INTEGER"

    move-object/from16 v28, v2

    move/from16 v31, v42

    move-object/from16 v33, v43

    move/from16 v34, v44

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Lb1/c;

    const-string v8, "CategoryInformation"

    invoke-direct {v6, v8, v1, v2, v7}, Lb1/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v8}, Lb1/c;->a(Lc1/a;Ljava/lang/String;)Lb1/c;

    move-result-object v1

    invoke-virtual {v6, v1}, Lb1/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Lz0/q$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CategoryInformation(com.shadeed.iboplayerpro.room.CategoryInformation).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lz0/q$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lb1/c$a;

    const/4 v6, 0x1

    const/16 v32, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    const-string v29, "categoryId"

    const-string v30, "TEXT"

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v32, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const-string v36, "streamCount"

    const-string v37, "INTEGER"

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v41}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v46, 0x1

    const/16 v45, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x1

    const-string v43, "playlist"

    const-string v44, "TEXT"

    move-object/from16 v42, v2

    invoke-direct/range {v42 .. v48}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v29, "isHidden"

    const-string v30, "INTEGER"

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v29, "listPosition"

    const-string v30, "INTEGER"

    move-object/from16 v28, v2

    move/from16 v31, v6

    move-object/from16 v33, v7

    move/from16 v34, v8

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Lb1/c;

    const-string v8, "CategoryPreference"

    invoke-direct {v6, v8, v1, v2, v7}, Lb1/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v8}, Lb1/c;->a(Lc1/a;Ljava/lang/String;)Lb1/c;

    move-result-object v1

    invoke-virtual {v6, v1}, Lb1/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Lz0/q$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CategoryPreference(com.shadeed.iboplayerpro.room.CategoryPreference).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lz0/q$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v6, Lb1/c$a;

    const/4 v7, 0x1

    const/16 v32, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    const-string v29, "streamId"

    const-string v30, "INTEGER"

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lb1/c$a;

    const/4 v13, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const-string v36, "num"

    const-string v37, "INTEGER"

    move-object/from16 v35, v6

    invoke-direct/range {v35 .. v41}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/16 v32, 0x0

    const-string v29, "title"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    move/from16 v31, v7

    move-object/from16 v33, v8

    move/from16 v34, v11

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/16 v31, 0x1

    const-string v29, "url"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    move/from16 v32, v42

    move-object/from16 v33, v43

    move/from16 v34, v44

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v27

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/4 v5, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v30, 0x0

    const-string v28, "imgUrl"

    const-string v29, "TEXT"

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v33}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v26

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const-string v28, "catId"

    const-string v29, "INTEGER"

    move-object/from16 v27, v4

    move/from16 v31, v5

    invoke-direct/range {v27 .. v33}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v25

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string v26, "playlist"

    const-string v27, "TEXT"

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v31}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v29, "added"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    move/from16 v34, v13

    invoke-direct/range {v28 .. v34}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v24

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/4 v5, 0x1

    const/16 v28, 0x0

    const/4 v6, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-string v25, "rating"

    const-string v26, "TEXT"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v22

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/16 v28, 0x3

    const-string v25, "moduleType"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    move/from16 v27, v5

    move-object/from16 v29, v6

    move/from16 v30, v7

    invoke-direct/range {v24 .. v30}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lb1/c$a;

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const-string v30, "listPosition"

    const-string v31, "INTEGER"

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Lb1/c;

    const-string v7, "StreamInformation"

    invoke-direct {v5, v7, v1, v4, v6}, Lb1/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v7}, Lb1/c;->a(Lc1/a;Ljava/lang/String;)Lb1/c;

    move-result-object v1

    invoke-virtual {v5, v1}, Lb1/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v0, Lz0/q$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "StreamInformation(com.shadeed.iboplayerpro.room.StreamInformation).\n Expected:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lz0/q$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lb1/c$a;

    const/4 v4, 0x1

    const/16 v28, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v27, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-string v25, "streamId"

    const-string v26, "INTEGER"

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x1

    const-string v32, "playlist"

    const-string v33, "TEXT"

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v37}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v28, 0x3

    const-string v25, "moduleType"

    const-string v26, "INTEGER"

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/16 v28, 0x0

    const/16 v35, 0x0

    const-string v32, "isFavorite"

    const-string v33, "INTEGER"

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v37}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v17

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/4 v3, 0x0

    const-string v32, "isRecent"

    const-string v33, "INTEGER"

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v37}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v16

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v32, "isHidden"

    const-string v33, "INTEGER"

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v37}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v25, "listPosition"

    const-string v26, "INTEGER"

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v25, "resumePosition"

    const-string v26, "INTEGER"

    move-object/from16 v24, v2

    move/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v30, v6

    invoke-direct/range {v24 .. v30}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v18

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "lastPlayed"

    const-string v13, "INTEGER"

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v12, "duration"

    const-string v13, "INTEGER"

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lb1/c$a;

    const-string v4, "progressTitle"

    const-string v5, "TEXT"

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lb1/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v21

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Lb1/c;

    const-string v5, "StreamPreference"

    invoke-direct {v3, v5, v1, v2, v4}, Lb1/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v5}, Lb1/c;->a(Lc1/a;Ljava/lang/String;)Lb1/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Lb1/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lz0/q$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StreamPreference(com.shadeed.iboplayerpro.room.StreamPreference).\n Expected:\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lz0/q$b;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v0, Lz0/q$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz0/q$b;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
