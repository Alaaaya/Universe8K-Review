.class public Lr7/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lw7/h;

.field public final synthetic p:Lr7/l;


# direct methods
.method public constructor <init>(Lr7/l;Lw7/h;)V
    .locals 0

    iput-object p1, p0, Lr7/k;->p:Lr7/l;

    iput-object p2, p0, Lr7/k;->o:Lw7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lr7/k;->p:Lr7/l;

    iget-object v0, v0, Lr7/l;->a:Lw7/o;

    iget-object v1, p0, Lr7/k;->o:Lw7/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v1}, Lw7/h;->e()Lb8/j;

    move-result-object v2

    .line 2
    iget-object v2, v2, Lb8/j;->a:Lw7/j;

    .line 3
    invoke-virtual {v2}, Lw7/j;->G()Le8/b;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lw7/c;->a:Le8/b;

    invoke-virtual {v2, v3}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lw7/o;->n:Lw7/d0;

    .line 4
    iget-object v3, v2, Lw7/d0;->f:Ly7/a;

    new-instance v4, Lw7/a0;

    invoke-direct {v4, v2, v1}, Lw7/a0;-><init>(Lw7/d0;Lw7/h;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v0, Lw7/o;->o:Lw7/d0;

    .line 6
    iget-object v3, v2, Lw7/d0;->f:Ly7/a;

    new-instance v4, Lw7/a0;

    invoke-direct {v4, v2, v1}, Lw7/a0;-><init>(Lw7/d0;Lw7/h;)V

    :goto_0
    invoke-interface {v3, v4}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 7
    invoke-virtual {v0, v1}, Lw7/o;->h(Ljava/util/List;)V

    return-void
.end method
