.class public Lw7/g0;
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
.field public final synthetic a:Lw7/j;

.field public final synthetic b:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lw7/j;)V
    .locals 0

    iput-object p1, p0, Lw7/g0;->b:Lw7/d0;

    iput-object p2, p0, Lw7/g0;->a:Lw7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/g0;->b:Lw7/d0;

    .line 2
    iget-object v0, v0, Lw7/d0;->f:Ly7/a;

    .line 3
    iget-object v1, p0, Lw7/g0;->a:Lw7/j;

    invoke-static {v1}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v1

    invoke-interface {v0, v1}, Ly7/a;->n(Lb8/j;)V

    iget-object v0, p0, Lw7/g0;->b:Lw7/d0;

    new-instance v1, Lx7/b;

    sget-object v2, Lx7/e;->e:Lx7/e;

    iget-object v3, p0, Lw7/g0;->a:Lw7/j;

    invoke-direct {v1, v2, v3}, Lx7/b;-><init>(Lx7/e;Lw7/j;)V

    invoke-static {v0, v1}, Lw7/d0;->c(Lw7/d0;Lx7/d;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
