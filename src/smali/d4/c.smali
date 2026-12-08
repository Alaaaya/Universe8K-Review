.class public final Ld4/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld4/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lh3/g;)Ld4/f$a;
    .locals 5

    new-instance v0, Ld4/f$a;

    instance-of v1, p0, Lp3/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    instance-of v1, p0, Lp3/a;

    if-nez v1, :cond_1

    instance-of v1, p0, Lp3/c;

    if-nez v1, :cond_1

    instance-of v1, p0, Ll3/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 1
    :goto_1
    instance-of v4, p0, Lp3/a0;

    if-nez v4, :cond_3

    instance-of v4, p0, Lm3/d;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 2
    :cond_3
    :goto_2
    invoke-direct {v0, p0, v1, v2}, Ld4/f$a;-><init>(Lh3/g;ZZ)V

    return-object v0
.end method

.method public static b(Ls4/v;Le3/d;Ljava/util/List;)Lm3/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/v;",
            "Le3/d;",
            "Ljava/util/List<",
            "La3/p;",
            ">;)",
            "Lm3/d;"
        }
    .end annotation

    new-instance v7, Lm3/d;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_0
    move-object v5, p2

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move-object v2, p0

    move-object v4, p1

    .line 1
    invoke-direct/range {v0 .. v6}, Lm3/d;-><init>(ILs4/v;Lm3/j;Le3/d;Ljava/util/List;Lh3/q;)V

    return-object v7
.end method

.method public static c(IZLa3/p;Ljava/util/List;Ls4/v;)Lp3/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "La3/p;",
            "Ljava/util/List<",
            "La3/p;",
            ">;",
            "Ls4/v;",
            ")",
            "Lp3/a0;"
        }
    .end annotation

    or-int/lit8 p0, p0, 0x10

    if-eqz p3, :cond_0

    or-int/lit8 p0, p0, 0x20

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 p3, 0x0

    const-string v0, "application/cea-608"

    .line 1
    invoke-static {p3, v0, p1, p3, p3}, La3/p;->u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Le3/d;)La3/p;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    :goto_0
    iget-object p1, p2, La3/p;->t:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Ls4/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    or-int/lit8 p0, p0, 0x2

    :cond_2
    invoke-static {p1}, Ls4/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "video/avc"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    or-int/lit8 p0, p0, 0x4

    :cond_3
    new-instance p1, Lp3/a0;

    new-instance p2, Lp3/g;

    invoke-direct {p2, p0, p3}, Lp3/g;-><init>(ILjava/util/List;)V

    const/4 p0, 0x2

    invoke-direct {p1, p0, p4, p2}, Lp3/a0;-><init>(ILs4/v;Lp3/b0$c;)V

    return-object p1
.end method

.method public static d(Lh3/g;Lh3/d;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p1}, Lh3/g;->i(Lh3/d;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    iput v0, p1, Lh3/d;->f:I

    move v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    iput v0, p1, Lh3/d;->f:I

    .line 2
    throw p0

    .line 3
    :catch_0
    iput v0, p1, Lh3/d;->f:I

    :goto_0
    return v0
.end method
