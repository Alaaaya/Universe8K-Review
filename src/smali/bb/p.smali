.class public final Lbb/p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final a(Lbb/y;)Lbb/g;
    .locals 1

    const-string v0, "$this$buffer"

    .line 1
    invoke-static {p0, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbb/t;

    invoke-direct {v0, p0}, Lbb/t;-><init>(Lbb/y;)V

    return-object v0
.end method

.method public static final b(Lbb/a0;)Lbb/h;
    .locals 1

    .line 1
    new-instance v0, Lbb/u;

    invoke-direct {v0, p0}, Lbb/u;-><init>(Lbb/a0;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/AssertionError;)Z
    .locals 3

    sget-object v0, Lbb/q;->a:Ljava/util/logging/Logger;

    .line 1
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const-string v2, "getsockname failed"

    invoke-static {p0, v2, v1, v0}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final d(Ljava/net/Socket;)Lbb/y;
    .locals 3

    sget-object v0, Lbb/q;->a:Ljava/util/logging/Logger;

    .line 1
    new-instance v0, Lbb/z;

    invoke-direct {v0, p0}, Lbb/z;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lbb/s;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream()"

    invoke-static {p0, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lbb/s;-><init>(Ljava/io/OutputStream;Lbb/b0;)V

    .line 2
    new-instance p0, Lbb/c;

    invoke-direct {p0, v0, v1}, Lbb/c;-><init>(Lbb/b;Lbb/y;)V

    return-object p0
.end method

.method public static final e(Ljava/net/Socket;)Lbb/a0;
    .locals 3

    sget-object v0, Lbb/q;->a:Ljava/util/logging/Logger;

    .line 1
    new-instance v0, Lbb/z;

    invoke-direct {v0, p0}, Lbb/z;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lbb/o;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream()"

    invoke-static {p0, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lbb/o;-><init>(Ljava/io/InputStream;Lbb/b0;)V

    .line 2
    new-instance p0, Lbb/d;

    invoke-direct {p0, v0, v1}, Lbb/d;-><init>(Lbb/b;Lbb/a0;)V

    return-object p0
.end method
