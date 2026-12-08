.class public Lz4/d;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Lz4/n;

.field public final p:Z

.field public final q:Z

.field public final r:[I

.field public final s:I

.field public final t:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz4/g0;

    invoke-direct {v0}, Lz4/g0;-><init>()V

    sput-object v0, Lz4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lz4/n;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput-object p1, p0, Lz4/d;->o:Lz4/n;

    iput-boolean p2, p0, Lz4/d;->p:Z

    iput-boolean p3, p0, Lz4/d;->q:Z

    iput-object p4, p0, Lz4/d;->r:[I

    iput p5, p0, Lz4/d;->s:I

    iput-object p6, p0, Lz4/d;->t:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    .line 1
    invoke-static {p1, v0}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lz4/d;->o:Lz4/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 3
    iget-boolean p2, p0, Lz4/d;->p:Z

    const v1, 0x40002

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-boolean p2, p0, Lz4/d;->q:Z

    const v1, 0x40003

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lz4/d;->r:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v1}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v1}, Lp4/d;->q(Landroid/os/Parcel;I)V

    .line 11
    :goto_0
    iget p2, p0, Lz4/d;->s:I

    const v1, 0x40005

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x6

    .line 14
    iget-object v1, p0, Lz4/d;->t:[I

    if-nez v1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p1, p2}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p2}, Lp4/d;->q(Landroid/os/Parcel;I)V

    .line 16
    :goto_1
    invoke-static {p1, v0}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
