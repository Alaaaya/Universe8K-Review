.class public Lv7/c;
.super Ljava/io/Reader;
.source ""


# instance fields
.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv7/c;->o:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv7/c;->p:Z

    iget v1, p0, Lv7/c;->q:I

    iput v1, p0, Lv7/c;->s:I

    iget v1, p0, Lv7/c;->r:I

    iput v1, p0, Lv7/c;->t:I

    iput-boolean v0, p0, Lv7/c;->u:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv7/c;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    const-wide/16 v0, 0x0

    :goto_0
    iget v2, p0, Lv7/c;->r:I

    iget-object v3, p0, Lv7/c;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    .line 1
    invoke-virtual {p0}, Lv7/c;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v4, p0, Lv7/c;->q:I

    sub-int/2addr v2, v4

    :goto_1
    sub-long v4, p1, v0

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    .line 2
    iget v2, p0, Lv7/c;->q:I

    int-to-long v2, v2

    add-long/2addr v2, v4

    long-to-int v3, v2

    iput v3, p0, Lv7/c;->q:I

    add-long/2addr v0, v4

    goto :goto_0

    :cond_1
    add-long/2addr v0, v6

    iput v3, p0, Lv7/c;->q:I

    iget v2, p0, Lv7/c;->r:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lv7/c;->r:I

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lv7/c;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv7/c;->p:Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lv7/c;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lv7/c;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Reader needs to be frozen before read operations can be called"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream already closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lv7/c;->r:I

    iget-object v1, p0, Lv7/c;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lv7/c;->o:Ljava/util/List;

    iget v1, p0, Lv7/c;->r:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public mark(I)V
    .locals 0

    invoke-virtual {p0}, Lv7/c;->e()V

    iget p1, p0, Lv7/c;->q:I

    iput p1, p0, Lv7/c;->s:I

    iget p1, p0, Lv7/c;->r:I

    iput p1, p0, Lv7/c;->t:I

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public read()I
    .locals 3

    invoke-virtual {p0}, Lv7/c;->e()V

    invoke-virtual {p0}, Lv7/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, Lv7/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Lv7/c;->a(J)J

    return v0
.end method

.method public read(Ljava/nio/CharBuffer;)I
    .locals 6

    invoke-virtual {p0}, Lv7/c;->e()V

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Lv7/c;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v3, p0, Lv7/c;->q:I

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lv7/c;->o:Ljava/util/List;

    iget v4, p0, Lv7/c;->r:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lv7/c;->q:I

    add-int v5, v4, v1

    invoke-virtual {p1, v3, v4, v5}, Ljava/nio/CharBuffer;->put(Ljava/lang/String;II)Ljava/nio/CharBuffer;

    sub-int/2addr v0, v1

    add-int/2addr v2, v1

    int-to-long v3, v1

    invoke-virtual {p0, v3, v4}, Lv7/c;->a(J)J

    invoke-virtual {p0}, Lv7/c;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-gtz v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    :goto_1
    return v2
.end method

.method public read([CII)I
    .locals 7

    invoke-virtual {p0}, Lv7/c;->e()V

    invoke-virtual {p0}, Lv7/c;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-ge v2, p3, :cond_1

    .line 1
    invoke-virtual {p0}, Lv7/c;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lv7/c;->q:I

    sub-int/2addr v3, v4

    :goto_1
    sub-int v4, p3, v2

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p0, Lv7/c;->q:I

    add-int v5, v4, v3

    add-int v6, p2, v2

    invoke-virtual {v0, v4, v5, p1, v6}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    int-to-long v3, v3

    invoke-virtual {p0, v3, v4}, Lv7/c;->a(J)J

    invoke-virtual {p0}, Lv7/c;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-gtz v2, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    return p1

    :cond_3
    :goto_2
    return v2
.end method

.method public ready()Z
    .locals 1

    invoke-virtual {p0}, Lv7/c;->e()V

    const/4 v0, 0x1

    return v0
.end method

.method public reset()V
    .locals 1

    iget v0, p0, Lv7/c;->s:I

    iput v0, p0, Lv7/c;->q:I

    iget v0, p0, Lv7/c;->t:I

    iput v0, p0, Lv7/c;->r:I

    return-void
.end method

.method public skip(J)J
    .locals 0

    invoke-virtual {p0}, Lv7/c;->e()V

    invoke-virtual {p0, p1, p2}, Lv7/c;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv7/c;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
