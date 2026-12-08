.class public Lt7/g;
.super Lt7/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lt7/k<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lt7/i<",
            "TK;TV;>;",
            "Lt7/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lt7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    const/4 p1, -0x1

    iput p1, p0, Lt7/g;->e:I

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)Lt7/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lt7/i<",
            "TK;TV;>;",
            "Lt7/i<",
            "TK;TV;>;)",
            "Lt7/k<",
            "TK;TV;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lt7/k;->a:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Lt7/k;->b:Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    .line 3
    iget-object p3, p0, Lt7/k;->c:Lt7/i;

    :cond_2
    if-nez p4, :cond_3

    .line 4
    iget-object p4, p0, Lt7/k;->d:Lt7/i;

    .line 5
    :cond_3
    new-instance v0, Lt7/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lt7/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    return-object v0
.end method

.method public n()Lt7/i$a;
    .locals 1

    sget-object v0, Lt7/i$a;->p:Lt7/i$a;

    return-object v0
.end method

.method public size()I
    .locals 2

    iget v0, p0, Lt7/g;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Lt7/k;->c:Lt7/i;

    .line 2
    invoke-interface {v0}, Lt7/i;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v1, p0, Lt7/k;->d:Lt7/i;

    .line 4
    invoke-interface {v1}, Lt7/i;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lt7/g;->e:I

    :cond_0
    iget v0, p0, Lt7/g;->e:I

    return v0
.end method

.method public t(Lt7/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget v0, p0, Lt7/g;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1
    iput-object p1, p0, Lt7/k;->c:Lt7/i;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t set left after using size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
