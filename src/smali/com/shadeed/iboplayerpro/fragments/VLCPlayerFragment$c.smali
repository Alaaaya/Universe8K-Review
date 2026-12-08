.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->L0:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    .line 3
    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 4
    check-cast v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setPosition(J)V

    .line 5
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->T0:Landroid/widget/TextView;

    .line 6
    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 7
    check-cast v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lq9/c;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->M0:Landroid/os/Handler;

    .line 9
    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->N0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
