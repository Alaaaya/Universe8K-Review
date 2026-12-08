.class public Lc4/j$c;
.super Lc4/j$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final g:Lc4/k;

.field public final h:Lc4/k;


# direct methods
.method public constructor <init>(Lc4/h;JJJJLjava/util/List;Lc4/k;Lc4/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/h;",
            "JJJJ",
            "Ljava/util/List<",
            "Lc4/j$d;",
            ">;",
            "Lc4/k;",
            "Lc4/k;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p10}, Lc4/j$a;-><init>(Lc4/h;JJJJLjava/util/List;)V

    iput-object p11, p0, Lc4/j$c;->g:Lc4/k;

    iput-object p12, p0, Lc4/j$c;->h:Lc4/k;

    return-void
.end method


# virtual methods
.method public a(Lc4/i;)Lc4/h;
    .locals 13

    iget-object v0, p0, Lc4/j$c;->g:Lc4/k;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lc4/i;->o:La3/p;

    iget-object v1, p1, La3/p;->o:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iget v4, p1, La3/p;->s:I

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lc4/k;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v8

    new-instance p1, Lc4/h;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lc4/h;-><init>(Ljava/lang/String;JJ)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lc4/j;->a:Lc4/h;

    return-object p1
.end method

.method public b(J)I
    .locals 4

    iget-object v0, p0, Lc4/j$a;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lc4/j$a;->e:J

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget-wide v2, p0, Lc4/j;->b:J

    div-long/2addr v0, v2

    sget v2, Ls4/z;->a:I

    add-long/2addr p1, v0

    const-wide/16 v2, 0x1

    sub-long/2addr p1, v2

    .line 1
    div-long/2addr p1, v0

    long-to-int p2, p1

    return p2

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public d(Lc4/i;J)Lc4/h;
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lc4/j$a;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-wide v2, v0, Lc4/j$a;->d:J

    sub-long v2, p2, v2

    long-to-int v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/j$d;

    iget-wide v1, v1, Lc4/j$d;->a:J

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lc4/j$a;->d:J

    sub-long v1, p2, v1

    iget-wide v3, v0, Lc4/j$a;->e:J

    mul-long v1, v1, v3

    :goto_0
    move-wide v6, v1

    iget-object v1, v0, Lc4/j$c;->h:Lc4/k;

    move-object v2, p1

    iget-object v2, v2, Lc4/i;->o:La3/p;

    iget-object v3, v2, La3/p;->o:Ljava/lang/String;

    iget v5, v2, La3/p;->s:I

    move-object v2, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v7}, Lc4/k;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lc4/h;

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lc4/h;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method
