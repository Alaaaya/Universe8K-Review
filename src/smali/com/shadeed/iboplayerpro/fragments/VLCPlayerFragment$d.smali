.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;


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
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 2
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v0

    const/16 v1, 0x2710

    add-int/2addr v0, v1

    .line 3
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 4
    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v2

    if-le v0, v2, :cond_0

    .line 5
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 6
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v0

    .line 7
    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 8
    check-cast v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v1

    sub-int v1, v0, v1

    .line 9
    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 10
    move-object v2, v0

    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v2

    add-int/2addr v2, v1

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0, v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->seekTo(I)V

    .line 11
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->T0:Landroid/widget/TextView;

    .line 12
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 13
    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lq9/c;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    .line 15
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 16
    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v2

    add-int/2addr v2, v1

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setPosition(J)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 4
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->pause()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 6
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 2
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v0

    const/16 v1, 0x2710

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    .line 3
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 4
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v1

    .line 5
    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    .line 6
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 7
    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setPosition(J)V

    .line 8
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->T0:Landroid/widget/TextView;

    .line 9
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 10
    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lq9/c;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 12
    move-object v2, v0

    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v2

    sub-int/2addr v2, v1

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0, v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->seekTo(I)V

    return-void
.end method

.method public canPause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAudioSessionId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getPosition()F

    move-result v0

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->isPlaying()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->pause()V

    .line 3
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Y0:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 5
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->X0:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->X0:Landroid/widget/ImageButton;

    .line 8
    invoke-virtual {v0}, Landroid/widget/ImageButton;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lorg/videolan/libvlc/MediaPlayer;->setPosition(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    .line 3
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Y0:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 5
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->X0:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Y0:Landroid/widget/ImageButton;

    .line 8
    invoke-virtual {v0}, Landroid/widget/ImageButton;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
