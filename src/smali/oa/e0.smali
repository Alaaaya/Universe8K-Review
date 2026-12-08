.class public final Loa/e0;
.super Loa/f0;
.source ""


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Loa/y;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>([BLoa/y;II)V
    .locals 0

    iput-object p1, p0, Loa/e0;->a:[B

    iput-object p2, p0, Loa/e0;->b:Loa/y;

    iput p3, p0, Loa/e0;->c:I

    iput p4, p0, Loa/e0;->d:I

    invoke-direct {p0}, Loa/f0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Loa/e0;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Loa/y;
    .locals 1

    iget-object v0, p0, Loa/e0;->b:Loa/y;

    return-object v0
.end method

.method public d(Lbb/g;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/e0;->a:[B

    iget v1, p0, Loa/e0;->d:I

    iget v2, p0, Loa/e0;->c:I

    invoke-interface {p1, v0, v1, v2}, Lbb/g;->h([BII)Lbb/g;

    return-void
.end method
