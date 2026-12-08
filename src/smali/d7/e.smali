.class public Ld7/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lh7/v;

.field public final synthetic c:Lo7/b;


# direct methods
.method public constructor <init>(ZLh7/v;Lo7/b;)V
    .locals 0

    iput-boolean p1, p0, Ld7/e;->a:Z

    iput-object p2, p0, Ld7/e;->b:Lh7/v;

    iput-object p3, p0, Ld7/e;->c:Lo7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld7/e;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld7/e;->b:Lh7/v;

    iget-object v1, p0, Ld7/e;->c:Lo7/b;

    .line 2
    iget-object v2, v0, Lh7/v;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lh7/t;

    invoke-direct {v3, v0, v1}, Lh7/t;-><init>(Lh7/v;Lo7/c;)V

    sget-object v0, Lh7/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Lq5/i;

    invoke-direct {v0}, Lq5/i;-><init>()V

    new-instance v1, Lh7/k0;

    invoke-direct {v1, v3, v0}, Lh7/k0;-><init>(Ljava/util/concurrent/Callable;Lq5/i;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
