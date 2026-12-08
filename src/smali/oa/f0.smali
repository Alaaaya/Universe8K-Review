.class public abstract Loa/f0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Loa/y;[B)Loa/f0;
    .locals 7

    .line 1
    array-length p0, p1

    .line 2
    array-length v0, p1

    int-to-long v1, v0

    const/4 v0, 0x0

    int-to-long v3, v0

    int-to-long v5, p0

    invoke-static/range {v1 .. v6}, Lpa/c;->c(JJJ)V

    new-instance v1, Loa/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0, v0}, Loa/e0;-><init>([BLoa/y;II)V

    return-object v1
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract b()Loa/y;
.end method

.method public abstract d(Lbb/g;)V
.end method
