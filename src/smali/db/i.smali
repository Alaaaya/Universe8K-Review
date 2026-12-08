.class public abstract Ldb/i;
.super Ldb/a0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/i$a;,
        Ldb/i$c;,
        Ldb/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Ldb/a0<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Ldb/x;

.field public final b:Loa/f$a;

.field public final c:Ldb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb/f<",
            "Loa/h0;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldb/x;Loa/f$a;Ldb/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/x;",
            "Loa/f$a;",
            "Ldb/f<",
            "Loa/h0;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ldb/a0;-><init>()V

    iput-object p1, p0, Ldb/i;->a:Ldb/x;

    iput-object p2, p0, Ldb/i;->b:Loa/f$a;

    iput-object p3, p0, Ldb/i;->c:Ldb/f;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v0, Ldb/p;

    iget-object v1, p0, Ldb/i;->a:Ldb/x;

    iget-object v2, p0, Ldb/i;->b:Loa/f$a;

    iget-object v3, p0, Ldb/i;->c:Ldb/f;

    invoke-direct {v0, v1, p1, v2, v3}, Ldb/p;-><init>(Ldb/x;[Ljava/lang/Object;Loa/f$a;Ldb/f;)V

    invoke-virtual {p0, v0, p1}, Ldb/i;->c(Ldb/b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Ldb/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation
.end method
