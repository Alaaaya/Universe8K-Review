.class public final Lp3/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/j;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3/b0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[Lh3/q;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3/b0$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/i;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lh3/q;

    iput-object p1, p0, Lp3/i;->b:[Lh3/q;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp3/i;->c:Z

    return-void
.end method

.method public final b(Ls4/m;I)Z
    .locals 2

    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ls4/m;->r()I

    move-result p1

    if-eq p1, p2, :cond_1

    iput-boolean v1, p0, Lp3/i;->c:Z

    :cond_1
    iget p1, p0, Lp3/i;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lp3/i;->d:I

    iget-boolean p1, p0, Lp3/i;->c:Z

    return p1
.end method

.method public c(Ls4/m;)V
    .locals 6

    iget-boolean v0, p0, Lp3/i;->c:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lp3/i;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lp3/i;->b(Ls4/m;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lp3/i;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1, v1}, Lp3/i;->b(Ls4/m;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1
    :cond_1
    iget v0, p1, Ls4/m;->b:I

    .line 2
    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v2

    iget-object v3, p0, Lp3/i;->b:[Lh3/q;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Ls4/m;->C(I)V

    invoke-interface {v5, p1, v2}, Lh3/q;->d(Ls4/m;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lp3/i;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lp3/i;->e:I

    :cond_3
    return-void
.end method

.method public d(Lh3/h;Lp3/b0$d;)V
    .locals 11

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lp3/i;->b:[Lh3/q;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lp3/i;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/b0$a;

    invoke-virtual {p2}, Lp3/b0$d;->a()V

    invoke-virtual {p2}, Lp3/b0$d;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lh3/h;->j(II)Lh3/q;

    move-result-object v2

    invoke-virtual {p2}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget-object v4, v1, Lp3/b0$a;->b:[B

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v1, Lp3/b0$a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v4, "application/dvbsubs"

    invoke-static/range {v3 .. v10}, La3/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Le3/d;)La3/p;

    move-result-object v1

    invoke-interface {v2, v1}, Lh3/q;->c(La3/p;)V

    iget-object v1, p0, Lp3/i;->b:[Lh3/q;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 11

    iget-boolean v0, p0, Lp3/i;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp3/i;->b:[Lh3/q;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-wide v5, p0, Lp3/i;->f:J

    const/4 v7, 0x1

    iget v8, p0, Lp3/i;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lh3/q;->a(JIIILh3/q$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lp3/i;->c:Z

    :cond_1
    return-void
.end method

.method public f(JI)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lp3/i;->c:Z

    iput-wide p1, p0, Lp3/i;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lp3/i;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lp3/i;->d:I

    return-void
.end method
