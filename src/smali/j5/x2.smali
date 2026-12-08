.class public final Lj5/x2;
.super Lj5/v5;
.source ""

# interfaces
.implements Lj5/y6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/v5<",
        "Lj5/x2;",
        "Lj5/w2;",
        ">;",
        "Lj5/y6;"
    }
.end annotation


# static fields
.field private static final zza:Lj5/x2;


# instance fields
.field private zze:Lj5/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/b6<",
            "Lj5/z2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/x2;

    invoke-direct {v0}, Lj5/x2;-><init>()V

    sput-object v0, Lj5/x2;->zza:Lj5/x2;

    const-class v1, Lj5/x2;

    invoke-static {v1, v0}, Lj5/v5;->l(Ljava/lang/Class;Lj5/v5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj5/v5;-><init>()V

    .line 1
    sget-object v0, Lj5/g7;->r:Lj5/g7;

    .line 2
    iput-object v0, p0, Lj5/x2;->zze:Lj5/b6;

    return-void
.end method

.method public static s()Lj5/w2;
    .locals 1

    sget-object v0, Lj5/x2;->zza:Lj5/x2;

    invoke-virtual {v0}, Lj5/v5;->n()Lj5/s5;

    move-result-object v0

    check-cast v0, Lj5/w2;

    return-object v0
.end method

.method public static synthetic t()Lj5/x2;
    .locals 1

    sget-object v0, Lj5/x2;->zza:Lj5/x2;

    return-object v0
.end method

.method public static synthetic w(Lj5/x2;Lj5/z2;)V
    .locals 2

    iget-object v0, p0, Lj5/x2;->zze:Lj5/b6;

    invoke-interface {v0}, Lj5/b6;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj5/v5;->j(Lj5/b6;)Lj5/b6;

    move-result-object v0

    iput-object v0, p0, Lj5/x2;->zze:Lj5/b6;

    :cond_0
    iget-object p0, p0, Lj5/x2;->zze:Lj5/b6;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final r(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    :cond_0
    sget-object p1, Lj5/x2;->zza:Lj5/x2;

    return-object p1

    :cond_1
    new-instance p1, Lj5/w2;

    invoke-direct {p1, p3}, Lj5/w2;-><init>(Ls2/c;)V

    return-object p1

    :cond_2
    new-instance p1, Lj5/x2;

    invoke-direct {p1}, Lj5/x2;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "zze"

    aput-object v0, p1, p3

    const-class p3, Lj5/z2;

    aput-object p3, p1, p2

    sget-object p2, Lj5/x2;->zza:Lj5/x2;

    .line 1
    new-instance p3, Lj5/h7;

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {p3, p2, v0, p1}, Lj5/h7;-><init>(Lj5/x6;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 2
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final u()Lj5/z2;
    .locals 2

    iget-object v0, p0, Lj5/x2;->zze:Lj5/b6;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/z2;

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/z2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj5/x2;->zze:Lj5/b6;

    return-object v0
.end method
