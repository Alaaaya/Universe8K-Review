.class public final Ls1/g;
.super Ls1/d;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ls1/f;

    const-string v1, "image_manager_disk_cache"

    invoke-direct {v0, p1, v1}, Ls1/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/32 v1, 0xfa00000

    invoke-direct {p0, v0, v1, v2}, Ls1/d;-><init>(Ls1/d$a;J)V

    return-void
.end method
