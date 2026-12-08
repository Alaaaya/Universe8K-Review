.class public final Lz4/t;
.super Lg5/a;
.source ""

# interfaces
.implements Lz4/v;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lg5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 2

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Lg5/a;->G(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget v1, Li5/b;->a:I

    .line 1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v1
.end method

.method public final u(Lw4/z;Le5/a;)Z
    .locals 3

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Li5/b;->a:I

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lw4/z;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    invoke-static {v0, p2}, Li5/b;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Lg5/a;->G(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return v1
.end method

.method public final w(Lw4/v;)Lw4/x;
    .locals 2

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Li5/b;->a:I

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lw4/v;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x6

    .line 2
    invoke-virtual {p0, p1, v0}, Lg5/a;->G(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lw4/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Li5/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lw4/x;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
