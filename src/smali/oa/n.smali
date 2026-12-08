.class public final Loa/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loa/w;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/w;",
            "Ljava/util/List<",
            "Loa/m;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Loa/w;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/w;",
            ")",
            "Ljava/util/List<",
            "Loa/m;",
            ">;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lt9/k;->o:Lt9/k;

    return-object p1
.end method
