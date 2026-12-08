.class public Lo7/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo7/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp7/e;

.field public final c:Lu8/c;

.field public final d:Lo6/e;

.field public final e:Lu8/c;

.field public final f:Ln9/e;

.field public final g:Lh7/a0;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lq5/i<",
            "Lp7/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp7/e;Lo6/e;Lu8/c;Lu8/c;Ln9/e;Lh7/a0;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v0, Lo7/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lq5/i;

    invoke-direct {v4}, Lq5/i;-><init>()V

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lo7/b;->i:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v3, p1

    iput-object v3, v0, Lo7/b;->a:Landroid/content/Context;

    move-object v3, p2

    iput-object v3, v0, Lo7/b;->b:Lp7/e;

    iput-object v1, v0, Lo7/b;->d:Lo6/e;

    move-object/from16 v3, p4

    iput-object v3, v0, Lo7/b;->c:Lu8/c;

    move-object/from16 v3, p5

    iput-object v3, v0, Lo7/b;->e:Lu8/c;

    move-object/from16 v3, p6

    iput-object v3, v0, Lo7/b;->f:Ln9/e;

    move-object/from16 v3, p7

    iput-object v3, v0, Lo7/b;->g:Lh7/a0;

    .line 1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "max_custom_exception_events"

    const/16 v5, 0x8

    .line 2
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    new-instance v9, Lh0/j;

    const/4 v5, 0x4

    invoke-direct {v9, v4, v5}, Lh0/j;-><init>(II)V

    .line 3
    invoke-static {v3}, Lt/e;->c(Lorg/json/JSONObject;)Lp7/b;

    move-result-object v10

    const-wide/16 v4, 0xe10

    invoke-static {v1, v4, v5, v3}, Lt/e;->r(Lo6/e;JLorg/json/JSONObject;)J

    move-result-wide v6

    new-instance v1, Lp7/d;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe10

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Lp7/d;-><init>(JLp7/a;Lh0/j;Lp7/b;II)V

    .line 4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lp7/d;
    .locals 8

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p1}, Lq/i;->b(II)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lo7/b;->e:Lu8/c;

    invoke-virtual {v3}, Lu8/c;->F()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_5

    iget-object v5, p0, Lo7/b;->c:Lu8/c;

    invoke-virtual {v5, v3}, Lu8/c;->E(Lorg/json/JSONObject;)Lp7/d;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "Loaded cached settings: "

    invoke-virtual {p0, v3, v6}, Lo7/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v3, p0, Lo7/b;->d:Lo6/e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 2
    invoke-static {v4, p1}, Lq/i;->b(II)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-wide v3, v5, Lp7/d;->d:J

    cmp-long p1, v3, v6

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "Cached settings have expired."

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    move-object v2, v5

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v2, v5

    goto :goto_2

    :cond_4
    :try_start_2
    const-string p1, "Failed to parse cached settings data."

    .line 8
    invoke-static {v0, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_5
    const-string p1, "No cached settings data found."

    .line 9
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 10
    invoke-static {v0, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "Failed to get cached settings"

    .line 11
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    return-object v2
.end method

.method public b()Lp7/c;
    .locals 1

    iget-object v0, p0, Lo7/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/c;

    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string v0, "FirebaseCrashlytics"

    .line 1
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
