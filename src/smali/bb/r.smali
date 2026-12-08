.class public final Lbb/r;
.super Lt9/b;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt9/b<",
        "Lbb/i;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final q:Lbb/r$a;


# instance fields
.field public final o:[Lbb/i;

.field public final p:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbb/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbb/r$a;-><init>(Lq5/l;)V

    sput-object v0, Lbb/r;->q:Lbb/r$a;

    return-void
.end method

.method public constructor <init>([Lbb/i;[ILq5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/b;-><init>()V

    iput-object p1, p0, Lbb/r;->o:[Lbb/i;

    iput-object p2, p0, Lbb/r;->p:[I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lbb/r;->o:[Lbb/i;

    array-length v0, v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbb/i;

    if-eqz v0, :cond_0

    check-cast p1, Lbb/i;

    .line 1
    invoke-super {p0, p1}, Lt9/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbb/r;->o:[Lbb/i;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lbb/i;

    if-eqz v0, :cond_0

    check-cast p1, Lbb/i;

    .line 1
    invoke-super {p0, p1}, Lt9/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lbb/i;

    if-eqz v0, :cond_0

    check-cast p1, Lbb/i;

    .line 1
    invoke-super {p0, p1}, Lt9/b;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
