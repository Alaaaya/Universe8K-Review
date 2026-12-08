.class public final synthetic Lm9/m1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;I)V
    .locals 0

    iput p2, p0, Lm9/m1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/m1;->p:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lm9/m1;->o:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "PLAYER_OPTIONS"

    const-string v3, "OptionRequest"

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lm9/m1;->p:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    sget-object v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v4

    array-length v4, v4

    if-le v4, v1, :cond_2

    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    array-length v6, v1

    if-ge v0, v6, :cond_1

    aget-object v6, v1, v0

    iget-object v6, v6, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v6}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTrack()I

    move-result v6

    aget-object v7, v1, v0

    iget v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-ne v6, v7, :cond_0

    move v5, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lm9/n1;

    invoke-direct {v1, p1}, Lm9/n1;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    invoke-virtual {v0, v3, p1, v1}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    invoke-static {v4, v5}, Lm9/x0;->t0(Ljava/util/ArrayList;I)Lm9/x0;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    const-string v1, "Subtitles are not available!"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    .line 2
    :goto_2
    iget-object p1, p0, Lm9/m1;->p:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    sget-object v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v4

    array-length v4, v4

    if-le v4, v1, :cond_5

    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_3
    array-length v6, v1

    if-ge v0, v6, :cond_4

    aget-object v6, v1, v0

    iget-object v6, v6, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v6}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTrack()I

    move-result v6

    aget-object v7, v1, v0

    iget v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-ne v6, v7, :cond_3

    move v5, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lm9/o1;

    invoke-direct {v1, p1}, Lm9/o1;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    invoke-virtual {v0, v3, p1, v1}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    invoke-static {v4, v5}, Lm9/x0;->t0(Ljava/util/ArrayList;I)Lm9/x0;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    const-string v1, "Audio tracks are not available!"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
