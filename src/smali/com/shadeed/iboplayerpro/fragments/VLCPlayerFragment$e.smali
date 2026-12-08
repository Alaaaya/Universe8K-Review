.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/videolan/libvlc/MediaPlayer$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Lorg/videolan/libvlc/VLCEvent;)V
    .locals 6

    check-cast p1, Lorg/videolan/libvlc/MediaPlayer$Event;

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->W0:Landroid/widget/ProgressBar;

    .line 2
    iget v1, p1, Lorg/videolan/libvlc/MediaPlayer$Event;->type:I

    const/16 v2, 0x103

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget p1, p1, Lorg/videolan/libvlc/MediaPlayer$Event;->type:I

    const/16 v0, 0x102

    if-eq p1, v0, :cond_6

    const/16 v0, 0x104

    const v1, 0x7f0b0108

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10a

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    .line 4
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getCurrentVideoTrack()Lorg/videolan/libvlc/Media$VideoTrack;

    move-result-object v0

    iget v0, v0, Lorg/videolan/libvlc/Media$VideoTrack;->width:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    .line 6
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getCurrentVideoTrack()Lorg/videolan/libvlc/Media$VideoTrack;

    move-result-object v0

    iget v0, v0, Lorg/videolan/libvlc/Media$VideoTrack;->height:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->channelResolution:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->U0:Landroid/widget/TextView;

    .line 8
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 9
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lq9/c;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setEnabled(Z)V

    .line 12
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    .line 13
    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 14
    check-cast v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setDuration(J)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-boolean v1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->s0:Z

    if-nez v1, :cond_7

    iget v1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    const/4 v2, 0x2

    const-wide/16 v4, 0x0

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/o;

    .line 15
    iget-wide v1, p1, Lo9/o;->o:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_4

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget v1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget-object v1, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v2, v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    .line 17
    iget-object v2, v2, Lo9/o;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 19
    iget-object v2, v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->l0:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v2, v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    .line 21
    iget-object v2, v2, Lo9/o;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->y(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 23
    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    .line 24
    invoke-static {p1, v1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->n0(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;Lorg/videolan/libvlc/MediaPlayer;)V

    :cond_5
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iput-boolean v0, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->s0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iput-boolean v3, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->s0:Z

    .line 25
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->M0:Landroid/os/Handler;

    .line 26
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->N0:Ljava/lang/Runnable;

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    return-void
.end method
