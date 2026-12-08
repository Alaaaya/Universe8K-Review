.class public final Lj5/e3;
.super Lj5/v5;
.source ""

# interfaces
.implements Lj5/y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/v5<",
        "Lj5/e3;",
        "Lj5/d3;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# static fields
.field private static final zza:Lj5/e3;


# instance fields
.field private zze:Lj5/a6;

.field private zzf:Lj5/a6;

.field private zzg:Lj5/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/b6<",
            "Lj5/o2;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:Lj5/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/b6<",
            "Lj5/g3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/e3;

    invoke-direct {v0}, Lj5/e3;-><init>()V

    sput-object v0, Lj5/e3;->zza:Lj5/e3;

    const-class v1, Lj5/e3;

    invoke-static {v1, v0}, Lj5/v5;->l(Ljava/lang/Class;Lj5/v5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj5/v5;-><init>()V

    .line 1
    sget-object v0, Lj5/m6;->r:Lj5/m6;

    .line 2
    iput-object v0, p0, Lj5/e3;->zze:Lj5/a6;

    iput-object v0, p0, Lj5/e3;->zzf:Lj5/a6;

    .line 3
    sget-object v0, Lj5/g7;->r:Lj5/g7;

    .line 4
    iput-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    iput-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    return-void
.end method

.method public static F(Lj5/e3;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lj5/e3;->zze:Lj5/a6;

    move-object v1, v0

    check-cast v1, Lj5/s4;

    .line 1
    iget-boolean v1, v1, Lj5/s4;->o:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lj5/v5;->q(Lj5/a6;)Lj5/a6;

    move-result-object v0

    iput-object v0, p0, Lj5/e3;->zze:Lj5/a6;

    :cond_0
    iget-object p0, p0, Lj5/e3;->zze:Lj5/a6;

    invoke-static {p1, p0}, Lj5/r4;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static G(Lj5/e3;)V
    .locals 1

    .line 1
    sget-object v0, Lj5/m6;->r:Lj5/m6;

    .line 2
    iput-object v0, p0, Lj5/e3;->zze:Lj5/a6;

    return-void
.end method

.method public static H(Lj5/e3;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lj5/e3;->zzf:Lj5/a6;

    move-object v1, v0

    check-cast v1, Lj5/s4;

    .line 1
    iget-boolean v1, v1, Lj5/s4;->o:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lj5/v5;->q(Lj5/a6;)Lj5/a6;

    move-result-object v0

    iput-object v0, p0, Lj5/e3;->zzf:Lj5/a6;

    :cond_0
    iget-object p0, p0, Lj5/e3;->zzf:Lj5/a6;

    invoke-static {p1, p0}, Lj5/r4;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static I(Lj5/e3;)V
    .locals 1

    .line 1
    sget-object v0, Lj5/m6;->r:Lj5/m6;

    .line 2
    iput-object v0, p0, Lj5/e3;->zzf:Lj5/a6;

    return-void
.end method

.method public static J(Lj5/e3;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    .line 2
    :cond_0
    iget-object p0, p0, Lj5/e3;->zzg:Lj5/b6;

    invoke-static {p1, p0}, Lj5/r4;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static K(Lj5/e3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    .line 2
    :cond_0
    iget-object p0, p0, Lj5/e3;->zzg:Lj5/b6;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static L(Lj5/e3;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    .line 2
    :cond_0
    iget-object p0, p0, Lj5/e3;->zzh:Lj5/b6;

    invoke-static {p1, p0}, Lj5/r4;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static M(Lj5/e3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    .line 2
    :cond_0
    iget-object p0, p0, Lj5/e3;->zzh:Lj5/b6;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static x()Lj5/d3;
    .locals 1

    sget-object v0, Lj5/e3;->zza:Lj5/e3;

    invoke-virtual {v0}, Lj5/v5;->n()Lj5/s5;

    move-result-object v0

    check-cast v0, Lj5/d3;

    return-object v0
.end method

.method public static synthetic y()Lj5/e3;
    .locals 1

    sget-object v0, Lj5/e3;->zza:Lj5/e3;

    return-object v0
.end method

.method public static z()Lj5/e3;
    .locals 1

    sget-object v0, Lj5/e3;->zza:Lj5/e3;

    return-object v0
.end method


# virtual methods
.method public final A(I)Lj5/g3;
    .locals 1

    iget-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/g3;

    return-object p1
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/o2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    return-object v0
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/e3;->zzf:Lj5/a6;

    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/g3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/e3;->zze:Lj5/a6;

    return-object v0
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
    sget-object p1, Lj5/e3;->zza:Lj5/e3;

    return-object p1

    :cond_1
    new-instance p1, Lj5/d3;

    invoke-direct {p1, p2}, Lj5/d3;-><init>(Ls2/c;)V

    return-object p1

    :cond_2
    new-instance p1, Lj5/e3;

    invoke-direct {p1}, Lj5/e3;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zze"

    aput-object v4, p1, v3

    const-string v3, "zzf"

    aput-object v3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const-class p2, Lj5/o2;

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const-class p2, Lj5/g3;

    aput-object p2, p1, p3

    sget-object p2, Lj5/e3;->zza:Lj5/e3;

    .line 1
    new-instance p3, Lj5/h7;

    const-string v0, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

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

    iget-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lj5/e3;->zzf:Lj5/a6;

    check-cast v0, Lj5/m6;

    invoke-virtual {v0}, Lj5/m6;->size()I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lj5/e3;->zzh:Lj5/b6;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, Lj5/e3;->zze:Lj5/a6;

    check-cast v0, Lj5/m6;

    invoke-virtual {v0}, Lj5/m6;->size()I

    move-result v0

    return v0
.end method

.method public final w(I)Lj5/o2;
    .locals 1

    iget-object v0, p0, Lj5/e3;->zzg:Lj5/b6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/o2;

    return-object p1
.end method
