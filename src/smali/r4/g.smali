.class public final Lr4/g;
.super Lr4/e;
.source ""


# instance fields
.field public e:Lr4/k;

.field public f:I

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr4/e;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(Lr4/k;)J
    .locals 4

    invoke-virtual {p0, p1}, Lr4/e;->h(Lr4/k;)V

    iput-object p1, p0, Lr4/g;->e:Lr4/k;

    iget-object v0, p1, Lr4/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-static {v1, v2}, Ls4/z;->D(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string v3, ";base64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, Lr4/g;->g:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, La3/v;

    const-string v2, "Error while parsing Base64 encoded string: "

    invoke-static {v2, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, La3/v;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const-string v1, "US-ASCII"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lr4/g;->g:[B

    :goto_0
    invoke-virtual {p0, p1}, Lr4/e;->i(Lr4/k;)V

    iget-object p1, p0, Lr4/g;->g:[B

    array-length p1, p1

    int-to-long v0, p1

    return-wide v0

    :cond_1
    new-instance p1, La3/v;

    const-string v1, "Unexpected URI format: "

    invoke-static {v1, v0}, Landroidx/appcompat/widget/r0;->a(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, La3/v;

    const-string v0, "Unsupported scheme: "

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lr4/g;->g:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lr4/g;->g:[B

    invoke-virtual {p0}, Lr4/e;->g()V

    :cond_0
    iput-object v1, p0, Lr4/g;->e:Lr4/k;

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lr4/g;->e:Lr4/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr4/k;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lr4/g;->g:[B

    array-length v0, v0

    iget v1, p0, Lr4/g;->f:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lr4/g;->g:[B

    iget v1, p0, Lr4/g;->f:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lr4/g;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lr4/g;->f:I

    invoke-virtual {p0, p3}, Lr4/e;->f(I)V

    return p3
.end method
