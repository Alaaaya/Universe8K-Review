.class public abstract Ly3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/g;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly3/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly3/l$a;

.field public c:Landroid/os/Looper;

.field public d:La3/i0;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ly3/a;->a:Ljava/util/ArrayList;

    new-instance v0, Ly3/l$a;

    invoke-direct {v0}, Ly3/l$a;-><init>()V

    iput-object v0, p0, Ly3/a;->b:Ly3/l$a;

    return-void
.end method


# virtual methods
.method public final a(Ly3/l;)V
    .locals 4

    iget-object v0, p0, Ly3/a;->b:Ly3/l$a;

    .line 1
    iget-object v1, v0, Ly3/l$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/l$a$a;

    iget-object v3, v2, Ly3/l$a$a;->b:Ly3/l;

    if-ne v3, p1, :cond_0

    iget-object v3, v0, Ly3/l$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Ly3/g$b;)V
    .locals 1

    iget-object v0, p0, Ly3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ly3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ly3/a;->c:Landroid/os/Looper;

    iput-object p1, p0, Ly3/a;->d:La3/i0;

    iput-object p1, p0, Ly3/a;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ly3/a;->k()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Handler;Ly3/l;)V
    .locals 2

    iget-object v0, p0, Ly3/a;->b:Ly3/l$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-static {v1}, Ls4/a;->a(Z)V

    iget-object v0, v0, Ly3/l$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ly3/l$a$a;

    invoke-direct {v1, p1, p2}, Ly3/l$a$a;-><init>(Landroid/os/Handler;Ly3/l;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ly3/g$b;Lr4/b0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ly3/a;->c:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ls4/a;->a(Z)V

    iget-object v1, p0, Ly3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ly3/a;->c:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Ly3/a;->c:Landroid/os/Looper;

    invoke-virtual {p0, p2}, Ly3/a;->i(Lr4/b0;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Ly3/a;->d:La3/i0;

    if-eqz p2, :cond_3

    iget-object v0, p0, Ly3/a;->e:Ljava/lang/Object;

    check-cast p1, La3/n;

    invoke-virtual {p1, p0, p2, v0}, La3/n;->a(Ly3/g;La3/i0;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final h(Ly3/g$a;)Ly3/l$a;
    .locals 8

    iget-object v0, p0, Ly3/a;->b:Ly3/l$a;

    .line 1
    new-instance v7, Ly3/l$a;

    iget-object v2, v0, Ly3/l$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v7

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ly3/l$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILy3/g$a;J)V

    return-object v7
.end method

.method public abstract i(Lr4/b0;)V
.end method

.method public final j(La3/i0;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Ly3/a;->d:La3/i0;

    iput-object p2, p0, Ly3/a;->e:Ljava/lang/Object;

    iget-object v0, p0, Ly3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/g$b;

    invoke-interface {v1, p0, p1, p2}, Ly3/g$b;->a(Ly3/g;La3/i0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract k()V
.end method
