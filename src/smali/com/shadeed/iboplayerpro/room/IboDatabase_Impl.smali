.class public final Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;
.super Lcom/shadeed/iboplayerpro/room/IboDatabase;
.source ""


# instance fields
.field public volatile l:Lo9/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lz0/n;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lz0/n;

    const-string v3, "StreamInfo"

    const-string v4, "StreamCategory"

    const-string v5, "CategoryInformation"

    const-string v6, "CategoryPreference"

    const-string v7, "StreamInformation"

    const-string v8, "StreamPreference"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lz0/n;-><init>(Lz0/p;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public d(Lz0/h;)Lc1/c;
    .locals 4

    new-instance v0, Lz0/q;

    new-instance v1, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl$a;-><init>(Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;I)V

    const-string v2, "b6a7b827d85b07888d0b98eff0f470c4"

    const-string v3, "2e10dbb837a920d12ed96d58aa1a7cf6"

    invoke-direct {v0, p1, v1, v2, v3}, Lz0/q;-><init>(Lz0/h;Lz0/q$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lz0/h;->b:Landroid/content/Context;

    iget-object v2, p1, Lz0/h;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1
    iget-object p1, p1, Lz0/h;->a:Lc1/c$b;

    check-cast p1, Ld1/c;

    .line 2
    new-instance p1, Ld1/b;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v0, v3}, Ld1/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lc1/c$a;Z)V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null context to create the configuration."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "La1/a;",
            ">;",
            "La1/a;",
            ">;)",
            "Ljava/util/List<",
            "La1/b;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [La1/b;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "La1/a;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lo9/c;

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public o()Lo9/c;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;->l:Lo9/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;->l:Lo9/c;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;->l:Lo9/c;

    if-nez v0, :cond_1

    new-instance v0, Lo9/d;

    invoke-direct {v0, p0}, Lo9/d;-><init>(Lz0/p;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;->l:Lo9/c;

    :cond_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/room/IboDatabase_Impl;->l:Lo9/c;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
