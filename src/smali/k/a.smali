.class public Lk/a;
.super Landroidx/activity/result/c;
.source ""


# static fields
.field public static volatile b:Lk/a;

.field public static final c:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Landroidx/activity/result/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk/a$a;

    invoke-direct {v0}, Lk/a$a;-><init>()V

    sput-object v0, Lk/a;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/result/c;-><init>(I)V

    new-instance v0, Lk/b;

    invoke-direct {v0}, Lk/b;-><init>()V

    iput-object v0, p0, Lk/a;->a:Landroidx/activity/result/c;

    return-void
.end method

.method public static g()Lk/a;
    .locals 2

    sget-object v0, Lk/a;->b:Lk/a;

    if-eqz v0, :cond_0

    sget-object v0, Lk/a;->b:Lk/a;

    return-object v0

    :cond_0
    const-class v0, Lk/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk/a;->b:Lk/a;

    if-nez v1, :cond_1

    new-instance v1, Lk/a;

    invoke-direct {v1}, Lk/a;-><init>()V

    sput-object v1, Lk/a;->b:Lk/a;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lk/a;->b:Lk/a;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lk/a;->a:Landroidx/activity/result/c;

    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lk/a;->a:Landroidx/activity/result/c;

    invoke-virtual {v0}, Landroidx/activity/result/c;->c()Z

    move-result v0

    return v0
.end method
