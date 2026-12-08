.class public Lu4/b;
.super La3/b;
.source ""


# instance fields
.field public A:J

.field public B:Lu4/a;

.field public C:J

.field public final x:Lu8/c;

.field public final y:Ld3/e;

.field public final z:Ls4/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, La3/b;-><init>(I)V

    new-instance v0, Lu8/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu8/c;-><init>(I)V

    iput-object v0, p0, Lu4/b;->x:Lu8/c;

    new-instance v0, Ld3/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld3/e;-><init>(I)V

    iput-object v0, p0, Lu4/b;->y:Ld3/e;

    new-instance v0, Ls4/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Lu4/b;->z:Ls4/m;

    return-void
.end method


# virtual methods
.method public D([La3/p;J)V
    .locals 0

    iput-wide p2, p0, Lu4/b;->A:J

    return-void
.end method

.method public F(La3/p;)I
    .locals 1

    iget-object p1, p1, La3/p;->w:Ljava/lang/String;

    const-string v0, "application/x-camera-motion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, La3/b;->i()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(JJ)V
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p0}, La3/b;->i()Z

    move-result p3

    if-nez p3, :cond_4

    iget-wide p3, p0, Lu4/b;->C:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long v2, p3, v0

    if-gez v2, :cond_4

    iget-object p3, p0, Lu4/b;->y:Ld3/e;

    invoke-virtual {p3}, Ld3/e;->l()V

    iget-object p3, p0, Lu4/b;->x:Lu8/c;

    iget-object p4, p0, Lu4/b;->y:Ld3/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p4, v0}, La3/b;->E(Lu8/c;Ld3/e;Z)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_4

    iget-object p3, p0, Lu4/b;->y:Ld3/e;

    invoke-virtual {p3}, Ld3/a;->r()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Lu4/b;->y:Ld3/e;

    .line 1
    iget-object p3, p3, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2
    iget-object p3, p0, Lu4/b;->y:Ld3/e;

    iget-wide v1, p3, Ld3/e;->r:J

    iput-wide v1, p0, Lu4/b;->C:J

    iget-object p4, p0, Lu4/b;->B:Lu4/a;

    if-eqz p4, :cond_0

    iget-object p3, p3, Ld3/e;->q:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p4

    const/16 v1, 0x10

    if-eq p4, v1, :cond_2

    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    iget-object p4, p0, Lu4/b;->z:Ls4/m;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {p4, v1, v2}, Ls4/m;->A([BI)V

    iget-object p4, p0, Lu4/b;->z:Ls4/m;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/lit8 p3, p3, 0x4

    invoke-virtual {p4, p3}, Ls4/m;->C(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_1
    if-ge v0, p3, :cond_3

    iget-object v1, p0, Lu4/b;->z:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object p3, p4

    :goto_2
    if-eqz p3, :cond_0

    .line 4
    iget-object p4, p0, Lu4/b;->B:Lu4/a;

    sget v0, Ls4/z;->a:I

    iget-wide v0, p0, Lu4/b;->C:J

    iget-wide v2, p0, Lu4/b;->A:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, Lu4/a;->a(J[F)V

    goto/16 :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public l(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    check-cast p2, Lu4/a;

    iput-object p2, p0, Lu4/b;->B:Lu4/a;

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lu4/b;->C:J

    iget-object v0, p0, Lu4/b;->B:Lu4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu4/a;->b()V

    :cond_0
    return-void
.end method

.method public z(JZ)V
    .locals 0

    const-wide/16 p1, 0x0

    .line 1
    iput-wide p1, p0, Lu4/b;->C:J

    iget-object p1, p0, Lu4/b;->B:Lu4/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu4/a;->b()V

    :cond_0
    return-void
.end method
