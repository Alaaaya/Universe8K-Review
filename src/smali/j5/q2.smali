.class public final Lj5/q2;
.super Lj5/v5;
.source ""

# interfaces
.implements Lj5/y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/v5<",
        "Lj5/q2;",
        "Lj5/p2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# static fields
.field private static final zza:Lj5/q2;


# instance fields
.field private zze:I

.field private zzf:Lj5/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/b6<",
            "Lj5/u2;",
            ">;"
        }
    .end annotation
.end field

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:J

.field private zzj:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/q2;

    invoke-direct {v0}, Lj5/q2;-><init>()V

    sput-object v0, Lj5/q2;->zza:Lj5/q2;

    const-class v1, Lj5/q2;

    invoke-static {v1, v0}, Lj5/v5;->l(Ljava/lang/Class;Lj5/v5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj5/v5;-><init>()V

    .line 1
    sget-object v0, Lj5/g7;->r:Lj5/g7;

    .line 2
    iput-object v0, p0, Lj5/q2;->zzf:Lj5/b6;

    const-string v0, ""

    iput-object v0, p0, Lj5/q2;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic B(Lj5/q2;ILj5/u2;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj5/q2;->M()V

    iget-object p0, p0, Lj5/q2;->zzf:Lj5/b6;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic C(Lj5/q2;Lj5/u2;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj5/q2;->M()V

    iget-object p0, p0, Lj5/q2;->zzf:Lj5/b6;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic D(Lj5/q2;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lj5/q2;->M()V

    iget-object p0, p0, Lj5/q2;->zzf:Lj5/b6;

    invoke-static {p1, p0}, Lj5/r4;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static E(Lj5/q2;)V
    .locals 1

    .line 1
    sget-object v0, Lj5/g7;->r:Lj5/g7;

    .line 2
    iput-object v0, p0, Lj5/q2;->zzf:Lj5/b6;

    return-void
.end method

.method public static synthetic F(Lj5/q2;I)V
    .locals 0

    invoke-virtual {p0}, Lj5/q2;->M()V

    iget-object p0, p0, Lj5/q2;->zzf:Lj5/b6;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic G(Lj5/q2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lj5/q2;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj5/q2;->zze:I

    iput-object p1, p0, Lj5/q2;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H(Lj5/q2;J)V
    .locals 1

    iget v0, p0, Lj5/q2;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lj5/q2;->zze:I

    iput-wide p1, p0, Lj5/q2;->zzh:J

    return-void
.end method

.method public static synthetic I(Lj5/q2;J)V
    .locals 1

    iget v0, p0, Lj5/q2;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lj5/q2;->zze:I

    iput-wide p1, p0, Lj5/q2;->zzi:J

    return-void
.end method

.method public static w()Lj5/p2;
    .locals 1

    sget-object v0, Lj5/q2;->zza:Lj5/q2;

    invoke-virtual {v0}, Lj5/v5;->n()Lj5/s5;

    move-result-object v0

    check-cast v0, Lj5/p2;

    return-object v0
.end method

.method public static synthetic x()Lj5/q2;
    .locals 1

    sget-object v0, Lj5/q2;->zza:Lj5/q2;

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

    iget-object v0, p0, Lj5/q2;->zzf:Lj5/b6;

    return-object v0
.end method

.method public final J()Z
    .locals 1

    iget v0, p0, Lj5/q2;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 1

    iget v0, p0, Lj5/q2;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Z
    .locals 1

    iget v0, p0, Lj5/q2;->zze:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lj5/q2;->zzf:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/q2;->zzf:Lj5/b6;

    :cond_0
    return-void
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
    sget-object p1, Lj5/q2;->zza:Lj5/q2;

    return-object p1

    :cond_1
    new-instance p1, Lj5/p2;

    invoke-direct {p1, p2}, Lj5/p2;-><init>(Ls2/c;)V

    return-object p1

    :cond_2
    new-instance p1, Lj5/q2;

    invoke-direct {p1}, Lj5/q2;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zze"

    aput-object v4, p1, v3

    const-string v3, "zzf"

    aput-object v3, p1, p2

    const-class p2, Lj5/u2;

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const-string p2, "zzi"

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzj"

    aput-object p3, p1, p2

    sget-object p2, Lj5/q2;->zza:Lj5/q2;

    .line 1
    new-instance p3, Lj5/h7;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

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

    iget v0, p0, Lj5/q2;->zzj:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lj5/q2;->zzf:Lj5/b6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lj5/q2;->zzi:J

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lj5/q2;->zzh:J

    return-wide v0
.end method

.method public final y(I)Lj5/u2;
    .locals 1

    iget-object v0, p0, Lj5/q2;->zzf:Lj5/b6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/u2;

    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj5/q2;->zzg:Ljava/lang/String;

    return-object v0
.end method
