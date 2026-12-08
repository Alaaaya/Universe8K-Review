.class public final Ld4/d$e;
.super Lo4/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public g:I


# direct methods
.method public constructor <init>(Ly3/u;[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo4/b;-><init>(Ly3/u;[I)V

    .line 1
    iget-object p1, p1, Ly3/u;->p:[La3/p;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    .line 2
    invoke-virtual {p0, p1}, Lo4/b;->p(La3/p;)I

    move-result p1

    iput p1, p0, Ld4/d$e;->g:I

    return-void
.end method


# virtual methods
.method public j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Ld4/d$e;->g:I

    return v0
.end method

.method public n()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public q(JJJLjava/util/List;[La4/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "La4/l;",
            ">;[",
            "Lcom/google/android/exoplayer2/source/chunk/MediaChunkIterator;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget p3, p0, Ld4/d$e;->g:I

    invoke-virtual {p0, p3, p1, p2}, Lo4/b;->s(IJ)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget p3, p0, Lo4/b;->b:I

    :cond_1
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_2

    invoke-virtual {p0, p3, p1, p2}, Lo4/b;->s(IJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput p3, p0, Ld4/d$e;->g:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
