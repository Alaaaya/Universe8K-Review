.class public Le8/f;
.super Le8/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8/k<",
        "Le8/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Le8/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Le8/n;)V
    .locals 0

    invoke-direct {p0, p2}, Le8/k;-><init>(Le8/n;)V

    iput-object p1, p0, Le8/f;->q:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public c(Le8/k;)I
    .locals 1

    check-cast p1, Le8/f;

    .line 1
    iget-object v0, p0, Le8/f;->q:Ljava/lang/Double;

    iget-object p1, p1, Le8/f;->q:Ljava/lang/Double;

    invoke-virtual {v0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Le8/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Le8/f;

    iget-object v0, p0, Le8/f;->q:Ljava/lang/Double;

    iget-object v2, p1, Le8/f;->q:Ljava/lang/Double;

    invoke-virtual {v0, v2}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Le8/f;->q:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Le8/f;->q:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    iget-object v1, p0, Le8/k;->o:Le8/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public s(Le8/n;)Le8/n;
    .locals 2

    .line 1
    new-instance v0, Le8/f;

    iget-object v1, p0, Le8/f;->q:Ljava/lang/Double;

    invoke-direct {v0, v1, p1}, Le8/f;-><init>(Ljava/lang/Double;Le8/n;)V

    return-object v0
.end method

.method public u(Le8/n$b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Le8/k;->m(Le8/n$b;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "number:"

    invoke-static {p1, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Le8/f;->q:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lz7/i;->a(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
