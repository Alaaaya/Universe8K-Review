.class public final Ldb/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lka/e;


# direct methods
.method public constructor <init>(Lka/e;)V
    .locals 0

    iput-object p1, p0, Ldb/n;->a:Lka/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lt/e;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lt/e;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldb/n;->a:Lka/e;

    invoke-static {p2}, Lq5/l;->e(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lv9/d;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Ljava/lang/Object;",
            ">;",
            "Ldb/y<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lt/e;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lt/e;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldb/n;->a:Lka/e;

    invoke-interface {p1, p2}, Lv9/d;->i(Ljava/lang/Object;)V

    return-void
.end method
