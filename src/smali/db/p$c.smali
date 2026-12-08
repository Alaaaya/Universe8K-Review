.class public final Ldb/p$c;
.super Loa/h0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final p:Loa/y;

.field public final q:J


# direct methods
.method public constructor <init>(Loa/y;J)V
    .locals 0

    invoke-direct {p0}, Loa/h0;-><init>()V

    iput-object p1, p0, Ldb/p$c;->p:Loa/y;

    iput-wide p2, p0, Ldb/p$c;->q:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Ldb/p$c;->q:J

    return-wide v0
.end method

.method public e()Loa/y;
    .locals 1

    iget-object v0, p0, Ldb/p$c;->p:Loa/y;

    return-object v0
.end method

.method public f()Lbb/h;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
