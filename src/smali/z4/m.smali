.class public Lz4/m;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz4/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:I

.field public p:Landroid/os/IBinder;

.field public q:Lw4/b;

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz4/p;

    invoke-direct {v0}, Lz4/p;-><init>()V

    sput-object v0, Lz4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lw4/b;ZZ)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput p1, p0, Lz4/m;->o:I

    iput-object p2, p0, Lz4/m;->p:Landroid/os/IBinder;

    iput-object p3, p0, Lz4/m;->q:Lw4/b;

    iput-boolean p4, p0, Lz4/m;->r:Z

    iput-boolean p5, p0, Lz4/m;->s:Z

    return-void
.end method


# virtual methods
.method public a()Lz4/i;
    .locals 1

    iget-object v0, p0, Lz4/m;->p:Landroid/os/IBinder;

    invoke-static {v0}, Lz4/i$a;->F(Landroid/os/IBinder;)Lz4/i;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz4/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz4/m;

    iget-object v1, p0, Lz4/m;->q:Lw4/b;

    iget-object v3, p1, Lz4/m;->q:Lw4/b;

    invoke-virtual {v1, v3}, Lw4/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lz4/m;->a()Lz4/i;

    move-result-object v1

    invoke-virtual {p1}, Lz4/m;->a()Lz4/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    .line 1
    invoke-static {p1, v0}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result v0

    .line 2
    iget v1, p0, Lz4/m;->o:I

    const v2, 0x40001

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v1, p0, Lz4/m;->p:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lp4/d;->c(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 6
    iget-object v1, p0, Lz4/m;->q:Lw4/b;

    const/4 v2, 0x3

    .line 7
    invoke-static {p1, v2, v1, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 8
    iget-boolean p2, p0, Lz4/m;->r:Z

    const v1, 0x40004

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-boolean p2, p0, Lz4/m;->s:Z

    const v1, 0x40005

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    invoke-static {p1, v0}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
