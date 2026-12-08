.class public final Lp3/s$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ls4/v;

.field public final b:Ls4/m;


# direct methods
.method public constructor <init>(Ls4/v;Lp3/s$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/s$b;->a:Ls4/v;

    new-instance p1, Ls4/m;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lp3/s$b;->b:Ls4/m;

    return-void
.end method


# virtual methods
.method public a(Lh3/d;JLh3/a$c;)Lh3/a$f;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-wide v5, v1, Lh3/d;->d:J

    .line 2
    iget-wide v2, v1, Lh3/d;->c:J

    sub-long/2addr v2, v5

    const-wide/16 v7, 0x4e20

    .line 3
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, v0, Lp3/s$b;->b:Ls4/m;

    invoke-virtual {v2, v3}, Ls4/m;->y(I)V

    iget-object v2, v0, Lp3/s$b;->b:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v2, v4, v3, v4}, Lh3/d;->d([BIIZ)Z

    .line 5
    iget-object v1, v0, Lp3/s$b;->b:Ls4/m;

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v10, v3

    const/4 v7, -0x1

    .line 6
    :goto_0
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_e

    iget-object v8, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    .line 7
    iget v12, v1, Ls4/m;->b:I

    .line 8
    invoke-static {v8, v12}, Lp3/s;->f([BI)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v1, v12}, Ls4/m;->D(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v9}, Ls4/m;->D(I)V

    invoke-static {v1}, Lp3/t;->h(Ls4/m;)J

    move-result-wide v14

    cmp-long v2, v14, v3

    if-eqz v2, :cond_4

    iget-object v2, v0, Lp3/s$b;->a:Ls4/v;

    invoke-virtual {v2, v14, v15}, Ls4/v;->b(J)J

    move-result-wide v14

    cmp-long v2, v14, p2

    if-lez v2, :cond_2

    cmp-long v1, v10, v3

    if-nez v1, :cond_1

    .line 9
    new-instance v7, Lh3/a$f;

    const/4 v2, -0x1

    move-object v1, v7

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Lh3/a$f;-><init>(IJJ)V

    goto/16 :goto_5

    :cond_1
    int-to-long v1, v7

    goto :goto_1

    :cond_2
    const-wide/32 v7, 0x186a0

    add-long/2addr v7, v14

    cmp-long v2, v7, p2

    if-lez v2, :cond_3

    .line 10
    iget v1, v1, Ls4/m;->b:I

    int-to-long v1, v1

    :goto_1
    add-long/2addr v5, v1

    .line 11
    invoke-static {v5, v6}, Lh3/a$f;->a(J)Lh3/a$f;

    move-result-object v7

    goto/16 :goto_5

    .line 12
    :cond_3
    iget v2, v1, Ls4/m;->b:I

    move v7, v2

    move-wide v10, v14

    .line 13
    :cond_4
    iget v2, v1, Ls4/m;->c:I

    .line 14
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    goto :goto_3

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v1, v8}, Ls4/m;->D(I)V

    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v8}, Ls4/m;->D(I)V

    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    .line 15
    iget v14, v1, Ls4/m;->b:I

    .line 16
    invoke-static {v8, v14}, Lp3/s;->f([BI)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v1, v9}, Ls4/m;->D(I)V

    invoke-virtual {v1}, Ls4/m;->w()I

    move-result v8

    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v8}, Ls4/m;->D(I)V

    :cond_9
    :goto_2
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v8

    if-lt v8, v9, :cond_d

    iget-object v8, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    .line 17
    iget v14, v1, Ls4/m;->b:I

    .line 18
    invoke-static {v8, v14}, Lp3/s;->f([BI)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_4

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v9}, Ls4/m;->D(I)V

    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    :goto_3
    invoke-virtual {v1, v2}, Ls4/m;->C(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ls4/m;->w()I

    move-result v8

    .line 19
    iget v14, v1, Ls4/m;->c:I

    .line 20
    iget v15, v1, Ls4/m;->b:I

    add-int/2addr v15, v8

    .line 21
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v1, v8}, Ls4/m;->C(I)V

    goto :goto_2

    .line 22
    :cond_d
    :goto_4
    iget v2, v1, Ls4/m;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v1, v10, v3

    if-eqz v1, :cond_f

    int-to-long v1, v2

    add-long v12, v5, v1

    .line 23
    new-instance v7, Lh3/a$f;

    const/4 v9, -0x2

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lh3/a$f;-><init>(IJJ)V

    goto :goto_5

    .line 24
    :cond_f
    sget-object v7, Lh3/a$f;->d:Lh3/a$f;

    :goto_5
    return-object v7
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lp3/s$b;->b:Ls4/m;

    sget-object v1, Ls4/z;->f:[B

    invoke-virtual {v0, v1}, Ls4/m;->z([B)V

    return-void
.end method
