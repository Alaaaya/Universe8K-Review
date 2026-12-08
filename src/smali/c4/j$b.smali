.class public Lc4/j$b;
.super Lc4/j$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc4/h;JJJJLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/h;",
            "JJJJ",
            "Ljava/util/List<",
            "Lc4/j$d;",
            ">;",
            "Ljava/util/List<",
            "Lc4/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p10}, Lc4/j$a;-><init>(Lc4/h;JJJJLjava/util/List;)V

    iput-object p11, p0, Lc4/j$b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b(J)I
    .locals 0

    iget-object p1, p0, Lc4/j$b;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public d(Lc4/i;J)Lc4/h;
    .locals 2

    iget-object p1, p0, Lc4/j$b;->g:Ljava/util/List;

    iget-wide v0, p0, Lc4/j$a;->d:J

    sub-long/2addr p2, v0

    long-to-int p3, p2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4/h;

    return-object p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
