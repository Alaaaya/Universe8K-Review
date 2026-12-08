.class public final Lb4/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/r;


# instance fields
.field public final o:La3/p;

.field public final p:Landroidx/appcompat/widget/w;

.field public q:[J

.field public r:Z

.field public s:Lc4/e;

.field public t:Z

.field public u:I

.field public v:J


# direct methods
.method public constructor <init>(Lc4/e;La3/p;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb4/e;->o:La3/p;

    iput-object p1, p0, Lb4/e;->s:Lc4/e;

    new-instance p2, Landroidx/appcompat/widget/w;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Landroidx/appcompat/widget/w;-><init>(I)V

    iput-object p2, p0, Lb4/e;->p:Landroidx/appcompat/widget/w;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lb4/e;->v:J

    iget-object p2, p1, Lc4/e;->b:[J

    iput-object p2, p0, Lb4/e;->q:[J

    invoke-virtual {p0, p1, p3}, Lb4/e;->c(Lc4/e;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 4

    iget-object v0, p0, Lb4/e;->q:[J

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Ls4/z;->b([JJZZ)I

    move-result v0

    iput v0, p0, Lb4/e;->u:I

    iget-boolean v3, p0, Lb4/e;->r:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb4/e;->q:[J

    array-length v3, v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide p1, p0, Lb4/e;->v:J

    return-void
.end method

.method public c(Lc4/e;Z)V
    .locals 8

    iget v0, p0, Lb4/e;->u:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lb4/e;->q:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v4, v3, v0

    :goto_0
    iput-boolean p2, p0, Lb4/e;->r:Z

    iput-object p1, p0, Lb4/e;->s:Lc4/e;

    iget-object p1, p1, Lc4/e;->b:[J

    iput-object p1, p0, Lb4/e;->q:[J

    iget-wide v6, p0, Lb4/e;->v:J

    cmp-long p2, v6, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v6, v7}, Lb4/e;->b(J)V

    goto :goto_1

    :cond_1
    cmp-long p2, v4, v1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2, p2}, Ls4/z;->b([JJZZ)I

    move-result p1

    iput p1, p0, Lb4/e;->u:I

    :cond_2
    :goto_1
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Lu8/c;Ld3/e;Z)I
    .locals 7

    const/4 v0, 0x1

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lb4/e;->t:Z

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p0, Lb4/e;->u:I

    iget-object p3, p0, Lb4/e;->q:[J

    array-length p3, p3

    const/4 v1, -0x4

    const/4 v2, -0x3

    if-ne p1, p3, :cond_2

    iget-boolean p1, p0, Lb4/e;->r:Z

    if-nez p1, :cond_1

    const/4 p1, 0x4

    .line 1
    iput p1, p2, Ld3/a;->o:I

    return v1

    :cond_1
    return v2

    :cond_2
    add-int/lit8 p3, p1, 0x1

    .line 2
    iput p3, p0, Lb4/e;->u:I

    iget-object p3, p0, Lb4/e;->p:Landroidx/appcompat/widget/w;

    iget-object v3, p0, Lb4/e;->s:Lc4/e;

    iget-object v3, v3, Lc4/e;->a:[Lt3/a;

    aget-object v3, v3, p1

    .line 3
    iget-object v4, p3, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v4, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    iget-object v5, v3, Lt3/a;->o:Ljava/lang/String;

    .line 4
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 5
    iget-object v4, v3, Lt3/a;->p:Ljava/lang/String;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, ""

    :goto_0
    iget-object v6, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v6, Ljava/io/DataOutputStream;

    .line 6
    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 7
    iget-object v4, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    const-wide/16 v5, 0x3e8

    invoke-static {v4, v5, v6}, Landroidx/appcompat/widget/w;->y(Ljava/io/DataOutputStream;J)V

    iget-object v4, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Landroidx/appcompat/widget/w;->y(Ljava/io/DataOutputStream;J)V

    iget-object v4, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    iget-wide v5, v3, Lt3/a;->q:J

    invoke-static {v4, v5, v6}, Landroidx/appcompat/widget/w;->y(Ljava/io/DataOutputStream;J)V

    iget-object v4, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    iget-wide v5, v3, Lt3/a;->r:J

    invoke-static {v4, v5, v6}, Landroidx/appcompat/widget/w;->y(Ljava/io/DataOutputStream;J)V

    iget-object v4, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    iget-object v3, v3, Lt3/a;->s:[B

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->write([B)V

    iget-object v3, p3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v3, Ljava/io/DataOutputStream;

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    iget-object p3, p3, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast p3, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_4

    .line 8
    array-length v2, p3

    invoke-virtual {p2, v2}, Ld3/e;->z(I)V

    .line 9
    iput v0, p2, Ld3/a;->o:I

    .line 10
    iget-object v0, p2, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Lb4/e;->q:[J

    aget-wide v2, p3, p1

    iput-wide v2, p2, Ld3/e;->r:J

    return v1

    :cond_4
    return v2

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 12
    :cond_5
    :goto_1
    iget-object p2, p0, Lb4/e;->o:La3/p;

    iput-object p2, p1, Lu8/c;->p:Ljava/lang/Object;

    iput-boolean v0, p0, Lb4/e;->t:Z

    const/4 p1, -0x5

    return p1
.end method

.method public p(J)I
    .locals 4

    iget v0, p0, Lb4/e;->u:I

    iget-object v1, p0, Lb4/e;->q:[J

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, p2, v2, v3}, Ls4/z;->b([JJZZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lb4/e;->u:I

    sub-int p2, p1, p2

    iput p1, p0, Lb4/e;->u:I

    return p2
.end method
