.class public final Lj5/o1;
.super Lj5/v5;
.source ""

# interfaces
.implements Lj5/y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/v5<",
        "Lj5/o1;",
        "Lj5/n1;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# static fields
.field private static final zza:Lj5/o1;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lj5/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/b6<",
            "Lj5/y1;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:Lj5/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/b6<",
            "Lj5/q1;",
            ">;"
        }
    .end annotation
.end field

.field private zzi:Z

.field private zzj:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/o1;

    invoke-direct {v0}, Lj5/o1;-><init>()V

    sput-object v0, Lj5/o1;->zza:Lj5/o1;

    const-class v1, Lj5/o1;

    invoke-static {v1, v0}, Lj5/v5;->l(Ljava/lang/Class;Lj5/v5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj5/v5;-><init>()V

    .line 1
    sget-object v0, Lj5/g7;->r:Lj5/g7;

    .line 2
    iput-object v0, p0, Lj5/o1;->zzg:Lj5/b6;

    iput-object v0, p0, Lj5/o1;->zzh:Lj5/b6;

    return-void
.end method

.method public static synthetic A(Lj5/o1;ILj5/y1;)V
    .locals 2

    iget-object v0, p0, Lj5/o1;->zzg:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/o1;->zzg:Lj5/b6;

    :cond_0
    iget-object p0, p0, Lj5/o1;->zzg:Lj5/b6;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic B(Lj5/o1;ILj5/q1;)V
    .locals 2

    iget-object v0, p0, Lj5/o1;->zzh:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/o1;->zzh:Lj5/b6;

    :cond_0
    iget-object p0, p0, Lj5/o1;->zzh:Lj5/b6;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic v()Lj5/o1;
    .locals 1

    sget-object v0, Lj5/o1;->zza:Lj5/o1;

    return-object v0
.end method


# virtual methods
.method public final C()Z
    .locals 2

    iget v0, p0, Lj5/o1;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    if-eq p1, p3, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lj5/o1;->zza:Lj5/o1;

    return-object p1

    :cond_1
    new-instance p1, Lj5/n1;

    invoke-direct {p1, p2}, Lj5/n1;-><init>(Lp4/d;)V

    return-object p1

    :cond_2
    new-instance p1, Lj5/o1;

    invoke-direct {p1}, Lj5/o1;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zze"

    aput-object v4, p1, v3

    const-string v3, "zzf"

    aput-object v3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const-class p2, Lj5/y1;

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const-class p2, Lj5/q1;

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzj"

    aput-object p3, p1, p2

    sget-object p2, Lj5/o1;->zza:Lj5/o1;

    .line 1
    new-instance p3, Lj5/h7;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

    invoke-direct {p3, p2, v0, p1}, Lj5/h7;-><init>(Lj5/x6;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 2
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lj5/o1;->zzf:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lj5/o1;->zzh:Lj5/b6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lj5/o1;->zzg:Lj5/b6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final w(I)Lj5/q1;
    .locals 1

    iget-object v0, p0, Lj5/o1;->zzh:Lj5/b6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/q1;

    return-object p1
.end method

.method public final x(I)Lj5/y1;
    .locals 1

    iget-object v0, p0, Lj5/o1;->zzg:Lj5/b6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/y1;

    return-object p1
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/q1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/o1;->zzh:Lj5/b6;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/y1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/o1;->zzg:Lj5/b6;

    return-object v0
.end method
