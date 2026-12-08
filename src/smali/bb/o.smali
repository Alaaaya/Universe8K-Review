.class public final Lbb/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbb/a0;


# instance fields
.field public final o:Ljava/io/InputStream;

.field public final p:Lbb/b0;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lbb/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/o;->o:Ljava/io/InputStream;

    iput-object p2, p0, Lbb/o;->p:Lbb/b0;

    return-void
.end method


# virtual methods
.method public S(Lbb/e;J)J
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    if-ltz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    :try_start_0
    iget-object v1, p0, Lbb/o;->p:Lbb/b0;

    invoke-virtual {v1}, Lbb/b0;->f()V

    invoke-virtual {p1, v0}, Lbb/e;->v0(I)Lbb/v;

    move-result-object v0

    iget v1, v0, Lbb/v;->c:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    iget-object p2, p0, Lbb/o;->o:Ljava/io/InputStream;

    iget-object v1, v0, Lbb/v;->a:[B

    iget v2, v0, Lbb/v;->c:I

    invoke-virtual {p2, v1, v2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    iget p2, v0, Lbb/v;->b:I

    iget p3, v0, Lbb/v;->c:I

    if-ne p2, p3, :cond_2

    invoke-virtual {v0}, Lbb/v;->a()Lbb/v;

    move-result-object p2

    iput-object p2, p1, Lbb/e;->o:Lbb/v;

    invoke-static {v0}, Lbb/w;->b(Lbb/v;)V

    :cond_2
    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget p3, v0, Lbb/v;->c:I

    add-int/2addr p3, p2

    iput p3, v0, Lbb/v;->c:I

    .line 1
    iget-wide v0, p1, Lbb/e;->p:J

    int-to-long p2, p2

    add-long/2addr v0, p2

    .line 2
    iput-wide v0, p1, Lbb/e;->p:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p2

    :catch_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lbb/p;->c(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    throw p1

    :cond_5
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Lp0/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lbb/o;->o:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public d()Lbb/b0;
    .locals 1

    iget-object v0, p0, Lbb/o;->p:Lbb/b0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "source("

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lbb/o;->o:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
