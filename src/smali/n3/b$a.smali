.class public Ln3/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln3/f;
.implements Lh3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:[J

.field public b:[J

.field public c:J

.field public d:J

.field public final synthetic e:Ln3/b;


# direct methods
.method public constructor <init>(Ln3/b;)V
    .locals 2

    iput-object p1, p0, Ln3/b$a;->e:Ln3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln3/b$a;->c:J

    iput-wide v0, p0, Ln3/b$a;->d:J

    return-void
.end method


# virtual methods
.method public a(Lh3/d;)J
    .locals 6

    iget-wide v0, p0, Ln3/b$a;->d:J

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Ln3/b$a;->d:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public b()Lh3/o;
    .locals 0

    return-object p0
.end method

.method public e(J)J
    .locals 2

    iget-object v0, p0, Ln3/b$a;->e:Ln3/b;

    .line 1
    iget v0, v0, Ln3/h;->i:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    .line 2
    iget-object p1, p0, Ln3/b$a;->a:[J

    const/4 p2, 0x1

    invoke-static {p1, v0, v1, p2, p2}, Ls4/z;->c([JJZZ)I

    move-result p1

    iget-object p2, p0, Ln3/b$a;->a:[J

    aget-wide p1, p2, p1

    iput-wide p1, p0, Ln3/b$a;->d:J

    return-wide v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lh3/o$a;
    .locals 9

    iget-object v0, p0, Ln3/b$a;->e:Ln3/b;

    .line 1
    iget v0, v0, Ln3/h;->i:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Ln3/b$a;->a:[J

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3, v3}, Ls4/z;->c([JJZZ)I

    move-result v0

    iget-object v1, p0, Ln3/b$a;->e:Ln3/b;

    iget-object v2, p0, Ln3/b$a;->a:[J

    aget-wide v4, v2, v0

    invoke-virtual {v1, v4, v5}, Ln3/h;->a(J)J

    move-result-wide v1

    iget-wide v4, p0, Ln3/b$a;->c:J

    iget-object v6, p0, Ln3/b$a;->b:[J

    aget-wide v7, v6, v0

    add-long/2addr v4, v7

    new-instance v6, Lh3/p;

    invoke-direct {v6, v1, v2, v4, v5}, Lh3/p;-><init>(JJ)V

    cmp-long v4, v1, p1

    if-gez v4, :cond_1

    iget-object p1, p0, Ln3/b$a;->a:[J

    array-length p2, p1

    sub-int/2addr p2, v3

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ln3/b$a;->e:Ln3/b;

    add-int/2addr v0, v3

    aget-wide v1, p1, v0

    invoke-virtual {p2, v1, v2}, Ln3/h;->a(J)J

    move-result-wide p1

    iget-wide v1, p0, Ln3/b$a;->c:J

    iget-object v3, p0, Ln3/b$a;->b:[J

    aget-wide v4, v3, v0

    add-long/2addr v1, v4

    new-instance v0, Lh3/p;

    invoke-direct {v0, p1, p2, v1, v2}, Lh3/p;-><init>(JJ)V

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
    .locals 5

    iget-object v0, p0, Ln3/b$a;->e:Ln3/b;

    .line 1
    iget-object v0, v0, Ln3/b;->n:Ls4/i;

    .line 2
    iget-wide v1, v0, Ls4/i;->d:J

    const-wide/32 v3, 0xf4240

    mul-long v1, v1, v3

    iget v0, v0, Ls4/i;->a:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1
.end method
