.class public final Lv8/n;
.super Lc7/m;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, v0}, Lc7/m;-><init>(Ljava/lang/String;I)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Lc7/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lc7/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lc7/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lc7/m;-><init>(Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lc7/m;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
