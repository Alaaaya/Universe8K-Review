.class public abstract La3/i0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/i0$b;,
        La3/i0$c;
    }
.end annotation


# static fields
.field public static final a:La3/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La3/i0$a;

    invoke-direct {v0}, La3/i0$a;-><init>()V

    sput-object v0, La3/i0;->a:La3/i0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-virtual {p0}, La3/i0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public c()I
    .locals 1

    invoke-virtual {p0}, La3/i0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La3/i0;->o()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    return v0
.end method

.method public final d(ILa3/i0$b;La3/i0$c;IZ)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object p2

    .line 2
    iget p2, p2, La3/i0$b;->b:I

    invoke-virtual {p0, p2, p3}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object v0

    iget v0, v0, La3/i0$c;->e:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p2, p4, p5}, La3/i0;->e(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p3}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object p1

    iget p1, p1, La3/i0$c;->d:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public e(IIZ)I
    .locals 1

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p3, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, La3/i0;->c()I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, La3/i0;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    add-int/2addr p1, p3

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0}, La3/i0;->c()I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr p1, p3

    :goto_1
    return p1
.end method

.method public final f(ILa3/i0$b;)La3/i0$b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object p1

    return-object p1
.end method

.method public abstract g(ILa3/i0$b;Z)La3/i0$b;
.end method

.method public h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;
    .locals 1

    invoke-virtual {p0, p1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object p1

    return-object p1
.end method

.method public abstract i()I
.end method

.method public final j(La3/i0$c;La3/i0$b;IJ)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/i0$c;",
            "La3/i0$b;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, La3/i0;->k(La3/i0$c;La3/i0$b;IJJ)Landroid/util/Pair;

    move-result-object p1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final k(La3/i0$c;La3/i0$b;IJJ)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/i0$c;",
            "La3/i0$b;",
            "IJJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, La3/i0;->o()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Ls4/a;->c(III)I

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p3

    move-object v4, p1

    move-wide v6, p6

    invoke-virtual/range {v2 .. v7}, La3/i0;->n(ILa3/i0$c;ZJ)La3/i0$c;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    .line 1
    iget-wide p4, p1, La3/i0$c;->f:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget p3, p1, La3/i0$c;->d:I

    .line 3
    iget-wide v0, p1, La3/i0$c;->h:J

    add-long/2addr v0, p4

    :goto_0
    const/4 p4, 0x1

    .line 4
    invoke-virtual {p0, p3, p2, p4}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object p4

    .line 5
    iget-wide p4, p4, La3/i0$b;->c:J

    cmp-long v2, p4, p6

    if-eqz v2, :cond_1

    cmp-long v2, v0, p4

    if-ltz v2, :cond_1

    .line 6
    iget v2, p1, La3/i0$c;->e:I

    if-ge p3, v2, :cond_1

    sub-long/2addr v0, p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p2, La3/i0$b;->a:Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public abstract l(I)Ljava/lang/Object;
.end method

.method public final m(ILa3/i0$c;)La3/i0$c;
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, La3/i0;->n(ILa3/i0$c;ZJ)La3/i0$c;

    move-result-object p1

    return-object p1
.end method

.method public abstract n(ILa3/i0$c;ZJ)La3/i0$c;
.end method

.method public abstract o()I
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, La3/i0;->o()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
