.class public Lka/c1;
.super Lka/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lka/a<",
        "Ls9/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lv9/f;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lka/a;-><init>(Lv9/f;ZZ)V

    return-void
.end method


# virtual methods
.method public v(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lka/a;->p:Lv9/f;

    .line 2
    invoke-static {v0, p1}, Lo6/g;->o(Lv9/f;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
