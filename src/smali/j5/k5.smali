.class public final Lj5/k5;
.super Lj5/j5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj5/j5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lj5/n5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lj5/n5;"
        }
    .end annotation

    check-cast p1, Lj5/t5;

    iget-object p1, p1, Lj5/t5;->zza:Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lj5/t5;

    iget-object p1, p1, Lj5/t5;->zza:Lj5/n5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lj5/x6;)Z
    .locals 0

    instance-of p1, p1, Lj5/t5;

    return p1
.end method
