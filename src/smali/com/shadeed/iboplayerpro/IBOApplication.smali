.class public Lcom/shadeed/iboplayerpro/IBOApplication;
.super Landroid/app/Application;
.source ""


# static fields
.field public static o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->loadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 1
    invoke-static {}, Lw6/c;->b()Lw6/c;

    move-result-object v0

    const-class v1, Ld7/f;

    .line 2
    invoke-virtual {v0}, Lw6/c;->a()V

    iget-object v0, v0, Lw6/c;->d:Lc7/i;

    invoke-virtual {v0, v1}, Lc7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ld7/f;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v0, v0, Ld7/f;->a:Lh7/v;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    iget-object v0, v0, Lh7/v;->b:Lh7/a0;

    .line 6
    monitor-enter v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iput-boolean v2, v0, Lh7/a0;->f:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lh7/a0;->b:Lw6/c;

    .line 7
    invoke-virtual {v3}, Lw6/c;->a()V

    iget-object v3, v3, Lw6/c;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v0, v3}, Lh7/a0;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iput-object v3, v0, Lh7/a0;->g:Ljava/lang/Boolean;

    iget-object v3, v0, Lh7/a0;->a:Landroid/content/SharedPreferences;

    .line 9
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "firebase_crashlytics_collection_enabled"

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10
    iget-object v1, v0, Lh7/a0;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lh7/a0;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v2, v0, Lh7/a0;->e:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lh7/a0;->d:Lq5/i;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lq5/i;->b(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lh7/a0;->e:Z

    goto :goto_3

    :cond_3
    iget-boolean v3, v0, Lh7/a0;->e:Z

    if-eqz v3, :cond_4

    new-instance v3, Lq5/i;

    invoke-direct {v3}, Lq5/i;-><init>()V

    iput-object v3, v0, Lh7/a0;->d:Lq5/i;

    iput-boolean v2, v0, Lh7/a0;->e:Z

    :cond_4
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v0

    throw v1
.end method
