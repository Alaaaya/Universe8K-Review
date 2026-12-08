.class public La3/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/f0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Le3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/f<",
            "Le3/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:Lr3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/g;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput p1, p0, La3/g;->c:I

    sget-object p1, Lr3/c;->a:Lr3/c;

    iput-object p1, p0, La3/g;->e:Lr3/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/g;->a:Landroid/content/Context;

    iput p2, p0, La3/g;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, La3/g;->b:Le3/f;

    sget-object p1, Lr3/c;->a:Lr3/c;

    iput-object p1, p0, La3/g;->e:Lr3/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Lt4/m;Lc3/l;Lf4/k;Ls3/e;Le3/f;)[La3/d0;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lt4/m;",
            "Lc3/l;",
            "Lf4/k;",
            "Ls3/e;",
            "Le3/f<",
            "Le3/h;",
            ">;)[",
            "Lcom/google/android/exoplayer2/Renderer;"
        }
    .end annotation

    move-object/from16 v1, p0

    if-nez p6, :cond_0

    iget-object v0, v1, La3/g;->b:Le3/f;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p6

    :goto_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, La3/g;->a:Landroid/content/Context;

    iget v14, v1, La3/g;->c:I

    sget-object v4, Lr3/c;->a:Lr3/c;

    const/4 v8, 0x0

    iget-boolean v9, v1, La3/g;->d:Z

    .line 1
    new-instance v12, Lt4/e;

    const/16 v17, 0x32

    const-wide/16 v5, 0x1388

    move-object v2, v12

    move-object v7, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v15, v12

    move/from16 v12, v17

    invoke-direct/range {v2 .. v12}, Lt4/e;-><init>(Landroid/content/Context;Lr3/c;JLe3/f;ZZLandroid/os/Handler;Lt4/m;I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "DefaultRenderersFactory"

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x2

    const/4 v9, 0x3

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v14, v10, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    :try_start_0
    const-string v3, "com.google.android.exoplayer2.ext.vp9.LibvpxVideoRenderer"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v12

    const-class v6, Landroid/os/Handler;

    aput-object v6, v5, v15

    const-class v6, Lt4/m;

    aput-object v6, v5, v10

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object p1, v4, v15

    aput-object p2, v4, v10

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3/d0;

    invoke-virtual {v13, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v2, "Loaded LibvpxVideoRenderer."

    .line 2
    invoke-static {v11, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating VP9 extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    nop

    .line 4
    :goto_1
    iget-object v3, v1, La3/g;->a:Landroid/content/Context;

    iget v14, v1, La3/g;->c:I

    sget-object v4, Lr3/c;->a:Lr3/c;

    iget-boolean v7, v1, La3/g;->d:Z

    new-array v8, v12, [Lc3/g;

    .line 5
    const-class v16, [Lc3/g;

    const-class v17, Lc3/l;

    new-instance v6, Lc3/v;

    new-instance v5, Lc3/s;

    sget-object v2, Lc3/d;->c:Lc3/d;

    .line 6
    new-instance v2, Landroid/content/IntentFilter;

    const-string v9, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    .line 7
    sget v9, Ls4/z;->a:I

    const/16 v10, 0x11

    if-lt v9, v10, :cond_3

    sget-object v9, Ls4/z;->c:Ljava/lang/String;

    const-string v10, "Amazon"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_4

    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "external_surround_sound_enabled"

    invoke-static {v9, v10, v12}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v15, :cond_4

    sget-object v2, Lc3/d;->d:Lc3/d;

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_6

    const-string v9, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v2, v9, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    new-instance v9, Lc3/d;

    const-string v10, "android.media.extra.ENCODINGS"

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v10

    const/16 v15, 0x8

    const-string v12, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v2, v12, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v9, v10, v2}, Lc3/d;-><init>([II)V

    move-object v2, v9

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v2, Lc3/d;->c:Lc3/d;

    .line 9
    :goto_4
    invoke-direct {v5, v2, v8}, Lc3/s;-><init>(Lc3/d;[Lc3/g;)V

    const/4 v9, 0x0

    move-object v2, v6

    move-object v10, v5

    move-object v5, v0

    move-object v0, v6

    move v6, v9

    move-object v12, v8

    move-object/from16 v8, p1

    const/4 v15, 0x3

    move-object/from16 v9, p3

    const/4 v15, 0x2

    invoke-direct/range {v2 .. v10}, Lc3/v;-><init>(Landroid/content/Context;Lr3/c;Le3/f;ZZLandroid/os/Handler;Lc3/l;Lc3/m;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v14, v15, :cond_8

    add-int/lit8 v0, v0, -0x1

    :cond_8
    :try_start_1
    const-string v2, "com.google.android.exoplayer2.ext.opus.LibopusAudioRenderer"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    const-class v3, Landroid/os/Handler;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v17, v4, v3

    aput-object v16, v4, v15

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v5

    aput-object p3, v6, v3

    aput-object v12, v6, v15

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3/d0;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    add-int/lit8 v3, v0, 0x1

    :try_start_2
    invoke-virtual {v13, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded LibopusAudioRenderer."

    .line 10
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_6

    :catch_2
    move v0, v3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 11
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating Opus extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_4
    :goto_5
    move v3, v0

    :goto_6
    :try_start_3
    const-string v0, "com.google.android.exoplayer2.ext.flac.LibflacAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Class;

    const-class v2, Landroid/os/Handler;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v17, v4, v2

    aput-object v16, v4, v15

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v5

    aput-object p3, v6, v2

    aput-object v12, v6, v15

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/d0;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    add-int/lit8 v2, v3, 0x1

    :try_start_4
    invoke-virtual {v13, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded LibflacAudioRenderer."

    .line 12
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_8

    :catch_5
    move v3, v2

    goto :goto_7

    :catch_6
    move-exception v0

    .line 13
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating FLAC extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_7
    :goto_7
    move v2, v3

    :goto_8
    :try_start_5
    const-class v0, Lf3/a;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    const-class v3, Landroid/os/Handler;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v17, v4, v3

    aput-object v16, v4, v15

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v5

    aput-object p3, v4, v3

    aput-object v12, v4, v15

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/d0;

    invoke-virtual {v13, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 14
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    .line 15
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating FFmpeg extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 16
    :catch_9
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 17
    new-instance v2, Lf4/l;

    move-object/from16 v3, p4

    invoke-direct {v2, v3, v0}, Lf4/l;-><init>(Lf4/k;Landroid/os/Looper;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 19
    new-instance v2, Ls3/f;

    move-object/from16 v3, p5

    invoke-direct {v2, v3, v0}, Ls3/f;-><init>(Ls3/e;Landroid/os/Looper;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v0, Lu4/b;

    invoke-direct {v0}, Lu4/b;-><init>()V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-array v0, v0, [La3/d0;

    .line 21
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3/d0;

    return-object v0
.end method
