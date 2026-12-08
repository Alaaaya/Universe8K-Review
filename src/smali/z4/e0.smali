.class public final Lz4/e0;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz4/e0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/os/Bundle;

.field public p:[Lw4/d;

.field public q:I

.field public r:Lz4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz4/f0;

    invoke-direct {v0}, Lz4/f0;-><init>()V

    sput-object v0, Lz4/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;[Lw4/d;ILz4/d;)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput-object p1, p0, Lz4/e0;->o:Landroid/os/Bundle;

    iput-object p2, p0, Lz4/e0;->p:[Lw4/d;

    iput p3, p0, Lz4/e0;->q:I

    iput-object p4, p0, Lz4/e0;->r:Lz4/d;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    .line 1
    invoke-static {p1, v0}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    iget-object v2, p0, Lz4/e0;->o:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lp4/d;->b(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 v1, 0x2

    iget-object v2, p0, Lz4/e0;->p:[Lw4/d;

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget v1, p0, Lz4/e0;->q:I

    const v2, 0x40003

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x4

    .line 5
    iget-object v2, p0, Lz4/e0;->r:Lz4/d;

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 6
    invoke-static {p1, v0}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
