.class public Le8/e;
.super Le8/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8/k<",
        "Le8/e;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Le8/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Le8/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Le8/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Le8/k;-><init>(Le8/n;)V

    iput-object p1, p0, Le8/e;->q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Le8/k;)I
    .locals 0

    check-cast p1, Le8/e;

    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Le8/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Le8/e;

    iget-object v0, p0, Le8/e;->q:Ljava/util/Map;

    iget-object v2, p1, Le8/e;->q:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le8/k;->o:Le8/n;

    iget-object p1, p1, Le8/k;->o:Le8/n;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le8/e;->q:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Le8/e;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    iget-object v1, p0, Le8/k;->o:Le8/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public s(Le8/n;)Le8/n;
    .locals 2

    .line 1
    new-instance v0, Le8/e;

    iget-object v1, p0, Le8/e;->q:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Le8/e;-><init>(Ljava/util/Map;Le8/n;)V

    return-object v0
.end method

.method public u(Le8/n$b;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Le8/k;->m(Le8/n$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "deferredValue:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Le8/e;->q:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
