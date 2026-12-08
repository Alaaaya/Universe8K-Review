.class public final Ldb/i$a;
.super Ldb/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Ldb/i<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:Ldb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldb/x;Loa/f$a;Ldb/f;Ldb/c;)V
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
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Ldb/i;-><init>(Ldb/x;Loa/f$a;Ldb/f;)V

    iput-object p4, p0, Ldb/i$a;->d:Ldb/c;

    return-void
.end method


# virtual methods
.method public c(Ldb/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    iget-object p2, p0, Ldb/i$a;->d:Ldb/c;

    invoke-interface {p2, p1}, Ldb/c;->a(Ldb/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
