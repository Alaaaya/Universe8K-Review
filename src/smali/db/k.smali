.class public final Ldb/k;
.super Lca/d;
.source ""

# interfaces
.implements Lba/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/d;",
        "Lba/l<",
        "Ljava/lang/Throwable;",
        "Ls9/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ldb/b;


# direct methods
.method public constructor <init>(Ldb/b;)V
    .locals 0

    iput-object p1, p0, Ldb/k;->p:Ldb/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    iget-object p1, p0, Ldb/k;->p:Ldb/b;

    invoke-interface {p1}, Ldb/b;->cancel()V

    .line 2
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method
