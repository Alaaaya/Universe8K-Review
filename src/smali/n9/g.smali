.class public final Ln9/g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ln9/e; = null

.field public static e:Z = true


# direct methods
.method public static final a()Ln9/e;
    .locals 3

    const-class v0, Ln9/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln9/g;->d:Ln9/e;

    if-eqz v1, :cond_0

    sget-boolean v1, Ln9/g;->e:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    sput-boolean v1, Ln9/g;->e:Z

    new-instance v2, Ln9/e;

    invoke-direct {v2, v1}, Ln9/e;-><init>(I)V

    sput-object v2, Ln9/g;->d:Ln9/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    sget-object v0, Ln9/g;->d:Ln9/e;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "xtreamApi"

    invoke-static {v0}, Lt/e;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
