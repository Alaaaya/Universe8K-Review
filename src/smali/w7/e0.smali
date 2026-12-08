.class public Lw7/e0;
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
.field public final synthetic a:Z

.field public final synthetic b:Lw7/j;

.field public final synthetic c:Lw7/b;

.field public final synthetic d:J

.field public final synthetic e:Lw7/b;

.field public final synthetic f:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;ZLw7/j;Lw7/b;JLw7/b;)V
    .locals 0

    iput-object p1, p0, Lw7/e0;->f:Lw7/d0;

    iput-boolean p2, p0, Lw7/e0;->a:Z

    iput-object p3, p0, Lw7/e0;->b:Lw7/j;

    iput-object p4, p0, Lw7/e0;->c:Lw7/b;

    iput-wide p5, p0, Lw7/e0;->d:J

    iput-object p7, p0, Lw7/e0;->e:Lw7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lw7/e0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw7/e0;->f:Lw7/d0;

    .line 2
    iget-object v0, v0, Lw7/d0;->f:Ly7/a;

    .line 3
    iget-object v1, p0, Lw7/e0;->b:Lw7/j;

    iget-object v2, p0, Lw7/e0;->c:Lw7/b;

    iget-wide v3, p0, Lw7/e0;->d:J

    invoke-interface {v0, v1, v2, v3, v4}, Ly7/a;->k(Lw7/j;Lw7/b;J)V

    :cond_0
    iget-object v0, p0, Lw7/e0;->f:Lw7/d0;

    .line 4
    iget-object v0, v0, Lw7/d0;->b:Lw7/m0;

    .line 5
    iget-object v1, p0, Lw7/e0;->b:Lw7/j;

    iget-object v2, p0, Lw7/e0;->e:Lw7/b;

    iget-wide v3, p0, Lw7/e0;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 6
    iget-object v4, v0, Lw7/m0;->b:Ljava/util/List;

    new-instance v5, Lw7/k0;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v1, v2}, Lw7/k0;-><init>(JLw7/j;Lw7/b;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v3, v1, v2}, Lw7/b;->c(Lw7/j;Lw7/b;)Lw7/b;

    move-result-object v1

    iput-object v1, v0, Lw7/m0;->a:Lw7/b;

    .line 7
    iget-object v0, p0, Lw7/e0;->f:Lw7/d0;

    new-instance v1, Lx7/c;

    sget-object v2, Lx7/e;->d:Lx7/e;

    iget-object v3, p0, Lw7/e0;->b:Lw7/j;

    iget-object v4, p0, Lw7/e0;->e:Lw7/b;

    invoke-direct {v1, v2, v3, v4}, Lx7/c;-><init>(Lx7/e;Lw7/j;Lw7/b;)V

    invoke-static {v0, v1}, Lw7/d0;->c(Lw7/d0;Lx7/d;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
