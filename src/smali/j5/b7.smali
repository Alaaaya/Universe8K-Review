.class public final Lj5/b7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/i7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj5/i7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lj5/x6;

.field public final b:Lj5/w7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/w7<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lj5/j5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/j5<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj5/w7;Lj5/j5;Lj5/x6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/w7<",
            "**>;",
            "Lj5/j5<",
            "*>;",
            "Lj5/x6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/b7;->b:Lj5/w7;

    invoke-virtual {p2, p3}, Lj5/j5;->c(Lj5/x6;)Z

    move-result p1

    iput-boolean p1, p0, Lj5/b7;->c:Z

    iput-object p2, p0, Lj5/b7;->d:Lj5/j5;

    iput-object p3, p0, Lj5/b7;->a:Lj5/x6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lj5/b7;->b:Lj5/w7;

    invoke-virtual {v0, p1}, Lj5/w7;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/b7;->d:Lj5/j5;

    invoke-virtual {v0, p1}, Lj5/j5;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lj5/b7;->d:Lj5/j5;

    invoke-virtual {v0, p1}, Lj5/j5;->a(Ljava/lang/Object;)Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lj5/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lj5/f5;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lj5/b7;->d:Lj5/j5;

    invoke-virtual {p2, p1}, Lj5/j5;->a(Ljava/lang/Object;)Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lj5/b7;->b:Lj5/w7;

    invoke-virtual {v0, p1}, Lj5/w7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj5/w7;->b(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lj5/b7;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lj5/b7;->d:Lj5/j5;

    invoke-virtual {v0, p1}, Lj5/j5;->a(Ljava/lang/Object;)Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lj5/b7;->b:Lj5/w7;

    sget-object v1, Lj5/k7;->a:Ljava/lang/Class;

    .line 1
    invoke-virtual {v0, p1}, Lj5/w7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2}, Lj5/w7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj5/w7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lj5/w7;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-boolean p1, p0, Lj5/b7;->c:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lj5/b7;->d:Lj5/j5;

    .line 3
    invoke-virtual {p1, p2}, Lj5/j5;->a(Ljava/lang/Object;)Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lj5/b7;->b:Lj5/w7;

    invoke-virtual {v0, p1}, Lj5/w7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lj5/b7;->b:Lj5/w7;

    invoke-virtual {v1, p2}, Lj5/w7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lj5/b7;->c:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lj5/b7;->d:Lj5/j5;

    invoke-virtual {v0, p1}, Lj5/j5;->a(Ljava/lang/Object;)Lj5/n5;

    iget-object p1, p0, Lj5/b7;->d:Lj5/j5;

    invoke-virtual {p1, p2}, Lj5/j5;->a(Ljava/lang/Object;)Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lj5/b7;->a:Lj5/x6;

    invoke-interface {v0}, Lj5/x6;->i()Lj5/q4;

    move-result-object v0

    check-cast v0, Lj5/s5;

    .line 1
    invoke-virtual {v0}, Lj5/s5;->k()Lj5/v5;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;[BIILj5/u4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lj5/u4;",
            ")V"
        }
    .end annotation

    move-object p2, p1

    check-cast p2, Lj5/v5;

    iget-object p3, p2, Lj5/v5;->zzc:Lj5/x7;

    sget-object p4, Lj5/x7;->f:Lj5/x7;

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj5/x7;->b()Lj5/x7;

    move-result-object p3

    iput-object p3, p2, Lj5/v5;->zzc:Lj5/x7;

    :goto_0
    check-cast p1, Lj5/t5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lj5/b7;->b:Lj5/w7;

    invoke-virtual {v0, p1}, Lj5/w7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lj5/b7;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lj5/b7;->d:Lj5/j5;

    invoke-virtual {v0, p1}, Lj5/j5;->a(Ljava/lang/Object;)Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method
