.class public final Lma/p$c;
.super Lca/d;
.source ""

# interfaces
.implements Lba/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/p;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/d;",
        "Lba/p<",
        "Lma/s;",
        "Lv9/f$b;",
        "Lma/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lma/p$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/p$c;

    invoke-direct {v0}, Lma/p$c;-><init>()V

    sput-object v0, Lma/p$c;->p:Lma/p$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lma/s;

    check-cast p2, Lv9/f$b;

    .line 1
    instance-of v0, p2, Lka/d1;

    if-eqz v0, :cond_0

    check-cast p2, Lka/d1;

    iget-object v0, p1, Lma/s;->a:Lv9/f;

    invoke-interface {p2, v0}, Lka/d1;->f(Lv9/f;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lma/s;->b:[Ljava/lang/Object;

    iget v2, p1, Lma/s;->d:I

    aput-object v0, v1, v2

    iget-object v0, p1, Lma/s;->c:[Lka/d1;

    add-int/lit8 v1, v2, 0x1

    iput v1, p1, Lma/s;->d:I

    aput-object p2, v0, v2

    :cond_0
    return-object p1
.end method
