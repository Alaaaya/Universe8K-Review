.class public final Lw4/x;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw4/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw4/y;

    invoke-direct {v0}, Lw4/y;-><init>()V

    sput-object v0, Lw4/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput-boolean p1, p0, Lw4/x;->o:Z

    iput-object p2, p0, Lw4/x;->p:Ljava/lang/String;

    invoke-static {p3}, Lp4/d;->g(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lw4/x;->q:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    .line 1
    invoke-static {p1, p2}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result p2

    .line 2
    iget-boolean v0, p0, Lw4/x;->o:Z

    const v1, 0x40001

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    .line 5
    iget-object v1, p0, Lw4/x;->p:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lw4/x;->q:I

    const v1, 0x40003

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-static {p1, p2}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
