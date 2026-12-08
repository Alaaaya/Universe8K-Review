.class public final Lo9/m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Lo9/e;


# direct methods
.method public static final a(Landroid/content/Context;)Lo9/e;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo9/e;->l:Lo9/e$a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo9/m;->a:Lo9/e;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/shadeed/iboplayerpro/room/IboDatabase;

    const-string v3, "ibo_db"

    .line 1
    new-instance v4, Lz0/p$a;

    invoke-direct {v4, v1, v2, v3}, Lz0/p$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v4, Lz0/p$a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, v4, Lz0/p$a;->h:Z

    .line 3
    iput-boolean v1, v4, Lz0/p$a;->f:Z

    .line 4
    invoke-virtual {v4}, Lz0/p$a;->a()Lz0/p;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/room/IboDatabase;

    new-instance v2, Lo9/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "context.applicationContext"

    invoke-static {p0, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, p0}, Lo9/e;-><init>(Lcom/shadeed/iboplayerpro/room/IboDatabase;Landroid/content/Context;)V

    sput-object v2, Lo9/m;->a:Lo9/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    sget-object p0, Lo9/m;->a:Lo9/e;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "repository"

    invoke-static {p0}, Lt/e;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
