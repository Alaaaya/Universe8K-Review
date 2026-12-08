.class public Lo9/d$e;
.super Lz0/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9/d;-><init>(Lz0/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz0/j<",
        "Lo9/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lo9/d;Lz0/p;)V
    .locals 0

    invoke-direct {p0, p2}, Lz0/j;-><init>(Lz0/p;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `CategoryInformation` (`categoryId`,`title`,`streamCount`,`playlist`,`moduleType`,`listPosition`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public e(Lc1/f;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lo9/a;

    .line 1
    iget-object v0, p2, Lo9/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    .line 3
    :goto_0
    iget-object v0, p2, Lo9/a;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    .line 5
    iget v1, p2, Lo9/a;->c:I

    int-to-long v1, v1

    .line 6
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    .line 7
    iget-object v0, p2, Lo9/a;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 8
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    :goto_2
    const/4 v0, 0x5

    .line 9
    iget v1, p2, Lo9/a;->e:I

    int-to-long v1, v1

    .line 10
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    const/4 v0, 0x6

    .line 11
    iget p2, p2, Lo9/a;->f:I

    int-to-long v1, p2

    .line 12
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    return-void
.end method
