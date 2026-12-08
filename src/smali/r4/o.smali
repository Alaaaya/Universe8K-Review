.class public final Lr4/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr4/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lr4/i;

.field public d:Lr4/i;

.field public e:Lr4/i;

.field public f:Lr4/i;

.field public g:Lr4/i;

.field public h:Lr4/i;

.field public i:Lr4/i;

.field public j:Lr4/i;

.field public k:Lr4/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr4/o;->a:Landroid/content/Context;

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lr4/o;->c:Lr4/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr4/o;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lr4/k;)J
    .locals 5

    iget-object v0, p0, Lr4/o;->k:Lr4/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    iget-object v0, p1, Lr4/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lr4/k;->a:Landroid/net/Uri;

    sget v4, Ls4/z;->a:I

    .line 1
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    .line 2
    iget-object v0, p1, Lr4/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lr4/o;->e:Lr4/i;

    if-nez v0, :cond_6

    new-instance v0, Lr4/c;

    iget-object v1, p0, Lr4/o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lr4/c;-><init>(Landroid/content/Context;)V

    goto :goto_2

    .line 4
    :cond_3
    iget-object v0, p0, Lr4/o;->d:Lr4/i;

    if-nez v0, :cond_4

    new-instance v0, Lr4/t;

    invoke-direct {v0}, Lr4/t;-><init>()V

    iput-object v0, p0, Lr4/o;->d:Lr4/i;

    invoke-virtual {p0, v0}, Lr4/o;->f(Lr4/i;)V

    :cond_4
    iget-object v0, p0, Lr4/o;->d:Lr4/i;

    goto/16 :goto_4

    :cond_5
    const-string v1, "asset"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 6
    iget-object v0, p0, Lr4/o;->e:Lr4/i;

    if-nez v0, :cond_6

    new-instance v0, Lr4/c;

    iget-object v1, p0, Lr4/o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lr4/c;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object v0, p0, Lr4/o;->e:Lr4/i;

    invoke-virtual {p0, v0}, Lr4/o;->f(Lr4/i;)V

    :cond_6
    iget-object v0, p0, Lr4/o;->e:Lr4/i;

    goto/16 :goto_4

    :cond_7
    const-string v1, "content"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 8
    iget-object v0, p0, Lr4/o;->f:Lr4/i;

    if-nez v0, :cond_8

    new-instance v0, Lr4/f;

    iget-object v1, p0, Lr4/o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lr4/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr4/o;->f:Lr4/i;

    invoke-virtual {p0, v0}, Lr4/o;->f(Lr4/i;)V

    :cond_8
    iget-object v0, p0, Lr4/o;->f:Lr4/i;

    goto/16 :goto_4

    :cond_9
    const-string v1, "rtmp"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 10
    iget-object v0, p0, Lr4/o;->g:Lr4/i;

    if-nez v0, :cond_a

    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/i;

    iput-object v0, p0, Lr4/o;->g:Lr4/i;

    invoke-virtual {p0, v0}, Lr4/o;->f(Lr4/i;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_3
    iget-object v0, p0, Lr4/o;->g:Lr4/i;

    if-nez v0, :cond_a

    iget-object v0, p0, Lr4/o;->c:Lr4/i;

    iput-object v0, p0, Lr4/o;->g:Lr4/i;

    :cond_a
    iget-object v0, p0, Lr4/o;->g:Lr4/i;

    goto :goto_4

    :cond_b
    const-string v1, "udp"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 14
    iget-object v0, p0, Lr4/o;->h:Lr4/i;

    if-nez v0, :cond_c

    new-instance v0, Lr4/c0;

    invoke-direct {v0}, Lr4/c0;-><init>()V

    iput-object v0, p0, Lr4/o;->h:Lr4/i;

    invoke-virtual {p0, v0}, Lr4/o;->f(Lr4/i;)V

    :cond_c
    iget-object v0, p0, Lr4/o;->h:Lr4/i;

    goto :goto_4

    :cond_d
    const-string v1, "data"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 16
    iget-object v0, p0, Lr4/o;->i:Lr4/i;

    if-nez v0, :cond_e

    new-instance v0, Lr4/g;

    invoke-direct {v0}, Lr4/g;-><init>()V

    iput-object v0, p0, Lr4/o;->i:Lr4/i;

    invoke-virtual {p0, v0}, Lr4/o;->f(Lr4/i;)V

    :cond_e
    iget-object v0, p0, Lr4/o;->i:Lr4/i;

    goto :goto_4

    :cond_f
    const-string v1, "rawresource"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 18
    iget-object v0, p0, Lr4/o;->j:Lr4/i;

    if-nez v0, :cond_10

    new-instance v0, Lr4/z;

    iget-object v1, p0, Lr4/o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lr4/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr4/o;->j:Lr4/i;

    invoke-virtual {p0, v0}, Lr4/o;->f(Lr4/i;)V

    :cond_10
    iget-object v0, p0, Lr4/o;->j:Lr4/i;

    goto :goto_4

    .line 19
    :cond_11
    iget-object v0, p0, Lr4/o;->c:Lr4/i;

    :goto_4
    iput-object v0, p0, Lr4/o;->k:Lr4/i;

    invoke-interface {v0, p1}, Lr4/i;->a(Lr4/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lr4/b0;)V
    .locals 1

    iget-object v0, p0, Lr4/o;->c:Lr4/i;

    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    iget-object v0, p0, Lr4/o;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lr4/o;->d:Lr4/i;

    if-eqz v0, :cond_0

    .line 1
    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lr4/o;->e:Lr4/i;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lr4/o;->f:Lr4/i;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lr4/o;->g:Lr4/i;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    .line 8
    :cond_3
    iget-object v0, p0, Lr4/o;->h:Lr4/i;

    if-eqz v0, :cond_4

    .line 9
    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    .line 10
    :cond_4
    iget-object v0, p0, Lr4/o;->i:Lr4/i;

    if-eqz v0, :cond_5

    .line 11
    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    .line 12
    :cond_5
    iget-object v0, p0, Lr4/o;->j:Lr4/i;

    if-eqz v0, :cond_6

    .line 13
    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    :cond_6
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lr4/o;->k:Lr4/i;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lr4/i;->c()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lr4/o;->k:Lr4/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lr4/i;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lr4/o;->k:Lr4/i;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lr4/o;->k:Lr4/i;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lr4/o;->k:Lr4/i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lr4/i;->d()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e([BII)I
    .locals 1

    iget-object v0, p0, Lr4/o;->k:Lr4/i;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lr4/i;->e([BII)I

    move-result p1

    return p1
.end method

.method public final f(Lr4/i;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr4/o;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lr4/o;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/b0;

    invoke-interface {p1, v1}, Lr4/i;->b(Lr4/b0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
