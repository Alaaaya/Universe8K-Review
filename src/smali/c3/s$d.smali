.class public Lc3/s$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc3/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:[Lc3/g;

.field public final b:Lc3/x;

.field public final c:Lc3/a0;


# direct methods
.method public varargs constructor <init>([Lc3/g;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc3/g;

    iput-object v0, p0, Lc3/s$d;->a:[Lc3/g;

    new-instance v1, Lc3/x;

    invoke-direct {v1}, Lc3/x;-><init>()V

    iput-object v1, p0, Lc3/s$d;->b:Lc3/x;

    new-instance v2, Lc3/a0;

    invoke-direct {v2}, Lc3/a0;-><init>()V

    iput-object v2, p0, Lc3/s$d;->c:Lc3/a0;

    array-length v3, p1

    aput-object v1, v0, v3

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v2, v0, p1

    return-void
.end method


# virtual methods
.method public a(La3/x;)La3/x;
    .locals 7

    iget-object v0, p0, Lc3/s$d;->b:Lc3/x;

    iget-boolean v1, p1, La3/x;->c:Z

    .line 1
    iput-boolean v1, v0, Lc3/x;->i:Z

    invoke-virtual {v0}, Lc3/q;->flush()V

    .line 2
    new-instance v0, La3/x;

    iget-object v1, p0, Lc3/s$d;->c:Lc3/a0;

    iget v2, p1, La3/x;->a:F

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41000000    # 8.0f

    .line 3
    invoke-static {v2, v3, v4}, Ls4/z;->e(FFF)F

    move-result v2

    iget v5, v1, Lc3/a0;->d:F

    const/4 v6, 0x1

    cmpl-float v5, v5, v2

    if-eqz v5, :cond_0

    iput v2, v1, Lc3/a0;->d:F

    iput-boolean v6, v1, Lc3/a0;->h:Z

    :cond_0
    invoke-virtual {v1}, Lc3/a0;->flush()V

    .line 4
    iget-object v1, p0, Lc3/s$d;->c:Lc3/a0;

    iget v5, p1, La3/x;->b:F

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v5, v3, v4}, Ls4/z;->e(FFF)F

    move-result v3

    iget v4, v1, Lc3/a0;->e:F

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_1

    iput v3, v1, Lc3/a0;->e:F

    iput-boolean v6, v1, Lc3/a0;->h:Z

    :cond_1
    invoke-virtual {v1}, Lc3/a0;->flush()V

    .line 6
    iget-boolean p1, p1, La3/x;->c:Z

    invoke-direct {v0, v2, v3, p1}, La3/x;-><init>(FFZ)V

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lc3/s$d;->b:Lc3/x;

    .line 1
    iget-wide v0, v0, Lc3/x;->p:J

    return-wide v0
.end method

.method public c(J)J
    .locals 13

    iget-object v0, p0, Lc3/s$d;->c:Lc3/a0;

    .line 1
    iget-wide v5, v0, Lc3/a0;->n:J

    const-wide/16 v1, 0x400

    cmp-long v3, v5, v1

    if-ltz v3, :cond_1

    iget v1, v0, Lc3/a0;->f:I

    iget v2, v0, Lc3/a0;->c:I

    iget-wide v3, v0, Lc3/a0;->m:J

    if-ne v1, v2, :cond_0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Ls4/z;->B(JJJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    int-to-long v0, v1

    mul-long v9, v3, v0

    int-to-long v0, v2

    mul-long v11, v5, v0

    move-wide v7, p1

    invoke-static/range {v7 .. v12}, Ls4/z;->B(JJJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget v0, v0, Lc3/a0;->d:F

    float-to-double v0, v0

    long-to-double p1, p1

    mul-double v0, v0, p1

    double-to-long p1, v0

    :goto_0
    return-wide p1
.end method
