.class public Ls7/d;
.super Lz7/b;
.source ""


# instance fields
.field public final synthetic b:Ld8/c;

.field public final synthetic c:Ls7/f;


# direct methods
.method public constructor <init>(Ls7/f;Ld8/c;)V
    .locals 0

    iput-object p1, p0, Ls7/d;->c:Ls7/f;

    iput-object p2, p0, Ls7/d;->b:Ld8/c;

    invoke-direct {p0}, Lz7/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_0

    const-string v0, "Firebase Database encountered an OutOfMemoryError. You may need to reduce the amount of data you are syncing to the client (e.g. by using queries or syncing a deeper path). See https://firebase.google.com/docs/database/ios/structure-data#best_practices_for_data_structure and https://firebase.google.com/docs/database/android/retrieve-data#filtering_data"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/NoClassDefFoundError;

    if-eqz v0, :cond_1

    const-string v0, "A symbol that the Firebase Database SDK depends on failed to load. This usually indicates that your project includes an incompatible version of another Firebase dependency. If updating your dependencies to the latest version does not resolve this issue, please file a report at https://github.com/firebase/firebase-android-sdk"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lr7/b;

    if-eqz v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    const-string v0, "Uncaught exception in Firebase Database runloop (19.2.1). If you are not already on the latest version of the Firebase SDKs, try updating your dependencies. Should this problem persist, please file a report at https://github.com/firebase/firebase-android-sdk"

    .line 2
    :goto_0
    iget-object v1, p0, Ls7/d;->b:Ld8/c;

    invoke-virtual {v1, v0, p1}, Ld8/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Ls7/d;->c:Ls7/f;

    .line 3
    iget-object v2, v2, Ls7/f;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ls7/d$a;

    invoke-direct {v2, p0, v0, p1}, Ls7/d$a;-><init>(Ls7/d;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 6
    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method
