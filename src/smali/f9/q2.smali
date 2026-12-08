.class public abstract Lf9/q2;
.super Lf9/v2;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lf9/q2<",
        "TM;>;>",
        "Lf9/v2;"
    }
.end annotation


# instance fields
.field public p:Lf9/r2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf9/v2;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 4

    iget-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lf9/q2;->p:Lf9/r2;

    .line 1
    iget v3, v2, Lf9/r2;->q:I

    if-ge v1, v3, :cond_0

    .line 2
    iget-object v2, v2, Lf9/r2;->p:[Lf9/s2;

    aget-object v2, v2, v1

    .line 3
    invoke-virtual {v2}, Lf9/s2;->b()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    return-object v0
.end method

.method public k(Lf9/p2;)V
    .locals 3

    iget-object v0, p0, Lf9/q2;->p:Lf9/r2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf9/q2;->p:Lf9/r2;

    .line 1
    iget v2, v1, Lf9/r2;->q:I

    if-ge v0, v2, :cond_1

    .line 2
    iget-object v1, v1, Lf9/r2;->p:[Lf9/s2;

    aget-object v1, v1, v0

    .line 3
    invoke-virtual {v1, p1}, Lf9/s2;->c(Lf9/p2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m()Lf9/q2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    invoke-super {p0}, Lf9/v2;->b()Lf9/v2;

    move-result-object v0

    check-cast v0, Lf9/q2;

    sget-object v1, Lf9/t2;->a:Ljava/nio/charset/Charset;

    .line 1
    iget-object v1, p0, Lf9/q2;->p:Lf9/r2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf9/r2;->b()Lf9/r2;

    move-result-object v1

    iput-object v1, v0, Lf9/q2;->p:Lf9/r2;

    :cond_0
    return-object v0
.end method

.method public final n(Lf9/o2;I)Z
    .locals 11

    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v0

    invoke-virtual {p1, p2}, Lf9/o2;->e(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    ushr-int/lit8 v1, p2, 0x3

    invoke-virtual {p1}, Lf9/o2;->m()I

    move-result v3

    sub-int/2addr v3, v0

    if-nez v3, :cond_1

    .line 1
    sget-object p1, Lf9/x2;->c:[B

    goto :goto_0

    :cond_1
    new-array v4, v3, [B

    iget v5, p1, Lf9/o2;->b:I

    add-int/2addr v5, v0

    iget-object p1, p1, Lf9/o2;->a:[B

    invoke-static {p1, v5, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v4

    .line 2
    :goto_0
    new-instance v0, Lf9/w2;

    invoke-direct {v0, p2, p1}, Lf9/w2;-><init>(I[B)V

    .line 3
    iget-object p2, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v3, 0x0

    if-nez p2, :cond_2

    new-instance p2, Lf9/r2;

    invoke-direct {p2}, Lf9/r2;-><init>()V

    iput-object p2, p0, Lf9/q2;->p:Lf9/r2;

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p2, v1}, Lf9/r2;->d(I)I

    move-result v4

    if-ltz v4, :cond_4

    iget-object p2, p2, Lf9/r2;->p:[Lf9/s2;

    aget-object v5, p2, v4

    sget-object v6, Lf9/r2;->r:Lf9/s2;

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    aget-object p2, p2, v4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p2, v3

    :goto_2
    const/4 v4, 0x1

    if-nez p2, :cond_9

    .line 5
    new-instance p2, Lf9/s2;

    invoke-direct {p2}, Lf9/s2;-><init>()V

    iget-object v5, p0, Lf9/q2;->p:Lf9/r2;

    .line 6
    invoke-virtual {v5, v1}, Lf9/r2;->d(I)I

    move-result v6

    if-ltz v6, :cond_5

    iget-object v1, v5, Lf9/r2;->p:[Lf9/s2;

    aput-object p2, v1, v6

    goto :goto_3

    :cond_5
    not-int v6, v6

    iget v7, v5, Lf9/r2;->q:I

    if-ge v6, v7, :cond_6

    iget-object v8, v5, Lf9/r2;->p:[Lf9/s2;

    aget-object v9, v8, v6

    sget-object v10, Lf9/r2;->r:Lf9/s2;

    if-ne v9, v10, :cond_6

    iget-object v5, v5, Lf9/r2;->o:[I

    aput v1, v5, v6

    aput-object p2, v8, v6

    goto :goto_3

    :cond_6
    iget-object v8, v5, Lf9/r2;->o:[I

    array-length v8, v8

    if-lt v7, v8, :cond_7

    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lf9/r2;->c(I)I

    move-result v7

    new-array v8, v7, [I

    new-array v7, v7, [Lf9/s2;

    iget-object v9, v5, Lf9/r2;->o:[I

    array-length v10, v9

    invoke-static {v9, v2, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v5, Lf9/r2;->p:[Lf9/s2;

    array-length v10, v9

    invoke-static {v9, v2, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v5, Lf9/r2;->o:[I

    iput-object v7, v5, Lf9/r2;->p:[Lf9/s2;

    :cond_7
    iget v7, v5, Lf9/r2;->q:I

    sub-int/2addr v7, v6

    if-eqz v7, :cond_8

    iget-object v8, v5, Lf9/r2;->o:[I

    add-int/lit8 v9, v6, 0x1

    invoke-static {v8, v6, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v5, Lf9/r2;->p:[Lf9/s2;

    iget v8, v5, Lf9/r2;->q:I

    sub-int/2addr v8, v6

    invoke-static {v7, v6, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    iget-object v7, v5, Lf9/r2;->o:[I

    aput v1, v7, v6

    iget-object v1, v5, Lf9/r2;->p:[Lf9/s2;

    aput-object p2, v1, v6

    iget v1, v5, Lf9/r2;->q:I

    add-int/2addr v1, v4

    iput v1, v5, Lf9/r2;->q:I

    .line 7
    :cond_9
    :goto_3
    iget-object v1, p2, Lf9/s2;->p:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v1, p2, Lf9/s2;->o:Ljava/lang/Object;

    instance-of v5, v1, Lf9/v2;

    if-eqz v5, :cond_c

    array-length v0, p1

    .line 8
    new-instance v1, Lf9/o2;

    invoke-direct {v1, p1, v2, v0}, Lf9/o2;-><init>([BII)V

    .line 9
    invoke-virtual {v1}, Lf9/o2;->i()I

    move-result v0

    array-length p1, p1

    invoke-static {v0}, Lf9/p2;->a(I)I

    move-result v2

    sub-int/2addr p1, v2

    if-ne v0, p1, :cond_b

    iget-object p1, p2, Lf9/s2;->o:Ljava/lang/Object;

    check-cast p1, Lf9/v2;

    invoke-virtual {p1, v1}, Lf9/v2;->h(Lf9/o2;)Lf9/v2;

    move-result-object p1

    iput-object p1, p2, Lf9/s2;->o:Ljava/lang/Object;

    iput-object v3, p2, Lf9/s2;->p:Ljava/util/List;

    :goto_4
    return v4

    :cond_b
    invoke-static {}, Lf9/u2;->a()Lf9/u2;

    move-result-object p1

    throw p1

    :cond_c
    instance-of p1, v1, [Lf9/v2;

    if-nez p1, :cond_e

    instance-of p1, v1, Lf9/c1;

    if-nez p1, :cond_d

    instance-of p1, v1, [Lf9/c1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    :cond_d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    :cond_e
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method
