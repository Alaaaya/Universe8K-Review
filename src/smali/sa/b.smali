.class public final Lsa/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa/b$a;,
        Lsa/b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lsa/h;

.field public final d:Lsa/d;

.field public final e:Loa/s;

.field public final f:Lsa/c;

.field public final g:Lta/d;


# direct methods
.method public constructor <init>(Lsa/d;Loa/s;Lsa/c;Lta/d;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/b;->d:Lsa/d;

    iput-object p2, p0, Lsa/b;->e:Loa/s;

    iput-object p3, p0, Lsa/b;->f:Lsa/c;

    iput-object p4, p0, Lsa/b;->g:Lta/d;

    invoke-interface {p4}, Lta/d;->h()Lsa/h;

    move-result-object p1

    iput-object p1, p0, Lsa/b;->c:Lsa/h;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lsa/b;->f(Ljava/io/IOException;)V

    :cond_0
    const-string p1, "call"

    if-eqz p4, :cond_2

    iget-object p2, p0, Lsa/b;->e:Loa/s;

    iget-object v0, p0, Lsa/b;->d:Lsa/d;

    if-eqz p5, :cond_1

    invoke-virtual {p2, v0, p5}, Loa/s;->b(Loa/f;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {v0, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    .line 2
    iget-object p1, p0, Lsa/b;->e:Loa/s;

    iget-object p2, p0, Lsa/b;->d:Lsa/d;

    invoke-virtual {p1, p2, p5}, Loa/s;->c(Loa/f;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lsa/b;->e:Loa/s;

    iget-object v0, p0, Lsa/b;->d:Lsa/d;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :cond_4
    :goto_1
    iget-object p1, p0, Lsa/b;->d:Lsa/d;

    invoke-virtual {p1, p0, p4, p3, p5}, Lsa/d;->k(Lsa/b;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b(Loa/c0;Z)Lbb/y;
    .locals 3

    iput-boolean p2, p0, Lsa/b;->a:Z

    .line 1
    iget-object p2, p1, Loa/c0;->e:Loa/f0;

    .line 2
    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Loa/f0;->a()J

    move-result-wide v0

    iget-object p2, p0, Lsa/b;->e:Loa/s;

    iget-object v2, p0, Lsa/b;->d:Lsa/d;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "call"

    .line 3
    invoke-static {v2, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lsa/b;->g:Lta/d;

    invoke-interface {p2, p1, v0, v1}, Lta/d;->d(Loa/c0;J)Lbb/y;

    move-result-object p1

    new-instance p2, Lsa/b$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lsa/b$a;-><init>(Lsa/b;Lbb/y;J)V

    return-object p2
.end method

.method public final c(Loa/g0;)Loa/h0;
    .locals 5

    :try_start_0
    const-string v0, "Content-Type"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsa/b;->g:Lta/d;

    invoke-interface {v1, p1}, Lta/d;->c(Loa/g0;)J

    move-result-wide v1

    iget-object v3, p0, Lsa/b;->g:Lta/d;

    invoke-interface {v3, p1}, Lta/d;->e(Loa/g0;)Lbb/a0;

    move-result-object p1

    new-instance v3, Lsa/b$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lsa/b$b;-><init>(Lsa/b;Lbb/a0;J)V

    new-instance p1, Lta/h;

    .line 1
    new-instance v4, Lbb/u;

    invoke-direct {v4, v3}, Lbb/u;-><init>(Lbb/a0;)V

    .line 2
    invoke-direct {p1, v0, v1, v2, v4}, Lta/h;-><init>(Ljava/lang/String;JLbb/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lsa/b;->e:Loa/s;

    iget-object v1, p0, Lsa/b;->d:Lsa/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call"

    .line 3
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lsa/b;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final d(Z)Loa/g0$a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lsa/b;->g:Lta/d;

    invoke-interface {v0, p1}, Lta/d;->f(Z)Loa/g0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "deferredTrailers"

    .line 1
    invoke-static {p0, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Loa/g0$a;->m:Lsa/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 2
    iget-object v0, p0, Lsa/b;->e:Loa/s;

    iget-object v1, p0, Lsa/b;->d:Lsa/d;

    invoke-virtual {v0, v1, p1}, Loa/s;->c(Loa/f;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lsa/b;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lsa/b;->e:Loa/s;

    iget-object v1, p0, Lsa/b;->d:Lsa/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call"

    .line 1
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsa/b;->b:Z

    iget-object v1, p0, Lsa/b;->f:Lsa/c;

    invoke-virtual {v1, p1}, Lsa/c;->c(Ljava/io/IOException;)V

    iget-object v1, p0, Lsa/b;->g:Lta/d;

    invoke-interface {v1}, Lta/d;->h()Lsa/h;

    move-result-object v1

    iget-object v2, p0, Lsa/b;->d:Lsa/d;

    .line 1
    monitor-enter v1

    :try_start_0
    const-string v3, "call"

    invoke-static {v2, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lva/u;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lva/u;

    iget-object v3, v3, Lva/u;->o:Lva/b;

    sget-object v4, Lva/b;->t:Lva/b;

    if-ne v3, v4, :cond_1

    iget p1, v1, Lsa/h;->m:I

    add-int/2addr p1, v0

    iput p1, v1, Lsa/h;->m:I

    if-le p1, v0, :cond_4

    :cond_0
    iput-boolean v0, v1, Lsa/h;->i:Z

    goto :goto_0

    :cond_1
    check-cast p1, Lva/u;

    iget-object p1, p1, Lva/u;->o:Lva/b;

    sget-object v3, Lva/b;->u:Lva/b;

    if-ne p1, v3, :cond_0

    .line 2
    iget-boolean p1, v2, Lsa/d;->A:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {v1}, Lsa/h;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, p1, Lva/a;

    if-eqz v3, :cond_4

    :cond_3
    iput-boolean v0, v1, Lsa/h;->i:Z

    iget v3, v1, Lsa/h;->l:I

    if-nez v3, :cond_4

    .line 4
    iget-object v2, v2, Lsa/d;->D:Loa/a0;

    .line 5
    iget-object v3, v1, Lsa/h;->q:Loa/j0;

    invoke-virtual {v1, v2, v3, p1}, Lsa/h;->d(Loa/a0;Loa/j0;Ljava/io/IOException;)V

    :goto_0
    iget p1, v1, Lsa/h;->k:I

    add-int/2addr p1, v0

    iput p1, v1, Lsa/h;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final g(Loa/c0;)V
    .locals 3

    const-string v0, "call"

    :try_start_0
    iget-object v1, p0, Lsa/b;->e:Loa/s;

    iget-object v2, p0, Lsa/b;->d:Lsa/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lsa/b;->g:Lta/d;

    invoke-interface {v1, p1}, Lta/d;->g(Loa/c0;)V

    iget-object p1, p0, Lsa/b;->e:Loa/s;

    iget-object v1, p0, Lsa/b;->d:Lsa/d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object v1, p0, Lsa/b;->e:Loa/s;

    iget-object v2, p0, Lsa/b;->d:Lsa/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lsa/b;->f(Ljava/io/IOException;)V

    throw p1
.end method
