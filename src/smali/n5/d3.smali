.class public final Ln5/d3;
.super Lz4/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz4/b<",
        "Ln5/z2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lz4/b$a;Lz4/b$b;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lz4/g;->a(Landroid/content/Context;)Lz4/g;

    move-result-object v3

    .line 2
    sget-object v4, Lw4/f;->b:Lw4/f;

    const/16 v5, 0x5d

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v7, p4

    .line 3
    invoke-direct/range {v0 .. v8}, Lz4/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Lz4/g;Lw4/f;ILz4/b$a;Lz4/b$b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ln5/z2;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Ln5/z2;

    goto :goto_0

    :cond_1
    new-instance v0, Ln5/w2;

    invoke-direct {v0, p1}, Ln5/w2;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final g()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.measurement.START"

    return-object v0
.end method
