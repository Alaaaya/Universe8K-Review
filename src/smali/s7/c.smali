.class public Ls7/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/ExecutorService;Lw7/a$b;)V
    .locals 1

    .line 1
    new-instance v0, Ly4/k;

    invoke-direct {v0, p2}, Ly4/k;-><init>(Lw7/a$b;)V

    .line 2
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ZLw7/a$a;)V
    .locals 0

    check-cast p2, Lw7/e;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lw7/e;->a(Ljava/lang/String;)V

    return-void
.end method
