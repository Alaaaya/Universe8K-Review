.class public Lu7/f$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lu7/f;


# direct methods
.method public constructor <init>(Lu7/f;)V
    .locals 0

    iput-object p1, p0, Lu7/f$e;->o:Lu7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lu7/f$e;->o:Lu7/f;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lu7/f;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lu7/f;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lu7/f;->z:J

    const-wide/32 v5, 0xea60

    add-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lu7/f$e;->o:Lu7/f;

    const-string v1, "connection_idle"

    invoke-virtual {v0, v1}, Lu7/f;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu7/f$e;->o:Lu7/f;

    .line 4
    invoke-virtual {v0}, Lu7/f;->b()V

    :goto_1
    return-void
.end method
