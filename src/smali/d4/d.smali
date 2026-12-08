.class public Ld4/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/d$b;,
        Ld4/d$d;,
        Ld4/d$a;,
        Ld4/d$e;,
        Ld4/d$c;
    }
.end annotation


# instance fields
.field public final a:Ld4/f;

.field public final b:Lr4/i;

.field public final c:Lr4/i;

.field public final d:Lu8/c;

.field public final e:[Landroid/net/Uri;

.field public final f:[La3/p;

.field public final g:Le4/i;

.field public final h:Ly3/u;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/p;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ld4/d$b;

.field public k:Z

.field public l:[B

.field public m:Ljava/io/IOException;

.field public n:Landroid/net/Uri;

.field public o:Z

.field public p:Lo4/h;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Ld4/f;Le4/i;[Landroid/net/Uri;[La3/p;Ld4/e;Lr4/b0;Lu8/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/f;",
            "Le4/i;",
            "[",
            "Landroid/net/Uri;",
            "[",
            "Lcom/google/android/exoplayer2/Format;",
            "Ld4/e;",
            "Lr4/b0;",
            "Lu8/c;",
            "Ljava/util/List<",
            "La3/p;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/d;->a:Ld4/f;

    iput-object p2, p0, Ld4/d;->g:Le4/i;

    iput-object p3, p0, Ld4/d;->e:[Landroid/net/Uri;

    iput-object p4, p0, Ld4/d;->f:[La3/p;

    iput-object p7, p0, Ld4/d;->d:Lu8/c;

    iput-object p8, p0, Ld4/d;->i:Ljava/util/List;

    new-instance p1, Ld4/d$b;

    invoke-direct {p1}, Ld4/d$b;-><init>()V

    iput-object p1, p0, Ld4/d;->j:Ld4/d$b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ld4/d;->q:J

    const/4 p1, 0x1

    invoke-interface {p5, p1}, Ld4/e;->a(I)Lr4/i;

    move-result-object p1

    iput-object p1, p0, Ld4/d;->b:Lr4/i;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, Lr4/i;->b(Lr4/b0;)V

    :cond_0
    const/4 p1, 0x3

    invoke-interface {p5, p1}, Ld4/e;->a(I)Lr4/i;

    move-result-object p1

    iput-object p1, p0, Ld4/d;->c:Lr4/i;

    new-instance p1, Ly3/u;

    invoke-direct {p1, p4}, Ly3/u;-><init>([La3/p;)V

    iput-object p1, p0, Ld4/d;->h:Ly3/u;

    array-length p1, p3

    new-array p1, p1, [I

    const/4 p2, 0x0

    :goto_0
    array-length p4, p3

    if-ge p2, p4, :cond_1

    aput p2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ld4/d$e;

    iget-object p3, p0, Ld4/d;->h:Ly3/u;

    invoke-direct {p2, p3, p1}, Ld4/d$e;-><init>(Ly3/u;[I)V

    iput-object p2, p0, Ld4/d;->p:Lo4/h;

    return-void
.end method


# virtual methods
.method public a(Ld4/g;J)[La4/m;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    const/4 v0, -0x1

    const/4 v10, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v8, Ld4/d;->h:Ly3/u;

    iget-object v1, v9, La4/d;->c:La3/p;

    invoke-virtual {v0, v1}, Ly3/u;->a(La3/p;)I

    move-result v0

    move v10, v0

    :goto_0
    iget-object v0, v8, Ld4/d;->p:Lo4/h;

    invoke-interface {v0}, Lo4/h;->length()I

    move-result v11

    new-array v12, v11, [La4/m;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_4

    iget-object v0, v8, Ld4/d;->p:Lo4/h;

    invoke-interface {v0, v14}, Lo4/h;->d(I)I

    move-result v0

    iget-object v1, v8, Ld4/d;->e:[Landroid/net/Uri;

    aget-object v1, v1, v0

    iget-object v2, v8, Ld4/d;->g:Le4/i;

    invoke-interface {v2, v1}, Le4/i;->c(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, La4/m;->a:La4/m;

    aput-object v0, v12, v14

    goto :goto_3

    :cond_1
    iget-object v2, v8, Ld4/d;->g:Le4/i;

    invoke-interface {v2, v1, v13}, Le4/i;->j(Landroid/net/Uri;Z)Le4/e;

    move-result-object v15

    iget-wide v1, v15, Le4/e;->f:J

    iget-object v3, v8, Ld4/d;->g:Le4/i;

    invoke-interface {v3}, Le4/i;->n()J

    move-result-wide v3

    sub-long v6, v1, v3

    if-eq v0, v10, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v15

    move-wide v4, v6

    move-wide/from16 v16, v6

    move-wide/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, Ld4/d;->b(Ld4/g;ZLe4/e;JJ)J

    move-result-wide v0

    iget-wide v2, v15, Le4/e;->i:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    sget-object v0, La4/m;->a:La4/m;

    aput-object v0, v12, v14

    goto :goto_3

    :cond_3
    sub-long/2addr v0, v2

    long-to-int v1, v0

    new-instance v0, Ld4/d$d;

    move-wide/from16 v2, v16

    invoke-direct {v0, v15, v2, v3, v1}, Ld4/d$d;-><init>(Le4/e;JI)V

    aput-object v0, v12, v14

    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    return-object v12
.end method

.method public final b(Ld4/g;ZLe4/e;JJ)J
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La4/l;->c()J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    iget-wide v0, p3, Le4/e;->p:J

    add-long/2addr v0, p4

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Ld4/d;->o:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide p6, p1, La4/d;->f:J

    :cond_3
    :goto_1
    iget-boolean p2, p3, Le4/e;->l:Z

    if-nez p2, :cond_4

    cmp-long p2, p6, v0

    if-ltz p2, :cond_4

    iget-wide p1, p3, Le4/e;->i:J

    iget-object p3, p3, Le4/e;->o:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    int-to-long p3, p3

    goto :goto_6

    :cond_4
    sub-long/2addr p6, p4

    iget-object p2, p3, Le4/e;->o:Ljava/util/List;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-object p5, p0, Ld4/d;->g:Le4/i;

    invoke-interface {p5}, Le4/i;->a()Z

    move-result p5

    const/4 p6, 0x1

    const/4 p7, 0x0

    if-eqz p5, :cond_6

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p1, 0x1

    :goto_3
    sget p5, Ls4/z;->a:I

    .line 1
    invoke-static {p2, p4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p5

    if-gez p5, :cond_7

    add-int/lit8 p5, p5, 0x2

    neg-int p2, p5

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_8

    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v0, p4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 p2, p5, 0x1

    :goto_5
    if-eqz p1, :cond_9

    invoke-static {p7, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_9
    int-to-long p1, p2

    .line 2
    iget-wide p3, p3, Le4/e;->i:J

    :goto_6
    add-long/2addr p1, p3

    return-wide p1
.end method

.method public final c(Landroid/net/Uri;I)La4/d;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Ld4/d;->j:Ld4/d$b;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Ld4/d;->j:Ld4/d$b;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p2, p1, v1}, Ld4/d$b;->c(Landroid/net/Uri;[B)[B

    return-object v0

    :cond_1
    new-instance v0, Lr4/k;

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    new-instance p1, Ld4/d$a;

    iget-object v3, p0, Ld4/d;->c:Lr4/i;

    iget-object v1, p0, Ld4/d;->f:[La3/p;

    aget-object v5, v1, p2

    iget-object p2, p0, Ld4/d;->p:Lo4/h;

    invoke-interface {p2}, Lo4/h;->j()I

    move-result v6

    iget-object p2, p0, Ld4/d;->p:Lo4/h;

    invoke-interface {p2}, Lo4/h;->n()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Ld4/d;->l:[B

    move-object v2, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v8}, Ld4/d$a;-><init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;[B)V

    return-object p1
.end method
