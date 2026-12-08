.class public abstract La3/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/d0;


# instance fields
.field public final o:I

.field public p:La3/e0;

.field public q:I

.field public r:I

.field public s:Ly3/r;

.field public t:[La3/p;

.field public u:J

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3/b;->o:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, La3/b;->v:J

    return-void
.end method

.method public static G(Le3/f;Le3/d;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/f<",
            "*>;",
            "Le3/d;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p0, v0}, Le3/c;->a(Le3/d;Ljava/util/UUID;Z)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, p1, Le3/d;->r:I

    if-ne p0, v0, :cond_5

    .line 2
    iget-object p0, p1, Le3/d;->o:[Le3/d$b;

    aget-object p0, p0, v1

    .line 3
    sget-object v2, La3/c;->b:Ljava/util/UUID;

    invoke-virtual {p0, v2}, Le3/d$b;->b(Ljava/util/UUID;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "DefaultDrmSessionMgr"

    const-string v2, "DrmInitData only contains common PSSH SchemeData. Assuming support for: null"

    .line 4
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_2
    iget-object p0, p1, Le3/d;->q:Ljava/lang/String;

    if-eqz p0, :cond_6

    const-string p1, "cenc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "cbc1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "cbcs"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "cens"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_4
    sget p0, Ls4/z;->a:I

    const/16 p1, 0x19

    if-lt p0, p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_0
    return v0
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D([La3/p;J)V
    .locals 0

    return-void
.end method

.method public final E(Lu8/c;Ld3/e;Z)I
    .locals 5

    iget-object v0, p0, La3/b;->s:Ly3/r;

    invoke-interface {v0, p1, p2, p3}, Ly3/r;->j(Lu8/c;Ld3/e;Z)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Ld3/a;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, La3/b;->v:J

    iget-boolean p1, p0, La3/b;->w:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Ld3/e;->r:J

    iget-wide v2, p0, La3/b;->u:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Ld3/e;->r:J

    iget-wide p1, p0, La3/b;->v:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, La3/b;->v:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p2, La3/p;

    iget-wide v0, p2, La3/p;->A:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-wide v2, p0, La3/b;->u:J

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, La3/p;->g(J)La3/p;

    move-result-object p2

    iput-object p2, p1, Lu8/c;->p:Ljava/lang/Object;

    :cond_3
    :goto_1
    return p3
.end method

.method public abstract F(La3/p;)I
.end method

.method public H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, La3/b;->q:I

    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, La3/b;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ls4/a;->d(Z)V

    iput v2, p0, La3/b;->r:I

    const/4 v0, 0x0

    iput-object v0, p0, La3/b;->s:Ly3/r;

    iput-object v0, p0, La3/b;->t:[La3/p;

    iput-boolean v2, p0, La3/b;->w:Z

    invoke-virtual {p0}, La3/b;->x()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget v0, p0, La3/b;->r:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    invoke-virtual {p0}, La3/b;->A()V

    return-void
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, La3/b;->r:I

    return v0
.end method

.method public final h(La3/e0;[La3/p;Ly3/r;JZJ)V
    .locals 2

    iget v0, p0, La3/b;->r:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    iput-object p1, p0, La3/b;->p:La3/e0;

    iput v1, p0, La3/b;->r:I

    invoke-virtual {p0, p6}, La3/b;->y(Z)V

    .line 1
    iget-boolean p1, p0, La3/b;->w:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ls4/a;->d(Z)V

    iput-object p3, p0, La3/b;->s:Ly3/r;

    iput-wide p7, p0, La3/b;->v:J

    iput-object p2, p0, La3/b;->t:[La3/p;

    iput-wide p7, p0, La3/b;->u:J

    invoke-virtual {p0, p2, p7, p8}, La3/b;->D([La3/p;J)V

    .line 2
    invoke-virtual {p0, p4, p5, p6}, La3/b;->z(JZ)V

    return-void
.end method

.method public final i()Z
    .locals 5

    iget-wide v0, p0, La3/b;->v:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j([La3/p;Ly3/r;J)V
    .locals 1

    iget-boolean v0, p0, La3/b;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ls4/a;->d(Z)V

    iput-object p2, p0, La3/b;->s:Ly3/r;

    iput-wide p3, p0, La3/b;->v:J

    iput-object p1, p0, La3/b;->t:[La3/p;

    iput-wide p3, p0, La3/b;->u:J

    invoke-virtual {p0, p1, p3, p4}, La3/b;->D([La3/p;J)V

    return-void
.end method

.method public l(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final m()Ly3/r;
    .locals 1

    iget-object v0, p0, La3/b;->s:Ly3/r;

    return-object v0
.end method

.method public synthetic n(F)V
    .locals 0

    invoke-static {p0, p1}, La3/c0;->a(La3/d0;F)V

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La3/b;->w:Z

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, La3/b;->s:Ly3/r;

    invoke-interface {v0}, Ly3/r;->a()V

    return-void
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, La3/b;->v:J

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La3/b;->w:Z

    iput-wide p1, p0, La3/b;->v:J

    invoke-virtual {p0, p1, p2, v0}, La3/b;->z(JZ)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, La3/b;->w:Z

    return v0
.end method

.method public final start()V
    .locals 2

    iget v0, p0, La3/b;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ls4/a;->d(Z)V

    const/4 v0, 0x2

    iput v0, p0, La3/b;->r:I

    invoke-virtual {p0}, La3/b;->B()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, La3/b;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    iput v1, p0, La3/b;->r:I

    invoke-virtual {p0}, La3/b;->C()V

    return-void
.end method

.method public t()Ls4/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, La3/b;->o:I

    return v0
.end method

.method public final v()La3/b;
    .locals 0

    return-object p0
.end method

.method public abstract x()V
.end method

.method public y(Z)V
    .locals 0

    return-void
.end method

.method public abstract z(JZ)V
.end method
