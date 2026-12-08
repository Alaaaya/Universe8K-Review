.class public Le8/g;
.super Le8/c;
.source ""


# static fields
.field public static final s:Le8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le8/g;

    invoke-direct {v0}, Le8/g;-><init>()V

    sput-object v0, Le8/g;->s:Le8/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Le8/b;)Le8/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public D(Le8/b;Le8/n;)Le8/n;
    .locals 1

    invoke-interface {p2}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Le8/b;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Le8/c;

    invoke-direct {v0}, Le8/c;-><init>()V

    invoke-virtual {v0, p1, p2}, Le8/c;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public F(Z)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public I(Lw7/j;Le8/n;)Le8/n;
    .locals 1

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Le8/g;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Le8/g;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public J()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Le8/m;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public K(Le8/b;)Le8/n;
    .locals 0

    return-object p0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le8/n;

    .line 1
    invoke-interface {p1}, Le8/n;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Le8/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Le8/n;

    if-eqz v0, :cond_1

    check-cast p1, Le8/n;

    invoke-interface {p1}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Le8/n;->q()Le8/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Le8/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Le8/m;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public k(Le8/n;)I
    .locals 0

    invoke-interface {p1}, Le8/n;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public q()Le8/n;
    .locals 0

    return-object p0
.end method

.method public s(Le8/n;)Le8/n;
    .locals 0

    return-object p0
.end method

.method public t(Le8/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<Empty Node>"

    return-object v0
.end method

.method public u(Le8/n$b;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public x(Lw7/j;)Le8/n;
    .locals 0

    return-object p0
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
