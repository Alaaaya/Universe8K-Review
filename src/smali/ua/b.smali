.class public final Lua/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lta/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua/b$e;,
        Lua/b$b;,
        Lua/b$a;,
        Lua/b$d;,
        Lua/b$c;,
        Lua/b$f;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lua/a;

.field public c:Loa/v;

.field public final d:Loa/a0;

.field public final e:Lsa/h;

.field public final f:Lbb/h;

.field public final g:Lbb/g;


# direct methods
.method public constructor <init>(Loa/a0;Lsa/h;Lbb/h;Lbb/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/b;->d:Loa/a0;

    iput-object p2, p0, Lua/b;->e:Lsa/h;

    iput-object p3, p0, Lua/b;->f:Lbb/h;

    iput-object p4, p0, Lua/b;->g:Lbb/g;

    new-instance p1, Lua/a;

    invoke-direct {p1, p3}, Lua/a;-><init>(Lbb/h;)V

    iput-object p1, p0, Lua/b;->b:Lua/a;

    return-void
.end method

.method public static final i(Lua/b;Lbb/l;)V
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object p0, p1, Lbb/l;->e:Lbb/b0;

    .line 2
    sget-object v0, Lbb/b0;->d:Lbb/b0;

    const-string v1, "delegate"

    .line 3
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lbb/l;->e:Lbb/b0;

    .line 4
    invoke-virtual {p0}, Lbb/b0;->a()Lbb/b0;

    invoke-virtual {p0}, Lbb/b0;->b()Lbb/b0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lua/b;->g:Lbb/g;

    invoke-interface {v0}, Lbb/g;->flush()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lua/b;->g:Lbb/g;

    invoke-interface {v0}, Lbb/g;->flush()V

    return-void
.end method

.method public c(Loa/g0;)J
    .locals 3

    invoke-static {p1}, Lta/e;->a(Loa/g0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Transfer-Encoding"

    .line 1
    invoke-static {p1, v2, v0, v1}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "chunked"

    invoke-static {v2, v0, v1}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lpa/c;->k(Loa/g0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/b;->e:Lsa/h;

    .line 2
    iget-object v0, v0, Lsa/h;->b:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpa/c;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public d(Loa/c0;J)Lbb/y;
    .locals 5

    const-string v0, "Transfer-Encoding"

    .line 1
    invoke-virtual {p1, v0}, Loa/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "chunked"

    invoke-static {v1, p1, v0}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x2

    const-string v2, "state: "

    if-eqz p1, :cond_2

    .line 2
    iget p1, p0, Lua/b;->a:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput v1, p0, Lua/b;->a:I

    new-instance p1, Lua/b$b;

    invoke-direct {p1, p0}, Lua/b$b;-><init>(Lua/b;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lua/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_5

    .line 3
    iget p1, p0, Lua/b;->a:I

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iput v1, p0, Lua/b;->a:I

    new-instance p1, Lua/b$e;

    invoke-direct {p1, p0}, Lua/b$e;-><init>(Lua/b;)V

    :goto_2
    return-object p1

    :cond_4
    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lua/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 4
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Loa/g0;)Lbb/a0;
    .locals 9

    invoke-static {p1}, Lta/e;->a(Loa/g0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lua/b;->j(J)Lbb/a0;

    move-result-object p1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Transfer-Encoding"

    .line 1
    invoke-static {p1, v2, v0, v1}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "chunked"

    invoke-static {v2, v0, v1}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x5

    const-string v3, "state: "

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    .line 2
    iget-object p1, p1, Loa/g0;->o:Loa/c0;

    .line 3
    iget-object p1, p1, Loa/c0;->b:Loa/w;

    .line 4
    iget v0, p0, Lua/b;->a:I

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iput v2, p0, Lua/b;->a:I

    new-instance v0, Lua/b$c;

    invoke-direct {v0, p0, p1}, Lua/b$c;-><init>(Lua/b;Loa/w;)V

    move-object p1, v0

    goto :goto_2

    :cond_2
    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lua/b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_3
    invoke-static {p1}, Lpa/c;->k(Loa/g0;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    invoke-virtual {p0, v5, v6}, Lua/b;->j(J)Lbb/a0;

    move-result-object p1

    goto :goto_2

    .line 6
    :cond_4
    iget p1, p0, Lua/b;->a:I

    if-ne p1, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iput v2, p0, Lua/b;->a:I

    .line 7
    iget-object p1, p0, Lua/b;->e:Lsa/h;

    .line 8
    invoke-virtual {p1}, Lsa/h;->l()V

    new-instance p1, Lua/b$f;

    invoke-direct {p1, p0}, Lua/b$f;-><init>(Lua/b;)V

    :goto_2
    return-object p1

    :cond_6
    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lua/b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Z)Loa/g0$a;
    .locals 4

    iget v0, p0, Lua/b;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    :try_start_0
    iget-object v0, p0, Lua/b;->b:Lua/a;

    invoke-virtual {v0}, Lua/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lta/j;->a(Ljava/lang/String;)Lta/j;

    move-result-object v0

    new-instance v2, Loa/g0$a;

    invoke-direct {v2}, Loa/g0$a;-><init>()V

    iget-object v3, v0, Lta/j;->a:Loa/b0;

    invoke-virtual {v2, v3}, Loa/g0$a;->f(Loa/b0;)Loa/g0$a;

    iget v3, v0, Lta/j;->b:I

    .line 1
    iput v3, v2, Loa/g0$a;->c:I

    .line 2
    iget-object v3, v0, Lta/j;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Loa/g0$a;->e(Ljava/lang/String;)Loa/g0$a;

    iget-object v3, p0, Lua/b;->b:Lua/a;

    invoke-virtual {v3}, Lua/a;->a()Loa/v;

    move-result-object v3

    invoke-virtual {v2, v3}, Loa/g0$a;->d(Loa/v;)Loa/g0$a;

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Lta/j;->b:I

    if-ne p1, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget p1, v0, Lta/j;->b:I

    if-ne p1, v3, :cond_3

    iput v1, p0, Lua/b;->a:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lua/b;->a:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v2

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lua/b;->e:Lsa/h;

    .line 4
    iget-object v0, v0, Lsa/h;->q:Loa/j0;

    .line 5
    iget-object v0, v0, Loa/j0;->a:Loa/a;

    .line 6
    iget-object v0, v0, Loa/a;->a:Loa/w;

    .line 7
    invoke-virtual {v0}, Loa/w;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-static {v2, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    const-string p1, "state: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lua/b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Loa/c0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lua/b;->e:Lsa/h;

    .line 2
    iget-object v0, v0, Lsa/h;->q:Loa/j0;

    .line 3
    iget-object v0, v0, Loa/j0;->b:Ljava/net/Proxy;

    .line 4
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v2, p1, Loa/c0;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget-object v2, p1, Loa/c0;->b:Loa/w;

    .line 9
    iget-boolean v3, v2, Loa/w;->a:Z

    if-nez v3, :cond_0

    .line 10
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v2}, Loa/w;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Loa/w;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p1, p1, Loa/c0;->d:Loa/v;

    .line 15
    invoke-virtual {p0, p1, v0}, Lua/b;->k(Loa/v;Ljava/lang/String;)V

    return-void
.end method

.method public h()Lsa/h;
    .locals 1

    iget-object v0, p0, Lua/b;->e:Lsa/h;

    return-object v0
.end method

.method public final j(J)Lbb/a0;
    .locals 2

    iget v0, p0, Lua/b;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lua/b;->a:I

    new-instance v0, Lua/b$d;

    invoke-direct {v0, p0, p1, p2}, Lua/b$d;-><init>(Lua/b;J)V

    return-object v0

    :cond_1
    const-string p1, "state: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lua/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final k(Loa/v;Ljava/lang/String;)V
    .locals 5

    const-string v0, "headers"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lua/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lua/b;->g:Lbb/g;

    invoke-interface {v0, p2}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    invoke-virtual {p1}, Loa/v;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_1

    iget-object v3, p0, Lua/b;->g:Lbb/g;

    invoke-virtual {p1, v1}, Loa/v;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v3

    invoke-virtual {p1, v1}, Loa/v;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v3

    invoke-interface {v3, v0}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lua/b;->g:Lbb/g;

    invoke-interface {p1, v0}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    iput v2, p0, Lua/b;->a:I

    return-void

    :cond_2
    const-string p1, "state: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lua/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
