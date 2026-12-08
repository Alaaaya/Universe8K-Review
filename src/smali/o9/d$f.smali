.class public Lo9/d$f;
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
        "Lo9/b;",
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

    const-string v0, "INSERT OR REPLACE INTO `CategoryPreference` (`categoryId`,`streamCount`,`playlist`,`isHidden`,`listPosition`) VALUES (?,?,?,?,?)"

    return-object v0
.end method

.method public e(Lc1/f;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lo9/b;

    .line 1
    iget-object v0, p2, Lo9/b;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    .line 3
    iget v1, p2, Lo9/b;->b:I

    int-to-long v1, v1

    .line 4
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    .line 5
    iget-object v0, p2, Lo9/b;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    .line 7
    :goto_1
    iget-boolean v0, p2, Lo9/b;->d:Z

    const/4 v1, 0x4

    int-to-long v2, v0

    .line 8
    invoke-interface {p1, v1, v2, v3}, Lc1/d;->T(IJ)V

    const/4 v0, 0x5

    .line 9
    iget p2, p2, Lo9/b;->e:I

    int-to-long v1, p2

    .line 10
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    return-void
.end method
