.class public Lz7/d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Le8/k;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/k<",
            "*>;)J"
        }
    .end annotation

    instance-of v0, p0, Le8/f;

    const-wide/16 v1, 0x8

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Le8/l;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Le8/a;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x4

    goto :goto_0

    :cond_2
    instance-of v0, p0, Le8/r;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x2

    invoke-interface {p0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    add-long v1, v2, v0

    .line 1
    :goto_0
    iget-object v0, p0, Le8/k;->o:Le8/n;

    .line 2
    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide v1

    :cond_3
    const-wide/16 v3, 0x18

    add-long/2addr v1, v3

    .line 3
    iget-object p0, p0, Le8/k;->o:Le8/n;

    .line 4
    check-cast p0, Le8/k;

    invoke-static {p0}, Lz7/d;->a(Le8/k;)J

    move-result-wide v3

    add-long/2addr v3, v1

    return-wide v3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown leaf node type: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Le8/n;)J
    .locals 8

    invoke-interface {p0}, Le8/n;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-interface {p0}, Le8/n;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Le8/k;

    invoke-static {p0}, Lz7/d;->a(Le8/k;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v3, 0x1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le8/m;

    .line 1
    iget-object v6, v5, Le8/m;->a:Le8/b;

    .line 2
    iget-object v6, v6, Le8/b;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    add-long/2addr v3, v1

    .line 4
    iget-object v5, v5, Le8/m;->b:Le8/n;

    .line 5
    invoke-static {v5}, Lz7/d;->b(Le8/n;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Le8/n;->q()Le8/n;

    move-result-object v0

    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0xc

    add-long/2addr v3, v0

    invoke-interface {p0}, Le8/n;->q()Le8/n;

    move-result-object p0

    check-cast p0, Le8/k;

    invoke-static {p0}, Lz7/d;->a(Le8/k;)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_3
    return-wide v3
.end method
