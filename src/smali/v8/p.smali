.class public final Lv8/p;
.super Lv8/m;
.source ""


# instance fields
.field public final a:Lx8/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/r<",
            "Ljava/lang/String;",
            "Lv8/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lv8/m;-><init>()V

    new-instance v0, Lx8/r;

    invoke-direct {v0}, Lx8/r;-><init>()V

    iput-object v0, p0, Lv8/p;->a:Lx8/r;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lv8/p;

    if-eqz v0, :cond_0

    check-cast p1, Lv8/p;

    iget-object p1, p1, Lv8/p;->a:Lx8/r;

    iget-object v0, p0, Lv8/p;->a:Lx8/r;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lv8/p;->a:Lx8/r;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method
