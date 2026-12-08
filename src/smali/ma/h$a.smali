.class public abstract Lma/h$a;
.super Lma/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lma/b<",
        "Lma/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lma/h;

.field public c:Lma/h;


# direct methods
.method public constructor <init>(Lma/h;)V
    .locals 0

    invoke-direct {p0}, Lma/b;-><init>()V

    iput-object p1, p0, Lma/h$a;->b:Lma/h;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lma/h;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lma/h$a;->b:Lma/h;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lma/h$a;->c:Lma/h;

    :goto_1
    if-eqz v0, :cond_2

    sget-object v1, Lma/h;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lma/h$a;->b:Lma/h;

    iget-object p2, p0, Lma/h$a;->c:Lma/h;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1, p2}, Lma/h;->g(Lma/h;)V

    :cond_2
    return-void
.end method
