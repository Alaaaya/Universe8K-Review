.class public Ls1/h;
.super Lk2/g;
.source ""

# interfaces
.implements Ls1/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk2/g<",
        "Lo1/c;",
        "Lq1/u<",
        "*>;>;",
        "Ls1/i;"
    }
.end annotation


# instance fields
.field public d:Ls1/i$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk2/g;-><init>(J)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lq1/u;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p1}, Lq1/u;->b()I

    move-result p1

    :goto_0
    return p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lo1/c;

    check-cast p2, Lq1/u;

    .line 1
    iget-object p1, p0, Ls1/h;->d:Ls1/i$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    check-cast p1, Lq1/l;

    .line 2
    iget-object p1, p1, Lq1/l;->e:Lq1/x;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lq1/x;->a(Lq1/u;Z)V

    :cond_0
    return-void
.end method
