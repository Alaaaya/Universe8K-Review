.class public Lq9/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static f:Lq9/b;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq9/b;->a:Z

    const-string p1, ""

    iput-object p1, p0, Lq9/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lq9/b;->c:Ljava/lang/String;

    iput-object p1, p0, Lq9/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lq9/b;
    .locals 2

    const-class v0, Lq9/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq9/b;->f:Lq9/b;

    if-nez v1, :cond_0

    new-instance v1, Lq9/b;

    invoke-direct {v1, p0}, Lq9/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lq9/b;->f:Lq9/b;

    :cond_0
    sget-object p0, Lq9/b;->f:Lq9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
