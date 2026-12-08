.class public final Lka/n0;
.super Lka/r0;
.source ""


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _invoked:I

.field public final s:Lba/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba/l<",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lka/n0;

    const-string v1, "_invoked"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lka/n0;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lba/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lka/r0;-><init>()V

    iput-object p1, p0, Lka/n0;->s:Lba/l;

    const/4 p1, 0x0

    iput p1, p0, Lka/n0;->_invoked:I

    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lka/n0;->p(Ljava/lang/Throwable;)V

    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method

.method public p(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lka/n0;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lka/n0;->s:Lba/l;

    invoke-interface {v0, p1}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
