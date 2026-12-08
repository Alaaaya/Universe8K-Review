.class public Lg3/a;
.super Lr4/e;
.source ""

# interfaces
.implements Lr4/u;


# static fields
.field public static final s:[B


# instance fields
.field public final e:Loa/f$a;

.field public final f:Lr4/u$e;

.field public final g:Ljava/lang/String;

.field public final h:Ls4/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Loa/e;

.field public final j:Lr4/u$e;

.field public k:Lr4/k;

.field public l:Loa/g0;

.field public m:Ljava/io/InputStream;

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.okhttp"

    invoke-static {v0}, La3/o;->a(Ljava/lang/String;)V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    sput-object v0, Lg3/a;->s:[B

    return-void
.end method

.method public constructor <init>(Loa/f$a;Ljava/lang/String;Ls4/n;Loa/e;Lr4/u$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/f$a;",
            "Ljava/lang/String;",
            "Ls4/n<",
            "Ljava/lang/String;",
            ">;",
            "Loa/e;",
            "Lr4/u$e;",
            ")V"
        }
    .end annotation

    const/4 p3, 0x1

    invoke-direct {p0, p3}, Lr4/e;-><init>(Z)V

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lg3/a;->e:Loa/f$a;

    iput-object p2, p0, Lg3/a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lg3/a;->h:Ls4/n;

    iput-object p4, p0, Lg3/a;->i:Loa/e;

    iput-object p5, p0, Lg3/a;->j:Lr4/u$e;

    new-instance p1, Lr4/u$e;

    invoke-direct {p1}, Lr4/u$e;-><init>()V

    iput-object p1, p0, Lg3/a;->f:Lr4/u$e;

    return-void
.end method


# virtual methods
.method public a(Lr4/k;)J
    .locals 14

    iput-object p1, p0, Lg3/a;->k:Lr4/k;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg3/a;->r:J

    iput-wide v0, p0, Lg3/a;->q:J

    invoke-virtual {p0, p1}, Lr4/e;->h(Lr4/k;)V

    .line 1
    iget-wide v2, p1, Lr4/k;->e:J

    iget-wide v4, p1, Lr4/k;->f:J

    iget-object v6, p1, Lr4/k;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "$this$toHttpUrlOrNull"

    .line 2
    invoke-static {v6, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 3
    :try_start_0
    new-instance v8, Loa/w$a;

    invoke-direct {v8}, Loa/w$a;-><init>()V

    invoke-virtual {v8, v7, v6}, Loa/w$a;->d(Loa/w;Ljava/lang/String;)Loa/w$a;

    invoke-virtual {v8}, Loa/w$a;->a()Loa/w;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v6, v7

    :goto_0
    const/4 v8, 0x1

    if-eqz v6, :cond_15

    .line 4
    new-instance v9, Loa/c0$a;

    invoke-direct {v9}, Loa/c0$a;-><init>()V

    invoke-virtual {v9, v6}, Loa/c0$a;->f(Loa/w;)Loa/c0$a;

    iget-object v6, p0, Lg3/a;->i:Loa/e;

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    .line 5
    invoke-virtual {v6}, Loa/e;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    const-string v12, "Cache-Control"

    if-eqz v11, :cond_1

    .line 6
    iget-object v6, v9, Loa/c0$a;->c:Loa/v$a;

    invoke-virtual {v6, v12}, Loa/v$a;->d(Ljava/lang/String;)Loa/v$a;

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {v9, v12, v6}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    .line 8
    :cond_2
    :goto_2
    iget-object v6, p0, Lg3/a;->j:Lr4/u$e;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lr4/u$e;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v12, v11}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lg3/a;->f:Lr4/u$e;

    invoke-virtual {v6}, Lr4/u$e;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v12, v11}, Loa/c0$a;->c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    goto :goto_4

    :cond_4
    const-wide/16 v11, -0x1

    cmp-long v6, v2, v0

    if-nez v6, :cond_5

    cmp-long v6, v4, v11

    if-eqz v6, :cond_7

    :cond_5
    const-string v6, "bytes="

    const-string v13, "-"

    invoke-static {v6, v2, v3, v13}, Lv2/i;->a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    cmp-long v13, v4, v11

    if-eqz v13, :cond_6

    invoke-static {v6}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    add-long/2addr v2, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_6
    const-string v2, "Range"

    invoke-virtual {v9, v2, v6}, Loa/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_7
    iget-object v2, p0, Lg3/a;->g:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "User-Agent"

    invoke-virtual {v9, v3, v2}, Loa/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_8
    invoke-virtual {p1, v8}, Lr4/k;->b(I)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "Accept-Encoding"

    const-string v3, "identity"

    invoke-virtual {v9, v2, v3}, Loa/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_9
    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lr4/k;->b(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Icy-MetaData"

    const-string v4, "1"

    invoke-virtual {v9, v3, v4}, Loa/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;

    :cond_a
    iget-object v3, p1, Lr4/k;->c:[B

    if-eqz v3, :cond_b

    invoke-static {v7, v3}, Loa/f0;->c(Loa/y;[B)Loa/f0;

    move-result-object v7

    goto :goto_5

    :cond_b
    iget v3, p1, Lr4/k;->b:I

    if-ne v3, v2, :cond_c

    sget-object v2, Ls4/z;->f:[B

    invoke-static {v7, v2}, Loa/f0;->c(Loa/y;[B)Loa/f0;

    move-result-object v7

    .line 9
    :cond_c
    :goto_5
    iget v2, p1, Lr4/k;->b:I

    invoke-static {v2}, Lr4/k;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v9, v2, v7}, Loa/c0$a;->d(Ljava/lang/String;Loa/f0;)Loa/c0$a;

    invoke-virtual {v9}, Loa/c0$a;->b()Loa/c0;

    move-result-object v2

    .line 11
    :try_start_1
    iget-object v3, p0, Lg3/a;->e:Loa/f$a;

    invoke-interface {v3, v2}, Loa/f$a;->b(Loa/c0;)Loa/f;

    move-result-object v2

    invoke-interface {v2}, Loa/f;->a()Loa/g0;

    move-result-object v2

    iput-object v2, p0, Lg3/a;->l:Loa/g0;

    .line 12
    iget-object v3, v2, Loa/g0;->u:Loa/h0;

    .line 13
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v3}, Loa/h0;->f()Lbb/h;

    move-result-object v4

    invoke-interface {v4}, Lbb/h;->m0()Ljava/io/InputStream;

    move-result-object v4

    .line 15
    iput-object v4, p0, Lg3/a;->m:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    iget v4, v2, Loa/g0;->r:I

    .line 17
    invoke-virtual {v2}, Loa/g0;->e()Z

    move-result v5

    if-nez v5, :cond_e

    .line 18
    iget-object v0, v2, Loa/g0;->t:Loa/v;

    .line 19
    invoke-virtual {v0}, Loa/v;->l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lg3/a;->j()V

    new-instance v1, Lr4/u$d;

    .line 20
    iget-object v2, v2, Loa/g0;->q:Ljava/lang/String;

    .line 21
    invoke-direct {v1, v4, v2, v0, p1}, Lr4/u$d;-><init>(ILjava/lang/String;Ljava/util/Map;Lr4/k;)V

    const/16 p1, 0x1a0

    if-ne v4, p1, :cond_d

    new-instance p1, Lo1/b;

    invoke-direct {p1, v10, v8}, Lo1/b;-><init>(II)V

    invoke-virtual {v1, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_d
    throw v1

    :cond_e
    invoke-virtual {v3}, Loa/h0;->e()Loa/y;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 22
    iget-object v2, v2, Loa/y;->a:Ljava/lang/String;

    goto :goto_6

    :cond_f
    const-string v2, ""

    .line 23
    :goto_6
    iget-object v5, p0, Lg3/a;->h:Ls4/n;

    if-eqz v5, :cond_11

    invoke-interface {v5, v2}, Ls4/n;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Lg3/a;->j()V

    new-instance v0, Lr4/u$c;

    invoke-direct {v0, v2, p1}, Lr4/u$c;-><init>(Ljava/lang/String;Lr4/k;)V

    throw v0

    :cond_11
    :goto_7
    const/16 v2, 0xc8

    if-ne v4, v2, :cond_12

    iget-wide v4, p1, Lr4/k;->e:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_12

    move-wide v0, v4

    :cond_12
    iput-wide v0, p0, Lg3/a;->o:J

    iget-wide v0, p1, Lr4/k;->f:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_13

    iput-wide v0, p0, Lg3/a;->p:J

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Loa/h0;->a()J

    move-result-wide v0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_14

    iget-wide v2, p0, Lg3/a;->o:J

    sub-long v11, v0, v2

    :cond_14
    iput-wide v11, p0, Lg3/a;->p:J

    :goto_8
    iput-boolean v8, p0, Lg3/a;->n:Z

    invoke-virtual {p0, p1}, Lr4/e;->i(Lr4/k;)V

    iget-wide v0, p0, Lg3/a;->p:J

    return-wide v0

    :catch_1
    move-exception v0

    new-instance v1, Lr4/u$b;

    const-string v2, "Unable to connect to "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lr4/k;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p1, v8}, Lr4/u$b;-><init>(Ljava/lang/String;Ljava/io/IOException;Lr4/k;I)V

    throw v1

    .line 24
    :cond_15
    new-instance v0, Lr4/u$b;

    const-string v1, "Malformed URL"

    invoke-direct {v0, v1, p1, v8}, Lr4/u$b;-><init>(Ljava/lang/String;Lr4/k;I)V

    throw v0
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

    iget-object v0, p0, Lg3/a;->l:Loa/g0;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, v0, Loa/g0;->t:Loa/v;

    .line 2
    invoke-virtual {v0}, Loa/v;->l()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lg3/a;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg3/a;->n:Z

    invoke-virtual {p0}, Lr4/e;->g()V

    invoke-virtual {p0}, Lg3/a;->j()V

    :cond_0
    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lg3/a;->l:Loa/g0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, v0, Loa/g0;->o:Loa/c0;

    .line 2
    iget-object v0, v0, Loa/c0;->b:Loa/w;

    .line 3
    iget-object v0, v0, Loa/w;->j:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e([BII)I
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lg3/a;->k()V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 1
    :cond_0
    iget-wide v0, p0, Lg3/a;->p:J

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    iget-wide v5, p0, Lg3/a;->r:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_1

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    int-to-long v5, p3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lg3/a;->m:Ljava/io/InputStream;

    sget v1, Ls4/z;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_4

    iget-wide p1, p0, Lg3/a;->p:J

    cmp-long p3, p1, v2

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    iget-wide p2, p0, Lg3/a;->r:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lg3/a;->r:J

    invoke-virtual {p0, p1}, Lr4/e;->f(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Lr4/u$b;

    iget-object p3, p0, Lg3/a;->k:Lr4/k;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 4
    invoke-direct {p2, p1, p3, v0}, Lr4/u$b;-><init>(Ljava/io/IOException;Lr4/k;I)V

    throw p2
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lg3/a;->l:Loa/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Loa/g0;->u:Loa/h0;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Loa/h0;->close()V

    iput-object v1, p0, Lg3/a;->l:Loa/g0;

    :cond_0
    iput-object v1, p0, Lg3/a;->m:Ljava/io/InputStream;

    return-void
.end method

.method public final k()V
    .locals 6

    iget-wide v0, p0, Lg3/a;->q:J

    iget-wide v2, p0, Lg3/a;->o:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-wide v0, p0, Lg3/a;->q:J

    iget-wide v2, p0, Lg3/a;->o:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    sub-long/2addr v2, v0

    sget-object v0, Lg3/a;->s:[B

    array-length v1, v0

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p0, Lg3/a;->m:Ljava/io/InputStream;

    sget v3, Ls4/z;->a:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-wide v1, p0, Lg3/a;->q:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lg3/a;->q:J

    invoke-virtual {p0, v0}, Lr4/e;->f(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_3
    return-void
.end method
