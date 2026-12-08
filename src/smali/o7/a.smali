.class public Lo7/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo7/b;


# direct methods
.method public constructor <init>(Lo7/b;)V
    .locals 0

    iput-object p1, p0, Lo7/a;->a:Lo7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lq5/h;
    .locals 8

    check-cast p1, Ljava/lang/Void;

    const-string p1, "FirebaseCrashlytics"

    .line 1
    iget-object v0, p0, Lo7/a;->a:Lo7/b;

    .line 2
    iget-object v1, v0, Lo7/b;->f:Ln9/e;

    .line 3
    iget-object v0, v0, Lo7/b;->b:Lp7/e;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v1, v0}, Ln9/e;->e(Lp7/e;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln9/e;->c(Ljava/util/Map;)Ll7/a;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Ln9/e;->a(Ll7/a;Lp7/e;)Ll7/a;

    move-result-object v0

    iget-object v4, v1, Ln9/e;->r:Ljava/lang/Object;

    check-cast v4, Le7/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Requesting settings from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Ln9/e;->p:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Le7/d;->b(Ljava/lang/String;)V

    iget-object v4, v1, Ln9/e;->r:Ljava/lang/Object;

    check-cast v4, Le7/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Settings query params were: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Le7/d;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll7/a;->b()Lk3/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln9/e;->f(Lk3/e;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Ln9/e;->r:Ljava/lang/Object;

    check-cast v1, Le7/d;

    const/4 v3, 0x6

    .line 6
    invoke-virtual {v1, v3}, Le7/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Settings request failed."

    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lo7/a;->a:Lo7/b;

    .line 8
    iget-object v1, v1, Lo7/b;->c:Lu8/c;

    .line 9
    invoke-virtual {v1, v0}, Lu8/c;->E(Lorg/json/JSONObject;)Lp7/d;

    move-result-object v1

    iget-object v3, p0, Lo7/a;->a:Lo7/b;

    .line 10
    iget-object v3, v3, Lo7/b;->e:Lu8/c;

    .line 11
    iget-wide v4, v1, Lp7/d;->d:J

    .line 12
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "Failed to close settings writer."

    const/4 v7, 0x2

    .line 13
    invoke-static {p1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "Writing settings to cache file..."

    .line 14
    invoke-static {p1, v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :try_start_1
    const-string v7, "expires_at"

    .line 15
    invoke-virtual {v0, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Ljava/io/FileWriter;

    .line 16
    iget-object v3, v3, Lu8/c;->p:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    .line 17
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/FileWriter;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception v3

    move-object v4, v2

    :goto_1
    :try_start_3
    const-string v5, "Failed to cache settings"

    .line 18
    invoke-static {p1, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :goto_2
    invoke-static {v4, v6}, Lh7/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lo7/a;->a:Lo7/b;

    const-string v3, "Loaded settings: "

    .line 21
    invoke-virtual {p1, v0, v3}, Lo7/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lo7/a;->a:Lo7/b;

    .line 23
    iget-object v0, p1, Lo7/b;->b:Lp7/e;

    .line 24
    iget-object v0, v0, Lp7/e;->f:Ljava/lang/String;

    .line 25
    iget-object p1, p1, Lo7/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lh7/e;->g(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "existing_instance_identifier"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    iget-object p1, p0, Lo7/a;->a:Lo7/b;

    .line 27
    iget-object p1, p1, Lo7/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lo7/a;->a:Lo7/b;

    .line 29
    iget-object p1, p1, Lo7/b;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5/i;

    .line 31
    iget-object v0, v1, Lp7/d;->a:Lp7/a;

    .line 32
    invoke-virtual {p1, v0}, Lq5/i;->b(Ljava/lang/Object;)Z

    new-instance p1, Lq5/i;

    invoke-direct {p1}, Lq5/i;-><init>()V

    .line 33
    iget-object v0, v1, Lp7/d;->a:Lp7/a;

    .line 34
    invoke-virtual {p1, v0}, Lq5/i;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo7/a;->a:Lo7/b;

    .line 35
    iget-object v0, v0, Lo7/b;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v2, v4

    .line 37
    :goto_3
    invoke-static {v2, v6}, Lh7/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_2
    :goto_4
    invoke-static {v2}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object p1

    return-object p1
.end method
