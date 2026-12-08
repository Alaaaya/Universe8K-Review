.class public Le8/l;
.super Le8/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8/k<",
        "Le8/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Le8/n;)V
    .locals 0

    invoke-direct {p0, p2}, Le8/k;-><init>(Le8/n;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Le8/l;->q:J

    return-void
.end method


# virtual methods
.method public c(Le8/k;)I
    .locals 4

    check-cast p1, Le8/l;

    .line 1
    iget-wide v0, p0, Le8/l;->q:J

    iget-wide v2, p1, Le8/l;->q:J

    sget-object p1, Lz7/i;->a:[C

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Le8/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Le8/l;

    iget-wide v2, p0, Le8/l;->q:J

    iget-wide v4, p1, Le8/l;->q:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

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
    .locals 2

    iget-wide v0, p0, Le8/l;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Le8/l;->q:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    iget-object v0, p0, Le8/k;->o:Le8/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public s(Le8/n;)Le8/n;
    .locals 3

    .line 1
    new-instance v0, Le8/l;

    iget-wide v1, p0, Le8/l;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Le8/l;-><init>(Ljava/lang/Long;Le8/n;)V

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

    iget-wide v0, p0, Le8/l;->q:J

    long-to-double v0, v0

    invoke-static {v0, v1}, Lz7/i;->a(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
