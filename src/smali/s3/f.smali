.class public final Ls3/f;
.super La3/b;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A:Lu8/c;

.field public final B:Ls3/d;

.field public final C:[Ls3/a;

.field public final D:[J

.field public E:I

.field public F:I

.field public G:Ls3/b;

.field public H:Z

.field public final x:Ls3/c;

.field public final y:Ls3/e;

.field public final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ls3/e;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Ls3/c;->a:Ls3/c;

    const/4 v1, 0x4

    .line 1
    invoke-direct {p0, v1}, La3/b;-><init>(I)V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ls3/f;->y:Ls3/e;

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
    iput-object p1, p0, Ls3/f;->z:Landroid/os/Handler;

    iput-object v0, p0, Ls3/f;->x:Ls3/c;

    new-instance p1, Lu8/c;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lu8/c;-><init>(I)V

    iput-object p1, p0, Ls3/f;->A:Lu8/c;

    new-instance p1, Ls3/d;

    invoke-direct {p1}, Ls3/d;-><init>()V

    iput-object p1, p0, Ls3/f;->B:Ls3/d;

    const/4 p1, 0x5

    new-array p2, p1, [Ls3/a;

    iput-object p2, p0, Ls3/f;->C:[Ls3/a;

    new-array p1, p1, [J

    iput-object p1, p0, Ls3/f;->D:[J

    return-void
.end method


# virtual methods
.method public D([La3/p;J)V
    .locals 0

    iget-object p2, p0, Ls3/f;->x:Ls3/c;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Ls3/c;->b(La3/p;)Ls3/b;

    move-result-object p1

    iput-object p1, p0, Ls3/f;->G:Ls3/b;

    return-void
.end method

.method public F(La3/p;)I
    .locals 1

    iget-object v0, p0, Ls3/f;->x:Ls3/c;

    invoke-interface {v0, p1}, Ls3/c;->a(La3/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iget-object p1, p1, La3/p;->z:Le3/d;

    invoke-static {v0, p1}, La3/b;->G(Le3/f;Le3/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Ls3/f;->H:Z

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

    check-cast p1, Ls3/a;

    .line 1
    iget-object v0, p0, Ls3/f;->y:Ls3/e;

    invoke-interface {v0, p1}, Ls3/e;->A(Ls3/a;)V

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public k(JJ)V
    .locals 5

    iget-boolean p3, p0, Ls3/f;->H:Z

    const/4 p4, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-nez p3, :cond_2

    iget p3, p0, Ls3/f;->F:I

    if-ge p3, v0, :cond_2

    iget-object p3, p0, Ls3/f;->B:Ls3/d;

    invoke-virtual {p3}, Ld3/e;->l()V

    iget-object p3, p0, Ls3/f;->A:Lu8/c;

    iget-object v2, p0, Ls3/f;->B:Ls3/d;

    invoke-virtual {p0, p3, v2, p4}, La3/b;->E(Lu8/c;Ld3/e;Z)I

    move-result p3

    const/4 v2, -0x4

    if-ne p3, v2, :cond_2

    iget-object p3, p0, Ls3/f;->B:Ls3/d;

    invoke-virtual {p3}, Ld3/a;->r()Z

    move-result p3

    if-eqz p3, :cond_0

    iput-boolean v1, p0, Ls3/f;->H:Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ls3/f;->B:Ls3/d;

    invoke-virtual {p3}, Ld3/a;->p()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Ls3/f;->B:Ls3/d;

    iget-object v2, p0, Ls3/f;->A:Lu8/c;

    iget-object v2, v2, Lu8/c;->p:Ljava/lang/Object;

    check-cast v2, La3/p;

    iget-wide v2, v2, La3/p;->A:J

    iput-wide v2, p3, Ls3/d;->t:J

    .line 1
    iget-object p3, p3, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2
    iget p3, p0, Ls3/f;->E:I

    iget v2, p0, Ls3/f;->F:I

    add-int/2addr p3, v2

    rem-int/2addr p3, v0

    iget-object v2, p0, Ls3/f;->G:Ls3/b;

    iget-object v3, p0, Ls3/f;->B:Ls3/d;

    invoke-interface {v2, v3}, Ls3/b;->a(Ls3/d;)Ls3/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Ls3/f;->C:[Ls3/a;

    aput-object v2, v3, p3

    iget-object v2, p0, Ls3/f;->D:[J

    iget-object v3, p0, Ls3/f;->B:Ls3/d;

    iget-wide v3, v3, Ld3/e;->r:J

    aput-wide v3, v2, p3

    iget p3, p0, Ls3/f;->F:I

    add-int/2addr p3, v1

    iput p3, p0, Ls3/f;->F:I

    :cond_2
    :goto_0
    iget p3, p0, Ls3/f;->F:I

    if-lez p3, :cond_4

    iget-object p3, p0, Ls3/f;->D:[J

    iget v2, p0, Ls3/f;->E:I

    aget-wide v3, p3, v2

    cmp-long p3, v3, p1

    if-gtz p3, :cond_4

    iget-object p1, p0, Ls3/f;->C:[Ls3/a;

    aget-object p1, p1, v2

    .line 3
    iget-object p2, p0, Ls3/f;->z:Landroid/os/Handler;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 4
    :cond_3
    iget-object p2, p0, Ls3/f;->y:Ls3/e;

    invoke-interface {p2, p1}, Ls3/e;->A(Ls3/a;)V

    .line 5
    :goto_1
    iget-object p1, p0, Ls3/f;->C:[Ls3/a;

    iget p2, p0, Ls3/f;->E:I

    const/4 p3, 0x0

    aput-object p3, p1, p2

    add-int/2addr p2, v1

    rem-int/2addr p2, v0

    iput p2, p0, Ls3/f;->E:I

    iget p1, p0, Ls3/f;->F:I

    sub-int/2addr p1, v1

    iput p1, p0, Ls3/f;->F:I

    :cond_4
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/f;->C:[Ls3/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Ls3/f;->E:I

    iput v0, p0, Ls3/f;->F:I

    .line 2
    iput-object v1, p0, Ls3/f;->G:Ls3/b;

    return-void
.end method

.method public z(JZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls3/f;->C:[Ls3/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, Ls3/f;->E:I

    iput p1, p0, Ls3/f;->F:I

    .line 2
    iput-boolean p1, p0, Ls3/f;->H:Z

    return-void
.end method
