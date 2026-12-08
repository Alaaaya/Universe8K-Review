.class public Lw4/d;
.super La5/a;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw4/m;

    invoke-direct {v0}, Lw4/m;-><init>()V

    sput-object v0, Lw4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, La5/a;-><init>()V

    iput-object p1, p0, Lw4/d;->o:Ljava/lang/String;

    iput p2, p0, Lw4/d;->p:I

    iput-wide p3, p0, Lw4/d;->q:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    iget-wide v0, p0, Lw4/d;->q:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Lw4/d;->p:I

    int-to-long v0, v0

    :cond_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lw4/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lw4/d;

    .line 1
    iget-object v0, p0, Lw4/d;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lw4/d;->o:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lw4/d;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, Lw4/d;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lw4/d;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lw4/d;->a()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lw4/d;->o:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0}, Lw4/d;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lz4/l$a;

    invoke-direct {v0, p0}, Lz4/l$a;-><init>(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lw4/d;->o:Ljava/lang/String;

    const-string v2, "name"

    .line 3
    invoke-virtual {v0, v2, v1}, Lz4/l$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz4/l$a;

    invoke-virtual {p0}, Lw4/d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lz4/l$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz4/l$a;

    invoke-virtual {v0}, Lz4/l$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    .line 1
    invoke-static {p1, p2}, Lp4/d;->h(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw4/d;->o:Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v0, v1, v2}, Lp4/d;->e(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lw4/d;->p:I

    const v1, 0x40002

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {p0}, Lw4/d;->a()J

    move-result-wide v0

    const v2, 0x80003

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    invoke-static {p1, p2}, Lp4/d;->q(Landroid/os/Parcel;I)V

    return-void
.end method
