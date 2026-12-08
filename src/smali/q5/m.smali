.class public final Lq5/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/o;
.implements Lq5/e;
.implements Lq5/d;
.implements Lq5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq5/o<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Lq5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5/a<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation
.end field

.field public final r:Lq5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5/r<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/a;Lq5/r;I)V
    .locals 1

    iput p4, p0, Lq5/m;->o:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/m;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/m;->q:Lq5/a;

    iput-object p3, p0, Lq5/m;->r:Lq5/r;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/m;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/m;->q:Lq5/a;

    iput-object p3, p0, Lq5/m;->r:Lq5/r;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lq5/m;->r:Lq5/r;

    invoke-virtual {v0, p1}, Lq5/r;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lq5/h;)V
    .locals 3

    iget v0, p0, Lq5/m;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lq5/m;->p:Ljava/util/concurrent/Executor;

    new-instance v1, Ly4/l;

    invoke-direct {v1, p0, p1}, Ly4/l;-><init>(Lq5/m;Lq5/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Lq5/m;->p:Ljava/util/concurrent/Executor;

    new-instance v1, Ly4/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly4/l;-><init>(Lq5/m;Lq5/h;Landroid/support/v4/media/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lq5/m;->r:Lq5/r;

    invoke-virtual {v0}, Lq5/r;->q()Z

    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lq5/m;->r:Lq5/r;

    invoke-virtual {v0, p1}, Lq5/r;->p(Ljava/lang/Object;)V

    return-void
.end method
