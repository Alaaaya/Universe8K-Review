.class public final synthetic Ld9/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/vr/cardboard/ExternalSurfaceManager$f;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/vr/cardboard/ExternalSurfaceManager;


# direct methods
.method public constructor <init>(Lcom/google/vr/cardboard/ExternalSurfaceManager;I)V
    .locals 1

    iput p2, p0, Ld9/e;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/e;->b:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/e;->b:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    return-void
.end method
