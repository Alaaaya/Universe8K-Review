.class public Lb4/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb4/c;
.implements Lz7/a;


# instance fields
.field public final o:Ljava/lang/Object;

.field public p:J


# direct methods
.method public constructor <init>(Lc5/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null reference"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lb4/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh3/b;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/d;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lb4/d;->p:J

    return-void
.end method

.method public constructor <init>(Lz7/a;J)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb4/d;->p:J

    iput-object p1, p0, Lb4/d;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lb4/d;->p:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-object v0, p0, Lb4/d;->o:Ljava/lang/Object;

    check-cast v0, Lz7/a;

    invoke-interface {v0}, Lz7/a;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lb4/d;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public d(J)J
    .locals 2

    iget-object v0, p0, Lb4/d;->o:Ljava/lang/Object;

    check-cast v0, Lh3/b;

    iget-object v0, v0, Lh3/b;->e:[J

    long-to-int p2, p1

    aget-wide p1, v0, p2

    iget-wide v0, p0, Lb4/d;->p:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public f(JJ)J
    .locals 2

    iget-object p3, p0, Lb4/d;->o:Ljava/lang/Object;

    check-cast p3, Lh3/b;

    iget-wide v0, p0, Lb4/d;->p:J

    add-long/2addr p1, v0

    .line 1
    iget-object p3, p3, Lh3/b;->e:[J

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4, p4}, Ls4/z;->c([JJZZ)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public j(JJ)J
    .locals 0

    iget-object p3, p0, Lb4/d;->o:Ljava/lang/Object;

    check-cast p3, Lh3/b;

    iget-object p3, p3, Lh3/b;->d:[J

    long-to-int p2, p1

    aget-wide p1, p3, p2

    return-wide p1
.end method

.method public r(J)Lc4/h;
    .locals 7

    new-instance v6, Lc4/h;

    iget-object v0, p0, Lb4/d;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh3/b;

    iget-object v1, v1, Lh3/b;->c:[J

    long-to-int p2, p1

    aget-wide v2, v1, p2

    check-cast v0, Lh3/b;

    iget-object p1, v0, Lh3/b;->b:[I

    aget p1, p1, p2

    int-to-long v4, p1

    const/4 v1, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lc4/h;-><init>(Ljava/lang/String;JJ)V

    return-object v6
.end method

.method public u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public v()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public y(J)I
    .locals 0

    iget-object p1, p0, Lb4/d;->o:Ljava/lang/Object;

    check-cast p1, Lh3/b;

    iget p1, p1, Lh3/b;->a:I

    return p1
.end method
