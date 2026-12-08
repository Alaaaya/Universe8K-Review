.class public Lj9/b$a$a;
.super Lg5/a;
.source ""

# interfaces
.implements Lj9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.vr.vrcore.library.api.IVrCreator"

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lg5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public x(Lj9/a;Lj9/a;)Lj9/c;
    .locals 2

    invoke-virtual {p0}, Lg5/a;->E()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lf9/b;->a:I

    .line 1
    check-cast p1, Lf9/a;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    check-cast p2, Lf9/a;

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lg5/a;->F(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    sget v0, Lj9/c$a;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.vr.vrcore.library.api.IVrNativeLibraryLoader"

    .line 3
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lj9/c;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lj9/c;

    goto :goto_0

    :cond_1
    new-instance v0, Lj9/c$a$a;

    invoke-direct {v0, p2}, Lj9/c$a$a;-><init>(Landroid/os/IBinder;)V

    move-object p2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method
