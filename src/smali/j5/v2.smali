.class public final Lj5/v2;
.super Lj5/v5;
.source ""

# interfaces
.implements Lj5/y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/v5<",
        "Lj5/v2;",
        "Lj5/t1;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# static fields
.field private static final zza:Lj5/v2;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lj5/k2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/v2;

    invoke-direct {v0}, Lj5/v2;-><init>()V

    sput-object v0, Lj5/v2;->zza:Lj5/v2;

    const-class v1, Lj5/v2;

    invoke-static {v1, v0}, Lj5/v5;->l(Ljava/lang/Class;Lj5/v5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj5/v5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj5/v2;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lj5/v2;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s()Lj5/v2;
    .locals 1

    sget-object v0, Lj5/v2;->zza:Lj5/v2;

    return-object v0
.end method


# virtual methods
.method public final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, p3, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lj5/v2;->zza:Lj5/v2;

    return-object p1

    :cond_1
    new-instance p1, Lj5/t1;

    invoke-direct {p1, v1}, Lj5/t1;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lj5/v2;

    invoke-direct {p1}, Lj5/v2;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v2, "zze"

    aput-object v2, p1, p3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    sget-object p2, Lj5/v2;->zza:Lj5/v2;

    .line 1
    new-instance p3, Lj5/h7;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002"

    invoke-direct {p3, p2, v0, p1}, Lj5/h7;-><init>(Lj5/x6;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 2
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
