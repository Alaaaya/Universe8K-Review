.class public Lma/n;
.super Lka/a;
.source ""

# interfaces
.implements Lx9/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lka/a<",
        "TT;>;",
        "Lx9/d;"
    }
.end annotation


# instance fields
.field public final q:Lv9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv9/f;Lv9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f;",
            "Lv9/d<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lka/a;-><init>(Lv9/f;ZZ)V

    iput-object p2, p0, Lma/n;->q:Lv9/d;

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lma/n;->q:Lv9/d;

    invoke-static {p1, v0}, Lq5/l;->r(Ljava/lang/Object;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lv9/d;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lx9/d;
    .locals 2

    iget-object v0, p0, Lma/n;->q:Lv9/d;

    instance-of v1, v0, Lx9/d;

    if-eqz v1, :cond_0

    check-cast v0, Lx9/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lma/n;->q:Lv9/d;

    invoke-static {v0}, Lo6/g;->p(Lv9/d;)Lv9/d;

    move-result-object v0

    iget-object v1, p0, Lma/n;->q:Lv9/d;

    invoke-static {p1, v1}, Lq5/l;->r(Ljava/lang/Object;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lma/e;->b(Lv9/d;Ljava/lang/Object;Lba/l;I)V

    return-void
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
