.class public final Lka/r;
.super Lca/d;
.source ""

# interfaces
.implements Lba/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/d;",
        "Lba/l<",
        "Lv9/f$b;",
        "Lka/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lka/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka/r;

    invoke-direct {v0}, Lka/r;-><init>()V

    sput-object v0, Lka/r;->p:Lka/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv9/f$b;

    .line 1
    instance-of v0, p1, Lka/s;

    if-eqz v0, :cond_0

    check-cast p1, Lka/s;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
