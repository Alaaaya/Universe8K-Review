.class public final Lj3/e;
.super Lj3/d;
.source ""


# instance fields
.field public final b:Ls4/m;

.field public final c:Ls4/m;

.field public d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Lh3/q;)V
    .locals 1

    invoke-direct {p0, p1}, Lj3/d;-><init>(Lh3/q;)V

    new-instance p1, Ls4/m;

    sget-object v0, Ls4/l;->a:[B

    invoke-direct {p1, v0}, Ls4/m;-><init>([B)V

    iput-object p1, p0, Lj3/e;->b:Ls4/m;

    new-instance p1, Ls4/m;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lj3/e;->c:Ls4/m;

    return-void
.end method


# virtual methods
.method public b(Ls4/m;)Z
    .locals 2

    invoke-virtual {p1}, Ls4/m;->r()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lj3/e;->f:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Lj3/d$a;

    const-string v1, "Video format not supported: "

    invoke-static {v1, p1}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lj3/d$a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ls4/m;J)V
    .locals 12

    invoke-virtual {p1}, Ls4/m;->r()I

    move-result v0

    .line 1
    iget-object v1, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p1, Ls4/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p1, Ls4/m;->b:I

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v3, 0x1

    iput v4, p1, Ls4/m;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v4, 0x1

    iput v3, p1, Ls4/m;->b:I

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    add-long v4, v1, p2

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lj3/e;->e:Z

    if-nez v1, :cond_0

    new-instance v0, Ls4/m;

    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ls4/m;-><init>([B)V

    iget-object v1, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v2

    invoke-virtual {p1, v1, p3, v2}, Ls4/m;->e([BII)V

    invoke-static {v0}, Lt4/a;->b(Ls4/m;)Lt4/a;

    move-result-object p1

    iget p3, p1, Lt4/a;->b:I

    iput p3, p0, Lj3/e;->d:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    iget v5, p1, Lt4/a;->c:I

    iget v6, p1, Lt4/a;->d:I

    const/high16 v7, -0x40800000    # -1.0f

    iget-object v8, p1, Lt4/a;->a:Ljava/util/List;

    const/4 v9, -0x1

    iget v10, p1, Lt4/a;->e:F

    const/4 v11, 0x0

    const-string v1, "video/avc"

    invoke-static/range {v0 .. v11}, La3/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLe3/d;)La3/p;

    move-result-object p1

    iget-object p3, p0, Lj3/d;->a:Lh3/q;

    invoke-interface {p3, p1}, Lh3/q;->c(La3/p;)V

    iput-boolean p2, p0, Lj3/e;->e:Z

    goto :goto_2

    :cond_0
    if-ne v0, p2, :cond_3

    iget-boolean v0, p0, Lj3/e;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lj3/e;->c:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    aput-byte p3, v0, p3

    aput-byte p3, v0, p2

    const/4 v1, 0x2

    aput-byte p3, v0, v1

    iget v0, p0, Lj3/e;->d:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lj3/e;->c:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, p0, Lj3/e;->d:I

    invoke-virtual {p1, v2, v0, v3}, Ls4/m;->e([BII)V

    iget-object v2, p0, Lj3/e;->c:Ls4/m;

    invoke-virtual {v2, p3}, Ls4/m;->C(I)V

    iget-object v2, p0, Lj3/e;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->u()I

    move-result v2

    iget-object v3, p0, Lj3/e;->b:Ls4/m;

    invoke-virtual {v3, p3}, Ls4/m;->C(I)V

    iget-object v3, p0, Lj3/d;->a:Lh3/q;

    iget-object v6, p0, Lj3/e;->b:Ls4/m;

    invoke-interface {v3, v6, v1}, Lh3/q;->d(Ls4/m;I)V

    add-int/lit8 v7, v7, 0x4

    iget-object v3, p0, Lj3/d;->a:Lh3/q;

    invoke-interface {v3, p1, v2}, Lh3/q;->d(Ls4/m;I)V

    add-int/2addr v7, v2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lj3/d;->a:Lh3/q;

    iget p1, p0, Lj3/e;->f:I

    if-ne p1, p2, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lh3/q;->a(JIIILh3/q$a;)V

    :cond_3
    :goto_2
    return-void
.end method
