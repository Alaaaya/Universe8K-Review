.class public abstract Lf4/c;
.super Ld3/g;
.source ""

# interfaces
.implements Lf4/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld3/g<",
        "Lf4/i;",
        "Lf4/j;",
        "Lf4/g;",
        ">;",
        "Lf4/f;"
    }
.end annotation


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Lf4/i;

    new-array v0, v0, [Lf4/j;

    invoke-direct {p0, v1, v0}, Ld3/g;-><init>([Ld3/e;[Ld3/f;)V

    iput-object p1, p0, Lf4/c;->n:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Ld3/g;->s(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf4/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public g()Ld3/e;
    .locals 1

    .line 1
    new-instance v0, Lf4/i;

    invoke-direct {v0}, Lf4/i;-><init>()V

    return-object v0
.end method

.method public h()Ld3/f;
    .locals 1

    .line 1
    new-instance v0, Lf4/d;

    invoke-direct {v0, p0}, Lf4/d;-><init>(Lf4/c;)V

    return-object v0
.end method

.method public i(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 2

    .line 1
    new-instance v0, Lf4/g;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lf4/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public j(Ld3/e;Ld3/f;Z)Ljava/lang/Exception;
    .locals 6

    check-cast p1, Lf4/i;

    check-cast p2, Lf4/j;

    .line 1
    :try_start_0
    iget-object v0, p1, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lf4/c;->t([BIZ)Lf4/e;

    move-result-object p3

    iget-wide v0, p1, Ld3/e;->r:J

    iget-wide v2, p1, Lf4/i;->t:J

    .line 2
    iput-wide v0, p2, Ld3/f;->p:J

    iput-object p3, p2, Lf4/j;->r:Lf4/e;

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    iput-wide v0, p2, Lf4/j;->s:J

    .line 3
    iget p1, p2, Ld3/a;->o:I

    const p3, 0x7fffffff

    and-int/2addr p1, p3

    iput p1, p2, Ld3/a;->o:I
    :try_end_0
    .catch Lf4/g; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_1
    return-object p1
.end method

.method public r(Ld3/f;)V
    .locals 0

    check-cast p1, Lf4/j;

    .line 1
    invoke-super {p0, p1}, Ld3/g;->r(Ld3/f;)V

    return-void
.end method

.method public abstract t([BIZ)Lf4/e;
.end method

.method public final u(Lf4/j;)V
    .locals 0

    invoke-super {p0, p1}, Ld3/g;->r(Ld3/f;)V

    return-void
.end method
