.class public final Lt4/m$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lt4/m;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lt4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-object p1, p0, Lt4/m$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lt4/m$a;->b:Lt4/m;

    return-void
.end method


# virtual methods
.method public a(IIIF)V
    .locals 8

    iget-object v0, p0, Lt4/m$a;->b:Lt4/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/m$a;->a:Landroid/os/Handler;

    new-instance v7, Lt4/k;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lt4/k;-><init>(Lt4/m$a;IIIF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
