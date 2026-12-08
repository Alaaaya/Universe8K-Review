.class public Lc4/i$b;
.super Lc4/i;
.source ""

# interfaces
.implements Lb4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final t:Lc4/j$a;


# direct methods
.method public constructor <init>(JLa3/p;Ljava/lang/String;Lc4/j$a;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "La3/p;",
            "Ljava/lang/String;",
            "Lc4/j$a;",
            "Ljava/util/List<",
            "Lc4/d;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lc4/i;-><init>(JLa3/p;Ljava/lang/String;Lc4/j;Ljava/util/List;Lc4/i$a;)V

    iput-object p5, p0, Lc4/i$b;->t:Lc4/j$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Lb4/c;
    .locals 0

    return-object p0
.end method

.method public c()Lc4/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(J)J
    .locals 1

    iget-object v0, p0, Lc4/i$b;->t:Lc4/j$a;

    invoke-virtual {v0, p1, p2}, Lc4/j$a;->c(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public f(JJ)J
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lc4/i$b;->t:Lc4/j$a;

    .line 1
    iget-wide v2, v1, Lc4/j$a;->d:J

    move-wide/from16 v4, p3

    .line 2
    invoke-virtual {v1, v4, v5}, Lc4/j$a;->b(J)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto :goto_2

    :cond_0
    iget-object v6, v1, Lc4/j$a;->f:Ljava/util/List;

    const-wide/16 v7, 0x1

    if-nez v6, :cond_3

    iget-wide v9, v1, Lc4/j$a;->e:J

    const-wide/32 v11, 0xf4240

    mul-long v9, v9, v11

    iget-wide v11, v1, Lc4/j;->b:J

    div-long/2addr v9, v11

    iget-wide v11, v1, Lc4/j$a;->d:J

    div-long v9, p1, v9

    add-long/2addr v9, v11

    cmp-long v1, v9, v2

    if-gez v1, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v11, -0x1

    cmp-long v1, v4, v11

    if-nez v1, :cond_2

    :goto_0
    move-wide v2, v9

    goto :goto_2

    :cond_2
    add-long/2addr v2, v4

    sub-long/2addr v2, v7

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_3
    add-long/2addr v4, v2

    sub-long/2addr v4, v7

    move-wide v9, v2

    :goto_1
    cmp-long v6, v9, v4

    if-gtz v6, :cond_6

    sub-long v11, v4, v9

    const-wide/16 v13, 0x2

    div-long/2addr v11, v13

    add-long/2addr v11, v9

    invoke-virtual {v1, v11, v12}, Lc4/j$a;->c(J)J

    move-result-wide v13

    cmp-long v6, v13, p1

    if-gez v6, :cond_4

    add-long v9, v11, v7

    goto :goto_1

    :cond_4
    if-lez v6, :cond_5

    sub-long v4, v11, v7

    goto :goto_1

    :cond_5
    move-wide v2, v11

    goto :goto_2

    :cond_6
    cmp-long v1, v9, v2

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move-wide v2, v4

    :goto_2
    return-wide v2
.end method

.method public j(JJ)J
    .locals 8

    iget-object v0, p0, Lc4/i$b;->t:Lc4/j$a;

    .line 1
    iget-object v1, v0, Lc4/j$a;->f:Ljava/util/List;

    const-wide/32 v2, 0xf4240

    if-eqz v1, :cond_0

    iget-wide p3, v0, Lc4/j$a;->d:J

    sub-long/2addr p1, p3

    long-to-int p2, p1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4/j$d;

    iget-wide p1, p1, Lc4/j$d;->b:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3, p4}, Lc4/j$a;->b(J)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    .line 2
    iget-wide v4, v0, Lc4/j$a;->d:J

    int-to-long v6, v1

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    cmp-long v1, p1, v4

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0, p1, p2}, Lc4/j$a;->c(J)J

    move-result-wide p1

    sub-long/2addr p3, p1

    move-wide p1, p3

    goto :goto_1

    :cond_1
    iget-wide p1, v0, Lc4/j$a;->e:J

    :goto_0
    mul-long p1, p1, v2

    iget-wide p3, v0, Lc4/j;->b:J

    div-long/2addr p1, p3

    :goto_1
    return-wide p1
.end method

.method public r(J)Lc4/h;
    .locals 1

    iget-object v0, p0, Lc4/i$b;->t:Lc4/j$a;

    invoke-virtual {v0, p0, p1, p2}, Lc4/j$a;->d(Lc4/i;J)Lc4/h;

    move-result-object p1

    return-object p1
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Lc4/i$b;->t:Lc4/j$a;

    invoke-virtual {v0}, Lc4/j$a;->e()Z

    move-result v0

    return v0
.end method

.method public v()J
    .locals 2

    iget-object v0, p0, Lc4/i$b;->t:Lc4/j$a;

    .line 1
    iget-wide v0, v0, Lc4/j$a;->d:J

    return-wide v0
.end method

.method public y(J)I
    .locals 1

    iget-object v0, p0, Lc4/i$b;->t:Lc4/j$a;

    invoke-virtual {v0, p1, p2}, Lc4/j$a;->b(J)I

    move-result p1

    return p1
.end method
