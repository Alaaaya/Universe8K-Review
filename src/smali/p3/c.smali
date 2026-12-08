.class public final Lp3/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# static fields
.field public static final d:I


# instance fields
.field public final a:Lp3/d;

.field public final b:Ls4/m;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ID3"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lp3/c;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp3/d;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lp3/d;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object v0, p0, Lp3/c;->a:Lp3/d;

    new-instance v0, Ls4/m;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Lp3/c;->b:Ls4/m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 3

    iget-object p2, p0, Lp3/c;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    const/4 v0, 0x0

    const/16 v1, 0x4000

    invoke-virtual {p1, p2, v0, v1}, Lh3/d;->e([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, Lp3/c;->b:Ls4/m;

    invoke-virtual {p2, v0}, Ls4/m;->C(I)V

    iget-object p2, p0, Lp3/c;->b:Ls4/m;

    invoke-virtual {p2, p1}, Ls4/m;->B(I)V

    iget-boolean p1, p0, Lp3/c;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lp3/c;->a:Lp3/d;

    const-wide/16 v1, 0x0

    .line 1
    iput-wide v1, p1, Lp3/d;->m:J

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lp3/c;->c:Z

    :cond_1
    iget-object p1, p0, Lp3/c;->a:Lp3/d;

    iget-object p2, p0, Lp3/c;->b:Ls4/m;

    invoke-virtual {p1, p2}, Lp3/d;->c(Ls4/m;)V

    return v0
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp3/c;->c:Z

    iget-object p1, p0, Lp3/c;->a:Lp3/d;

    invoke-virtual {p1}, Lp3/d;->a()V

    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 14

    new-instance v0, Ls4/m;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    .line 1
    invoke-virtual {p1, v4, v2, v1, v2}, Lh3/d;->d([BIIZ)Z

    .line 2
    invoke-virtual {v0, v2}, Ls4/m;->C(I)V

    invoke-virtual {v0}, Ls4/m;->t()I

    move-result v4

    sget v5, Lp3/c;->d:I

    const/4 v6, 0x3

    if-eq v4, v5, :cond_7

    .line 3
    iput v2, p1, Lh3/d;->f:I

    .line 4
    invoke-virtual {p1, v3, v2}, Lh3/d;->a(IZ)Z

    move v4, v3

    :goto_1
    const/4 v1, 0x0

    .line 5
    :goto_2
    iget-object v5, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v7, 0x7

    .line 6
    invoke-virtual {p1, v5, v2, v7, v2}, Lh3/d;->d([BIIZ)Z

    .line 7
    invoke-virtual {v0, v2}, Ls4/m;->C(I)V

    invoke-virtual {v0}, Ls4/m;->w()I

    move-result v5

    const v8, 0xac40

    const v9, 0xac41

    if-eq v5, v8, :cond_1

    if-eq v5, v9, :cond_1

    .line 8
    iput v2, p1, Lh3/d;->f:I

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    .line 9
    :cond_0
    invoke-virtual {p1, v4, v2}, Lh3/d;->a(IZ)Z

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    add-int/2addr v1, v8

    const/4 v10, 0x4

    if-lt v1, v10, :cond_2

    return v8

    .line 10
    :cond_2
    iget-object v8, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v8, [B

    .line 11
    array-length v11, v8

    const/4 v12, -0x1

    if-ge v11, v7, :cond_3

    const/4 v11, -0x1

    goto :goto_4

    :cond_3
    const/4 v11, 0x2

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    aget-byte v13, v8, v6

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v11, v13

    const v13, 0xffff

    if-ne v11, v13, :cond_4

    aget-byte v10, v8, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    const/4 v11, 0x5

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    const/4 v11, 0x6

    aget-byte v8, v8, v11

    and-int/lit16 v8, v8, 0xff

    or-int v11, v10, v8

    goto :goto_3

    :cond_4
    const/4 v7, 0x4

    :goto_3
    if-ne v5, v9, :cond_5

    add-int/lit8 v7, v7, 0x2

    :cond_5
    add-int/2addr v11, v7

    :goto_4
    if-ne v11, v12, :cond_6

    return v2

    :cond_6
    add-int/lit8 v11, v11, -0x7

    .line 12
    invoke-virtual {p1, v11, v2}, Lh3/d;->a(IZ)Z

    goto :goto_2

    .line 13
    :cond_7
    invoke-virtual {v0, v6}, Ls4/m;->D(I)V

    invoke-virtual {v0}, Ls4/m;->q()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    .line 14
    invoke-virtual {p1, v4, v2}, Lh3/d;->a(IZ)Z

    goto/16 :goto_0
.end method

.method public j(Lh3/h;)V
    .locals 5

    iget-object v0, p0, Lp3/c;->a:Lp3/d;

    const-string v1, ""

    const/4 v2, 0x0

    .line 1
    invoke-static {v1, v2}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lp3/d;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v2, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object v1

    iput-object v1, v0, Lp3/d;->e:Lh3/q;

    .line 3
    invoke-interface {p1}, Lh3/h;->a()V

    new-instance v0, Lh3/o$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lh3/o$b;-><init>(JJ)V

    .line 5
    invoke-interface {p1, v0}, Lh3/h;->p(Lh3/o;)V

    return-void
.end method
