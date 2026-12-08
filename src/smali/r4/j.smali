.class public final Lr4/j;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public final o:Lr4/i;

.field public final p:Lr4/k;

.field public final q:[B

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(Lr4/i;Lr4/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr4/j;->r:Z

    iput-boolean v0, p0, Lr4/j;->s:Z

    iput-object p1, p0, Lr4/j;->o:Lr4/i;

    iput-object p2, p0, Lr4/j;->p:Lr4/k;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lr4/j;->q:[B

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, Lr4/j;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr4/j;->o:Lr4/i;

    invoke-interface {v0}, Lr4/i;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr4/j;->s:Z

    :cond_0
    return-void
.end method

.method public read()I
    .locals 2

    iget-object v0, p0, Lr4/j;->q:[B

    invoke-virtual {p0, v0}, Lr4/j;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr4/j;->q:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    :goto_0
    return v1
.end method

.method public read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lr4/j;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 3

    iget-boolean v0, p0, Lr4/j;->s:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ls4/a;->d(Z)V

    .line 1
    iget-boolean v0, p0, Lr4/j;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr4/j;->o:Lr4/i;

    iget-object v2, p0, Lr4/j;->p:Lr4/k;

    invoke-interface {v0, v2}, Lr4/i;->a(Lr4/k;)J

    iput-boolean v1, p0, Lr4/j;->r:Z

    .line 2
    :cond_0
    iget-object v0, p0, Lr4/j;->o:Lr4/i;

    invoke-interface {v0, p1, p2, p3}, Lr4/i;->e([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    return p2

    :cond_1
    iget-wide p2, p0, Lr4/j;->t:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lr4/j;->t:J

    return p1
.end method
