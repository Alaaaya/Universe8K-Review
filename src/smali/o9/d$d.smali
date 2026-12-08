.class public Lo9/d$d;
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
        "Lo9/q;",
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

    const-string v0, "INSERT OR REPLACE INTO `StreamPreference` (`streamId`,`playlist`,`moduleType`,`isFavorite`,`isRecent`,`isHidden`,`listPosition`,`resumePosition`,`lastPlayed`,`duration`,`progressTitle`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public e(Lc1/f;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lo9/q;

    .line 1
    iget v0, p2, Lo9/q;->a:I

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 2
    invoke-interface {p1, v2, v0, v1}, Lc1/d;->T(IJ)V

    .line 3
    iget-object v0, p2, Lo9/q;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Lc1/d;->A(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lc1/d;->s(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x3

    .line 5
    iget v1, p2, Lo9/q;->c:I

    int-to-long v1, v1

    .line 6
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    .line 7
    iget-boolean v0, p2, Lo9/q;->d:Z

    const/4 v1, 0x4

    int-to-long v2, v0

    .line 8
    invoke-interface {p1, v1, v2, v3}, Lc1/d;->T(IJ)V

    .line 9
    iget-boolean v0, p2, Lo9/q;->e:Z

    const/4 v1, 0x5

    int-to-long v2, v0

    .line 10
    invoke-interface {p1, v1, v2, v3}, Lc1/d;->T(IJ)V

    .line 11
    iget-boolean v0, p2, Lo9/q;->f:Z

    const/4 v1, 0x6

    int-to-long v2, v0

    .line 12
    invoke-interface {p1, v1, v2, v3}, Lc1/d;->T(IJ)V

    const/4 v0, 0x7

    .line 13
    iget v1, p2, Lo9/q;->g:I

    int-to-long v1, v1

    .line 14
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    const/16 v0, 0x8

    .line 15
    iget-wide v1, p2, Lo9/q;->h:J

    .line 16
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    const/16 v0, 0x9

    .line 17
    iget-wide v1, p2, Lo9/q;->i:J

    .line 18
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    const/16 v0, 0xa

    .line 19
    iget-wide v1, p2, Lo9/q;->j:J

    .line 20
    invoke-interface {p1, v0, v1, v2}, Lc1/d;->T(IJ)V

    .line 21
    iget-object p2, p2, Lo9/q;->k:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez p2, :cond_1

    .line 22
    invoke-interface {p1, v0}, Lc1/d;->A(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p2}, Lc1/d;->s(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
