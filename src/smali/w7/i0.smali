.class public Lw7/i0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "+",
        "Lb8/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw7/j0;

.field public final synthetic b:Lw7/j;

.field public final synthetic c:Le8/n;

.field public final synthetic d:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lw7/j0;Lw7/j;Le8/n;)V
    .locals 0

    iput-object p1, p0, Lw7/i0;->d:Lw7/d0;

    iput-object p2, p0, Lw7/i0;->a:Lw7/j0;

    iput-object p3, p0, Lw7/i0;->b:Lw7/j;

    iput-object p4, p0, Lw7/i0;->c:Le8/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/i0;->d:Lw7/d0;

    iget-object v1, p0, Lw7/i0;->a:Lw7/j0;

    invoke-static {v0, v1}, Lw7/d0;->d(Lw7/d0;Lw7/j0;)Lb8/j;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lb8/j;->a:Lw7/j;

    .line 3
    iget-object v2, p0, Lw7/i0;->b:Lw7/j;

    invoke-static {v1, v2}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v1

    invoke-virtual {v1}, Lw7/j;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lw7/i0;->b:Lw7/j;

    invoke-static {v2}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lw7/i0;->d:Lw7/d0;

    .line 4
    iget-object v3, v3, Lw7/d0;->f:Ly7/a;

    .line 5
    iget-object v4, p0, Lw7/i0;->c:Le8/n;

    invoke-interface {v3, v2, v4}, Ly7/a;->i(Lb8/j;Le8/n;)V

    new-instance v2, Lx7/f;

    .line 6
    iget-object v3, v0, Lb8/j;->b:Lb8/i;

    .line 7
    invoke-static {v3}, Lx7/e;->a(Lb8/i;)Lx7/e;

    move-result-object v3

    iget-object v4, p0, Lw7/i0;->c:Le8/n;

    invoke-direct {v2, v3, v1, v4}, Lx7/f;-><init>(Lx7/e;Lw7/j;Le8/n;)V

    iget-object v1, p0, Lw7/i0;->d:Lw7/d0;

    invoke-static {v1, v0, v2}, Lw7/d0;->e(Lw7/d0;Lb8/j;Lx7/d;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method
