.class public final Ln5/b;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ln5/t6;

.field public r:J

.field public s:Z

.field public t:Ljava/lang/String;

.field public final u:Ln5/q;

.field public v:J

.field public w:Ln5/q;

.field public final x:J

.field public final y:Ln5/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5/c;

    invoke-direct {v0}, Ln5/c;-><init>()V

    sput-object v0, Ln5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln5/t6;JZLjava/lang/String;Ln5/q;JLn5/q;JLn5/q;)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput-object p1, p0, Ln5/b;->o:Ljava/lang/String;

    iput-object p2, p0, Ln5/b;->p:Ljava/lang/String;

    iput-object p3, p0, Ln5/b;->q:Ln5/t6;

    iput-wide p4, p0, Ln5/b;->r:J

    iput-boolean p6, p0, Ln5/b;->s:Z

    iput-object p7, p0, Ln5/b;->t:Ljava/lang/String;

    iput-object p8, p0, Ln5/b;->u:Ln5/q;

    iput-wide p9, p0, Ln5/b;->v:J

    iput-object p11, p0, Ln5/b;->w:Ln5/q;

    iput-wide p12, p0, Ln5/b;->x:J

    iput-object p14, p0, Ln5/b;->y:Ln5/q;

    return-void
.end method

.method public constructor <init>(Ln5/b;)V
    .locals 2

    invoke-direct {p0}, La5/a;-><init>()V

    .line 1
    iget-object v0, p1, Ln5/b;->o:Ljava/lang/String;

    iput-object v0, p0, Ln5/b;->o:Ljava/lang/String;

    iget-object v0, p1, Ln5/b;->p:Ljava/lang/String;

    iput-object v0, p0, Ln5/b;->p:Ljava/lang/String;

    iget-object v0, p1, Ln5/b;->q:Ln5/t6;

    iput-object v0, p0, Ln5/b;->q:Ln5/t6;

    iget-wide v0, p1, Ln5/b;->r:J

    iput-wide v0, p0, Ln5/b;->r:J

    iget-boolean v0, p1, Ln5/b;->s:Z

    iput-boolean v0, p0, Ln5/b;->s:Z

    iget-object v0, p1, Ln5/b;->t:Ljava/lang/String;

    iput-object v0, p0, Ln5/b;->t:Ljava/lang/String;

    iget-object v0, p1, Ln5/b;->u:Ln5/q;

    iput-object v0, p0, Ln5/b;->u:Ln5/q;

    iget-wide v0, p1, Ln5/b;->v:J

    iput-wide v0, p0, Ln5/b;->v:J

    iget-object v0, p1, Ln5/b;->w:Ln5/q;

    iput-object v0, p0, Ln5/b;->w:Ln5/q;

    iget-wide v0, p1, Ln5/b;->x:J

    iput-wide v0, p0, Ln5/b;->x:J

    iget-object p1, p1, Ln5/b;->y:Ln5/q;

    iput-object p1, p0, Ln5/b;->y:Ln5/q;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    .line 1
    invoke-static {p1, v0}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    .line 2
    iget-object v2, p0, Ln5/b;->o:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Ln5/b;->p:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Ln5/b;->q:Ln5/t6;

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Ln5/b;->r:J

    const v4, 0x80005

    .line 3
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-boolean v1, p0, Ln5/b;->s:Z

    const v2, 0x40006

    .line 6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    .line 8
    iget-object v2, p0, Ln5/b;->t:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x8

    iget-object v2, p0, Ln5/b;->u:Ln5/q;

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Ln5/b;->v:J

    const v4, 0x80009

    .line 9
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    .line 11
    iget-object v2, p0, Ln5/b;->w:Ln5/q;

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Ln5/b;->x:J

    const v4, 0x8000b

    .line 12
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    .line 14
    iget-object v2, p0, Ln5/b;->y:Ln5/q;

    invoke-static {p1, v1, v2, p2, v3}, Lp4/d;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 15
    invoke-static {p1, v0}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
