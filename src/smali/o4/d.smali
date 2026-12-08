.class public final Lo4/d;
.super Lo4/b;
.source ""


# instance fields
.field public final g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly3/u;IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    invoke-direct {p0, p1, v0}, Lo4/b;-><init>(Ly3/u;[I)V

    iput p3, p0, Lo4/d;->g:I

    iput-object p4, p0, Lo4/d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public j()I
    .locals 1

    iget v0, p0, Lo4/d;->g:I

    return v0
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo4/d;->h:Ljava/lang/Object;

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

    return-void
.end method
