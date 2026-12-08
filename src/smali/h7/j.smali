.class public Lh7/j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh7/a0;

.field public final c:Landroidx/appcompat/widget/w;

.field public final d:Lh7/f;

.field public final e:Lh7/e0;

.field public final f:Lm7/c;

.field public final g:Lh7/a;

.field public final h:Li7/b;

.field public final i:Le7/a;

.field public final j:Lf7/a;

.field public final k:Lh7/i0;

.field public l:Lh7/z;

.field public final m:Lq5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lq5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lq5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5/i<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh7/f;Lh7/e0;Lh7/a0;Lm7/c;Landroidx/appcompat/widget/w;Lh7/a;Ln9/a;Li7/b;Lh7/i0;Le7/a;Lf7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p8, Lq5/i;

    invoke-direct {p8}, Lq5/i;-><init>()V

    iput-object p8, p0, Lh7/j;->m:Lq5/i;

    new-instance p8, Lq5/i;

    invoke-direct {p8}, Lq5/i;-><init>()V

    iput-object p8, p0, Lh7/j;->n:Lq5/i;

    new-instance p8, Lq5/i;

    invoke-direct {p8}, Lq5/i;-><init>()V

    iput-object p8, p0, Lh7/j;->o:Lq5/i;

    new-instance p8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lh7/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lh7/j;->d:Lh7/f;

    iput-object p3, p0, Lh7/j;->e:Lh7/e0;

    iput-object p4, p0, Lh7/j;->b:Lh7/a0;

    iput-object p5, p0, Lh7/j;->f:Lm7/c;

    iput-object p6, p0, Lh7/j;->c:Landroidx/appcompat/widget/w;

    iput-object p7, p0, Lh7/j;->g:Lh7/a;

    iput-object p9, p0, Lh7/j;->h:Li7/b;

    iput-object p11, p0, Lh7/j;->i:Le7/a;

    iput-object p12, p0, Lh7/j;->j:Lf7/a;

    iput-object p10, p0, Lh7/j;->k:Lh7/i0;

    return-void
.end method

