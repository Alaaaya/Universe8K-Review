.class public Lm9/o1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "OptionRequest"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 1
    :try_start_0
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    .line 2
    invoke-virtual {p2}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object p2

    aget-object p1, p2, p1

    .line 3
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    .line 4
    iget p1, p1, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {p2, p1}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
