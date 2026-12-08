.class public final Ll3/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ll3/c$a;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>([J[JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/d;->a:[J

    iput-object p2, p0, Ll3/d;->b:[J

    iput-wide p3, p0, Ll3/d;->c:J

    iput-wide p5, p0, Ll3/d;->d:J

    return-void
.end method


# virtual methods
.method public c()J
    .locals 2

    iget-wide v0, p0, Ll3/d;->d:J

    return-wide v0
.end method

.method public d(J)J
    .locals 3

    iget-object v0, p0, Ll3/d;->a:[J

    iget-object v1, p0, Ll3/d;->b:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2, v2}, Ls4/z;->c([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    return-wide p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lh3/o$a;
    .locals 9

    iget-object v0, p0, Ll3/d;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Ls4/z;->c([JJZZ)I

    move-result v0

    new-instance v2, Lh3/p;

    iget-object v3, p0, Ll3/d;->a:[J

    aget-wide v4, v3, v0

    iget-object v6, p0, Ll3/d;->b:[J

    aget-wide v7, v6, v0

    invoke-direct {v2, v4, v5, v7, v8}, Lh3/p;-><init>(JJ)V

    cmp-long v7, v4, p1

    if-gez v7, :cond_1

    array-length p1, v3

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lh3/p;

    add-int/2addr v0, v1

    aget-wide v4, v3, v0

    aget-wide v0, v6, v0

    invoke-direct {p1, v4, v5, v0, v1}, Lh3/p;-><init>(JJ)V

    new-instance p2, Lh3/o$a;

    invoke-direct {p2, v2, p1}, Lh3/o$a;-><init>(Lh3/p;Lh3/p;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, Lh3/o$a;

    invoke-direct {p1, v2}, Lh3/o$a;-><init>(Lh3/p;)V

    return-object p1
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Ll3/d;->c:J

    return-wide v0
.end method
