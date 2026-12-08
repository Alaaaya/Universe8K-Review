.class public abstract Lz0/t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lz0/p;

.field public volatile c:Lc1/f;


# direct methods
.method public constructor <init>(Lz0/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lz0/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lz0/t;->b:Lz0/p;

    return-void
.end method


# virtual methods
.method public a()Lc1/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/t;->b:Lz0/p;

    invoke-virtual {v0}, Lz0/p;->a()V

    .line 2
    iget-object v0, p0, Lz0/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lz0/t;->c:Lc1/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz0/t;->b()Lc1/f;

    move-result-object v0

    iput-object v0, p0, Lz0/t;->c:Lc1/f;

    :cond_0
    iget-object v0, p0, Lz0/t;->c:Lc1/f;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz0/t;->b()Lc1/f;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final b()Lc1/f;
    .locals 2

    invoke-virtual {p0}, Lz0/t;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz0/t;->b:Lz0/p;

    .line 1
    invoke-virtual {v1}, Lz0/p;->a()V

    invoke-virtual {v1}, Lz0/p;->b()V

    iget-object v1, v1, Lz0/p;->c:Lc1/c;

    invoke-interface {v1}, Lc1/c;->e0()Lc1/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lc1/a;->x(Ljava/lang/String;)Lc1/f;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d(Lc1/f;)V
    .locals 1

    iget-object v0, p0, Lz0/t;->c:Lc1/f;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lz0/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
