.class public abstract Lf4/j;
.super Ld3/f;
.source ""

# interfaces
.implements Lf4/e;


# instance fields
.field public r:Lf4/e;

.field public s:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld3/f;-><init>()V

    return-void
.end method


# virtual methods
.method public c(J)I
    .locals 3

    iget-object v0, p0, Lf4/j;->r:Lf4/e;

    iget-wide v1, p0, Lf4/j;->s:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lf4/e;->c(J)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .locals 4

    iget-object v0, p0, Lf4/j;->r:Lf4/e;

    invoke-interface {v0, p1}, Lf4/e;->f(I)J

    move-result-wide v0

    iget-wide v2, p0, Lf4/j;->s:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public g(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lf4/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf4/j;->r:Lf4/e;

    iget-wide v1, p0, Lf4/j;->s:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lf4/e;->g(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lf4/j;->r:Lf4/e;

    invoke-interface {v0}, Lf4/e;->h()I

    move-result v0

    return v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld3/a;->o:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf4/j;->r:Lf4/e;

    return-void
.end method
