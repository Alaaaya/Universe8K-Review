.class public final Ldb/y;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Loa/g0;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa/g0;Ljava/lang/Object;Loa/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/g0;",
            "TT;",
            "Loa/h0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/y;->a:Loa/g0;

    iput-object p2, p0, Ldb/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Object;Loa/g0;)Ldb/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Loa/g0;",
            ")",
            "Ldb/y<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Loa/g0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldb/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ldb/y;-><init>(Loa/g0;Ljava/lang/Object;Loa/h0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Ldb/y;->a:Loa/g0;

    invoke-virtual {v0}, Loa/g0;->e()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldb/y;->a:Loa/g0;

    invoke-virtual {v0}, Loa/g0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
