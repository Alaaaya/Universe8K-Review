.class public final Ly3/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final o:Ly3/r;

.field public p:Z

.field public final synthetic q:Ly3/c;


# direct methods
.method public constructor <init>(Ly3/c;Ly3/r;)V
    .locals 0

    iput-object p1, p0, Ly3/c$a;->q:Ly3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly3/c$a;->o:Ly3/r;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ly3/c$a;->o:Ly3/r;

    invoke-interface {v0}, Ly3/r;->a()V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Ly3/c$a;->q:Ly3/c;

    invoke-virtual {v0}, Ly3/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly3/c$a;->o:Ly3/r;

    invoke-interface {v0}, Ly3/r;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Lu8/c;Ld3/e;Z)I
    .locals 10

    iget-object v0, p0, Ly3/c$a;->q:Ly3/c;

    invoke-virtual {v0}, Ly3/c;->a()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Ly3/c$a;->p:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_1

    .line 1
    iput v2, p2, Ld3/a;->o:I

    return v3

    .line 2
    :cond_1
    iget-object v0, p0, Ly3/c$a;->o:Ly3/r;

    invoke-interface {v0, p1, p2, p3}, Ly3/r;->j(Lu8/c;Ld3/e;Z)I

    move-result p3

    const/4 v0, -0x5

    const-wide/high16 v4, -0x8000000000000000L

    if-ne p3, v0, :cond_6

    iget-object p2, p1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p2, La3/p;

    iget p3, p2, La3/p;->M:I

    if-nez p3, :cond_2

    iget v1, p2, La3/p;->N:I

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, Ly3/c$a;->q:Ly3/c;

    iget-wide v2, v1, Ly3/c;->s:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    cmp-long v9, v2, v6

    if-eqz v9, :cond_3

    const/4 p3, 0x0

    :cond_3
    iget-wide v1, v1, Ly3/c;->t:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget v8, p2, La3/p;->N:I

    :goto_0
    invoke-virtual {p2, p3, v8}, La3/p;->d(II)La3/p;

    move-result-object p2

    iput-object p2, p1, Lu8/c;->p:Ljava/lang/Object;

    :cond_5
    return v0

    :cond_6
    iget-object p1, p0, Ly3/c$a;->q:Ly3/c;

    iget-wide v6, p1, Ly3/c;->t:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_9

    if-ne p3, v3, :cond_7

    iget-wide v8, p2, Ld3/e;->r:J

    cmp-long v0, v8, v6

    if-gez v0, :cond_8

    :cond_7
    if-ne p3, v1, :cond_9

    invoke-virtual {p1}, Ly3/c;->e()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p2}, Ld3/e;->l()V

    .line 3
    iput v2, p2, Ld3/a;->o:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ly3/c$a;->p:Z

    return v3

    :cond_9
    return p3
.end method

.method public p(J)I
    .locals 1

    iget-object v0, p0, Ly3/c$a;->q:Ly3/c;

    invoke-virtual {v0}, Ly3/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Ly3/c$a;->o:Ly3/r;

    invoke-interface {v0, p1, p2}, Ly3/r;->p(J)I

    move-result p1

    return p1
.end method
