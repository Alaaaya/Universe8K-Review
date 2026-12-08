.class public final synthetic Lt4/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lt4/m$a;

.field public final synthetic p:I

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lt4/m$a;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/l;->o:Lt4/m$a;

    iput p2, p0, Lt4/l;->p:I

    iput-wide p3, p0, Lt4/l;->q:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lt4/l;->o:Lt4/m$a;

    iget v1, p0, Lt4/l;->p:I

    iget-wide v2, p0, Lt4/l;->q:J

    .line 1
    iget-object v0, v0, Lt4/m$a;->b:Lt4/m;

    invoke-interface {v0, v1, v2, v3}, Lt4/m;->C(IJ)V

    return-void
.end method
