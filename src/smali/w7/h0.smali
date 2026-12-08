.class public Lw7/h0;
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

.field public final synthetic b:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lw7/j0;)V
    .locals 0

    iput-object p1, p0, Lw7/h0;->b:Lw7/d0;

    iput-object p2, p0, Lw7/h0;->a:Lw7/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/h0;->b:Lw7/d0;

    iget-object v1, p0, Lw7/h0;->a:Lw7/j0;

    invoke-static {v0, v1}, Lw7/d0;->d(Lw7/d0;Lw7/j0;)Lb8/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw7/h0;->b:Lw7/d0;

    .line 2
    iget-object v1, v1, Lw7/d0;->f:Ly7/a;

    .line 3
    invoke-interface {v1, v0}, Ly7/a;->n(Lb8/j;)V

    new-instance v1, Lx7/b;

    .line 4
    iget-object v2, v0, Lb8/j;->b:Lb8/i;

    .line 5
    invoke-static {v2}, Lx7/e;->a(Lb8/i;)Lx7/e;

    move-result-object v2

    .line 6
    sget-object v3, Lw7/j;->r:Lw7/j;

    .line 7
    invoke-direct {v1, v2, v3}, Lx7/b;-><init>(Lx7/e;Lw7/j;)V

    iget-object v2, p0, Lw7/h0;->b:Lw7/d0;

    invoke-static {v2, v0, v1}, Lw7/d0;->e(Lw7/d0;Lb8/j;Lx7/d;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
