.class public final Ly3/p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/p$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:[I

.field public c:[J

.field public d:[I

.field public e:[I

.field public f:[J

.field public g:[Lh3/q$a;

.field public h:[La3/p;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:La3/p;

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Ly3/p;->a:I

    new-array v1, v0, [I

    iput-object v1, p0, Ly3/p;->b:[I

    new-array v1, v0, [J

    iput-object v1, p0, Ly3/p;->c:[J

    new-array v1, v0, [J

    iput-object v1, p0, Ly3/p;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Ly3/p;->e:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ly3/p;->d:[I

    new-array v1, v0, [Lh3/q$a;

    iput-object v1, p0, Ly3/p;->g:[Lh3/q$a;

    new-array v0, v0, [La3/p;

    iput-object v0, p0, Ly3/p;->h:[La3/p;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ly3/p;->m:J

    iput-wide v0, p0, Ly3/p;->n:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/p;->q:Z

    iput-boolean v0, p0, Ly3/p;->p:Z

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    iget-wide v0, p0, Ly3/p;->m:J

    invoke-virtual {p0, p1}, Ly3/p;->d(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ly3/p;->m:J

    iget v0, p0, Ly3/p;->i:I

    sub-int/2addr v0, p1

    iput v0, p0, Ly3/p;->i:I

    iget v1, p0, Ly3/p;->j:I

    add-int/2addr v1, p1

    iput v1, p0, Ly3/p;->j:I

    iget v1, p0, Ly3/p;->k:I

    add-int/2addr v1, p1

    iput v1, p0, Ly3/p;->k:I

    iget v2, p0, Ly3/p;->a:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Ly3/p;->k:I

    :cond_0
    iget v1, p0, Ly3/p;->l:I

    sub-int/2addr v1, p1

    iput v1, p0, Ly3/p;->l:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Ly3/p;->l:I

    :cond_1
    if-nez v0, :cond_3

    iget p1, p0, Ly3/p;->k:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, p1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    iget-object p1, p0, Ly3/p;->c:[J

    aget-wide v0, p1, v2

    iget-object p1, p0, Ly3/p;->d:[I

    aget p1, p1, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0

    :cond_3
    iget-object p1, p0, Ly3/p;->c:[J

    iget v0, p0, Ly3/p;->k:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public b(I)J
    .locals 7

    .line 1
    iget v0, p0, Ly3/p;->j:I

    iget v1, p0, Ly3/p;->i:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    .line 2
    iget v3, p0, Ly3/p;->l:I

    sub-int/2addr v1, v3

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ls4/a;->a(Z)V

    iget v1, p0, Ly3/p;->i:I

    sub-int/2addr v1, v0

    iput v1, p0, Ly3/p;->i:I

    iget-wide v3, p0, Ly3/p;->m:J

    invoke-virtual {p0, v1}, Ly3/p;->d(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Ly3/p;->n:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ly3/p;->o:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    iput-boolean p1, p0, Ly3/p;->o:Z

    iget p1, p0, Ly3/p;->i:I

    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ly3/p;->e(I)I

    move-result p1

    iget-object v0, p0, Ly3/p;->c:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Ly3/p;->d:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public final c(IIJZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Ly3/p;->f:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v3, p0, Ly3/p;->e:[I

    aget v3, v3, p1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Ly3/p;->a:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final d(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Ly3/p;->e(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Ly3/p;->f:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Ly3/p;->e:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Ly3/p;->a:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final e(I)I
    .locals 1

    iget v0, p0, Ly3/p;->k:I

    add-int/2addr v0, p1

    iget p1, p0, Ly3/p;->a:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public declared-synchronized f()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ly3/p;->l:I

    iget v1, p0, Ly3/p;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
