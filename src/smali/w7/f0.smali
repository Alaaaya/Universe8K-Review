.class public Lw7/f0;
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
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lw7/j;

.field public final synthetic c:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Ljava/util/Map;Lw7/j;)V
    .locals 0

    iput-object p1, p0, Lw7/f0;->c:Lw7/d0;

    iput-object p2, p0, Lw7/f0;->a:Ljava/util/Map;

    iput-object p3, p0, Lw7/f0;->b:Lw7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/f0;->a:Ljava/util/Map;

    invoke-static {v0}, Lw7/b;->o(Ljava/util/Map;)Lw7/b;

    move-result-object v0

    iget-object v1, p0, Lw7/f0;->c:Lw7/d0;

    .line 2
    iget-object v1, v1, Lw7/d0;->f:Ly7/a;

    .line 3
    iget-object v2, p0, Lw7/f0;->b:Lw7/j;

    invoke-interface {v1, v2, v0}, Ly7/a;->m(Lw7/j;Lw7/b;)V

    iget-object v1, p0, Lw7/f0;->c:Lw7/d0;

    new-instance v2, Lx7/c;

    sget-object v3, Lx7/e;->e:Lx7/e;

    iget-object v4, p0, Lw7/f0;->b:Lw7/j;

    invoke-direct {v2, v3, v4, v0}, Lx7/c;-><init>(Lx7/e;Lw7/j;Lw7/b;)V

    invoke-static {v1, v2}, Lw7/d0;->c(Lw7/d0;Lx7/d;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
