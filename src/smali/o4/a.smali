.class public Lo4/a;
.super Lo4/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/a$c;,
        Lo4/a$b;,
        Lo4/a$d;
    }
.end annotation


# instance fields
.field public final g:Lo4/a$b;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:Ls4/b;

.field public final n:[La3/p;

.field public final o:[I

.field public final p:[I

.field public q:Lo4/f;

.field public r:F

.field public s:I

.field public t:I

.field public u:J


# direct methods
.method public constructor <init>(Ly3/u;[ILo4/a$b;JJJFJLs4/b;Lo4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo4/b;-><init>(Ly3/u;[I)V

    iput-object p3, p0, Lo4/a;->g:Lo4/a$b;

    const-wide/16 p1, 0x3e8

    mul-long p4, p4, p1

    iput-wide p4, p0, Lo4/a;->h:J

    mul-long p6, p6, p1

    iput-wide p6, p0, Lo4/a;->i:J

    mul-long p8, p8, p1

    iput-wide p8, p0, Lo4/a;->j:J

    iput p10, p0, Lo4/a;->k:F

    iput-wide p11, p0, Lo4/a;->l:J

    iput-object p13, p0, Lo4/a;->m:Ls4/b;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo4/a;->r:F

    const/4 p1, 0x0

    iput p1, p0, Lo4/a;->t:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lo4/a;->u:J

    sget-object p2, Lo4/f;->m:Lo4/f;

    iput-object p2, p0, Lo4/a;->q:Lo4/f;

    iget p2, p0, Lo4/b;->b:I

    new-array p3, p2, [La3/p;

    iput-object p3, p0, Lo4/a;->n:[La3/p;

    new-array p3, p2, [I

    iput-object p3, p0, Lo4/a;->o:[I

    new-array p2, p2, [I

    iput-object p2, p0, Lo4/a;->p:[I

    :goto_0
    iget p2, p0, Lo4/b;->b:I

    if-ge p1, p2, :cond_0

    .line 2
    iget-object p2, p0, Lo4/b;->d:[La3/p;

    aget-object p2, p2, p1

    .line 3
    iget-object p3, p0, Lo4/a;->n:[La3/p;

    aput-object p2, p3, p1

    iget-object p2, p0, Lo4/a;->o:[I

    aget-object p3, p3, p1

    iget p3, p3, La3/p;->s:I

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static u([[[JI[[J[I)V
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    aget-object v4, p0, v3

    aget-object v4, v4, p1

    aget-object v5, p2, v3

    aget v6, p3, v3

    aget-wide v6, v5, v6

    const/4 v5, 0x1

    aput-wide v6, v4, v5

    aget-object v4, p0, v3

    aget-object v4, v4, p1

    aget-wide v5, v4, v5

    add-long/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p2, p0

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_1

    aget-object v3, p0, p3

    aget-object v3, v3, p1

    aput-wide v1, v3, v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo4/a;->u:J

    return-void
.end method

.method public f(JLjava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "La4/l;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lo4/a;->m:Ls4/b;

    invoke-interface {v0}, Ls4/b;->c()J

    move-result-wide v0

    .line 1
    iget-wide v2, p0, Lo4/a;->u:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-eqz v7, :cond_1

    sub-long v2, v0, v2

    iget-wide v4, p0, Lo4/a;->l:J

    cmp-long v7, v2, v4

    if-ltz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_2
    iput-wide v0, p0, Lo4/a;->u:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return v6

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La4/l;

    iget-wide v3, v3, La4/d;->f:J

    sub-long/2addr v3, p1

    iget v5, p0, Lo4/a;->r:F

    invoke-static {v3, v4, v5}, Ls4/z;->o(JF)J

    move-result-wide v3

    .line 3
    iget-wide v7, p0, Lo4/a;->j:J

    cmp-long v5, v3, v7

    if-gez v5, :cond_4

    return v2

    .line 4
    :cond_4
    iget-object v3, p0, Lo4/a;->o:[I

    invoke-virtual {p0, v0, v1, v3}, Lo4/a;->t(J[I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lo4/b;->d:[La3/p;

    aget-object v0, v1, v0

    :goto_2
    if-ge v6, v2, :cond_6

    .line 6
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4/l;

    iget-object v3, v1, La4/d;->c:La3/p;

    iget-wide v4, v1, La4/d;->f:J

    sub-long/2addr v4, p1

    iget v1, p0, Lo4/a;->r:F

    invoke-static {v4, v5, v1}, Ls4/z;->o(JF)J

    move-result-wide v4

    cmp-long v1, v4, v7

    if-ltz v1, :cond_5

    iget v1, v3, La3/p;->s:I

    iget v4, v0, La3/p;->s:I

    if-ge v1, v4, :cond_5

    iget v1, v3, La3/p;->C:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_5

    const/16 v5, 0x2d0

    if-ge v1, v5, :cond_5

    iget v3, v3, La3/p;->B:I

    if-eq v3, v4, :cond_5

    const/16 v4, 0x500

    if-ge v3, v4, :cond_5

    iget v3, v0, La3/p;->C:I

    if-ge v1, v3, :cond_5

    return v6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    return v2
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lo4/a;->t:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lo4/a;->s:I

    return v0
.end method

.method public l(F)V
    .locals 0

    iput p1, p0, Lo4/a;->r:F

    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public q(JJJLjava/util/List;[La4/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "La4/l;",
            ">;[",
            "Lcom/google/android/exoplayer2/source/chunk/MediaChunkIterator;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lo4/a;->m:Ls4/b;

    invoke-interface {p1}, Ls4/b;->c()J

    move-result-wide p1

    iget-object p7, p0, Lo4/a;->q:Lo4/f;

    iget-object p8, p0, Lo4/a;->n:[La3/p;

    iget-object v0, p0, Lo4/a;->p:[I

    check-cast p7, Lz0/d;

    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    array-length p7, p8

    if-nez v0, :cond_0

    new-array v0, p7, [I

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p7, :cond_1

    aget-object v3, p8, v2

    iget v3, v3, La3/p;->s:I

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget p7, p0, Lo4/a;->t:I

    const/4 p8, 0x1

    if-nez p7, :cond_2

    iput p8, p0, Lo4/a;->t:I

    iget-object p3, p0, Lo4/a;->p:[I

    invoke-virtual {p0, p1, p2, p3}, Lo4/a;->t(J[I)I

    move-result p1

    iput p1, p0, Lo4/a;->s:I

    return-void

    :cond_2
    iget p7, p0, Lo4/a;->s:I

    iget-object v0, p0, Lo4/a;->p:[I

    invoke-virtual {p0, p1, p2, v0}, Lo4/a;->t(J[I)I

    move-result v0

    iput v0, p0, Lo4/a;->s:I

    if-ne v0, p7, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p7, p1, p2}, Lo4/b;->s(IJ)Z

    move-result p1

    if-nez p1, :cond_7

    .line 3
    iget-object p1, p0, Lo4/b;->d:[La3/p;

    aget-object p2, p1, p7

    .line 4
    iget v0, p0, Lo4/a;->s:I

    .line 5
    aget-object p1, p1, v0

    .line 6
    iget p1, p1, La3/p;->s:I

    iget p2, p2, La3/p;->s:I

    if-le p1, p2, :cond_6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p5, v2

    if-eqz v0, :cond_4

    .line 7
    iget-wide v2, p0, Lo4/a;->h:J

    cmp-long v0, p5, v2

    if-gtz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    long-to-float p5, p5

    iget p6, p0, Lo4/a;->k:F

    mul-float p5, p5, p6

    float-to-long p5, p5

    goto :goto_1

    :cond_5
    iget-wide p5, p0, Lo4/a;->h:J

    :goto_1
    cmp-long p8, p3, p5

    if-gez p8, :cond_6

    goto :goto_2

    :cond_6
    if-ge p1, p2, :cond_7

    .line 8
    iget-wide p1, p0, Lo4/a;->i:J

    cmp-long p5, p3, p1

    if-ltz p5, :cond_7

    :goto_2
    iput p7, p0, Lo4/a;->s:I

    :cond_7
    iget p1, p0, Lo4/a;->s:I

    if-eq p1, p7, :cond_8

    const/4 p1, 0x3

    iput p1, p0, Lo4/a;->t:I

    :cond_8
    return-void
.end method

.method public final t(J[I)I
    .locals 10

    iget-object v0, p0, Lo4/a;->g:Lo4/a$b;

    check-cast v0, Lo4/a$c;

    .line 1
    iget-object v1, v0, Lo4/a$c;->a:Lr4/d;

    invoke-interface {v1}, Lr4/d;->e()J

    move-result-wide v1

    long-to-float v1, v1

    iget v2, v0, Lo4/a$c;->b:F

    mul-float v1, v1, v2

    float-to-long v1, v1

    iget-wide v3, v0, Lo4/a$c;->c:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lo4/a$c;->d:[[J

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v6, v0, Lo4/a$c;->d:[[J

    array-length v7, v6

    sub-int/2addr v7, v5

    if-ge v3, v7, :cond_1

    aget-object v7, v6, v3

    aget-wide v8, v7, v4

    cmp-long v7, v8, v1

    if-gez v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, -0x1

    aget-object v0, v6, v0

    aget-object v3, v6, v3

    aget-wide v6, v0, v4

    sub-long/2addr v1, v6

    long-to-float v1, v1

    aget-wide v6, v3, v4

    aget-wide v8, v0, v4

    sub-long/2addr v6, v8

    long-to-float v2, v6

    div-float/2addr v1, v2

    aget-wide v6, v0, v5

    aget-wide v2, v3, v5

    aget-wide v8, v0, v5

    sub-long/2addr v2, v8

    long-to-float v0, v2

    mul-float v1, v1, v0

    float-to-long v0, v1

    add-long v1, v6, v0

    :goto_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_2
    iget v6, p0, Lo4/b;->b:I

    if-ge v0, v6, :cond_6

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, p1, v6

    if-eqz v8, :cond_2

    invoke-virtual {p0, v0, p1, p2}, Lo4/b;->s(IJ)Z

    move-result v6

    if-nez v6, :cond_5

    .line 3
    :cond_2
    iget-object v3, p0, Lo4/b;->d:[La3/p;

    aget-object v3, v3, v0

    .line 4
    aget v3, p3, v0

    iget v6, p0, Lo4/a;->r:F

    int-to-float v3, v3

    mul-float v3, v3, v6

    .line 5
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v6, v3

    cmp-long v3, v6, v1

    if-gtz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    return v0

    :cond_4
    move v3, v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return v3
.end method
