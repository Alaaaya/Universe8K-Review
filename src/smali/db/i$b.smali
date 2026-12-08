.class public final Ldb/i$b;
.super Ldb/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Ldb/i<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ldb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb/c<",
            "TResponseT;",
            "Ldb/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldb/x;Loa/f$a;Ldb/f;Ldb/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/x;",
            "Loa/f$a;",
            "Ldb/f<",
            "Loa/h0;",
            "TResponseT;>;",
            "Ldb/c<",
            "TResponseT;",
            "Ldb/b<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Ldb/i;-><init>(Ldb/x;Loa/f$a;Ldb/f;)V

    iput-object p4, p0, Ldb/i$b;->d:Ldb/c;

    return-void
.end method


# virtual methods
.method public c(Ldb/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Ldb/i$b;->d:Ldb/c;

    invoke-interface {v0, p1}, Ldb/c;->a(Ldb/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb/b;

    array-length v0, p2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-object p2, p2, v0

    check-cast p2, Lv9/d;

    .line 1
    :try_start_0
    new-instance v0, Lka/f;

    invoke-static {p2}, Lo6/g;->p(Lv9/d;)Lv9/d;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lka/f;-><init>(Lv9/d;I)V

    new-instance v1, Ldb/k;

    invoke-direct {v1, p1}, Ldb/k;-><init>(Ldb/b;)V

    invoke-virtual {v0, v1}, Lka/f;->r(Lba/l;)V

    new-instance v1, Ldb/l;

    invoke-direct {v1, v0}, Ldb/l;-><init>(Lka/e;)V

    invoke-interface {p1, v1}, Ldb/b;->N(Ldb/d;)V

    invoke-virtual {v0}, Lka/f;->q()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1, p2}, Ldb/o;->a(Ljava/lang/Exception;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
