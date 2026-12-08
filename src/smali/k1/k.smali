.class public Lk1/k;
.super Lk1/s;
.source ""


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lk1/s;-><init>()V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lk1/s;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lk1/s;-><init>(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lk1/s;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
