.class public final Ln5/f3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/b;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/f3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ln5/f3;->a:I

    iput-boolean p3, p0, Ln5/f3;->b:Z

    iput-boolean p4, p0, Ln5/f3;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "connectionSpecs"

    .line 2
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/f3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Loa/l;
    .locals 12

    iget v0, p0, Ln5/f3;->a:I

    iget-object v1, p0, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/l;

    invoke-virtual {v2, p1}, Loa/l;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln5/f3;->a:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_a

    invoke-virtual {p0, p1}, Ln5/f3;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    iput-boolean v0, p0, Ln5/f3;->b:Z

    iget-boolean v0, p0, Ln5/f3;->c:Z

    .line 1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    const-string v3, "socketEnabledCipherSuites"

    invoke-static {v1, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, v2, Loa/l;->c:[Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 3
    sget-object v4, Loa/j;->t:Loa/j$b;

    .line 4
    sget-object v4, Loa/j;->b:Ljava/util/Comparator;

    sget-object v4, Loa/j;->b:Ljava/util/Comparator;

    .line 5
    invoke-static {v1, v3, v4}, Lpa/c;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_2
    iget-object v3, v2, Loa/l;->d:[Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "sslSocket.enabledProtocols"

    invoke-static {v3, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Loa/l;->d:[Ljava/lang/String;

    sget-object v5, Lu9/a;->o:Lu9/a;

    invoke-static {v3, v4, v5}, Lpa/c;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v4

    const-string v5, "supportedCipherSuites"

    invoke-static {v4, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Loa/j;->t:Loa/j$b;

    .line 7
    sget-object v5, Loa/j;->b:Ljava/util/Comparator;

    sget-object v5, Loa/j;->b:Ljava/util/Comparator;

    .line 8
    sget-object v6, Lpa/c;->a:[B

    .line 9
    array-length v6, v4

    const/4 v7, 0x0

    :goto_3
    const/4 v8, -0x1

    if-ge v7, v6, :cond_6

    aget-object v9, v4, v7

    move-object v10, v5

    check-cast v10, Loa/j$a;

    const-string v11, "TLS_FALLBACK_SCSV"

    invoke-virtual {v10, v9, v11}, Loa/j$a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    if-nez v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, -0x1

    :goto_5
    if-eqz v0, :cond_7

    if-eq v7, v8, :cond_7

    .line 10
    aget-object v0, v4, v7

    const-string v4, "supportedCipherSuites[indexOfFallbackScsv]"

    invoke-static {v0, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v4, v1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "java.util.Arrays.copyOf(this, newSize)"

    invoke-static {v1, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/String;

    .line 12
    array-length v4, v1

    add-int/2addr v4, v8

    .line 13
    aput-object v0, v1, v4

    .line 14
    :cond_7
    new-instance v0, Loa/l$a;

    invoke-direct {v0, v2}, Loa/l$a;-><init>(Loa/l;)V

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Loa/l$a;->b([Ljava/lang/String;)Loa/l$a;

    const-string v1, "tlsVersionsIntersection"

    invoke-static {v3, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Loa/l$a;->e([Ljava/lang/String;)Loa/l$a;

    invoke-virtual {v0}, Loa/l$a;->a()Loa/l;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Loa/l;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Loa/l;->d:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Loa/l;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Loa/l;->c:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_9
    return-object v2

    .line 16
    :cond_a
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "Unable to find acceptable protocols. isFallback="

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ln5/f3;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " modes="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " supported protocols="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "java.util.Arrays.toString(this)"

    invoke-static {p1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    iget v0, p0, Ln5/f3;->a:I

    iget-object v1, p0, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/l;

    invoke-virtual {v2, p1}, Loa/l;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Ln5/f3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/b;

    iget v2, p0, Ln5/f3;->a:I

    iget-boolean v3, p0, Ln5/f3;->b:Z

    iget-boolean v4, p0, Ln5/f3;->c:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/b;->y(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Ln5/f3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/b;

    iget v2, p0, Ln5/f3;->a:I

    iget-boolean v3, p0, Ln5/f3;->b:Z

    iget-boolean v4, p0, Ln5/f3;->c:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/b;->y(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Ln5/f3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/b;

    iget v2, p0, Ln5/f3;->a:I

    iget-boolean v3, p0, Ln5/f3;->b:Z

    iget-boolean v4, p0, Ln5/f3;->c:Z

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/b;->y(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Ln5/f3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/b;

    iget v2, p0, Ln5/f3;->a:I

    iget-boolean v3, p0, Ln5/f3;->b:Z

    iget-boolean v4, p0, Ln5/f3;->c:Z

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/b;->y(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
