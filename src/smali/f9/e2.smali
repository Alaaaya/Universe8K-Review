.class public final Lf9/e2;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements Lf9/o0;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Lf9/o0;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final o:Lf9/o0;


# direct methods
.method public constructor <init>(Lf9/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lf9/e2;->o:Lf9/o0;

    return-void
.end method


# virtual methods
.method public final C(Lf9/i;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf9/e2;->o:Lf9/o0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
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

    invoke-direct {v0, p0}, Lj5/a8;-><init>(Lf9/e2;)V

    return-object v0
.end method

.method public final j()Lf9/o0;
    .locals 0

    return-object p0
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

    invoke-direct {v0, p0, p1}, Lj5/z7;-><init>(Lf9/e2;I)V

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lf9/e2;->o:Lf9/o0;

    invoke-interface {v0}, Lf9/o0;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf9/e2;->o:Lf9/o0;

    invoke-interface {v0, p1}, Lf9/o0;->p(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lf9/e2;->o:Lf9/o0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
