.class public Lna/c;
.super Lka/i0;
.source ""


# instance fields
.field public final p:I

.field public final q:I

.field public final r:J

.field public final s:Ljava/lang/String;

.field public t:Lna/a;


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 6

    and-int/lit8 p3, p4, 0x1

    if-eqz p3, :cond_0

    sget p1, Lna/l;->b:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    sget p2, Lna/l;->c:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    const-string p1, "DefaultDispatcher"

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    .line 1
    sget-wide v3, Lna/l;->d:J

    .line 2
    invoke-direct {p0}, Lka/i0;-><init>()V

    iput v1, p0, Lna/c;->p:I

    iput v2, p0, Lna/c;->q:I

    iput-wide v3, p0, Lna/c;->r:J

    iput-object v5, p0, Lna/c;->s:Ljava/lang/String;

    .line 3
    new-instance p1, Lna/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lna/a;-><init>(IIJLjava/lang/String;)V

    .line 4
    iput-object p1, p0, Lna/c;->t:Lna/a;

    return-void
.end method


# virtual methods
.method public o0(Lv9/f;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lna/c;->t:Lna/a;

    sget-object v0, Lna/a;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    sget-object v0, Lna/g;->o:Lna/g;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lna/a;->g(Ljava/lang/Runnable;Lna/j;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget-object p1, Lka/w;->u:Lka/w;

    .line 3
    invoke-virtual {p1, p2}, Lka/e0;->x0(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
