.class public final Ll3/a;
.super Lh3/c;
.source ""

# interfaces
.implements Ll3/c$a;


# direct methods
.method public constructor <init>(JJLh3/m;)V
    .locals 7

    iget v5, p5, Lh3/m;->f:I

    iget v6, p5, Lh3/m;->c:I

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lh3/c;-><init>(JJII)V

    return-void
.end method


# virtual methods
.method public c()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public d(J)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lh3/c;->b:J

    iget v2, p0, Lh3/c;->e:I

    invoke-static {p1, p2, v0, v1, v2}, Lh3/c;->b(JJI)J

    move-result-wide p1

    return-wide p1
.end method
