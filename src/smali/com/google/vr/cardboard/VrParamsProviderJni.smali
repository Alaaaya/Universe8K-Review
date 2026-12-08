.class public Lcom/google/vr/cardboard/VrParamsProviderJni;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/google/vr/cardboard/UsedByNative;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V
.end method

.method private static readDeviceParams(Landroid/content/Context;)[B
    .locals 1
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    invoke-static {p0}, Ld9/j;->a(Landroid/content/Context;)Ld9/i;

    move-result-object p0

    invoke-interface {p0}, Ld9/i;->a()Lh9/d;

    move-result-object v0

    invoke-interface {p0}, Ld9/i;->close()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Lf9/v2;->j(Lf9/v2;)[B

    move-result-object p0

    return-object p0
.end method

.method private static readDisplayParams(Landroid/content/Context;J)V
    .locals 16
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "VrParamsProviderJni"

    const-string v1, "Missing context for phone params lookup. Results may be invalid."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2}, Ld9/d;->a(Lh9/g;)F

    move-result v9

    const/4 v10, 0x0

    .line 1
    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v7, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v8, v0, Landroid/util/DisplayMetrics;->ydpi:F

    move-wide/from16 v3, p1

    invoke-static/range {v3 .. v10}, Lcom/google/vr/cardboard/VrParamsProviderJni;->nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V

    return-void

    .line 2
    :cond_0
    invoke-static/range {p0 .. p0}, Ld9/j;->a(Landroid/content/Context;)Ld9/i;

    move-result-object v0

    invoke-interface {v0}, Ld9/i;->c()Lh9/g;

    move-result-object v3

    invoke-interface {v0}, Ld9/i;->close()V

    const-string v0, "window"

    .line 3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld9/d;->b(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    .line 5
    iget v7, v3, Lh9/g;->q:I

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    .line 6
    iget v8, v3, Lh9/g;->r:F

    .line 7
    iput v8, v4, Landroid/util/DisplayMetrics;->xdpi:F

    :cond_2
    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    .line 8
    iget v7, v3, Lh9/g;->s:F

    .line 9
    iput v7, v4, Landroid/util/DisplayMetrics;->ydpi:F

    .line 10
    :cond_4
    invoke-static {v3}, Ld9/d;->a(Lh9/g;)F

    move-result v14

    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v3, v7, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    :try_start_0
    const-string v3, "android.view.DisplayInfo"

    .line 12
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Landroid/view/Display;

    const-string v9, "getDisplayInfo"

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v3, v10, v6

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v7, v9, v6

    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "displayCutout"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ld9/a;->b:Ljava/lang/Class;

    if-nez v0, :cond_7

    goto :goto_3

    .line 13
    :cond_7
    sget-object v3, Ld9/a;->b:Ljava/lang/Class;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, Ld9/a;

    invoke-direct {v3, v0}, Ld9/a;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception v0

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to fetch DisplayCutout from Display: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AndroidPCompat"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    if-nez v2, :cond_9

    const/4 v15, 0x0

    goto :goto_5

    .line 15
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v5, :cond_a

    const-string v0, "getSafeInsetTop"

    .line 16
    invoke-virtual {v2, v0}, Ld9/a;->a(Ljava/lang/String;)I

    move-result v0

    const-string v1, "getSafeInsetBottom"

    .line 17
    invoke-virtual {v2, v1}, Ld9/a;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_a
    const-string v0, "getSafeInsetLeft"

    .line 18
    invoke-virtual {v2, v0}, Ld9/a;->a(Ljava/lang/String;)I

    move-result v0

    const-string v1, "getSafeInsetRight"

    .line 19
    invoke-virtual {v2, v1}, Ld9/a;->a(Ljava/lang/String;)I

    move-result v1

    :goto_4
    add-int v6, v1, v0

    move v15, v6

    .line 20
    :goto_5
    iget v10, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v12, v4, Landroid/util/DisplayMetrics;->xdpi:F

    iget v13, v4, Landroid/util/DisplayMetrics;->ydpi:F

    move-wide/from16 v8, p1

    invoke-static/range {v8 .. v15}, Lcom/google/vr/cardboard/VrParamsProviderJni;->nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V

    return-void
.end method

.method private static readSdkConfigurationParams(Landroid/content/Context;)[B
    .locals 6
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    sget-object v0, Lcom/google/vr/ndk/base/a;->a:Lv6/b;

    .line 1
    const-class v0, Lcom/google/vr/ndk/base/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/vr/ndk/base/a;->b:Lv6/b;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0}, Ld9/j;->a(Landroid/content/Context;)Ld9/i;

    move-result-object p0

    .line 2
    new-instance v1, Lh9/l;

    invoke-direct {v1}, Lh9/l;-><init>()V

    sget-object v2, Lcom/google/vr/ndk/base/a;->a:Lv6/b;

    iput-object v2, v1, Lh9/l;->r:Lv6/b;

    const-string v2, "1.190.0"

    iput-object v2, v1, Lh9/l;->q:Ljava/lang/String;

    invoke-interface {p0, v1}, Ld9/i;->e(Lh9/l;)Lv6/b;

    move-result-object v1

    const-string v2, "SdkConfigurationReader"

    if-nez v1, :cond_1

    const-string v1, "VrParamsProvider returned null params, using defaults."

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/google/vr/ndk/base/a;->c:Lv6/b;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x26

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Fetched params from VrParamsProvider: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :goto_0
    monitor-enter v0

    :try_start_1
    sput-object v1, Lcom/google/vr/ndk/base/a;->b:Lv6/b;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Ld9/i;->close()V

    sget-object v1, Lcom/google/vr/ndk/base/a;->b:Lv6/b;

    .line 4
    :goto_1
    invoke-static {v1}, Lf9/v2;->j(Lf9/v2;)[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private static readUserPrefs(Landroid/content/Context;)[B
    .locals 1
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    invoke-static {p0}, Ld9/j;->a(Landroid/content/Context;)Ld9/i;

    move-result-object p0

    invoke-interface {p0}, Ld9/i;->d()Lh9/k;

    move-result-object v0

    invoke-interface {p0}, Ld9/i;->close()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Lf9/v2;->j(Lf9/v2;)[B

    move-result-object p0

    return-object p0
.end method

.method private static writeDeviceParams(Landroid/content/Context;[B)Z
    .locals 3
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    invoke-static {p0}, Ld9/j;->a(Landroid/content/Context;)Ld9/i;

    move-result-object p0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lh9/d;

    invoke-direct {v0}, Lh9/d;-><init>()V

    invoke-static {v0, p1}, Lf9/v2;->i(Lf9/v2;[B)Lf9/v2;

    check-cast v0, Lh9/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Ld9/i;->b(Lh9/d;)Z

    move-result p1
    :try_end_0
    .catch Lf9/u2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ld9/i;->close()V

    return p1

    :goto_1
    :try_start_1
    const-string v0, "VrParamsProviderJni"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Error parsing protocol buffer: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Ld9/i;->close()V

    const/4 p0, 0x0

    return p0

    :goto_2
    invoke-interface {p0}, Ld9/i;->close()V

    throw p1
.end method
