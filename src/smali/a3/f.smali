.class public final La3/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/f$a;
    }
.end annotation


# instance fields
.field public final o:Ls4/r;

.field public final p:La3/f$a;

.field public q:La3/d0;

.field public r:Ls4/j;


# direct methods
.method public constructor <init>(La3/f$a;Ls4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/f;->p:La3/f$a;

    new-instance p1, Ls4/r;

    invoke-direct {p1, p2}, Ls4/r;-><init>(Ls4/b;)V

    iput-object p1, p0, La3/f;->o:Ls4/r;

    return-void
.end method


# virtual methods
.method public a()La3/x;
    .locals 1

    iget-object v0, p0, La3/f;->r:Ls4/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls4/j;->a()La3/x;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/f;->o:Ls4/r;

    .line 1
    iget-object v0, v0, Ls4/r;->s:La3/x;

    :goto_0
    return-object v0
.end method

.method public b(La3/x;)La3/x;
    .locals 2

    iget-object v0, p0, La3/f;->r:Ls4/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ls4/j;->b(La3/x;)La3/x;

    move-result-object p1

    :cond_0
    iget-object v0, p0, La3/f;->o:Ls4/r;

    invoke-virtual {v0, p1}, Ls4/r;->b(La3/x;)La3/x;

    iget-object v0, p0, La3/f;->p:La3/f$a;

    check-cast v0, La3/n;

    .line 1
    iget-object v0, v0, La3/n;->u:Ls4/t;

    const/16 v1, 0x11

    invoke-virtual {v0, v1, p1}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, La3/f;->r:Ls4/j;

    invoke-interface {v0}, Ls4/j;->w()J

    move-result-wide v0

    iget-object v2, p0, La3/f;->o:Ls4/r;

    invoke-virtual {v2, v0, v1}, Ls4/r;->c(J)V

    iget-object v0, p0, La3/f;->r:Ls4/j;

    invoke-interface {v0}, Ls4/j;->a()La3/x;

    move-result-object v0

    iget-object v1, p0, La3/f;->o:Ls4/r;

    .line 1
    iget-object v1, v1, Ls4/r;->s:La3/x;

    .line 2
    invoke-virtual {v0, v1}, La3/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, La3/f;->o:Ls4/r;

    .line 3
    iget-boolean v2, v1, Ls4/r;->p:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ls4/r;->w()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ls4/r;->c(J)V

    :cond_0
    iput-object v0, v1, Ls4/r;->s:La3/x;

    .line 4
    iget-object v1, p0, La3/f;->p:La3/f$a;

    check-cast v1, La3/n;

    .line 5
    iget-object v1, v1, La3/n;->u:Ls4/t;

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v0}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, La3/f;->q:La3/d0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, La3/d0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La3/f;->q:La3/d0;

    invoke-interface {v0}, La3/d0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La3/f;->q:La3/d0;

    invoke-interface {v0}, La3/d0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public w()J
    .locals 2

    invoke-virtual {p0}, La3/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/f;->r:Ls4/j;

    invoke-interface {v0}, Ls4/j;->w()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, La3/f;->o:Ls4/r;

    invoke-virtual {v0}, Ls4/r;->w()J

    move-result-wide v0

    return-wide v0
.end method
