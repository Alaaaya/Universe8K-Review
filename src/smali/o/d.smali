.class public final Lo/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf9/p1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lo/d;->a:I

    const/16 v1, 0x8

    .line 1
    invoke-direct {p0, v1, v0}, Lo/d;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    iput p2, p0, Lo/d;->a:I

    const-string v0, "capacity must be <= 2^30"

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "capacity must be >= 1"

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p1, v3, :cond_2

    if-gt p1, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    if-eq p2, v3, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v3

    :cond_0
    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lo/d;->e:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p1, v3, :cond_6

    if-gt p1, v1, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    if-eq p2, v3, :cond_4

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v3

    :cond_4
    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lo/d;->e:I

    new-array p1, p1, [I

    iput-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lf9/b2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo/d;->e:I

    sget-object v0, Lf9/c0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    iput-object p0, p1, Lf9/b2;->c:Lo/d;

    return-void
.end method

.method public static O(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf9/g0;->f()Lf9/g0;

    move-result-object p0

    throw p0
.end method

.method public static Q(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf9/g0;->f()Lf9/g0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public B(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf9/i;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lo/d;->h()Lf9/i;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lo/d;->e:I

    return-void

    :cond_2
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    return v0
.end method

.method public D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/b0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->u()I

    move-result p1

    .line 3
    iget v2, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v2, p1}, Lf9/b0;->c(II)V

    .line 4
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->u()I

    move-result p1

    .line 5
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 6
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 7
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 8
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/s0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/s0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 3
    invoke-virtual {p1}, Lf9/b2;->a()J

    move-result-wide v2

    .line 4
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v2, v3}, Lf9/s0;->c(IJ)V

    .line 5
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->a()J

    move-result-wide v1

    .line 7
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v1, v2}, Lf9/s0;->c(IJ)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 10
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->a()J

    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->a()J

    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public F()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    return v0
.end method

.method public G(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/s0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/s0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    invoke-static {p1}, Lo/d;->O(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 3
    invoke-virtual {p1}, Lf9/b2;->d()J

    move-result-wide v2

    .line 4
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v2, v3}, Lf9/s0;->c(IJ)V

    .line 5
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->d()J

    move-result-wide v1

    .line 7
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v1, v2}, Lf9/s0;->c(IJ)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 10
    invoke-static {v0}, Lo/d;->O(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->d()J

    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->d()J

    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public H(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo/d;->m(Ljava/util/List;Z)V

    return-void
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->b()I

    move-result v0

    return v0
.end method

.method public J(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/s0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/s0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    invoke-static {p1}, Lo/d;->O(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 3
    invoke-virtual {p1}, Lf9/b2;->d()J

    move-result-wide v2

    .line 4
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v2, v3}, Lf9/s0;->c(IJ)V

    .line 5
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->d()J

    move-result-wide v1

    .line 7
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v1, v2}, Lf9/s0;->c(IJ)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 10
    invoke-static {v0}, Lo/d;->O(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->d()J

    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->d()J

    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public K()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public L(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/x;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lf9/x;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->q()F

    move-result p1

    .line 1
    iget v1, v0, Lf9/x;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/x;->c(IF)V

    .line 2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_2
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 3
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 4
    invoke-static {p1}, Lo/d;->Q(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->q()F

    move-result p1

    .line 5
    iget v1, v0, Lf9/x;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/x;->c(IF)V

    .line 6
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v3, :cond_4

    return-void

    :cond_5
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lo/d;->e:I

    return-void

    :cond_8
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 7
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 8
    invoke-static {v0}, Lo/d;->Q(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_a

    return-void
.end method

.method public M(Ljava/util/List;Lf9/q1;Lf9/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lf9/q1<",
            "TT;>;",
            "Lf9/r;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, Lo/d;->P(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->x()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lo/d;->e:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->n()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lo/d;->e:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1
.end method

.method public N(I)V
    .locals 2

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lo/d;->d:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lo/d;->e:I

    and-int/2addr p1, v1

    iput p1, p0, Lo/d;->d:I

    iget v0, p0, Lo/d;->c:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lo/d;->U()V

    :cond_0
    return-void
.end method

.method public P(Lf9/q1;Lf9/r;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/q1<",
            "TT;>;",
            "Lf9/r;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    iget v2, v1, Lf9/b2;->a:I

    iget v3, v1, Lf9/b2;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lf9/b2;->o(I)I

    move-result v0

    invoke-interface {p1}, Lf9/q1;->e()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v2, Lf9/b2;

    iget v3, v2, Lf9/b2;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lf9/b2;->a:I

    invoke-interface {p1, v1, p0, p2}, Lf9/q1;->i(Ljava/lang/Object;Lf9/p1;Lf9/r;)V

    invoke-interface {p1, v1}, Lf9/q1;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lf9/b2;->l(I)V

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    iget p2, p1, Lf9/b2;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lf9/b2;->a:I

    .line 3
    iput v0, p1, Lf9/b2;->j:I

    invoke-virtual {p1}, Lf9/b2;->g()V

    return-object v1

    .line 4
    :cond_0
    new-instance p1, Lf9/g0;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Lf9/g0;-><init>(Ljava/lang/String;)V

    .line 5
    throw p1
.end method

.method public R()V
    .locals 1

    iget v0, p0, Lo/d;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Lo/d;->Y()I

    move-result v0

    invoke-virtual {p0, v0}, Lo/d;->X(I)V

    return-void

    .line 2
    :goto_0
    iget v0, p0, Lo/d;->c:I

    iput v0, p0, Lo/d;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public S(Lf9/q1;Lf9/r;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/q1<",
            "TT;>;",
            "Lf9/r;",
            ")TT;"
        }
    .end annotation

    iget v0, p0, Lo/d;->d:I

    iget v1, p0, Lo/d;->c:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lo/d;->d:I

    :try_start_0
    invoke-interface {p1}, Lf9/q1;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lf9/q1;->i(Ljava/lang/Object;Lf9/p1;Lf9/r;)V

    invoke-interface {p1, v1}, Lf9/q1;->a(Ljava/lang/Object;)V

    iget p1, p0, Lo/d;->c:I

    iget p2, p0, Lo/d;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lo/d;->d:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lf9/g0;->f()Lf9/g0;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lo/d;->d:I

    throw p1
.end method

.method public T(I)V
    .locals 1

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf9/g0;->a()Lf9/g0;

    move-result-object p1

    throw p1
.end method

.method public U()V
    .locals 7

    iget v0, p0, Lo/d;->a:I

    const/4 v1, 0x0

    const-string v2, "Max array capacity exceeded"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    iget v4, p0, Lo/d;->c:I

    sub-int v5, v3, v4

    shl-int/lit8 v6, v3, 0x1

    if-ltz v6, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v4, p0, Lo/d;->c:I

    invoke-static {v0, v1, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lo/d;->b:Ljava/lang/Object;

    iput v1, p0, Lo/d;->c:I

    iput v3, p0, Lo/d;->d:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lo/d;->e:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :goto_0
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [I

    array-length v3, v0

    iget v4, p0, Lo/d;->c:I

    sub-int v5, v3, v4

    shl-int/lit8 v6, v3, 0x1

    if-ltz v6, :cond_1

    new-array v2, v6, [I

    invoke-static {v0, v4, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [I

    iget v4, p0, Lo/d;->c:I

    invoke-static {v0, v1, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lo/d;->b:Ljava/lang/Object;

    iput v1, p0, Lo/d;->c:I

    iput v3, p0, Lo/d;->d:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lo/d;->e:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public V(I)I
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lo/d;->Y()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lo/d;->c:I

    add-int/2addr v1, p1

    iget p1, p0, Lo/d;->e:I

    and-int/2addr p1, v1

    aget p1, v0, p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public W(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo/d;->Y()I

    move-result v0

    if-gt p1, v0, :cond_5

    const/4 v0, 0x0

    iget v1, p0, Lo/d;->d:I

    if-ge p1, v1, :cond_1

    sub-int v0, v1, p1

    :cond_1
    move v1, v0

    :goto_0
    iget v2, p0, Lo/d;->d:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sub-int v0, v2, v0

    sub-int/2addr p1, v0

    sub-int/2addr v2, v0

    iput v2, p0, Lo/d;->d:I

    if-lez p1, :cond_4

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Lo/d;->d:I

    sub-int/2addr v0, p1

    move p1, v0

    :goto_1
    iget v1, p0, Lo/d;->d:I

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iput v0, p0, Lo/d;->d:I

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public X(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo/d;->Y()I

    move-result v0

    if-gt p1, v0, :cond_5

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Lo/d;->c:I

    sub-int v2, v0, v1

    if-ge p1, v2, :cond_1

    add-int v0, v1, p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lo/d;->c:I

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    add-int/2addr v1, v0

    iget v0, p0, Lo/d;->e:I

    and-int/2addr v0, v1

    iput v0, p0, Lo/d;->c:I

    if-lez p1, :cond_4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput p1, p0, Lo/d;->c:I

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public Y()I
    .locals 2

    iget v0, p0, Lo/d;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget v0, p0, Lo/d;->d:I

    iget v1, p0, Lo/d;->c:I

    sub-int/2addr v0, v1

    iget v1, p0, Lo/d;->e:I

    :goto_0
    and-int/2addr v0, v1

    return v0

    .line 2
    :goto_1
    iget v0, p0, Lo/d;->d:I

    iget v1, p0, Lo/d;->c:I

    sub-int/2addr v0, v1

    iget v1, p0, Lo/d;->e:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/b0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 3
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 4
    iget v2, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v2, p1}, Lf9/b0;->c(II)V

    .line 5
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 7
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 10
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public b(Lf9/q1;Lf9/r;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/q1<",
            "TT;>;",
            "Lf9/r;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    invoke-virtual {p0, p1, p2}, Lo/d;->S(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo/d;->m(Ljava/util/List;Z)V

    return-void
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lo/d;->c:I

    iget v1, p0, Lo/d;->d:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1, v0}, Lf9/b2;->m(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()I
    .locals 2

    iget v0, p0, Lo/d;->e:I

    if-eqz v0, :cond_0

    iput v0, p0, Lo/d;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lo/d;->e:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iput v0, p0, Lo/d;->c:I

    :goto_0
    iget v0, p0, Lo/d;->c:I

    if-eqz v0, :cond_2

    iget v1, p0, Lo/d;->d:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public f()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/b0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 2
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 3
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 4
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 5
    iget v2, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v2, p1}, Lf9/b0;->c(II)V

    .line 6
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 7
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 8
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 9
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 10
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 11
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 12
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 14
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/b0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lf9/b0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->b()I

    move-result p1

    .line 2
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_2
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 4
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 5
    invoke-static {p1}, Lo/d;->Q(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->b()I

    move-result p1

    .line 7
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v3, :cond_4

    return-void

    :cond_5
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->b()I

    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lo/d;->e:I

    return-void

    :cond_8
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 12
    invoke-static {v0}, Lo/d;->Q(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->b()I

    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_a

    return-void
.end method

.method public h()Lf9/i;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v1

    if-lez v1, :cond_0

    iget v2, v0, Lf9/b2;->e:I

    iget v3, v0, Lf9/b2;->g:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_0

    iget-object v2, v0, Lf9/b2;->d:[B

    sget-object v4, Lf9/i;->p:Lf9/i;

    add-int v4, v3, v1

    .line 2
    array-length v5, v2

    invoke-static {v3, v4, v5}, Lf9/i;->r(III)I

    new-instance v4, Lf9/m;

    sget-object v5, Lf9/i;->q:Lf9/l;

    invoke-interface {v5, v2, v3, v1}, Lf9/l;->c([BII)[B

    move-result-object v2

    invoke-direct {v4, v2}, Lf9/m;-><init>([B)V

    .line 3
    iget v2, v0, Lf9/b2;->g:I

    add-int/2addr v2, v1

    iput v2, v0, Lf9/b2;->g:I

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    sget-object v4, Lf9/i;->p:Lf9/i;

    goto :goto_1

    :cond_1
    if-lez v1, :cond_2

    .line 4
    iget v2, v0, Lf9/b2;->e:I

    iget v3, v0, Lf9/b2;->g:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_2

    add-int/2addr v1, v3

    iput v1, v0, Lf9/b2;->g:I

    iget-object v0, v0, Lf9/b2;->d:[B

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_0

    :cond_2
    if-gtz v1, :cond_4

    if-nez v1, :cond_3

    sget-object v0, Lf9/c0;->b:[B

    .line 5
    :goto_0
    sget-object v1, Lf9/i;->p:Lf9/i;

    .line 6
    new-instance v4, Lf9/m;

    invoke-direct {v4, v0}, Lf9/m;-><init>([B)V

    :goto_1
    return-object v4

    .line 7
    :cond_3
    invoke-static {}, Lf9/g0;->b()Lf9/g0;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, Lf9/g0;->a()Lf9/g0;

    move-result-object v0

    throw v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lo/d;->c:I

    return v0
.end method

.method public j()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->q()F

    move-result v0

    return v0
.end method

.method public k(Ljava/util/List;Lf9/q1;Lf9/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lf9/q1<",
            "TT;>;",
            "Lf9/r;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, Lo/d;->S(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->x()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lo/d;->e:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->n()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lo/d;->e:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1
.end method

.method public l()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v1

    if-lez v1, :cond_0

    iget v2, v0, Lf9/b2;->e:I

    iget v3, v0, Lf9/b2;->g:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_0

    new-instance v2, Ljava/lang/String;

    iget-object v4, v0, Lf9/b2;->d:[B

    sget-object v5, Lf9/c0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v3, v0, Lf9/b2;->g:I

    add-int/2addr v3, v1

    iput v3, v0, Lf9/b2;->g:I

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v2, ""

    :goto_0
    return-object v2

    :cond_1
    if-gez v1, :cond_2

    invoke-static {}, Lf9/g0;->b()Lf9/g0;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lf9/g0;->a()Lf9/g0;

    move-result-object v0

    throw v0
.end method

.method public l(I)V
    .locals 1

    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1
.end method

.method public m()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v1

    if-lez v1, :cond_0

    iget v2, v0, Lf9/b2;->e:I

    iget v3, v0, Lf9/b2;->g:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_0

    iget-object v2, v0, Lf9/b2;->d:[B

    .line 2
    sget-object v4, Lf9/h2;->a:Lf1/f;

    invoke-virtual {v4, v2, v3, v1}, Lf1/f;->d([BII)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget v3, v0, Lf9/b2;->g:I

    add-int/2addr v3, v1

    iput v3, v0, Lf9/b2;->g:I

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v2, ""

    :goto_0
    return-object v2

    :cond_1
    if-gtz v1, :cond_2

    invoke-static {}, Lf9/g0;->b()Lf9/g0;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lf9/g0;->a()Lf9/g0;

    move-result-object v0

    throw v0
.end method

.method public m(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lf9/o0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lf9/o0;

    :cond_0
    invoke-virtual {p0}, Lo/d;->h()Lf9/i;

    move-result-object p1

    invoke-interface {v0, p1}, Lf9/o0;->C(Lf9/i;)V

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget p2, p0, Lo/d;->c:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lo/d;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lo/d;->l()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lo/d;->e:I

    return-void

    :cond_5
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1
.end method

.method public n()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->p()D

    move-result-wide v0

    return-wide v0
.end method

.method public o()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public p()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->b()I

    move-result v0

    return v0
.end method

.method public q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/o;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/o;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    invoke-static {p1}, Lo/d;->O(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->p()D

    move-result-wide v2

    .line 3
    iget p1, v0, Lf9/o;->q:I

    invoke-virtual {v0, p1, v2, v3}, Lf9/o;->c(ID)V

    .line 4
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->p()D

    move-result-wide v1

    .line 5
    iget p1, v0, Lf9/o;->q:I

    invoke-virtual {v0, p1, v1, v2}, Lf9/o;->c(ID)V

    .line 6
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 7
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 8
    invoke-static {v0}, Lo/d;->O(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->p()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->p()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public r(Lf9/q1;Lf9/r;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/q1<",
            "TT;>;",
            "Lf9/r;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    invoke-virtual {p0, p1, p2}, Lo/d;->P(Lf9/q1;Lf9/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/h;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/h;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->t()Z

    move-result p1

    .line 3
    iget v2, v0, Lf9/h;->q:I

    invoke-virtual {v0, v2, p1}, Lf9/h;->c(IZ)V

    .line 4
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->t()Z

    move-result p1

    .line 5
    iget v1, v0, Lf9/h;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/h;->c(IZ)V

    .line 6
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 7
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 8
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->u()I

    move-result v0

    return v0
.end method

.method public u(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/b0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/b0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 3
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 4
    iget v2, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v2, p1}, Lf9/b0;->c(II)V

    .line 5
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 7
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 10
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 1
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    return v0
.end method

.method public w(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/s0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/s0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->v()J

    move-result-wide v2

    .line 3
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v2, v3}, Lf9/s0;->c(IJ)V

    .line 4
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->v()J

    move-result-wide v1

    .line 5
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v1, v2}, Lf9/s0;->c(IJ)V

    .line 6
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 7
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 8
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->l(I)V

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->t()Z

    move-result v0

    return v0
.end method

.method public y(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/s0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lf9/s0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 2
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 3
    invoke-virtual {p1}, Lf9/b2;->a()J

    move-result-wide v2

    .line 4
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v2, v3}, Lf9/s0;->c(IJ)V

    .line 5
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->a()J

    move-result-wide v1

    .line 7
    iget p1, v0, Lf9/s0;->q:I

    invoke-virtual {v0, p1, v1, v2}, Lf9/s0;->c(IJ)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_4
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 10
    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->a()J

    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lo/d;->T(I)V

    return-void

    :cond_6
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->a()J

    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lo/d;->e:I

    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lf9/b0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lf9/b0;

    iget p1, p0, Lo/d;->c:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 1
    invoke-virtual {p1}, Lf9/b2;->b()I

    move-result p1

    .line 2
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->n()I

    move-result p1

    iget v1, p0, Lo/d;->c:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lo/d;->e:I

    return-void

    :cond_2
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 4
    invoke-virtual {p1}, Lf9/b2;->z()I

    move-result p1

    .line 5
    invoke-static {p1}, Lo/d;->Q(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    .line 6
    invoke-virtual {p1}, Lf9/b2;->b()I

    move-result p1

    .line 7
    iget v1, v0, Lf9/b0;->q:I

    invoke-virtual {v0, v1, p1}, Lf9/b0;->c(II)V

    .line 8
    iget-object p1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast p1, Lf9/b2;

    invoke-virtual {p1}, Lf9/b2;->y()I

    move-result p1

    if-lt p1, v3, :cond_4

    return-void

    :cond_5
    iget v0, p0, Lo/d;->c:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 9
    invoke-virtual {v0}, Lf9/b2;->b()I

    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->n()I

    move-result v0

    iget v1, p0, Lo/d;->c:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lo/d;->e:I

    return-void

    :cond_8
    invoke-static {}, Lf9/g0;->e()Lf9/h0;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 11
    invoke-virtual {v0}, Lf9/b2;->z()I

    move-result v0

    .line 12
    invoke-static {v0}, Lo/d;->Q(I)V

    iget-object v1, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v1, Lf9/b2;

    invoke-virtual {v1}, Lf9/b2;->y()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    .line 13
    invoke-virtual {v0}, Lf9/b2;->b()I

    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo/d;->b:Ljava/lang/Object;

    check-cast v0, Lf9/b2;

    invoke-virtual {v0}, Lf9/b2;->y()I

    move-result v0

    if-lt v0, v1, :cond_a

    return-void
.end method
