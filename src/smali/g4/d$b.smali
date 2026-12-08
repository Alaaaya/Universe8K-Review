.class public final Lg4/d$b;
.super Lf4/i;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf4/i;",
        "Ljava/lang/Comparable<",
        "Lg4/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf4/i;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg4/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf4/i;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Lg4/d$b;

    .line 1
    invoke-virtual {p0}, Ld3/a;->r()Z

    move-result v0

    invoke-virtual {p1}, Ld3/a;->r()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ld3/a;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Ld3/e;->r:J

    iget-wide v4, p1, Ld3/e;->r:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    iget-wide v0, p0, Lg4/d$b;->u:J

    iget-wide v6, p1, Lg4/d$b;->u:J

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    :goto_0
    return v2
.end method
