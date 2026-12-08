.class public final Lp3/z$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ls4/v;

.field public final b:Ls4/m;

.field public final c:I


# direct methods
.method public constructor <init>(ILs4/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp3/z$a;->c:I

    iput-object p2, p0, Lp3/z$a;->a:Ls4/v;

    new-instance p1, Ls4/m;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lp3/z$a;->b:Ls4/m;

    return-void
.end method


# virtual methods
.method public a(Lh3/d;JLh3/a$c;)Lh3/a$f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-wide v5, v1, Lh3/d;->d:J

    .line 2
    iget-wide v2, v1, Lh3/d;->c:J

    sub-long/2addr v2, v5

    const-wide/32 v7, 0x1b8a0

    .line 3
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, v0, Lp3/z$a;->b:Ls4/m;

    invoke-virtual {v2, v3}, Ls4/m;->y(I)V

    iget-object v2, v0, Lp3/z$a;->b:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v2, v4, v3, v4}, Lh3/d;->d([BIIZ)Z

    .line 5
    iget-object v1, v0, Lp3/z$a;->b:Ls4/m;

    .line 6
    iget v2, v1, Ls4/m;->c:I

    const-wide/16 v7, -0x1

    move-wide v9, v7

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    :goto_0
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v11

    const/16 v12, 0xbc

    if-lt v11, v12, :cond_6

    iget-object v11, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v11, [B

    .line 8
    iget v12, v1, Ls4/m;->b:I

    :goto_1
    if-ge v12, v2, :cond_0

    .line 9
    aget-byte v15, v11, v12

    const/16 v3, 0x47

    if-eq v15, v3, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v2, :cond_1

    goto :goto_3

    .line 10
    :cond_1
    iget v4, v0, Lp3/z$a;->c:I

    invoke-static {v1, v12, v4}, Ls2/c;->b(Ls4/m;II)J

    move-result-wide v7

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v15

    if-eqz v4, :cond_5

    iget-object v4, v0, Lp3/z$a;->a:Ls4/v;

    invoke-virtual {v4, v7, v8}, Ls4/v;->b(J)J

    move-result-wide v7

    cmp-long v4, v7, p2

    if-lez v4, :cond_3

    cmp-long v1, v13, v15

    if-nez v1, :cond_2

    .line 11
    new-instance v9, Lh3/a$f;

    const/4 v2, -0x1

    move-object v1, v9

    move-wide v3, v7

    invoke-direct/range {v1 .. v6}, Lh3/a$f;-><init>(IJJ)V

    goto :goto_4

    :cond_2
    add-long/2addr v5, v9

    goto :goto_2

    :cond_3
    const-wide/32 v9, 0x186a0

    add-long/2addr v9, v7

    cmp-long v4, v9, p2

    if-lez v4, :cond_4

    int-to-long v1, v12

    add-long/2addr v5, v1

    .line 12
    :goto_2
    invoke-static {v5, v6}, Lh3/a$f;->a(J)Lh3/a$f;

    move-result-object v9

    goto :goto_4

    :cond_4
    int-to-long v9, v12

    move-wide v13, v7

    :cond_5
    invoke-virtual {v1, v3}, Ls4/m;->C(I)V

    int-to-long v7, v3

    goto :goto_0

    :cond_6
    :goto_3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v13, v1

    if-eqz v3, :cond_7

    add-long v15, v5, v7

    .line 13
    new-instance v9, Lh3/a$f;

    const/4 v12, -0x2

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, Lh3/a$f;-><init>(IJJ)V

    goto :goto_4

    .line 14
    :cond_7
    sget-object v9, Lh3/a$f;->d:Lh3/a$f;

    :goto_4
    return-object v9
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lp3/z$a;->b:Ls4/m;

    sget-object v1, Ls4/z;->f:[B

    invoke-virtual {v0, v1}, Ls4/m;->z([B)V

    return-void
.end method
