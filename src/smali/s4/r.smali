.class public final Ls4/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/j;


# instance fields
.field public final o:Ls4/b;

.field public p:Z

.field public q:J

.field public r:J

.field public s:La3/x;


# direct methods
.method public constructor <init>(Ls4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/r;->o:Ls4/b;

    sget-object p1, La3/x;->e:La3/x;

    iput-object p1, p0, Ls4/r;->s:La3/x;

    return-void
.end method


# virtual methods
.method public a()La3/x;
    .locals 1

    iget-object v0, p0, Ls4/r;->s:La3/x;

    return-object v0
.end method

.method public b(La3/x;)La3/x;
    .locals 2

    iget-boolean v0, p0, Ls4/r;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls4/r;->w()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ls4/r;->c(J)V

    :cond_0
    iput-object p1, p0, Ls4/r;->s:La3/x;

    return-object p1
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Ls4/r;->q:J

    iget-boolean p1, p0, Ls4/r;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls4/r;->o:Ls4/b;

    invoke-interface {p1}, Ls4/b;->c()J

    move-result-wide p1

    iput-wide p1, p0, Ls4/r;->r:J

    :cond_0
    return-void
.end method

.method public w()J
    .locals 7

    iget-wide v0, p0, Ls4/r;->q:J

    iget-boolean v2, p0, Ls4/r;->p:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls4/r;->o:Ls4/b;

    invoke-interface {v2}, Ls4/b;->c()J

    move-result-wide v2

    iget-wide v4, p0, Ls4/r;->r:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Ls4/r;->s:La3/x;

    iget v5, v4, La3/x;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, La3/c;->a(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    .line 1
    :cond_0
    iget v4, v4, La3/x;->d:I

    int-to-long v4, v4

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    :cond_1
    :goto_0
    return-wide v0
.end method
