.class public final Lp3/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/j;


# instance fields
.field public final a:Ls4/m;

.field public b:Lh3/q;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4/m;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Lp3/n;->a:Ls4/m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp3/n;->c:Z

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 7

    iget-boolean v0, p0, Lp3/n;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v0

    iget v1, p0, Lp3/n;->f:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    .line 1
    iget v4, p1, Ls4/m;->b:I

    .line 2
    iget-object v5, p0, Lp3/n;->a:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, p0, Lp3/n;->f:I

    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lp3/n;->f:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_3

    iget-object v1, p0, Lp3/n;->a:Ls4/m;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ls4/m;->C(I)V

    const/16 v1, 0x49

    iget-object v4, p0, Lp3/n;->a:Ls4/m;

    invoke-virtual {v4}, Ls4/m;->r()I

    move-result v4

    if-ne v1, v4, :cond_2

    const/16 v1, 0x44

    iget-object v4, p0, Lp3/n;->a:Ls4/m;

    invoke-virtual {v4}, Ls4/m;->r()I

    move-result v4

    if-ne v1, v4, :cond_2

    const/16 v1, 0x33

    iget-object v4, p0, Lp3/n;->a:Ls4/m;

    invoke-virtual {v4}, Ls4/m;->r()I

    move-result v4

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lp3/n;->a:Ls4/m;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ls4/m;->D(I)V

    iget-object v1, p0, Lp3/n;->a:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->q()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lp3/n;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iput-boolean v3, p0, Lp3/n;->c:Z

    return-void

    :cond_3
    :goto_1
    iget v1, p0, Lp3/n;->e:I

    iget v2, p0, Lp3/n;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lp3/n;->b:Lh3/q;

    invoke-interface {v1, p1, v0}, Lh3/q;->d(Ls4/m;I)V

    iget p1, p0, Lp3/n;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lp3/n;->f:I

    return-void
.end method

.method public d(Lh3/h;Lp3/b0$d;)V
    .locals 3

    invoke-virtual {p2}, Lp3/b0$d;->a()V

    invoke-virtual {p2}, Lp3/b0$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Lp3/n;->b:Lh3/q;

    invoke-virtual {p2}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "application/id3"

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {p2, v0, v1, v2, v1}, La3/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe3/d;)La3/p;

    move-result-object p2

    invoke-interface {p1, p2}, Lh3/q;->c(La3/p;)V

    return-void
.end method

.method public e()V
    .locals 8

    iget-boolean v0, p0, Lp3/n;->c:Z

    if-eqz v0, :cond_1

    iget v5, p0, Lp3/n;->e:I

    if-eqz v5, :cond_1

    iget v0, p0, Lp3/n;->f:I

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp3/n;->b:Lh3/q;

    iget-wide v2, p0, Lp3/n;->d:J

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lh3/q;->a(JIIILh3/q$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp3/n;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public f(JI)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lp3/n;->c:Z

    iput-wide p1, p0, Lp3/n;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lp3/n;->e:I

    iput p1, p0, Lp3/n;->f:I

    return-void
.end method
