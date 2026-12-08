.class public final Ln9/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Lq/e;


# direct methods
.method public static final a(Ljava/lang/String;)Lq/e;
    .locals 2

    const-class v0, Ln9/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln9/c;->a:Lq/e;

    if-nez v1, :cond_0

    new-instance v1, Lq/e;

    invoke-direct {v1, p0}, Lq/e;-><init>(Ljava/lang/String;)V

    sput-object v1, Ln9/c;->a:Lq/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    sget-object p0, Ln9/c;->a:Lq/e;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "iboOldApi"

    invoke-static {p0}, Lt/e;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
