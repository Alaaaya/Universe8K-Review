.class public final Lj5/y4;
.super Lj5/z4;
.source ""


# instance fields
.field public final r:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0, p1}, Lj5/z4;-><init>([B)V

    array-length p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lj5/a5;->A(III)I

    iput p2, p0, Lj5/y4;->r:I

    return-void
.end method


# virtual methods
.method public final L()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)B
    .locals 5

    iget v0, p0, Lj5/y4;->r:I

    add-int/lit8 v1, p1, 0x1

    sub-int v1, v0, v1

    or-int/2addr v1, p1

    if-gez v1, :cond_1

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/16 v1, 0x16

    const-string v2, "Index < 0: "

    invoke-static {v1, v2, p1}, Lp4/c;->a(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/16 v2, 0x28

    const-string v3, "Index > length: "

    const-string v4, ", "

    invoke-static {v2, v3, p1, v4, v0}, La5/b;->a(ILjava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lj5/z4;->q:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final c(I)B
    .locals 1

    iget-object v0, p0, Lj5/z4;->q:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lj5/y4;->r:I

    return v0
.end method
