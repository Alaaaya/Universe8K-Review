.class public final Lua/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbb/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final o:Lbb/l;

.field public p:Z

.field public final synthetic q:Lua/b;


# direct methods
.method public constructor <init>(Lua/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lua/b$b;->q:Lua/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbb/l;

    .line 1
    iget-object p1, p1, Lua/b;->g:Lbb/g;

    .line 2
    invoke-interface {p1}, Lbb/y;->d()Lbb/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lbb/l;-><init>(Lbb/b0;)V

    iput-object v0, p0, Lua/b$b;->o:Lbb/l;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lua/b$b;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lua/b$b;->p:Z

    iget-object v0, p0, Lua/b$b;->q:Lua/b;

    .line 1
    iget-object v0, v0, Lua/b;->g:Lbb/g;

    const-string v1, "0\r\n\r\n"

    .line 2
    invoke-interface {v0, v1}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    iget-object v0, p0, Lua/b$b;->q:Lua/b;

    iget-object v1, p0, Lua/b$b;->o:Lbb/l;

    invoke-static {v0, v1}, Lua/b;->i(Lua/b;Lbb/l;)V

    iget-object v0, p0, Lua/b$b;->q:Lua/b;

    const/4 v1, 0x3

    .line 3
    iput v1, v0, Lua/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Lbb/b0;
    .locals 1

    iget-object v0, p0, Lua/b$b;->o:Lbb/l;

    return-object v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lua/b$b;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lua/b$b;->q:Lua/b;

    .line 1
    iget-object v0, v0, Lua/b;->g:Lbb/g;

    .line 2
    invoke-interface {v0}, Lbb/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l0(Lbb/e;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lua/b$b;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lua/b$b;->q:Lua/b;

    .line 1
    iget-object v0, v0, Lua/b;->g:Lbb/g;

    .line 2
    invoke-interface {v0, p2, p3}, Lbb/g;->n(J)Lbb/g;

    iget-object v0, p0, Lua/b$b;->q:Lua/b;

    .line 3
    iget-object v0, v0, Lua/b;->g:Lbb/g;

    const-string v1, "\r\n"

    .line 4
    invoke-interface {v0, v1}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    iget-object v0, p0, Lua/b$b;->q:Lua/b;

    .line 5
    iget-object v0, v0, Lua/b;->g:Lbb/g;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lbb/y;->l0(Lbb/e;J)V

    iget-object p1, p0, Lua/b$b;->q:Lua/b;

    .line 7
    iget-object p1, p1, Lua/b;->g:Lbb/g;

    .line 8
    invoke-interface {p1, v1}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
