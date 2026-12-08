.class public final Ln3/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final h:I


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Ls4/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OggS"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln3/e;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Ln3/e;->f:[I

    new-instance v1, Ls4/m;

    invoke-direct {v1, v0}, Ls4/m;-><init>(I)V

    iput-object v1, p0, Ln3/e;->g:Ls4/m;

    return-void
.end method


# virtual methods
.method public a(Lh3/d;Z)Z
    .locals 12

    iget-object v0, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->x()V

    invoke-virtual {p0}, Ln3/e;->b()V

    .line 1
    iget-wide v0, p1, Lh3/d;->c:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v4

    if-eqz v6, :cond_1

    .line 2
    invoke-virtual {p1}, Lh3/d;->c()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x1b

    cmp-long v6, v0, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Ln3/e;->g:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/16 v1, 0x1b

    invoke-virtual {p1, v0, v2, v1, v3}, Lh3/d;->d([BIIZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->s()J

    move-result-wide v4

    sget v0, Ln3/e;->h:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    return v2

    :cond_3
    new-instance p1, La3/v;

    const-string p2, "expected OggS capture pattern at begin of page"

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->r()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    return v2

    :cond_5
    new-instance p1, La3/v;

    const-string p2, "unsupported bit stream revision"

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    iput p2, p0, Ln3/e;->a:I

    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    .line 3
    iget-object v0, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    iget v4, p2, Ls4/m;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p2, Ls4/m;->b:I

    aget-byte v4, v0, v4

    int-to-long v6, v4

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    add-int/lit8 v4, v5, 0x1

    iput v4, p2, Ls4/m;->b:I

    aget-byte v5, v0, v5

    int-to-long v10, v5

    and-long/2addr v10, v8

    const/16 v5, 0x8

    shl-long/2addr v10, v5

    or-long v5, v6, v10

    add-int/lit8 v7, v4, 0x1

    iput v7, p2, Ls4/m;->b:I

    aget-byte v4, v0, v4

    int-to-long v10, v4

    and-long/2addr v10, v8

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    or-long v4, v5, v10

    add-int/lit8 v6, v7, 0x1

    iput v6, p2, Ls4/m;->b:I

    aget-byte v7, v0, v7

    int-to-long v10, v7

    and-long/2addr v10, v8

    const/16 v7, 0x18

    shl-long/2addr v10, v7

    or-long/2addr v4, v10

    add-int/lit8 v7, v6, 0x1

    iput v7, p2, Ls4/m;->b:I

    aget-byte v6, v0, v6

    int-to-long v10, v6

    and-long/2addr v10, v8

    const/16 v6, 0x20

    shl-long/2addr v10, v6

    or-long/2addr v4, v10

    add-int/lit8 v6, v7, 0x1

    iput v6, p2, Ls4/m;->b:I

    aget-byte v7, v0, v7

    int-to-long v10, v7

    and-long/2addr v10, v8

    const/16 v7, 0x28

    shl-long/2addr v10, v7

    or-long/2addr v4, v10

    add-int/lit8 v7, v6, 0x1

    iput v7, p2, Ls4/m;->b:I

    aget-byte v6, v0, v6

    int-to-long v10, v6

    and-long/2addr v10, v8

    const/16 v6, 0x30

    shl-long/2addr v10, v6

    or-long/2addr v4, v10

    add-int/lit8 v6, v7, 0x1

    iput v6, p2, Ls4/m;->b:I

    aget-byte v0, v0, v7

    int-to-long v6, v0

    and-long/2addr v6, v8

    const/16 v0, 0x38

    shl-long/2addr v6, v0

    or-long/2addr v4, v6

    .line 4
    iput-wide v4, p0, Ln3/e;->b:J

    invoke-virtual {p2}, Ls4/m;->i()J

    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->i()J

    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->i()J

    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    iput p2, p0, Ln3/e;->c:I

    add-int/2addr p2, v1

    iput p2, p0, Ln3/e;->d:I

    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->x()V

    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    iget v0, p0, Ln3/e;->c:I

    .line 5
    invoke-virtual {p1, p2, v2, v0, v2}, Lh3/d;->d([BIIZ)Z

    .line 6
    :goto_2
    iget p1, p0, Ln3/e;->c:I

    if-ge v2, p1, :cond_7

    iget-object p1, p0, Ln3/e;->f:[I

    iget-object p2, p0, Ln3/e;->g:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    aput p2, p1, v2

    iget p1, p0, Ln3/e;->e:I

    iget-object p2, p0, Ln3/e;->f:[I

    aget p2, p2, v2

    add-int/2addr p1, p2

    iput p1, p0, Ln3/e;->e:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return v3

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    return v2

    :cond_9
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ln3/e;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ln3/e;->b:J

    iput v0, p0, Ln3/e;->c:I

    iput v0, p0, Ln3/e;->d:I

    iput v0, p0, Ln3/e;->e:I

    return-void
.end method
