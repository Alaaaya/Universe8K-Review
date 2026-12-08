.class public abstract Lka/a;
.super Lka/u0;
.source ""

# interfaces
.implements Lv9/d;
.implements Lka/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lka/u0;",
        "Lka/p0;",
        "Lv9/d<",
        "TT;>;",
        "Lka/u;"
    }
.end annotation


# instance fields
.field public final p:Lv9/f;


# direct methods
.method public constructor <init>(Lv9/f;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lka/u0;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lka/p0$b;->o:Lka/p0$b;

    invoke-interface {p1, p2}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object p2

    check-cast p2, Lka/p0;

    invoke-virtual {p0, p2}, Lka/u0;->x(Lka/p0;)V

    :cond_0
    invoke-interface {p1, p0}, Lv9/f;->plus(Lv9/f;)Lv9/f;

    move-result-object p1

    iput-object p1, p0, Lka/a;->p:Lv9/f;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lka/q;->a:Z

    invoke-super {p0}, Lka/u0;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lka/n;

    if-eqz v0, :cond_0

    check-cast p1, Lka/n;

    iget-object v0, p1, Lka/n;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lka/n;->a()Z

    :cond_0
    return-void
.end method

.method public K(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lka/u0;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public a()Z
    .locals 1

    invoke-super {p0}, Lka/u0;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Lv9/f;
    .locals 1

    iget-object v0, p0, Lka/a;->p:Lv9/f;

    return-object v0
.end method

.method public h()Lv9/f;
    .locals 1

    iget-object v0, p0, Lka/a;->p:Lv9/f;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lq5/l;->v(Ljava/lang/Object;Lba/l;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lka/u0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lka/v0;->b:Lu6/d;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lka/a;->K(Ljava/lang/Object;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    .line 2
    invoke-static {v0, v1}, Lt/e;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lka/a;->p:Lv9/f;

    invoke-static {v0, p1}, Lo6/g;->o(Lv9/f;Ljava/lang/Throwable;)V

    return-void
.end method
