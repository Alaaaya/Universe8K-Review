.class public final Ln5/w2;
.super Lg5/a;
.source ""

# interfaces
.implements Ln5/z2;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lg5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A(Ln5/b;Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final B(Ln5/q;Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final C(Ln5/q;Ljava/lang/String;)[B
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lg5/a;->I(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final g(Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ln5/t6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p2, Lj5/a0;->a:Ljava/lang/ClassLoader;

    .line 1
    invoke-virtual {p1, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    .line 2
    invoke-virtual {p0, p2, p1}, Lg5/a;->I(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Ln5/t6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ln5/y6;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ln5/y6;",
            ")",
            "Ljava/util/List<",
            "Ln5/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v0}, Lg5/a;->I(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Ln5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final k(Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final m(Landroid/os/Bundle;Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final p(Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x12

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final q(Ln5/t6;Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ln5/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p2, 0x11

    invoke-virtual {p0, p2, p1}, Lg5/a;->I(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Ln5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final s(Ln5/y6;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v0}, Lg5/a;->I(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;ZLn5/y6;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ln5/y6;",
            ")",
            "Ljava/util/List<",
            "Ln5/t6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p1, Lj5/a0;->a:Ljava/lang/ClassLoader;

    .line 1
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    invoke-static {v0, p4}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Lg5/a;->I(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Ln5/t6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final z(Ln5/y6;)V
    .locals 1

    invoke-virtual {p0}, Lg5/a;->H()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/a0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x14

    invoke-virtual {p0, p1, v0}, Lg5/a;->J(ILandroid/os/Parcel;)V

    return-void
.end method
