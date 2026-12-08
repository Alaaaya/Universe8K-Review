.class public final synthetic Lt4/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lt4/m$a;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Lt4/m$a;IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/k;->o:Lt4/m$a;

    iput p2, p0, Lt4/k;->p:I

    iput p3, p0, Lt4/k;->q:I

    iput p4, p0, Lt4/k;->r:I

    iput p5, p0, Lt4/k;->s:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lt4/k;->o:Lt4/m$a;

    iget v1, p0, Lt4/k;->p:I

    iget v2, p0, Lt4/k;->q:I

    iget v3, p0, Lt4/k;->r:I

    iget v4, p0, Lt4/k;->s:F

    .line 1
    iget-object v0, v0, Lt4/m$a;->b:Lt4/m;

    invoke-interface {v0, v1, v2, v3, v4}, Lt4/m;->b(IIIF)V

    return-void
.end method
