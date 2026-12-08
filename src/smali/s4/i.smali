.class public final Ls4/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Ln3/i;->n(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    move-result p1

    iput p1, p0, Ls4/i;->a:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ls4/i;->b:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ls4/i;->c:I

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Ln3/i;->h(I)I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v1, 0xf

    and-long/2addr p1, v1

    const/16 v1, 0x20

    shl-long/2addr p1, v1

    invoke-virtual {v0, v1}, Ln3/i;->h(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    iput-wide p1, p0, Ls4/i;->d:J

    return-void
.end method
