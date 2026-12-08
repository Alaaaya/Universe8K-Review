.class public final Lp3/t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic a:I

.field public final b:Ls4/v;

.field public final c:Ls4/m;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(I)V
    .locals 7

    iput p1, p0, Lp3/t;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eq p1, v6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls4/v;

    invoke-direct {p1, v4, v5}, Ls4/v;-><init>(J)V

    iput-object p1, p0, Lp3/t;->b:Ls4/v;

    iput-wide v2, p0, Lp3/t;->g:J

    iput-wide v2, p0, Lp3/t;->h:J

    iput-wide v2, p0, Lp3/t;->i:J

    new-instance p1, Ls4/m;

    invoke-direct {p1, v1, v0}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lp3/t;->c:Ls4/m;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls4/v;

    invoke-direct {p1, v4, v5}, Ls4/v;-><init>(J)V

    iput-object p1, p0, Lp3/t;->b:Ls4/v;

    iput-wide v2, p0, Lp3/t;->g:J

    iput-wide v2, p0, Lp3/t;->h:J

    iput-wide v2, p0, Lp3/t;->i:J

    new-instance p1, Ls4/m;

    invoke-direct {p1, v1, v0}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lp3/t;->c:Ls4/m;

    return-void
.end method

.method public static h(Ls4/m;)J
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Ls4/m;->b:I

    .line 2
    invoke-virtual/range {p0 .. p0}, Ls4/m;->a()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v5, 0x9

    if-ge v2, v5, :cond_0

    return-wide v3

    :cond_0
    new-array v2, v5, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v5}, Ls4/m;->e([BII)V

    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    .line 3
    aget-byte v0, v2, v6

    and-int/lit16 v0, v0, 0xc4

    const/16 v1, 0x44

    const/4 v5, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    aget-byte v0, v2, v9

    and-int/2addr v0, v8

    if-eq v0, v8, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v0, v2, v8

    and-int/2addr v0, v8

    if-eq v0, v8, :cond_3

    goto :goto_0

    :cond_3
    aget-byte v0, v2, v7

    and-int/2addr v0, v10

    if-eq v0, v10, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    aget-byte v0, v2, v0

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    return-wide v3

    .line 4
    :cond_6
    aget-byte v0, v2, v6

    int-to-long v0, v0

    const-wide/16 v3, 0x38

    and-long/2addr v0, v3

    shr-long/2addr v0, v5

    const/16 v3, 0x1e

    shl-long/2addr v0, v3

    aget-byte v3, v2, v6

    int-to-long v3, v3

    const-wide/16 v11, 0x3

    and-long/2addr v3, v11

    const/16 v6, 0x1c

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    aget-byte v3, v2, v10

    int-to-long v3, v3

    const-wide/16 v13, 0xff

    and-long/2addr v3, v13

    const/16 v6, 0x14

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    aget-byte v3, v2, v9

    int-to-long v3, v3

    const-wide/16 v15, 0xf8

    and-long/2addr v3, v15

    shr-long/2addr v3, v5

    const/16 v6, 0xf

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    aget-byte v3, v2, v9

    int-to-long v3, v3

    and-long/2addr v3, v11

    const/16 v6, 0xd

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    aget-byte v3, v2, v5

    int-to-long v3, v3

    and-long/2addr v3, v13

    shl-long/2addr v3, v7

    or-long/2addr v0, v3

    aget-byte v2, v2, v8

    int-to-long v2, v2

    and-long/2addr v2, v15

    shr-long/2addr v2, v5

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(Lh3/d;)I
    .locals 4

    iget v0, p0, Lp3/t;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lp3/t;->c:Ls4/m;

    sget-object v3, Ls4/z;->f:[B

    invoke-virtual {v0, v3}, Ls4/m;->z([B)V

    iput-boolean v1, p0, Lp3/t;->d:Z

    .line 2
    iput v2, p1, Lh3/d;->f:I

    return v2

    .line 3
    :goto_0
    iget-object v0, p0, Lp3/t;->c:Ls4/m;

    sget-object v3, Ls4/z;->f:[B

    invoke-virtual {v0, v3}, Ls4/m;->z([B)V

    iput-boolean v1, p0, Lp3/t;->d:Z

    .line 4
    iput v2, p1, Lh3/d;->f:I

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()J
    .locals 2

    iget v0, p0, Lp3/t;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-wide v0, p0, Lp3/t;->i:J

    return-wide v0

    .line 2
    :goto_0
    iget-wide v0, p0, Lp3/t;->i:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c([BI)I
    .locals 2

    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public d(Lh3/d;Lh3/n;I)I
    .locals 8

    .line 1
    iget-wide v0, p1, Lh3/d;->c:J

    const-wide/32 v2, 0x1b8a0

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    .line 3
    iget-wide v2, p1, Lh3/d;->d:J

    const/4 v0, 0x0

    int-to-long v4, v0

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-eqz v7, :cond_0

    .line 4
    iput-wide v4, p2, Lh3/n;->a:J

    return v6

    :cond_0
    iget-object p2, p0, Lp3/t;->c:Ls4/m;

    invoke-virtual {p2, v1}, Ls4/m;->y(I)V

    .line 5
    iput v0, p1, Lh3/d;->f:I

    .line 6
    iget-object p2, p0, Lp3/t;->c:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    .line 7
    invoke-virtual {p1, p2, v0, v1, v0}, Lh3/d;->d([BIIZ)Z

    .line 8
    iget-object p1, p0, Lp3/t;->c:Ls4/m;

    invoke-virtual {p0, p1, p3}, Lp3/t;->e(Ls4/m;I)J

    move-result-wide p1

    iput-wide p1, p0, Lp3/t;->g:J

    iput-boolean v6, p0, Lp3/t;->e:Z

    return v0
.end method

.method public e(Ls4/m;I)J
    .locals 7

    .line 1
    iget v0, p1, Ls4/m;->b:I

    .line 2
    iget v1, p1, Ls4/m;->c:I

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v4, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    aget-byte v4, v4, v0

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p2}, Ls2/c;->b(Ls4/m;II)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    return-wide v4

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method public f(Lh3/d;Lh3/n;I)I
    .locals 7

    .line 1
    iget-wide v0, p1, Lh3/d;->c:J

    const-wide/32 v2, 0x1b8a0

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    int-to-long v4, v3

    sub-long/2addr v0, v4

    .line 3
    iget-wide v4, p1, Lh3/d;->d:J

    const/4 v2, 0x1

    cmp-long v6, v4, v0

    if-eqz v6, :cond_0

    .line 4
    iput-wide v0, p2, Lh3/n;->a:J

    return v2

    :cond_0
    iget-object p2, p0, Lp3/t;->c:Ls4/m;

    invoke-virtual {p2, v3}, Ls4/m;->y(I)V

    const/4 p2, 0x0

    .line 5
    iput p2, p1, Lh3/d;->f:I

    .line 6
    iget-object v0, p0, Lp3/t;->c:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    .line 7
    invoke-virtual {p1, v0, p2, v3, p2}, Lh3/d;->d([BIIZ)Z

    .line 8
    iget-object p1, p0, Lp3/t;->c:Ls4/m;

    invoke-virtual {p0, p1, p3}, Lp3/t;->g(Ls4/m;I)J

    move-result-wide v0

    iput-wide v0, p0, Lp3/t;->h:J

    iput-boolean v2, p0, Lp3/t;->f:Z

    return p2
.end method

.method public g(Ls4/m;I)J
    .locals 7

    .line 1
    iget v0, p1, Ls4/m;->b:I

    .line 2
    iget v1, p1, Ls4/m;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v1, v0, :cond_2

    .line 3
    iget-object v4, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    aget-byte v4, v4, v1

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v1, p2}, Ls2/c;->b(Ls4/m;II)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    return-wide v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-wide v2
.end method
