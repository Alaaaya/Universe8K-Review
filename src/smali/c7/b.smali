.class public final synthetic Lc7/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc7/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lc7/b;->a:I

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lc7/d;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, Lc7/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, Lc7/b;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lc7/b;->b:Ljava/lang/Object;

    return-object v0

    :goto_0
    iget-object v0, v1, Lc7/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    const-class v0, Lw6/c;

    move-object/from16 v2, p1

    check-cast v2, Lc7/t;

    invoke-virtual {v2, v0}, Lc7/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/c;

    const-class v3, Le7/a;

    invoke-virtual {v2, v3}, Lc7/t;->e(Ljava/lang/Class;)Lo8/a;

    move-result-object v3

    const-class v4, Ly6/a;

    invoke-virtual {v2, v4}, Lc7/t;->e(Ljava/lang/Class;)Lo8/a;

    move-result-object v4

    const-class v5, Lp8/c;

    invoke-virtual {v2, v5}, Lc7/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/c;

    .line 2
    invoke-virtual {v0}, Lw6/c;->a()V

    iget-object v12, v0, Lw6/c;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Initializing Firebase Crashlytics "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "18.2.6"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    const/4 v13, 0x0

    .line 4
    invoke-static {v7, v6, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    new-instance v14, Lm7/c;

    invoke-direct {v14, v12}, Lm7/c;-><init>(Landroid/content/Context;)V

    new-instance v15, Lh7/a0;

    invoke-direct {v15, v0}, Lh7/a0;-><init>(Lw6/c;)V

    new-instance v11, Lh7/e0;

    invoke-direct {v11, v12, v5, v2, v15}, Lh7/e0;-><init>(Landroid/content/Context;Ljava/lang/String;Lp8/c;Lh7/a0;)V

    new-instance v6, Le7/b;

    invoke-direct {v6, v3}, Le7/b;-><init>(Lo8/a;)V

    new-instance v2, Ld7/b;

    invoke-direct {v2, v4}, Ld7/b;-><init>(Lo8/a;)V

    const-string v3, "Crashlytics Exception Handler"

    invoke-static {v3}, Lh7/d0;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    new-instance v10, Lh7/v;

    .line 6
    new-instance v8, Ld7/a;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Ld7/a;-><init>(Ld7/b;I)V

    .line 7
    new-instance v7, Ld7/a;

    const/4 v5, 0x1

    invoke-direct {v7, v2, v5}, Ld7/a;-><init>(Ld7/b;I)V

    move-object v3, v10

    move-object v4, v0

    const/4 v2, 0x1

    move-object v5, v11

    move-object/from16 v17, v7

    move-object v7, v15

    const/4 v2, 0x0

    move-object/from16 v9, v17

    move-object/from16 v26, v10

    move-object v10, v14

    move-object/from16 v21, v11

    move-object/from16 v11, v16

    .line 8
    invoke-direct/range {v3 .. v11}, Lh7/v;-><init>(Lw6/c;Lh7/e0;Le7/a;Lh7/a0;Lg7/b;Lf7/a;Lm7/c;Ljava/util/concurrent/ExecutorService;)V

    .line 9
    invoke-virtual {v0}, Lw6/c;->a()V

    iget-object v0, v0, Lw6/c;->c:Lw6/e;

    .line 10
    iget-object v0, v0, Lw6/e;->b:Ljava/lang/String;

    .line 11
    invoke-static {v12}, Lh7/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Mapping file ID is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FirebaseCrashlytics"

    const/4 v11, 0x3

    .line 12
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "FirebaseCrashlytics"

    .line 13
    invoke-static {v4, v3, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_0
    new-instance v10, Le7/c;

    invoke-direct {v10, v12}, Le7/c;-><init>(Landroid/content/Context;)V

    .line 15
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lh7/e0;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "0.0"

    :cond_1
    move-object/from16 v23, v3

    new-instance v8, Lh7/a;

    move-object v3, v8

    move-object v4, v0

    move-object v6, v9

    move-object/from16 v40, v8

    move-object/from16 v8, v24

    move-object v11, v9

    move-object/from16 v9, v23

    invoke-direct/range {v3 .. v10}, Lh7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_5

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Installer package name is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FirebaseCrashlytics"

    const/4 v11, 0x2

    .line 17
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "FirebaseCrashlytics"

    .line 18
    invoke-static {v4, v3, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const-string v3, "com.google.firebase.crashlytics.startup"

    .line 19
    invoke-static {v3}, Lh7/d0;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Lt/e;

    const/16 v10, 0xa

    invoke-direct {v4, v10}, Lt/e;-><init>(I)V

    .line 20
    invoke-virtual/range {v21 .. v21}, Lh7/e0;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lo6/e;

    const/16 v6, 0xb

    invoke-direct {v8, v6}, Lo6/e;-><init>(I)V

    new-instance v9, Lu8/c;

    invoke-direct {v9, v8}, Lu8/c;-><init>(Lo6/e;)V

    new-instance v7, Lu8/c;

    invoke-direct {v7, v14}, Lu8/c;-><init>(Lm7/c;)V

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    aput-object v0, v10, v2

    const-string v14, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    invoke-static {v6, v14, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ln9/e;

    invoke-direct {v14, v10, v4}, Ln9/e;-><init>(Ljava/lang/String;Lt/e;)V

    new-array v4, v11, [Ljava/lang/Object;

    .line 21
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    move-object/from16 v13, v21

    invoke-virtual {v13, v10}, Lh7/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v2

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13, v10}, Lh7/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x1

    aput-object v10, v4, v16

    const-string v10, "%s/%s"

    invoke-static {v6, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    .line 22
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lh7/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 23
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lh7/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/String;

    .line 24
    invoke-static {v12}, Lh7/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v2

    aput-object v0, v6, v16

    aput-object v23, v6, v11

    const/16 v27, 0x3

    aput-object v24, v6, v27

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v4, :cond_4

    aget-object v4, v6, v11

    if-eqz v4, :cond_3

    const-string v2, "-"

    const-string v1, ""

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v4, 0x4

    goto :goto_1

    :cond_4
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-static {v1}, Lh7/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_3

    :cond_6
    const/16 v22, 0x0

    :goto_3
    if-eqz v5, :cond_7

    const/4 v5, 0x4

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    .line 26
    :goto_4
    invoke-static {v5}, Lq/i;->f(I)I

    move-result v25

    .line 27
    new-instance v1, Lp7/e;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v25}, Lp7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh7/f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lo7/b;

    move-object v5, v2

    move-object v6, v12

    move-object v0, v7

    move-object v7, v1

    const/16 v1, 0xa

    move-object v10, v0

    const/4 v0, 0x2

    const/4 v4, 0x3

    move-object v11, v14

    move-object v12, v15

    invoke-direct/range {v5 .. v12}, Lo7/b;-><init>(Landroid/content/Context;Lp7/e;Lo6/e;Lu8/c;Lu8/c;Ln9/e;Lh7/a0;)V

    .line 28
    iget-object v5, v2, Lo7/b;->a:Landroid/content/Context;

    invoke-static {v5}, Lh7/e;->g(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "existing_instance_identifier"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 29
    iget-object v6, v2, Lo7/b;->b:Lp7/e;

    iget-object v6, v6, Lp7/e;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-nez v5, :cond_8

    .line 30
    invoke-virtual {v2, v6}, Lo7/b;->a(I)Lp7/d;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v6, v2, Lo7/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v2, Lo7/b;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq5/i;

    .line 31
    iget-object v5, v5, Lp7/d;->a:Lp7/a;

    .line 32
    invoke-virtual {v6, v5}, Lq5/i;->b(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-static {v5}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object v6

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v4}, Lo7/b;->a(I)Lp7/d;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v6, v2, Lo7/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v2, Lo7/b;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq5/i;

    .line 33
    iget-object v5, v5, Lp7/d;->a:Lp7/a;

    .line 34
    invoke-virtual {v6, v5}, Lq5/i;->b(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, v2, Lo7/b;->g:Lh7/a0;

    .line 35
    iget-object v6, v5, Lh7/a0;->h:Lq5/i;

    .line 36
    iget-object v6, v6, Lq5/i;->a:Lq5/r;

    .line 37
    iget-object v7, v5, Lh7/a0;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v5, v5, Lh7/a0;->d:Lq5/i;

    .line 38
    iget-object v5, v5, Lq5/i;->a:Lq5/r;

    .line 39
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    sget-object v7, Lh7/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 41
    new-instance v7, Lq5/i;

    invoke-direct {v7}, Lq5/i;-><init>()V

    new-instance v8, Lh7/j0;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9}, Lh7/j0;-><init>(Lq5/i;I)V

    invoke-virtual {v6, v3, v8}, Lq5/r;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    invoke-virtual {v5, v3, v8}, Lq5/r;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    .line 42
    iget-object v5, v7, Lq5/i;->a:Lq5/r;

    .line 43
    new-instance v6, Lo7/a;

    invoke-direct {v6, v2}, Lo7/a;-><init>(Lo7/b;)V

    invoke-virtual {v5, v3, v6}, Lq5/r;->n(Ljava/util/concurrent/Executor;Lq5/g;)Lq5/h;

    move-result-object v6

    .line 44
    :goto_5
    new-instance v5, Ld7/d;

    invoke-direct {v5}, Ld7/d;-><init>()V

    invoke-virtual {v6, v3, v5}, Lq5/h;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/h;

    move-object/from16 v5, v26

    .line 45
    iget-object v6, v5, Lh7/v;->a:Landroid/content/Context;

    if-eqz v6, :cond_b

    .line 46
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_b

    const-string v8, "com.crashlytics.RequireBuildId"

    const-string v9, "bool"

    invoke-static {v6, v8, v9}, Lh7/e;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_a

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    goto :goto_6

    :cond_a
    const-string v7, "string"

    invoke-static {v6, v8, v7}, Lh7/e;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_b

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_6
    move-object/from16 v7, v40

    goto :goto_7

    :cond_b
    move-object/from16 v7, v40

    const/4 v6, 0x1

    .line 47
    :goto_7
    iget-object v8, v7, Lh7/a;->b:Ljava/lang/String;

    const-string v9, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    const-string v10, "FirebaseCrashlytics"

    if-nez v6, :cond_c

    .line 48
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Configured not to require a build ID."

    const/4 v6, 0x0

    .line 49
    invoke-static {v10, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    .line 50
    :cond_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const-string v0, "."

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".     |  | "

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".     |  |"

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".   \\ |  | /"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".    \\    /"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".     \\  /"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".      \\/"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".      /\\"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".     /  \\"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".    /    \\"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, ".   / |  | \\"

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_16

    .line 51
    :try_start_2
    new-instance v0, Landroidx/appcompat/widget/w;

    const-string v6, "crash_marker"

    iget-object v8, v5, Lh7/v;->h:Lm7/c;

    invoke-direct {v0, v6, v8}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;Lm7/c;)V

    iput-object v0, v5, Lh7/v;->e:Landroidx/appcompat/widget/w;

    new-instance v0, Landroidx/appcompat/widget/w;

    const-string v6, "initialization_marker"

    invoke-direct {v0, v6, v8}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;Lm7/c;)V

    iput-object v0, v5, Lh7/v;->d:Landroidx/appcompat/widget/w;

    new-instance v0, Ln9/a;

    invoke-direct {v0, v4}, Ln9/a;-><init>(I)V

    new-instance v6, Li7/b;

    iget-object v8, v5, Lh7/v;->h:Lm7/c;

    invoke-direct {v6, v8}, Li7/b;-><init>(Lm7/c;)V

    new-instance v8, Lq7/a;

    const/16 v9, 0x400

    const/4 v11, 0x1

    new-array v12, v11, [Lq7/c;

    new-instance v13, Lq7/b;

    invoke-direct {v13, v1, v11}, Lq7/b;-><init>(II)V

    const/4 v1, 0x0

    aput-object v13, v12, v1

    invoke-direct {v8, v9, v12}, Lq7/a;-><init>(I[Lq7/c;)V

    iget-object v9, v5, Lh7/v;->a:Landroid/content/Context;

    iget-object v12, v5, Lh7/v;->g:Lh7/e0;

    iget-object v13, v5, Lh7/v;->h:Lm7/c;

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    invoke-static/range {v27 .. v34}, Lh7/i0;->b(Landroid/content/Context;Lh7/e0;Lm7/c;Lh7/a;Li7/b;Ln9/a;Lq7/c;Lo7/c;)Lh7/i0;

    move-result-object v37

    new-instance v8, Lh7/j;

    iget-object v9, v5, Lh7/v;->a:Landroid/content/Context;

    iget-object v12, v5, Lh7/v;->l:Lh7/f;

    iget-object v13, v5, Lh7/v;->g:Lh7/e0;

    iget-object v14, v5, Lh7/v;->b:Lh7/a0;

    iget-object v15, v5, Lh7/v;->h:Lm7/c;

    iget-object v1, v5, Lh7/v;->e:Landroidx/appcompat/widget/w;

    iget-object v11, v5, Lh7/v;->m:Le7/a;

    iget-object v4, v5, Lh7/v;->j:Lf7/a;

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    invoke-direct/range {v27 .. v39}, Lh7/j;-><init>(Landroid/content/Context;Lh7/f;Lh7/e0;Lh7/a0;Lm7/c;Landroidx/appcompat/widget/w;Lh7/a;Ln9/a;Li7/b;Lh7/i0;Le7/a;Lf7/a;)V

    iput-object v8, v5, Lh7/v;->f:Lh7/j;

    .line 52
    iget-object v0, v5, Lh7/v;->d:Landroidx/appcompat/widget/w;

    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->r()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    .line 54
    iget-object v1, v5, Lh7/v;->l:Lh7/f;

    new-instance v4, Lh7/w;

    invoke-direct {v4, v5}, Lh7/w;-><init>(Lh7/v;)V

    invoke-virtual {v1, v4}, Lh7/f;->b(Ljava/util/concurrent/Callable;)Lq5/h;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {v1}, Lh7/l0;->a(Lq5/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 55
    :catch_0
    iget-object v1, v5, Lh7/v;->f:Lh7/j;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    .line 56
    iget-object v6, v1, Lh7/j;->d:Lh7/f;

    new-instance v7, Lh7/r;

    invoke-direct {v7, v1}, Lh7/r;-><init>(Lh7/j;)V

    invoke-virtual {v6, v7}, Lh7/f;->b(Ljava/util/concurrent/Callable;)Lq5/h;

    .line 57
    new-instance v6, Lh7/k;

    invoke-direct {v6, v1}, Lh7/k;-><init>(Lh7/j;)V

    new-instance v7, Lh7/z;

    iget-object v8, v1, Lh7/j;->i:Le7/a;

    invoke-direct {v7, v6, v2, v4, v8}, Lh7/z;-><init>(Lh7/z$a;Lo7/c;Ljava/lang/Thread$UncaughtExceptionHandler;Le7/a;)V

    iput-object v7, v1, Lh7/j;->l:Lh7/z;

    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_14

    .line 58
    iget-object v0, v5, Lh7/v;->a:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_f

    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_11

    const-string v1, "connectivity"

    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v9, 0x1

    :goto_c
    if-eqz v9, :cond_14

    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v1, 0x3

    .line 61
    invoke-static {v10, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v1, 0x0

    .line 62
    invoke-static {v10, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    :cond_12
    new-instance v0, Lh7/u;

    invoke-direct {v0, v5, v2}, Lh7/u;-><init>(Lh7/v;Lo7/c;)V

    iget-object v1, v5, Lh7/v;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const/4 v1, 0x3

    .line 64
    invoke-static {v10, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v4, 0x0

    .line 65
    invoke-static {v10, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_13
    const-wide/16 v6, 0x4

    .line 66
    :try_start_5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :catch_1
    move-exception v0

    :try_start_6
    const-string v1, "Crashlytics timed out during initialization."

    goto :goto_d

    :catch_2
    move-exception v0

    const-string v1, "Crashlytics encountered a problem during initialization."

    goto :goto_d

    :catch_3
    move-exception v0

    const-string v1, "Crashlytics was interrupted during initialization."

    .line 67
    :goto_d
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_e

    :cond_14
    const/4 v0, 0x3

    .line 68
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Successfully configured exception handler."

    const/4 v1, 0x0

    .line 69
    invoke-static {v10, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    const/4 v9, 0x1

    goto :goto_f

    :catch_4
    move-exception v0

    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 70
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    .line 71
    iput-object v1, v5, Lh7/v;->f:Lh7/j;

    :goto_e
    const/4 v9, 0x0

    .line 72
    :goto_f
    new-instance v0, Ld7/e;

    invoke-direct {v0, v9, v5, v2}, Ld7/e;-><init>(ZLh7/v;Lo7/b;)V

    const-string v1, "Executor must not be null"

    .line 73
    invoke-static {v3, v1}, Lcom/google/android/gms/common/internal/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lq5/r;

    invoke-direct {v1}, Lq5/r;-><init>()V

    new-instance v2, Ly4/l;

    invoke-direct {v2, v1, v0}, Ly4/l;-><init>(Lq5/r;Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    new-instance v13, Ld7/f;

    invoke-direct {v13, v5}, Ld7/f;-><init>(Lh7/v;)V

    goto :goto_10

    .line 75
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 76
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catch_5
    move-exception v0

    move-object v1, v13

    const-string v2, "Error retrieving app package info."

    const-string v3, "FirebaseCrashlytics"

    .line 77
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v13, v1

    :goto_10
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
