.class public Lh7/k0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ljava/util/concurrent/Callable;

.field public final synthetic p:Lq5/i;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lq5/i;)V
    .locals 0

    iput-object p1, p0, Lh7/k0;->o:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lh7/k0;->p:Lq5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lh7/k0;->o:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/h;

    new-instance v1, Lh7/k0$a;

    invoke-direct {v1, p0}, Lh7/k0$a;-><init>(Lh7/k0;)V

    invoke-virtual {v0, v1}, Lq5/h;->g(Lq5/a;)Lq5/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lh7/k0;->p:Lq5/i;

    .line 1
    iget-object v1, v1, Lq5/i;->a:Lq5/r;

    invoke-virtual {v1, v0}, Lq5/r;->o(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
