.class public Lo9/d$c;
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
        "Lo9/p;",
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

    const-string v0, "INSERT OR REPLACE INTO `StreamInformation` (`streamId`,`num`,`title`,`url`,`imgUrl`,`catId`,`playlist`,`added`,`rating`,`moduleType`,`listPosition`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public e(Lc1/f;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lo9/p;

    .line 1
    iget v0, p2, Lo9/p;->a:I

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 2
    invoke-interface {p1, v2, v0, v1}, Lc1/d;->T(IJ)V

    const/4 v0, 0x2

    .line 3
    iget v1, p2, Lo9/p;->b:I

    int-to-long v1, v1

    .line 4
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    .line 5
    iget-object v0, p2, Lo9/p;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 6
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    .line 7
    :goto_0
    iget-object v0, p2, Lo9/p;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    .line 9
    :goto_1
    iget-object v0, p2, Lo9/p;->e:Ljava/lang/String;

    const/4 v1, 0x5

    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    .line 11
    :goto_2
    iget-object v0, p2, Lo9/p;->f:Ljava/lang/Integer;

    const/4 v1, 0x6

    if-nez v0, :cond_3

    .line 12
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lc1/d;->T(IJ)V

    .line 13
    :goto_3
    iget-object v0, p2, Lo9/p;->g:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_4

    .line 14
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    .line 15
    :goto_4
    iget-object v0, p2, Lo9/p;->h:Ljava/lang/String;

    const/16 v1, 0x8

    if-nez v0, :cond_5

    .line 16
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    .line 17
    :goto_5
    iget-object v0, p2, Lo9/p;->i:Ljava/lang/String;

    const/16 v1, 0x9

    if-nez v0, :cond_6

    .line 18
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    :goto_6
    const/16 v0, 0xa

    .line 19
    iget v1, p2, Lo9/p;->j:I

    int-to-long v1, v1

    .line 20
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    const/16 v0, 0xb

    .line 21
    iget p2, p2, Lo9/p;->k:I

    int-to-long v1, p2

    .line 22
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    return-void
.end method
