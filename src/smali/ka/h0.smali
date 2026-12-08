.class public final Lka/h0;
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
        "Lka/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lka/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka/h0;

    invoke-direct {v0}, Lka/h0;-><init>()V

    sput-object v0, Lka/h0;->p:Lka/h0;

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
    instance-of v0, p1, Lka/i0;

    if-eqz v0, :cond_0

    check-cast p1, Lka/i0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
