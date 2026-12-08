.class public final Lla/a;
.super Lla/b;
.source ""


# instance fields
.field private volatile _immediate:Lla/a;

.field public final p:Landroid/os/Handler;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Lla/a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lla/b;-><init>(Lq5/l;)V

    iput-object p1, p0, Lla/a;->p:Landroid/os/Handler;

    iput-object p2, p0, Lla/a;->q:Ljava/lang/String;

    iput-boolean p3, p0, Lla/a;->r:Z

    if-eqz p3, :cond_0

    move-object v0, p0

    :cond_0
    iput-object v0, p0, Lla/a;->_immediate:Lla/a;

    iget-object p3, p0, Lla/a;->_immediate:Lla/a;

    if-nez p3, :cond_1

    new-instance p3, Lla/a;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lla/a;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, Lla/a;->_immediate:Lla/a;

    :cond_1
    iput-object p3, p0, Lla/a;->s:Lla/a;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lla/a;

    if-eqz v0, :cond_0

    check-cast p1, Lla/a;

    iget-object p1, p1, Lla/a;->p:Landroid/os/Handler;

    iget-object v0, p0, Lla/a;->p:Landroid/os/Handler;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lla/a;->p:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public o0(Lv9/f;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lla/a;->p:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Lka/p0;->k:I

    sget-object v1, Lka/p0$b;->o:Lka/p0$b;

    invoke-interface {p1, v1}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object p1

    check-cast p1, Lka/p0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lka/p0;->Y(Ljava/util/concurrent/CancellationException;)V

    .line 3
    :goto_0
    sget-object p1, Lka/a0;->b:Lka/s;

    .line 4
    check-cast p1, Lna/e;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Lna/e;->q0(Ljava/lang/Runnable;Z)V

    :cond_1
    return-void
.end method

.method public p0(Lv9/f;)Z
    .locals 1

    iget-boolean p1, p0, Lla/a;->r:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lla/a;->p:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public q0()Lka/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lla/a;->s:Lla/a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lka/x0;->r0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lla/a;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lla/a;->p:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lla/a;->r:Z

    if-eqz v1, :cond_1

    const-string v1, ".immediate"

    invoke-static {v0, v1}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
