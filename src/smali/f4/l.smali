.class public final Lf4/l;
.super La3/b;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A:Lu8/c;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:La3/p;

.field public F:Lf4/f;

.field public G:Lf4/i;

.field public H:Lf4/j;

.field public I:Lf4/j;

.field public J:I

.field public final x:Landroid/os/Handler;

.field public final y:Lf4/k;

.field public final z:Lf4/h;


# direct methods
.method public constructor <init>(Lf4/k;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lf4/h;->a:Lf4/h;

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v1}, La3/b;-><init>(I)V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lf4/l;->y:Lf4/k;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Ls4/z;->a:I

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 5
    :goto_0
    iput-object p1, p0, Lf4/l;->x:Landroid/os/Handler;

    iput-object v0, p0, Lf4/l;->z:Lf4/h;

    new-instance p1, Lu8/c;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lu8/c;-><init>(I)V

    iput-object p1, p0, Lf4/l;->A:Lu8/c;

    return-void
.end method


# virtual methods
.method public D([La3/p;J)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lf4/l;->E:La3/p;

    iget-object p2, p0, Lf4/l;->F:Lf4/f;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lf4/l;->D:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lf4/l;->z:Lf4/h;

    check-cast p2, Lf4/h$a;

    invoke-virtual {p2, p1}, Lf4/h$a;->a(La3/p;)Lf4/f;

    move-result-object p1

    iput-object p1, p0, Lf4/l;->F:Lf4/f;

    :goto_0
    return-void
.end method

.method public F(La3/p;)I
    .locals 4

    iget-object v0, p0, Lf4/l;->z:Lf4/h;

    check-cast v0, Lf4/h$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object v0, p1, La3/p;->w:Ljava/lang/String;

    const-string v1, "text/vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string v1, "text/x-ssa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/ttml+xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-subrip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-mp4-cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/dvbsubs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/pgs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 2
    iget-object p1, p1, La3/p;->z:Le3/d;

    invoke-static {v0, p1}, La3/b;->G(Le3/f;Le3/d;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    :goto_2
    return p1

    :cond_3
    iget-object p1, p1, La3/p;->w:Ljava/lang/String;

    invoke-static {p1}, Ls4/k;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final I()V
    .locals 3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1
    iget-object v1, p0, Lf4/l;->x:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lf4/l;->y:Lf4/k;

    invoke-interface {v1, v0}, Lf4/k;->e(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final J()J
    .locals 5

    iget v0, p0, Lf4/l;->J:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lf4/l;->H:Lf4/j;

    .line 1
    iget-object v1, v1, Lf4/j;->r:Lf4/e;

    invoke-interface {v1}, Lf4/e;->h()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lf4/l;->H:Lf4/j;

    iget v1, p0, Lf4/l;->J:I

    .line 3
    iget-object v2, v0, Lf4/j;->r:Lf4/e;

    invoke-interface {v2, v1}, Lf4/e;->f(I)J

    move-result-wide v1

    iget-wide v3, v0, Lf4/j;->s:J

    add-long/2addr v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const-wide v1, 0x7fffffffffffffffL

    :goto_1
    return-wide v1
.end method

.method public final K()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lf4/l;->G:Lf4/i;

    const/4 v1, -0x1

    iput v1, p0, Lf4/l;->J:I

    iget-object v1, p0, Lf4/l;->H:Lf4/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld3/f;->w()V

    iput-object v0, p0, Lf4/l;->H:Lf4/j;

    :cond_0
    iget-object v1, p0, Lf4/l;->I:Lf4/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld3/f;->w()V

    iput-object v0, p0, Lf4/l;->I:Lf4/j;

    :cond_1
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf4/l;->K()V

    iget-object v0, p0, Lf4/l;->F:Lf4/f;

    invoke-interface {v0}, Ld3/c;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf4/l;->F:Lf4/f;

    const/4 v0, 0x0

    iput v0, p0, Lf4/l;->D:I

    .line 2
    iget-object v0, p0, Lf4/l;->z:Lf4/h;

    iget-object v1, p0, Lf4/l;->E:La3/p;

    check-cast v0, Lf4/h$a;

    invoke-virtual {v0, v1}, Lf4/h$a;->a(La3/p;)Lf4/f;

    move-result-object v0

    iput-object v0, p0, Lf4/l;->F:Lf4/f;

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lf4/l;->C:Z

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 1
    iget-object v0, p0, Lf4/l;->y:Lf4/k;

    invoke-interface {v0, p1}, Lf4/k;->e(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public k(JJ)V
    .locals 8

    iget-boolean p3, p0, Lf4/l;->C:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lf4/l;->I:Lf4/j;

    if-nez p3, :cond_1

    iget-object p3, p0, Lf4/l;->F:Lf4/f;

    invoke-interface {p3, p1, p2}, Lf4/f;->c(J)V

    :try_start_0
    iget-object p3, p0, Lf4/l;->F:Lf4/f;

    invoke-interface {p3}, Ld3/c;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf4/j;

    iput-object p3, p0, Lf4/l;->I:Lf4/j;
    :try_end_0
    .catch Lf4/g; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1
    iget p2, p0, La3/b;->q:I

    .line 2
    invoke-static {p1, p2}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget p3, p0, La3/b;->r:I

    const/4 p4, 0x2

    if-eq p3, p4, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object p3, p0, Lf4/l;->H:Lf4/j;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lf4/l;->J()J

    move-result-wide v2

    const/4 p3, 0x0

    :goto_1
    cmp-long v4, v2, p1

    if-gtz v4, :cond_4

    iget p3, p0, Lf4/l;->J:I

    add-int/2addr p3, v0

    iput p3, p0, Lf4/l;->J:I

    invoke-virtual {p0}, Lf4/l;->J()J

    move-result-wide v2

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :cond_4
    iget-object v2, p0, Lf4/l;->I:Lf4/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ld3/a;->r()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez p3, :cond_8

    invoke-virtual {p0}, Lf4/l;->J()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v4, v6

    if-nez v2, :cond_8

    iget v2, p0, Lf4/l;->D:I

    if-ne v2, p4, :cond_5

    invoke-virtual {p0}, Lf4/l;->L()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lf4/l;->K()V

    iput-boolean v0, p0, Lf4/l;->C:Z

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lf4/l;->I:Lf4/j;

    iget-wide v4, v2, Ld3/f;->p:J

    cmp-long v2, v4, p1

    if-gtz v2, :cond_8

    iget-object p3, p0, Lf4/l;->H:Lf4/j;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ld3/f;->w()V

    :cond_7
    iget-object p3, p0, Lf4/l;->I:Lf4/j;

    iput-object p3, p0, Lf4/l;->H:Lf4/j;

    iput-object v3, p0, Lf4/l;->I:Lf4/j;

    .line 5
    iget-object v2, p3, Lf4/j;->r:Lf4/e;

    iget-wide v4, p3, Lf4/j;->s:J

    sub-long v4, p1, v4

    invoke-interface {v2, v4, v5}, Lf4/e;->c(J)I

    move-result p3

    .line 6
    iput p3, p0, Lf4/l;->J:I

    const/4 p3, 0x1

    :cond_8
    :goto_2
    if-eqz p3, :cond_a

    iget-object p3, p0, Lf4/l;->H:Lf4/j;

    .line 7
    iget-object v2, p3, Lf4/j;->r:Lf4/e;

    iget-wide v4, p3, Lf4/j;->s:J

    sub-long/2addr p1, v4

    invoke-interface {v2, p1, p2}, Lf4/e;->g(J)Ljava/util/List;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lf4/l;->x:Landroid/os/Handler;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    .line 9
    :cond_9
    iget-object p2, p0, Lf4/l;->y:Lf4/k;

    invoke-interface {p2, p1}, Lf4/k;->e(Ljava/util/List;)V

    .line 10
    :cond_a
    :goto_3
    iget p1, p0, Lf4/l;->D:I

    if-ne p1, p4, :cond_b

    return-void

    :cond_b
    :goto_4
    :try_start_1
    iget-boolean p1, p0, Lf4/l;->B:Z

    if-nez p1, :cond_10

    iget-object p1, p0, Lf4/l;->G:Lf4/i;

    if-nez p1, :cond_c

    iget-object p1, p0, Lf4/l;->F:Lf4/f;

    invoke-interface {p1}, Ld3/c;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/i;

    iput-object p1, p0, Lf4/l;->G:Lf4/i;

    if-nez p1, :cond_c

    return-void

    :cond_c
    iget p1, p0, Lf4/l;->D:I

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lf4/l;->G:Lf4/i;

    const/4 p2, 0x4

    .line 11
    iput p2, p1, Ld3/a;->o:I

    .line 12
    iget-object p2, p0, Lf4/l;->F:Lf4/f;

    invoke-interface {p2, p1}, Ld3/c;->d(Ljava/lang/Object;)V

    iput-object v3, p0, Lf4/l;->G:Lf4/i;

    iput p4, p0, Lf4/l;->D:I

    return-void

    :cond_d
    iget-object p1, p0, Lf4/l;->A:Lu8/c;

    iget-object p2, p0, Lf4/l;->G:Lf4/i;

    invoke-virtual {p0, p1, p2, v1}, La3/b;->E(Lu8/c;Ld3/e;Z)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_f

    iget-object p1, p0, Lf4/l;->G:Lf4/i;

    invoke-virtual {p1}, Ld3/a;->r()Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v0, p0, Lf4/l;->B:Z

    goto :goto_5

    :cond_e
    iget-object p1, p0, Lf4/l;->G:Lf4/i;

    iget-object p2, p0, Lf4/l;->A:Lu8/c;

    iget-object p2, p2, Lu8/c;->p:Ljava/lang/Object;

    check-cast p2, La3/p;

    iget-wide p2, p2, La3/p;->A:J

    iput-wide p2, p1, Lf4/i;->t:J

    .line 13
    iget-object p1, p1, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 14
    :goto_5
    iget-object p1, p0, Lf4/l;->F:Lf4/f;

    iget-object p2, p0, Lf4/l;->G:Lf4/i;

    invoke-interface {p1, p2}, Ld3/c;->d(Ljava/lang/Object;)V

    iput-object v3, p0, Lf4/l;->G:Lf4/i;
    :try_end_1
    .catch Lf4/g; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_f
    const/4 p2, -0x3

    if-ne p1, p2, :cond_b

    :cond_10
    return-void

    :catch_1
    move-exception p1

    .line 15
    iget p2, p0, La3/b;->q:I

    .line 16
    invoke-static {p1, p2}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1
.end method

.method public x()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lf4/l;->E:La3/p;

    invoke-virtual {p0}, Lf4/l;->I()V

    .line 1
    invoke-virtual {p0}, Lf4/l;->K()V

    iget-object v1, p0, Lf4/l;->F:Lf4/f;

    invoke-interface {v1}, Ld3/c;->a()V

    iput-object v0, p0, Lf4/l;->F:Lf4/f;

    const/4 v0, 0x0

    iput v0, p0, Lf4/l;->D:I

    return-void
.end method

.method public z(JZ)V
    .locals 0

    invoke-virtual {p0}, Lf4/l;->I()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf4/l;->B:Z

    iput-boolean p1, p0, Lf4/l;->C:Z

    iget p1, p0, Lf4/l;->D:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf4/l;->L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf4/l;->K()V

    iget-object p1, p0, Lf4/l;->F:Lf4/f;

    invoke-interface {p1}, Ld3/c;->flush()V

    :goto_0
    return-void
.end method
