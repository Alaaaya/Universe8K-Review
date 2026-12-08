.class public Lt7/j;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    sget-object v0, Lt7/h;->a:Lt7/h;

    invoke-direct {p0, p1, p2, v0, v0}, Lt7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    return-void
.end method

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

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    const/4 v0, 0x1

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
    new-instance v0, Lt7/j;

    invoke-direct {v0, p1, p2, p3, p4}, Lt7/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    return-object v0
.end method

.method public n()Lt7/i$a;
    .locals 1

    sget-object v0, Lt7/i$a;->o:Lt7/i$a;

    return-object v0
.end method

.method public size()I
    .locals 2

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

    return v1
.end method
