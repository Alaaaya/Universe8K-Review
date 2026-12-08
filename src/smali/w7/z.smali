.class public Lw7/z;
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

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lw7/j0;Lw7/j;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lw7/z;->d:Lw7/d0;

    iput-object p2, p0, Lw7/z;->a:Lw7/j0;

    iput-object p3, p0, Lw7/z;->b:Lw7/j;

    iput-object p4, p0, Lw7/z;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/z;->d:Lw7/d0;

    iget-object v1, p0, Lw7/z;->a:Lw7/j0;

    invoke-static {v0, v1}, Lw7/d0;->d(Lw7/d0;Lw7/j0;)Lb8/j;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lb8/j;->a:Lw7/j;

    .line 3
    iget-object v2, p0, Lw7/z;->b:Lw7/j;

    invoke-static {v1, v2}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v1

    iget-object v2, p0, Lw7/z;->c:Ljava/util/Map;

    invoke-static {v2}, Lw7/b;->o(Ljava/util/Map;)Lw7/b;

    move-result-object v2

    iget-object v3, p0, Lw7/z;->d:Lw7/d0;

    .line 4
    iget-object v3, v3, Lw7/d0;->f:Ly7/a;

    .line 5
    iget-object v4, p0, Lw7/z;->b:Lw7/j;

    invoke-interface {v3, v4, v2}, Ly7/a;->m(Lw7/j;Lw7/b;)V

    new-instance v3, Lx7/c;

    .line 6
    iget-object v4, v0, Lb8/j;->b:Lb8/i;

    .line 7
    invoke-static {v4}, Lx7/e;->a(Lb8/i;)Lx7/e;

    move-result-object v4

    invoke-direct {v3, v4, v1, v2}, Lx7/c;-><init>(Lx7/e;Lw7/j;Lw7/b;)V

    iget-object v1, p0, Lw7/z;->d:Lw7/d0;

    invoke-static {v1, v0, v3}, Lw7/d0;->e(Lw7/d0;Lb8/j;Lx7/d;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
