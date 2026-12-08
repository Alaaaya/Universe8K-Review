.class public final synthetic Ls7/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/e;
.implements Lq5/d;


# instance fields
.field public final o:Lw7/a$a;


# direct methods
.method public constructor <init>(Lw7/a$a;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/a;->o:Lw7/a$a;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/a;->o:Lw7/a$a;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Ls7/a;->o:Lw7/a$a;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lw7/e;

    .line 2
    iget-object v1, v0, Lw7/e;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, Lw7/e;->b:Lu7/b$a;

    .line 3
    new-instance v2, Lw7/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lw7/d;-><init>(Lu7/b$a;Ljava/lang/String;I)V

    .line 4
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls7/a;->o:Lw7/a$a;

    check-cast p1, La7/a;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lw7/e;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lw7/e;->a(Ljava/lang/String;)V

    return-void
.end method
