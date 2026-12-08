.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/exoplayer2/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/exoplayer2/ui/a;J)V
    .locals 2

    .line 1
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->T0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 3
    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->C0:Ljava/lang/StringBuilder;

    .line 4
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->D0:Ljava/util/Formatter;

    .line 5
    invoke-static {v1, v0, p2, p3}, Ls4/z;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/exoplayer2/ui/a;J)V
    .locals 2

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->T0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 3
    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->C0:Ljava/lang/StringBuilder;

    .line 4
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->D0:Ljava/util/Formatter;

    .line 5
    invoke-static {v1, v0, p2, p3}, Ls4/z;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/ui/a;JZ)V
    .locals 4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_2

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->isSeekable()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, p2

    if-gez p1, :cond_0

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide p2

    goto :goto_0

    :cond_0
    cmp-long p1, p2, v2

    if-gez p1, :cond_1

    move-wide p2, v2

    :cond_1
    :goto_0
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    long-to-int p3, p2

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1, p3}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->seekTo(I)V

    :cond_2
    return-void
.end method
