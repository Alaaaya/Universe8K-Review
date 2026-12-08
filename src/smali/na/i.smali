.class public abstract Lna/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public o:J

.field public p:Lna/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lna/g;->o:Lna/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lna/i;->o:J

    iput-object v0, p0, Lna/i;->p:Lna/j;

    return-void
.end method

.method public constructor <init>(JLna/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lna/i;->o:J

    iput-object p3, p0, Lna/i;->p:Lna/j;

    return-void
.end method
