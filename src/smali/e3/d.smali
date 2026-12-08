.class public final Le3/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Le3/d$b;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Le3/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:[Le3/d$b;

.field public p:I

.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/d$a;

    invoke-direct {v0}, Le3/d$a;-><init>()V

    sput-object v0, Le3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/d;->q:Ljava/lang/String;

    sget-object v0, Le3/d$b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Le3/d$b;

    sget v0, Ls4/z;->a:I

    iput-object p1, p0, Le3/d;->o:[Le3/d$b;

    array-length p1, p1

    iput p1, p0, Le3/d;->r:I

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Z[Le3/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/d;->q:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, [Le3/d$b;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, [Le3/d$b;

    :cond_0
    iput-object p3, p0, Le3/d;->o:[Le3/d$b;

    array-length p1, p3

    iput p1, p0, Le3/d;->r:I

    invoke-static {p3, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Le3/d;
    .locals 3

    iget-object v0, p0, Le3/d;->q:Ljava/lang/String;

    invoke-static {v0, p1}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Le3/d;

    const/4 v1, 0x0

    iget-object v2, p0, Le3/d;->o:[Le3/d$b;

    invoke-direct {v0, p1, v1, v2}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    return-object v0
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Le3/d$b;

    check-cast p2, Le3/d$b;

    .line 1
    sget-object v0, La3/c;->a:Ljava/util/UUID;

    .line 2
    iget-object v1, p1, Le3/d$b;->p:Ljava/util/UUID;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p2, Le3/d$b;->p:Ljava/util/UUID;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Le3/d$b;->p:Ljava/util/UUID;

    iget-object p2, p2, Le3/d$b;->p:Ljava/util/UUID;

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Le3/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Le3/d;

    iget-object v2, p0, Le3/d;->q:Ljava/lang/String;

    iget-object v3, p1, Le3/d;->q:Ljava/lang/String;

    invoke-static {v2, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Le3/d;->o:[Le3/d$b;

    iget-object p1, p1, Le3/d;->o:[Le3/d$b;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Le3/d;->p:I

    if-nez v0, :cond_1

    iget-object v0, p0, Le3/d;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Le3/d;->o:[Le3/d$b;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Le3/d;->p:I

    :cond_1
    iget v0, p0, Le3/d;->p:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Le3/d;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Le3/d;->o:[Le3/d$b;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
