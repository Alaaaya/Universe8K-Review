.class public final Lj5/b8;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lj5/i6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Lj5/i6;"
    }
.end annotation


# instance fields
.field public final o:Lj5/i6;


# direct methods
.method public constructor <init>(Lj5/i6;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lj5/b8;->o:Lj5/i6;

    return-void
.end method


# virtual methods
.method public final E(Lj5/a5;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final g()Lj5/i6;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj5/b8;->o:Lj5/i6;

    check-cast v0, Lj5/h6;

    invoke-virtual {v0, p1}, Lj5/h6;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lj5/b8;->o:Lj5/i6;

    invoke-interface {v0}, Lj5/i6;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lj5/a8;

    invoke-direct {v0, p0}, Lj5/a8;-><init>(Lj5/b8;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lj5/z7;

    invoke-direct {v0, p0, p1}, Lj5/z7;-><init>(Lj5/b8;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lj5/b8;->o:Lj5/i6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj5/b8;->o:Lj5/i6;

    invoke-interface {v0, p1}, Lj5/i6;->w(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
