.class public final Lj5/u2;
.super Lj5/v5;
.source ""

# interfaces
.implements Lj5/y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/v5<",
        "Lj5/u2;",
        "Lj5/t2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# static fields
.field private static final zza:Lj5/u2;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:F

.field private zzj:D

.field private zzk:Lj5/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/b6<",
            "Lj5/u2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/u2;

    invoke-direct {v0}, Lj5/u2;-><init>()V

    sput-object v0, Lj5/u2;->zza:Lj5/u2;

    const-class v1, Lj5/u2;

    invoke-static {v1, v0}, Lj5/v5;->l(Ljava/lang/Class;Lj5/v5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj5/v5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj5/u2;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lj5/u2;->zzg:Ljava/lang/String;

    .line 1
    sget-object v0, Lj5/g7;->r:Lj5/g7;

    .line 2
    iput-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    return-void
.end method

.method public static synthetic B(Lj5/u2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lj5/u2;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj5/u2;->zze:I

    iput-object p1, p0, Lj5/u2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic C(Lj5/u2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lj5/u2;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lj5/u2;->zze:I

    iput-object p1, p0, Lj5/u2;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D(Lj5/u2;)V
    .locals 1

    iget v0, p0, Lj5/u2;->zze:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lj5/u2;->zze:I

    sget-object v0, Lj5/u2;->zza:Lj5/u2;

    iget-object v0, v0, Lj5/u2;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lj5/u2;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic E(Lj5/u2;J)V
    .locals 1

    iget v0, p0, Lj5/u2;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lj5/u2;->zze:I

    iput-wide p1, p0, Lj5/u2;->zzh:J

    return-void
.end method

.method public static synthetic F(Lj5/u2;)V
    .locals 2

    iget v0, p0, Lj5/u2;->zze:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lj5/u2;->zze:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lj5/u2;->zzh:J

    return-void
.end method

.method public static synthetic G(Lj5/u2;D)V
    .locals 1

    iget v0, p0, Lj5/u2;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lj5/u2;->zze:I

    iput-wide p1, p0, Lj5/u2;->zzj:D

    return-void
.end method

.method public static synthetic H(Lj5/u2;)V
    .locals 2

    iget v0, p0, Lj5/u2;->zze:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lj5/u2;->zze:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lj5/u2;->zzj:D

    return-void
.end method

.method public static I(Lj5/u2;Lj5/u2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    .line 2
    :cond_0
    iget-object p0, p0, Lj5/u2;->zzk:Lj5/b6;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static J(Lj5/u2;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    .line 2
    :cond_0
    iget-object p0, p0, Lj5/u2;->zzk:Lj5/b6;

    invoke-static {p1, p0}, Lj5/r4;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static K(Lj5/u2;)V
    .locals 1

    .line 1
    sget-object v0, Lj5/g7;->r:Lj5/g7;

    .line 2
    iput-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    return-void
.end method

.method public static w()Lj5/t2;
    .locals 1

    sget-object v0, Lj5/u2;->zza:Lj5/u2;

    invoke-virtual {v0}, Lj5/v5;->n()Lj5/s5;

    move-result-object v0

    check-cast v0, Lj5/t2;

    return-object v0
.end method

.method public static synthetic x()Lj5/u2;
    .locals 1

    sget-object v0, Lj5/u2;->zza:Lj5/u2;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/u2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    return-object v0
.end method

.method public final L()Z
    .locals 1

    iget v0, p0, Lj5/u2;->zze:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget v0, p0, Lj5/u2;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N()Z
    .locals 1

    iget v0, p0, Lj5/u2;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O()Z
    .locals 2

    iget v0, p0, Lj5/u2;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P()Z
    .locals 1

    iget v0, p0, Lj5/u2;->zze:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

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
    sget-object p1, Lj5/u2;->zza:Lj5/u2;

    return-object p1

    :cond_1
    new-instance p1, Lj5/t2;

    invoke-direct {p1, p2}, Lj5/t2;-><init>(Ls2/c;)V

    return-object p1

    :cond_2
    new-instance p1, Lj5/u2;

    invoke-direct {p1}, Lj5/u2;-><init>()V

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

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const-string p2, "zzi"

    aput-object p2, p1, v0

    const-string p2, "zzj"

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-class p3, Lj5/u2;

    aput-object p3, p1, p2

    sget-object p2, Lj5/u2;->zza:Lj5/u2;

    .line 1
    new-instance p3, Lj5/h7;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    invoke-direct {p3, p2, v0, p1}, Lj5/h7;-><init>(Lj5/x6;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 2
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final s()D
    .locals 2

    iget-wide v0, p0, Lj5/u2;->zzj:D

    return-wide v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lj5/u2;->zzi:F

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lj5/u2;->zzk:Lj5/b6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lj5/u2;->zzh:J

    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/u2;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/u2;->zzg:Ljava/lang/String;

    return-object v0
.end method
