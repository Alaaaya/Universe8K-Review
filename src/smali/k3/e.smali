.class public Lk3/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Lk3/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILandroid/support/v4/media/a;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls4/m;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lk3/e;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x20

    .line 3
    invoke-direct {p0, p1}, Lk3/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk3/e;->b:I

    iput-object p2, p0, Lk3/e;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget v0, p0, Lk3/e;->b:I

    iget-object v1, p0, Lk3/e;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [J

    array-length v2, v2

    if-ne v0, v2, :cond_0

    check-cast v1, [J

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lk3/e;->a:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk3/e;->a:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, Lk3/e;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lk3/e;->b:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public b(I)J
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lk3/e;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lk3/e;->a:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {v1, p1, v2}, Landroidx/appcompat/widget/s0;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lk3/e;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lh3/d;)J
    .locals 6

    iget-object v0, p0, Lk3/e;->a:Ljava/lang/Object;

    check-cast v0, Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    .line 2
    iget-object v0, p0, Lk3/e;->a:Ljava/lang/Object;

    check-cast v0, Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v3, 0x80

    const/4 v4, 0x0

    :goto_0
    and-int v5, v0, v3

    if-nez v5, :cond_1

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    not-int v3, v3

    and-int/2addr v0, v3

    iget-object v3, p0, Lk3/e;->a:Ljava/lang/Object;

    check-cast v3, Ls4/m;

    iget-object v3, v3, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    .line 3
    invoke-virtual {p1, v3, v2, v4, v1}, Lh3/d;->d([BIIZ)Z

    :goto_1
    if-ge v1, v4, :cond_2

    shl-int/lit8 p1, v0, 0x8

    .line 4
    iget-object v0, p0, Lk3/e;->a:Ljava/lang/Object;

    check-cast v0, Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lk3/e;->b:I

    add-int/2addr v4, v2

    add-int/2addr v4, p1

    iput v4, p0, Lk3/e;->b:I

    int-to-long v0, v0

    return-wide v0
.end method
