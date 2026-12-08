.class public final Lj5/g3;
.super Lj5/v5;
.source ""

# interfaces
.implements Lj5/y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/v5<",
        "Lj5/g3;",
        "Lj5/f3;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# static fields
.field private static final zza:Lj5/g3;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lj5/a6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/g3;

    invoke-direct {v0}, Lj5/g3;-><init>()V

    sput-object v0, Lj5/g3;->zza:Lj5/g3;

    const-class v1, Lj5/g3;

    invoke-static {v1, v0}, Lj5/v5;->l(Ljava/lang/Class;Lj5/v5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj5/v5;-><init>()V

    .line 1
    sget-object v0, Lj5/m6;->r:Lj5/m6;

    .line 2
    iput-object v0, p0, Lj5/g3;->zzg:Lj5/a6;

    return-void
.end method

.method public static v()Lj5/f3;
    .locals 1

    sget-object v0, Lj5/g3;->zza:Lj5/g3;

    invoke-virtual {v0}, Lj5/v5;->n()Lj5/s5;

    move-result-object v0

    check-cast v0, Lj5/f3;

    return-object v0
.end method

.method public static synthetic w()Lj5/g3;
    .locals 1

    sget-object v0, Lj5/g3;->zza:Lj5/g3;

    return-object v0
.end method

.method public static synthetic y(Lj5/g3;I)V
    .locals 1

    iget v0, p0, Lj5/g3;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj5/g3;->zze:I

    iput p1, p0, Lj5/g3;->zzf:I

    return-void
.end method

.method public static z(Lj5/g3;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lj5/g3;->zzg:Lj5/a6;

    move-object v1, v0

    check-cast v1, Lj5/s4;

    .line 1
    iget-boolean v1, v1, Lj5/s4;->o:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lj5/v5;->q(Lj5/a6;)Lj5/a6;

    move-result-object v0

    iput-object v0, p0, Lj5/g3;->zzg:Lj5/a6;

    :cond_0
    iget-object p0, p0, Lj5/g3;->zzg:Lj5/a6;

    invoke-static {p1, p0}, Lj5/r4;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, Lj5/g3;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    if-eq p1, p3, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    :cond_0
    sget-object p1, Lj5/g3;->zza:Lj5/g3;

    return-object p1

    :cond_1
    new-instance p1, Lj5/f3;

    invoke-direct {p1, p3}, Lj5/f3;-><init>(Ls2/c;)V

    return-object p1

    :cond_2
    new-instance p1, Lj5/g3;

    invoke-direct {p1}, Lj5/g3;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "zze"

    aput-object v1, p1, p3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v0

    sget-object p2, Lj5/g3;->zza:Lj5/g3;

    .line 1
    new-instance p3, Lj5/h7;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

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

    iget-object v0, p0, Lj5/g3;->zzg:Lj5/a6;

    check-cast v0, Lj5/m6;

    invoke-virtual {v0}, Lj5/m6;->size()I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lj5/g3;->zzf:I

    return v0
.end method

.method public final u(I)J
    .locals 3

    iget-object v0, p0, Lj5/g3;->zzg:Lj5/a6;

    check-cast v0, Lj5/m6;

    .line 1
    invoke-virtual {v0, p1}, Lj5/m6;->o(I)V

    iget-object v0, v0, Lj5/m6;->p:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/g3;->zzg:Lj5/a6;

    return-object v0
.end method
