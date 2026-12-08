.class public abstract Lka/i0;
.super Lka/s;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lka/s;->o:Lka/s$a;

    sget-object v1, Lka/h0;->p:Lka/h0;

    const-string v2, "baseKey"

    .line 2
    invoke-static {v0, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lka/s;-><init>()V

    return-void
.end method
