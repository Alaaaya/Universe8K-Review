.class public final Lp5/c;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lp5/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:I

.field public final p:Lw4/b;

.field public final q:Lz4/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp5/d;

    invoke-direct {v0}, Lp5/d;-><init>()V

    sput-object v0, Lp5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lw4/b;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw4/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 1
    invoke-direct {p0}, La5/a;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lp5/c;->o:I

    iput-object v0, p0, Lp5/c;->p:Lw4/b;

    iput-object v2, p0, Lp5/c;->q:Lz4/m;

    return-void
.end method

.method public constructor <init>(ILw4/b;Lz4/m;)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput p1, p0, Lp5/c;->o:I

    iput-object p2, p0, Lp5/c;->p:Lw4/b;

    iput-object p3, p0, Lp5/c;->q:Lz4/m;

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
    iget v1, p0, Lp5/c;->o:I

    const v2, 0x40001

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Lp5/c;->p:Lw4/b;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lp5/c;->q:Lz4/m;

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 6
    invoke-static {p1, v0}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
