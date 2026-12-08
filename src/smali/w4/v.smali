.class public final Lw4/v;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw4/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:Landroid/content/Context;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw4/w;

    invoke-direct {v0}, Lw4/w;-><init>()V

    sput-object v0, Lw4/v;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput-object p1, p0, Lw4/v;->o:Ljava/lang/String;

    iput-boolean p2, p0, Lw4/v;->p:Z

    iput-boolean p3, p0, Lw4/v;->q:Z

    invoke-static {p4}, Le5/a$a;->F(Landroid/os/IBinder;)Le5/a;

    move-result-object p1

    invoke-static {p1}, Le5/b;->G(Le5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lw4/v;->r:Landroid/content/Context;

    iput-boolean p5, p0, Lw4/v;->s:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    .line 1
    invoke-static {p1, p2}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw4/v;->o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean v0, p0, Lw4/v;->p:Z

    const v1, 0x40002

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-boolean v0, p0, Lw4/v;->q:Z

    const v1, 0x40003

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x4

    .line 8
    iget-object v1, p0, Lw4/v;->r:Landroid/content/Context;

    .line 9
    new-instance v3, Le5/b;

    invoke-direct {v3, v1}, Le5/b;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-static {p1, v0, v3, v2}, Lp4/d;->c(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    iget-boolean v0, p0, Lw4/v;->s:Z

    const v1, 0x40005

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-static {p1, p2}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