.method public static a(Lh7/j;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    .line 2
    div-long/2addr v1, v3

    .line 3
    new-instance v3, Lh7/d;

    iget-object v4, v0, Lh7/j;->e:Lh7/e0;

    invoke-direct {v3, v4}, Lh7/d;-><init>(Lh7/e0;)V

    .line 4
    sget-object v3, Lh7/d;->b:Ljava/lang/String;

    const-string v4, "Opening a new session with ID "

    .line 5
    invoke-static {v4, v3}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "FirebaseCrashlytics"

    const/4 v5, 0x3

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 7
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 8
    invoke-static {v11, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    :cond_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-string v13, "18.2.6"

    const/4 v6, 0x0

    aput-object v13, v5, v6

    const-string v6, "Crashlytics Android SDK/%s"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lh7/j;->e:Lh7/e0;

    iget-object v6, v0, Lh7/j;->g:Lh7/a;

    .line 10
    iget-object v15, v5, Lh7/e0;->c:Ljava/lang/String;

    .line 11
    iget-object v8, v6, Lh7/a;->e:Ljava/lang/String;

    iget-object v9, v6, Lh7/a;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lh7/e0;->c()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v6, Lh7/a;->c:Ljava/lang/String;

    const/16 v21, 0x4

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    .line 12
    :goto_0
    invoke-static {v5}, Lq/i;->f(I)I

    move-result v19

    .line 13
    iget-object v5, v6, Lh7/a;->g:Le7/c;

    .line 14
    new-instance v6, Lj7/x;

    move-object v14, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, Lj7/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe7/c;)V

    .line 15
    iget-object v5, v0, Lh7/j;->a:Landroid/content/Context;

    .line 16
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v14, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v5}, Lh7/e;->k(Landroid/content/Context;)Z

    move-result v5

    .line 17
    new-instance v8, Lj7/z;

    invoke-direct {v8, v15, v14, v5}, Lj7/z;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    iget-object v5, v0, Lh7/j;->a:Landroid/content/Context;

    .line 19
    new-instance v9, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockCount()I

    move-result v10

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    int-to-long v14, v10

    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockSize()I

    move-result v9

    int-to-long v9, v9

    mul-long v28, v14, v9

    .line 20
    sget-object v9, Lh7/e$a;->o:Lh7/e$a;

    sget-object v15, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x2

    .line 21
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    const/4 v14, 0x0

    .line 22
    invoke-static {v11, v10, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Lh7/e$a;->p:Ljava/util/Map;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh7/e$a;

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v10

    .line 24
    :cond_4
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    .line 25
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v25

    invoke-static {}, Lh7/e;->h()J

    move-result-wide v26

    invoke-static {v5}, Lh7/e;->j(Landroid/content/Context;)Z

    move-result v30

    invoke-static {v5}, Lh7/e;->d(Landroid/content/Context;)I

    move-result v31

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 26
    new-instance v5, Lj7/y;

    move-object/from16 v22, v5

    move-object/from16 v24, v14

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    invoke-direct/range {v22 .. v33}, Lj7/y;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v9

    .line 27
    iget-object v9, v0, Lh7/j;->i:Le7/a;

    move-object/from16 v19, v10

    .line 28
    new-instance v10, Lj7/w;

    invoke-direct {v10, v6, v8, v5}, Lj7/w;-><init>(Lj7/c0$a;Lj7/c0$c;Lj7/c0$b;)V

    const/4 v8, 0x0

    move-object v5, v9

    move-object v6, v3

    move-object/from16 v20, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-wide v8, v1

    move-object/from16 v34, v19

    .line 29
    invoke-interface/range {v5 .. v10}, Le7/a;->a(Ljava/lang/String;Ljava/lang/String;JLj7/c0;)V

    iget-object v5, v0, Lh7/j;->h:Li7/b;

    invoke-virtual {v5, v3}, Li7/b;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lh7/j;->k:Lh7/i0;

    .line 30
    iget-object v5, v0, Lh7/i0;->a:Lh7/x;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v6, Lj7/a0;->a:Ljava/nio/charset/Charset;

    .line 32
    new-instance v6, Lj7/b$b;

    invoke-direct {v6}, Lj7/b$b;-><init>()V

    .line 33
    iput-object v13, v6, Lj7/b$b;->a:Ljava/lang/String;

    .line 34
    iget-object v7, v5, Lh7/x;->c:Lh7/a;

    iget-object v7, v7, Lh7/a;->a:Ljava/lang/String;

    const-string v8, "Null gmpAppId"

    .line 35
    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v7, v6, Lj7/b$b;->b:Ljava/lang/String;

    .line 36
    iget-object v7, v5, Lh7/x;->b:Lh7/e0;

    invoke-virtual {v7}, Lh7/e0;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Null installationUuid"

    .line 37
    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v7, v6, Lj7/b$b;->d:Ljava/lang/String;

    .line 38
    iget-object v7, v5, Lh7/x;->c:Lh7/a;

    iget-object v7, v7, Lh7/a;->e:Ljava/lang/String;

    const-string v8, "Null buildVersion"

    .line 39
    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v7, v6, Lj7/b$b;->e:Ljava/lang/String;

    .line 40
    iget-object v7, v5, Lh7/x;->c:Lh7/a;

    iget-object v7, v7, Lh7/a;->f:Ljava/lang/String;

    const-string v8, "Null displayVersion"

    .line 41
    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v7, v6, Lj7/b$b;->f:Ljava/lang/String;

    .line 42
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lj7/b$b;->c:Ljava/lang/Integer;

    .line 43
    new-instance v7, Lj7/g$b;

    invoke-direct {v7}, Lj7/g$b;-><init>()V

    invoke-virtual {v7, v14}, Lj7/g$b;->b(Z)Lj7/a0$e$b;

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Lj7/g$b;->c:Ljava/lang/Long;

    const-string v1, "Null identifier"

    .line 45
    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v3, v7, Lj7/g$b;->b:Ljava/lang/String;

    .line 46
    sget-object v2, Lh7/x;->f:Ljava/lang/String;

    const-string v3, "Null generator"

    .line 47
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v2, v7, Lj7/g$b;->a:Ljava/lang/String;

    .line 48
    iget-object v2, v5, Lh7/x;->b:Lh7/e0;

    .line 49
    iget-object v2, v2, Lh7/e0;->c:Ljava/lang/String;

    .line 50
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    iget-object v1, v5, Lh7/x;->c:Lh7/a;

    iget-object v1, v1, Lh7/a;->e:Ljava/lang/String;

    const-string v3, "Null version"

    .line 52
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    iget-object v3, v5, Lh7/x;->c:Lh7/a;

    iget-object v3, v3, Lh7/a;->f:Ljava/lang/String;

    iget-object v8, v5, Lh7/x;->b:Lh7/e0;

    invoke-virtual {v8}, Lh7/e0;->c()Ljava/lang/String;

    move-result-object v26

    iget-object v8, v5, Lh7/x;->c:Lh7/a;

    iget-object v8, v8, Lh7/a;->g:Le7/c;

    .line 54
    iget-object v9, v8, Le7/c;->b:Le7/c$b;

    if-nez v9, :cond_5

    new-instance v9, Le7/c$b;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Le7/c$b;-><init>(Le7/c;Le7/c$a;)V

    iput-object v9, v8, Le7/c;->b:Le7/c$b;

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    iget-object v8, v8, Le7/c;->b:Le7/c$b;

    .line 55
    iget-object v8, v8, Le7/c$b;->a:Ljava/lang/String;

    .line 56
    iget-object v9, v5, Lh7/x;->c:Lh7/a;

    iget-object v9, v9, Lh7/a;->g:Le7/c;

    .line 57
    iget-object v13, v9, Le7/c;->b:Le7/c$b;

    if-nez v13, :cond_6

    new-instance v13, Le7/c$b;

    invoke-direct {v13, v9, v10}, Le7/c$b;-><init>(Le7/c;Le7/c$a;)V

    iput-object v13, v9, Le7/c;->b:Le7/c$b;

    :cond_6
    iget-object v9, v9, Le7/c;->b:Le7/c$b;

    .line 58
    iget-object v9, v9, Le7/c$b;->b:Ljava/lang/String;

    .line 59
    new-instance v10, Lj7/h;

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-direct/range {v21 .. v29}, Lj7/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj7/a0$e$a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj7/h$a;)V

    .line 60
    iput-object v10, v7, Lj7/g$b;->f:Lj7/a0$e$a;

    .line 61
    iget-object v1, v5, Lh7/x;->a:Landroid/content/Context;

    invoke-static {v1}, Lh7/e;->k(Landroid/content/Context;)Z

    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, ""

    if-nez v12, :cond_7

    const-string v3, " platform"

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    if-nez v1, :cond_8

    const-string v8, " jailbroken"

    .line 63
    invoke-static {v3, v8}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v3, Lj7/u;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v19, 0x0

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object v14, v3

    move-object/from16 p0, v15

    move-object/from16 v13, v16

    move v15, v8

    move/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lj7/u;-><init>(ILjava/lang/String;Ljava/lang/String;ZLj7/u$a;)V

    .line 64
    iput-object v3, v7, Lj7/g$b;->h:Lj7/a0$e$e;

    .line 65
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x7

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Lh7/x;->e:Ljava/util/Map;

    move-object/from16 v9, p0

    invoke-virtual {v9, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 67
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {}, Lh7/e;->h()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v4

    move-object/from16 p0, v6

    move-object v9, v7

    int-to-long v6, v4

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    move-object v4, v2

    int-to-long v1, v1

    mul-long v6, v6, v1

    iget-object v1, v5, Lh7/x;->a:Landroid/content/Context;

    invoke-static {v1}, Lh7/e;->j(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v5, Lh7/x;->a:Landroid/content/Context;

    invoke-static {v2}, Lh7/e;->d(Landroid/content/Context;)I

    move-result v2

    .line 68
    new-instance v5, Lj7/j$b;

    invoke-direct {v5}, Lj7/j$b;-><init>()V

    .line 69
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v5, Lj7/j$b;->a:Ljava/lang/Integer;

    .line 70
    iput-object v10, v5, Lj7/j$b;->b:Ljava/lang/String;

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lj7/j$b;->c:Ljava/lang/Integer;

    .line 72
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, Lj7/j$b;->d:Ljava/lang/Long;

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, Lj7/j$b;->e:Ljava/lang/Long;

    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, Lj7/j$b;->f:Ljava/lang/Boolean;

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lj7/j$b;->g:Ljava/lang/Integer;

    move-object/from16 v1, v34

    .line 76
    iput-object v1, v5, Lj7/j$b;->h:Ljava/lang/String;

    .line 77
    iput-object v11, v5, Lj7/j$b;->i:Ljava/lang/String;

    .line 78
    invoke-virtual {v5}, Lj7/j$b;->a()Lj7/a0$e$c;

    move-result-object v1

    .line 79
    iput-object v1, v9, Lj7/g$b;->i:Lj7/a0$e$c;

    .line 80
    iput-object v12, v9, Lj7/g$b;->k:Ljava/lang/Integer;

    .line 81
    invoke-virtual {v9}, Lj7/g$b;->a()Lj7/a0$e;

    move-result-object v1

    move-object/from16 v2, p0

    .line 82
    iput-object v1, v2, Lj7/b$b;->g:Lj7/a0$e;

    .line 83
    invoke-virtual {v2}, Lj7/b$b;->a()Lj7/a0;

    move-result-object v1

    .line 84
    iget-object v0, v0, Lh7/i0;->b:Lm7/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-object v2, v1

    check-cast v2, Lj7/b;

    .line 86
    iget-object v2, v2, Lj7/b;->h:Lj7/a0$e;

    if-nez v2, :cond_b

    const/4 v0, 0x3

    move-object/from16 v3, v20

    .line 87
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Could not get session for report"

    const/4 v1, 0x0

    .line 88
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_b
    move-object/from16 v3, v20

    .line 89
    invoke-virtual {v2}, Lj7/a0$e;->g()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    sget-object v6, Lm7/b;->f:Lk7/a;

    invoke-virtual {v6, v1}, Lk7/a;->h(Lj7/a0;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lm7/b;->b:Lm7/c;

    const-string v7, "report"

    invoke-virtual {v6, v5, v7}, Lm7/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6, v1}, Lm7/b;->f(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lm7/b;->b:Lm7/c;

    const-string v1, "start-time"

    invoke-virtual {v0, v5, v1}, Lm7/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2}, Lj7/a0$e;->i()J

    move-result-wide v1

    .line 90
    new-instance v6, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Lm7/b;->d:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6, v4}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    const-wide/16 v7, 0x3e8

    mul-long v1, v1, v7

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not persist report for session "

    .line 91
    invoke-static {v1, v5}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 92
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 93
    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_6
    return-void

    .line 94
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-static {v1, v3}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lh7/j;)Lq5/h;
    .locals 6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lh7/j;->f:Lm7/c;

    sget-object v2, Lh7/i;->b:Lh7/i;

    .line 3
    iget-object v1, v1, Lm7/c;->o:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lm7/c;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lh7/j;->g(J)Lq5/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v3, "Could not parse app exception timestamp from file "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "FirebaseCrashlytics"

    .line 5
    invoke-static {v5, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lq5/k;->c(Ljava/util/Collection;)Lq5/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(ZLo7/c;)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lh7/j;->k:Lh7/i0;

    .line 1
    iget-object v0, v0, Lh7/i0;->b:Lm7/b;

    invoke-virtual {v0}, Lm7/b;->c()Ljava/util/SortedSet;

    move-result-object v0

    .line 2
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gt v0, v2, :cond_1

    const-string v0, "No open sessions to be closed."

    const-string v2, "FirebaseCrashlytics"

    .line 3
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "FirebaseCrashlytics"

    .line 4
    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Lo7/b;

    invoke-virtual {v0}, Lo7/b;->b()Lp7/c;

    move-result-object v0

    invoke-interface {v0}, Lp7/c;->b()Lp7/b;

    move-result-object v0

    iget-boolean v0, v0, Lp7/b;->b:Z

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v0, v9, :cond_14

    iget-object v0, v1, Lh7/j;->a:Landroid/content/Context;

    const-string v9, "activity"

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v5, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_13

    new-instance v9, Li7/b;

    iget-object v0, v1, Lh7/j;->f:Lm7/c;

    invoke-direct {v9, v0, v6}, Li7/b;-><init>(Lm7/c;Ljava/lang/String;)V

    new-instance v10, Ln9/a;

    invoke-direct {v10, v7}, Ln9/a;-><init>(I)V

    new-instance v0, Lh7/h0;

    iget-object v0, v1, Lh7/j;->f:Lm7/c;

    const-string v7, "Failed to close user metadata file."

    const-string v11, "keys"

    .line 7
    invoke-virtual {v0, v6, v11}, Lm7/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, Lh7/e;->m(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh7/h0;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v7}, Lh7/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v11, v5

    :goto_0
    :try_start_2
    const-string v12, "Error deserializing user metadata."

    const-string v13, "FirebaseCrashlytics"

    .line 9
    invoke-static {v13, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 10
    invoke-static {v11, v7}, Lh7/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 11
    :goto_2
    iget-object v7, v10, Ln9/a;->b:Ljava/lang/Object;

    check-cast v7, Lh7/g0;

    .line 12
    monitor-enter v7

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_6

    .line 13
    invoke-virtual {v7, v13}, Lh7/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 14
    iget-object v14, v7, Lh7/g0;->a:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    iget v15, v7, Lh7/g0;->b:I

    if-lt v14, v15, :cond_4

    iget-object v14, v7, Lh7/g0;->a:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v7, Lh7/g0;->a:Ljava/util/Map;

    if-nez v12, :cond_5

    const-string v12, ""

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v12}, Lh7/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-interface {v14, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 15
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Custom attribute key must not be null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-lez v11, :cond_8

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Ignored "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " entries when adding custom keys. Maximum allowable: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v7, Lh7/g0;->b:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "FirebaseCrashlytics"

    .line 17
    invoke-static {v11, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    :cond_8
    monitor-exit v7

    .line 19
    iget-object v7, v1, Lh7/j;->k:Lh7/i0;

    .line 20
    iget-object v0, v7, Lh7/i0;->b:Lm7/b;

    .line 21
    iget-object v0, v0, Lm7/b;->b:Lm7/c;

    const-string v11, "start-time"

    invoke-virtual {v0, v6, v11}, Lm7/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    .line 22
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v13

    cmp-long v15, v13, v11

    if-gez v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v13

    const/4 v14, 0x6

    if-eq v13, v14, :cond_b

    goto :goto_6

    :cond_a
    :goto_7
    move-object v8, v5

    :cond_b
    const-string v11, "FirebaseCrashlytics"

    if-nez v8, :cond_c

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 23
    invoke-static {v0, v6}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 25
    invoke-static {v11, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_f

    .line 26
    :cond_c
    iget-object v4, v7, Lh7/i0;->a:Lh7/x;

    .line 27
    :try_start_4
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 28
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v13, 0x2000

    new-array v13, v13, [B

    :goto_8
    invoke-virtual {v0, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_d

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v15, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_8

    :cond_d
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    const-string v12, "Could not get input trace in application exit info: "

    .line 29
    invoke-static {v12}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " Error: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v11, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    move-object v0, v5

    .line 31
    :goto_9
    new-instance v12, Lj7/c$b;

    invoke-direct {v12}, Lj7/c$b;-><init>()V

    .line 32
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v13

    .line 33
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v12, Lj7/c$b;->d:Ljava/lang/Integer;

    .line 34
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Null processName"

    .line 35
    invoke-static {v13, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v13, v12, Lj7/c$b;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v13

    .line 37
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v12, Lj7/c$b;->c:Ljava/lang/Integer;

    .line 38
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v13

    .line 39
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, Lj7/c$b;->g:Ljava/lang/Long;

    .line 40
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v13

    .line 41
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v12, Lj7/c$b;->a:Ljava/lang/Integer;

    .line 42
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v13

    .line 43
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, Lj7/c$b;->e:Ljava/lang/Long;

    .line 44
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v13

    .line 45
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v12, Lj7/c$b;->f:Ljava/lang/Long;

    .line 46
    iput-object v0, v12, Lj7/c$b;->h:Ljava/lang/String;

    .line 47
    invoke-virtual {v12}, Lj7/c$b;->a()Lj7/a0$a;

    move-result-object v16

    .line 48
    iget-object v0, v4, Lh7/x;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 49
    new-instance v8, Lj7/k$b;

    invoke-direct {v8}, Lj7/k$b;-><init>()V

    const-string v12, "anr"

    .line 50
    invoke-virtual {v8, v12}, Lj7/k$b;->e(Ljava/lang/String;)Lj7/a0$e$d$b;

    move-object/from16 v12, v16

    check-cast v12, Lj7/c;

    .line 51
    iget-wide v13, v12, Lj7/c;->g:J

    .line 52
    invoke-virtual {v8, v13, v14}, Lj7/k$b;->d(J)Lj7/a0$e$d$b;

    .line 53
    iget v12, v12, Lj7/c;->d:I

    const/16 v13, 0x64

    if-eq v12, v13, :cond_f

    const/4 v12, 0x1

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 54
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v15, 0x0

    const/4 v14, 0x0

    .line 56
    invoke-virtual {v4}, Lh7/x;->e()Lj7/a0$e$d$a$b$c;

    move-result-object v17

    invoke-virtual {v4}, Lh7/x;->a()Lj7/b0;

    move-result-object v18

    .line 57
    new-instance v23, Lj7/m;

    const/16 v19, 0x0

    move-object/from16 v13, v23

    invoke-direct/range {v13 .. v19}, Lj7/m;-><init>(Lj7/b0;Lj7/a0$e$d$a$b$b;Lj7/a0$a;Lj7/a0$e$d$a$b$c;Lj7/b0;Lj7/m$a;)V

    if-nez v22, :cond_10

    const-string v13, " uiOrientation"

    goto :goto_b

    :cond_10
    const-string v13, ""

    .line 58
    :goto_b
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_12

    new-instance v13, Lj7/l;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const/4 v14, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v23

    move-object/from16 v19, v21

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v23}, Lj7/l;-><init>(Lj7/a0$e$d$a$b;Lj7/b0;Lj7/b0;Ljava/lang/Boolean;ILj7/l$a;)V

    .line 59
    iput-object v13, v8, Lj7/k$b;->c:Lj7/a0$e$d$a;

    .line 60
    invoke-virtual {v4, v0}, Lh7/x;->b(I)Lj7/a0$e$d$c;

    move-result-object v0

    .line 61
    iput-object v0, v8, Lj7/k$b;->d:Lj7/a0$e$d$c;

    .line 62
    invoke-virtual {v8}, Lj7/k$b;->a()Lj7/a0$e$d;

    move-result-object v0

    const-string v4, "Persisting anr for session "

    .line 63
    invoke-static {v4, v6}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    .line 64
    invoke-static {v11, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 65
    invoke-static {v11, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    :cond_11
    iget-object v4, v7, Lh7/i0;->b:Lm7/b;

    invoke-virtual {v7, v0, v9, v10}, Lh7/i0;->a(Lj7/a0$e$d;Li7/b;Ln9/a;)Lj7/a0$e$d;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v6, v7}, Lm7/b;->d(Lj7/a0$e$d;Ljava/lang/String;Z)V

    goto :goto_f

    .line 67
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v13}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 68
    monitor-exit v7

    throw v0

    :catchall_3
    move-exception v0

    move-object v5, v11

    :goto_c
    move-object v11, v5

    .line 69
    :goto_d
    invoke-static {v11, v7}, Lh7/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 70
    invoke-static {v0, v6}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "FirebaseCrashlytics"

    const/4 v7, 0x2

    .line 71
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_14
    const/4 v4, 0x2

    const-string v7, "ANR feature enabled, but device is API "

    .line 72
    invoke-static {v7, v0}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "FirebaseCrashlytics"

    .line 73
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_e
    const-string v4, "FirebaseCrashlytics"

    .line 74
    invoke-static {v4, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_15
    const/4 v0, 0x2

    const-string v4, "ANR feature disabled."

    const-string v7, "FirebaseCrashlytics"

    .line 75
    invoke-static {v7, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "FirebaseCrashlytics"

    .line 76
    invoke-static {v0, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :cond_16
    :goto_f
    iget-object v0, v1, Lh7/j;->i:Le7/a;

    invoke-interface {v0, v6}, Le7/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Finalizing native report for session "

    .line 78
    invoke-static {v0, v6}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "FirebaseCrashlytics"

    const/4 v7, 0x2

    .line 79
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_17

    .line 80
    invoke-static {v4, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    :cond_17
    iget-object v0, v1, Lh7/j;->i:Le7/a;

    invoke-interface {v0, v6}, Le7/a;->b(Ljava/lang/String;)Le7/e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "No minidump data found for session "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v4, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    if-eqz v2, :cond_19

    const/4 v0, 0x0

    .line 83
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_10

    :cond_19
    move-object v0, v5

    :goto_10
    iget-object v2, v1, Lh7/j;->k:Lh7/i0;

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    .line 85
    div-long/2addr v3, v6

    .line 86
    iget-object v2, v2, Lh7/i0;->b:Lm7/b;

    .line 87
    iget-object v6, v2, Lm7/b;->b:Lm7/c;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/io/File;

    .line 88
    new-instance v8, Ljava/io/File;

    iget-object v9, v6, Lm7/c;->o:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".com.google.firebase.crashlytics"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    aput-object v8, v7, v9

    new-instance v8, Ljava/io/File;

    iget-object v6, v6, Lm7/c;->o:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const-string v9, ".com.google.firebase.crashlytics-ndk"

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    aput-object v8, v7, v6

    const/4 v6, 0x0

    :goto_11
    const-string v8, "FirebaseCrashlytics"

    const/4 v9, 0x2

    if-ge v6, v9, :cond_1b

    aget-object v9, v7, v6

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {v9}, Lm7/c;->l(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const-string v10, "Deleted legacy Crashlytics files from "

    invoke-static {v10}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    .line 89
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 90
    invoke-static {v8, v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    .line 91
    :cond_1b
    invoke-virtual {v2}, Lm7/b;->c()Ljava/util/SortedSet;

    move-result-object v6

    if-eqz v0, :cond_1c

    invoke-interface {v6, v0}, Ljava/util/SortedSet;->remove(Ljava/lang/Object;)Z

    :cond_1c
    invoke-interface {v6}, Ljava/util/SortedSet;->size()I

    move-result v0

    const/16 v7, 0x8

    if-gt v0, v7, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    invoke-interface {v6}, Ljava/util/SortedSet;->size()I

    move-result v0

    if-le v0, v7, :cond_1f

    invoke-interface {v6}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "Removing session over cap: "

    invoke-static {v9, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    .line 92
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_1e

    .line 93
    invoke-static {v8, v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    :cond_1e
    iget-object v9, v2, Lm7/b;->b:Lm7/c;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v10, Ljava/io/File;

    iget-object v9, v9, Lm7/c;->p:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-direct {v10, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Lm7/c;->l(Ljava/io/File;)Z

    .line 96
    invoke-interface {v6, v0}, Ljava/util/SortedSet;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    .line 97
    :cond_1f
    :goto_13
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v7}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    .line 98
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 99
    invoke-static {v8, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    :cond_20
    iget-object v0, v2, Lm7/b;->b:Lm7/c;

    sget-object v9, Lm7/b;->h:Ljava/io/FilenameFilter;

    .line 101
    invoke-virtual {v0, v7}, Lm7/c;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lm7/c;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    const-string v0, "Session "

    const-string v9, " has no events."

    invoke-static {v0, v7, v9}, Ld/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    .line 103
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 104
    invoke-static {v8, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1a

    .line 105
    :cond_21
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/io/File;

    :try_start_5
    sget-object v0, Lm7/b;->f:Lk7/a;

    invoke-static {v12}, Lm7/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 106
    :try_start_6
    new-instance v14, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v13}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {v14}, Lk7/a;->d(Landroid/util/JsonReader;)Lj7/a0$e$d;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 107
    :try_start_9
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_24

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "event"

    .line 108
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_23

    const-string v13, "_"

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_22

    :cond_24
    const/4 v11, 0x1

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object v13, v0

    .line 109
    :try_start_a
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    move-object v14, v0

    :try_start_b
    invoke-virtual {v13, v14}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v13
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_3
    move-exception v0

    :try_start_c
    new-instance v13, Ljava/io/IOException;

    invoke-direct {v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v13
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v0

    .line 110
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Could not add event to report for "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 111
    invoke-static {v8, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_15

    .line 112
    :cond_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Could not parse event files for session "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {v8, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1a

    .line 114
    :cond_26
    iget-object v0, v2, Lm7/b;->b:Lm7/c;

    const-string v10, "user-id"

    invoke-virtual {v0, v7, v10}, Lm7/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_27

    :try_start_d
    invoke-static {v0}, Lm7/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_18

    :catch_5
    move-exception v0

    move-object v10, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Could not read user ID file in "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v8, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    move-object v0, v5

    .line 116
    :goto_18
    iget-object v10, v2, Lm7/b;->b:Lm7/c;

    const-string v12, "report"

    invoke-virtual {v10, v7, v12}, Lm7/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    .line 117
    :try_start_e
    sget-object v12, Lm7/b;->f:Lk7/a;

    invoke-static {v10}, Lm7/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lk7/a;->g(Ljava/lang/String;)Lj7/a0;

    move-result-object v13

    invoke-virtual {v13, v3, v4, v11, v0}, Lj7/a0;->j(JZLjava/lang/String;)Lj7/a0;

    move-result-object v0

    .line 118
    new-instance v13, Lj7/b0;

    invoke-direct {v13, v9}, Lj7/b0;-><init>(Ljava/util/List;)V

    .line 119
    move-object v9, v0

    check-cast v9, Lj7/b;

    .line 120
    iget-object v9, v9, Lj7/b;->h:Lj7/a0$e;

    if-eqz v9, :cond_2a

    .line 121
    invoke-virtual {v0}, Lj7/a0;->i()Lj7/a0$b;

    move-result-object v9

    check-cast v0, Lj7/b;

    .line 122
    iget-object v0, v0, Lj7/b;->h:Lj7/a0$e;

    .line 123
    invoke-virtual {v0}, Lj7/a0$e;->l()Lj7/a0$e$b;

    move-result-object v0

    check-cast v0, Lj7/g$b;

    .line 124
    iput-object v13, v0, Lj7/g$b;->j:Lj7/b0;

    .line 125
    invoke-virtual {v0}, Lj7/g$b;->a()Lj7/a0$e;

    move-result-object v0

    .line 126
    check-cast v9, Lj7/b$b;

    .line 127
    iput-object v0, v9, Lj7/b$b;->g:Lj7/a0$e;

    .line 128
    invoke-virtual {v9}, Lj7/b$b;->a()Lj7/a0;

    move-result-object v0

    .line 129
    move-object v9, v0

    check-cast v9, Lj7/b;

    .line 130
    iget-object v9, v9, Lj7/b;->h:Lj7/a0$e;

    if-nez v9, :cond_28

    goto :goto_1a

    :cond_28
    if-eqz v11, :cond_29

    .line 131
    iget-object v11, v2, Lm7/b;->b:Lm7/c;

    invoke-virtual {v9}, Lj7/a0$e;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    new-instance v13, Ljava/io/File;

    iget-object v11, v11, Lm7/c;->r:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v13, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_19

    .line 133
    :cond_29
    iget-object v11, v2, Lm7/b;->b:Lm7/c;

    invoke-virtual {v9}, Lj7/a0$e;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    new-instance v13, Ljava/io/File;

    iget-object v11, v11, Lm7/c;->q:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v13, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    :goto_19
    invoke-virtual {v12, v0}, Lk7/a;->h(Lj7/a0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lm7/b;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1a

    .line 136
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v0

    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Could not synthesize final report file for "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 138
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    :cond_2b
    :goto_1a
    iget-object v0, v2, Lm7/b;->b:Lm7/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v9, Ljava/io/File;

    iget-object v0, v0, Lm7/c;->p:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v9, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lm7/c;->l(Ljava/io/File;)Z

    goto/16 :goto_14

    .line 141
    :cond_2c
    iget-object v0, v2, Lm7/b;->c:Lo7/c;

    check-cast v0, Lo7/b;

    invoke-virtual {v0}, Lo7/b;->b()Lp7/c;

    move-result-object v0

    invoke-interface {v0}, Lp7/c;->a()Lh0/j;

    move-result-object v0

    iget v0, v0, Lh0/j;->b:I

    invoke-virtual {v2}, Lm7/b;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v0, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1b

    :cond_2e
    :goto_1c
    return-void
.end method

.method public final d(J)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lh7/j;->f:Lm7/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ".ae"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm7/c;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Create new file failed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Could not create app exception marker file."

    .line 1
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public e(Lo7/c;)Z
    .locals 6

    iget-object v0, p0, Lh7/j;->d:Lh7/f;

    invoke-virtual {v0}, Lh7/f;->a()V

    .line 1
    iget-object v0, p0, Lh7/j;->l:Lh7/z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lh7/z;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_1

    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 3
    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_1
    const/4 v0, 0x2

    .line 4
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Finalizing previously open sessions."

    .line 5
    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    :cond_2
    :try_start_0
    invoke-virtual {p0, v1, p1}, Lh7/j;->c(ZLo7/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Closed all previously open sessions."

    .line 8
    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v1

    :catch_0
    move-exception p1

    const-string v0, "Unable to finalize previously open sessions."

    .line 9
    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lh7/j;->k:Lh7/i0;

    .line 1
    iget-object v0, v0, Lh7/i0;->b:Lm7/b;

    invoke-virtual {v0}, Lm7/b;->c()Ljava/util/SortedSet;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/SortedSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g(J)Lq5/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lq5/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "com.google.firebase.crash.FirebaseCrash"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz v1, :cond_0

    const-string p1, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 2
    invoke-static {v3, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-static {v2}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x3

    .line 4
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Logging app exception event to Firebase Analytics"

    .line 5
    invoke-static {v3, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    :cond_1
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v0, Lh7/j$a;

    invoke-direct {v0, p0, p1, p2}, Lh7/j$a;-><init>(Lh7/j;J)V

    .line 7
    new-instance p1, Lq5/r;

    invoke-direct {p1}, Lq5/r;-><init>()V

    new-instance p2, Ly4/l;

    invoke-direct {p2, p1, v0}, Ly4/l;-><init>(Lq5/r;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method

.method public h(Lq5/h;)Lq5/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq5/h<",
            "Lp7/a;",
            ">;)",
            "Lq5/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh7/j;->k:Lh7/i0;

    .line 1
    iget-object v0, v0, Lh7/i0;->b:Lm7/b;

    .line 2
    iget-object v1, v0, Lm7/b;->b:Lm7/c;

    invoke-virtual {v1}, Lm7/c;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lm7/b;->b:Lm7/c;

    invoke-virtual {v1}, Lm7/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lm7/b;->b:Lm7/c;

    invoke-virtual {v0}, Lm7/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string p1, "No crash reports are available to be sent."

    const/4 v0, 0x2

    const-string v2, "FirebaseCrashlytics"

    .line 3
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FirebaseCrashlytics"

    .line 4
    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_2
    iget-object p1, p0, Lh7/j;->m:Lq5/i;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lq5/i;->b(Ljava/lang/Object;)Z

    invoke-static {v1}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Le7/d;->a:Le7/d;

    const-string v3, "Crash reports are available to be sent."

    invoke-virtual {v0, v3}, Le7/d;->d(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lh7/j;->b:Lh7/a0;

    invoke-virtual {v3}, Lh7/a0;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    const/4 v2, 0x3

    const-string v3, "FirebaseCrashlytics"

    .line 7
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "FirebaseCrashlytics"

    .line 8
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    :cond_4
    iget-object v0, p0, Lh7/j;->m:Lq5/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lq5/i;->b(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v1, "Automatic data collection is disabled."

    invoke-virtual {v0, v1}, Le7/d;->b(Ljava/lang/String;)V

    const-string v1, "Notifying that unsent reports are available."

    invoke-virtual {v0, v1}, Le7/d;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lh7/j;->m:Lq5/i;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lq5/i;->b(Ljava/lang/Object;)Z

    iget-object v1, p0, Lh7/j;->b:Lh7/a0;

    .line 10
    iget-object v3, v1, Lh7/a0;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, Lh7/a0;->d:Lq5/i;

    .line 11
    iget-object v1, v1, Lq5/i;->a:Lq5/r;

    .line 12
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    new-instance v3, Lh7/n;

    invoke-direct {v3, p0}, Lh7/n;-><init>(Lh7/j;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v4, Lq5/j;->a:Ljava/util/concurrent/Executor;

    new-instance v5, Lq5/r;

    invoke-direct {v5}, Lq5/r;-><init>()V

    iget-object v6, v1, Lq5/r;->b:Ld2/n;

    new-instance v7, Lq5/n;

    invoke-direct {v7, v4, v3, v5}, Lq5/n;-><init>(Ljava/util/concurrent/Executor;Lq5/g;Lq5/r;)V

    invoke-virtual {v6, v7}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {v1}, Lq5/r;->s()V

    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    .line 15
    invoke-virtual {v0, v1}, Le7/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lh7/j;->n:Lq5/i;

    .line 16
    iget-object v0, v0, Lq5/i;->a:Lq5/r;

    .line 17
    sget-object v1, Lh7/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 18
    new-instance v1, Lq5/i;

    invoke-direct {v1}, Lq5/i;-><init>()V

    new-instance v3, Lh7/j0;

    invoke-direct {v3, v1, v2}, Lh7/j0;-><init>(Lq5/i;I)V

    invoke-virtual {v5, v3}, Lq5/r;->g(Lq5/a;)Lq5/h;

    invoke-virtual {v0, v3}, Lq5/r;->g(Lq5/a;)Lq5/h;

    .line 19
    iget-object v0, v1, Lq5/i;->a:Lq5/r;

    .line 20
    :goto_2
    new-instance v1, Lh7/j$b;

    invoke-direct {v1, p0, p1}, Lh7/j$b;-><init>(Lh7/j;Lq5/h;)V

    check-cast v0, Lq5/r;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p1, Lq5/j;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lq5/r;

    invoke-direct {v2}, Lq5/r;-><init>()V

    iget-object v3, v0, Lq5/r;->b:Ld2/n;

    new-instance v4, Lq5/n;

    invoke-direct {v4, p1, v1, v2}, Lq5/n;-><init>(Ljava/util/concurrent/Executor;Lq5/g;Lq5/r;)V

    invoke-virtual {v3, v4}, Ld2/n;->d(Lq5/o;)V

    invoke-virtual {v0}, Lq5/r;->s()V

    return-object v2

    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
