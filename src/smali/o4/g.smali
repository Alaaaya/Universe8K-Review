.class public final synthetic Lo4/g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lo4/h;)V
    .locals 0

    return-void
.end method

.method public static b(Lo4/h;JJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public static c(Lo4/h;JJJLjava/util/List;[La4/m;)V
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

    invoke-interface/range {p0 .. p6}, Lo4/h;->m(JJJ)V

    return-void
.end method
