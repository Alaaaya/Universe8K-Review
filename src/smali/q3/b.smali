.class public final Lq3/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/o;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq3/b;->a:I

    iput p2, p0, Lq3/b;->b:I

    iput p3, p0, Lq3/b;->c:I

    iput p4, p0, Lq3/b;->d:I

    iput p5, p0, Lq3/b;->e:I

    iput p6, p0, Lq3/b;->f:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    iget-wide v0, p0, Lq3/b;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lq3/b;->h:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(J)J
    .locals 2

    iget-wide v0, p0, Lq3/b;->g:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    iget v0, p0, Lq3/b;->c:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lh3/o$a;
    .locals 11

    iget v0, p0, Lq3/b;->c:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget v2, p0, Lq3/b;->d:I

    int-to-long v3, v2

    div-long/2addr v0, v3

    int-to-long v3, v2

    mul-long v5, v0, v3

    iget-wide v0, p0, Lq3/b;->h:J

    int-to-long v2, v2

    sub-long v9, v0, v2

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Ls4/z;->g(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, Lq3/b;->g:J

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lq3/b;->d(J)J

    move-result-wide v4

    new-instance v6, Lh3/p;

    invoke-direct {v6, v4, v5, v2, v3}, Lh3/p;-><init>(JJ)V

    cmp-long v7, v4, p1

    if-gez v7, :cond_1

    iget-wide p1, p0, Lq3/b;->h:J

    iget v4, p0, Lq3/b;->d:I

    int-to-long v7, v4

    sub-long/2addr p1, v7

    cmp-long v5, v0, p1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    int-to-long p1, v4

    add-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Lq3/b;->d(J)J

    move-result-wide p1

    new-instance v0, Lh3/p;

    invoke-direct {v0, p1, p2, v2, v3}, Lh3/p;-><init>(JJ)V

    new-instance p1, Lh3/o$a;

    invoke-direct {p1, v6, v0}, Lh3/o$a;-><init>(Lh3/p;Lh3/p;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lh3/o$a;

    invoke-direct {p1, v6}, Lh3/o$a;-><init>(Lh3/p;)V

    return-object p1
.end method

.method public h()J
    .locals 4

    iget-wide v0, p0, Lq3/b;->h:J

    iget v2, p0, Lq3/b;->d:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget v2, p0, Lq3/b;->b:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method
