.class public Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    const-string v0, "KEY_CODE"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_3

    const/16 p2, 0x55

    if-eq p1, p2, :cond_3

    const/16 p2, 0x7e

    if-eq p1, p2, :cond_3

    const/16 p2, 0x7f

    if-eq p1, p2, :cond_3

    const p2, 0x7f0b011f

    const-wide/16 v0, 0x7530

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget p2, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0:I

    if-ne p2, v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->W()V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->g0:La3/h0;

    invoke-virtual {p1}, La3/h0;->i()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, La3/h0;->b(Z)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget v3, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0:I

    if-eq v3, v2, :cond_1

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->g0:La3/h0;

    invoke-virtual {p1}, La3/h0;->getCurrentPosition()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, La3/a;->D(J)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0()I

    move-result p1

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->q0(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    goto :goto_1

    .line 1
    :pswitch_2
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget v3, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0:I

    if-eq v3, v2, :cond_2

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->g0:La3/h0;

    invoke-virtual {p1}, La3/h0;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, La3/a;->D(J)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 2
    :goto_0
    iget-object p1, p1, Landroidx/fragment/app/o;->S:Landroid/view/View;

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0()I

    move-result p1

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge p1, p2, :cond_4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->q0(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 4
    :goto_1
    iget-object p2, p2, Lo9/o;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->p0(Ljava/lang/String;)V

    goto :goto_2

    .line 6
    :cond_3
    :pswitch_3
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$f;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
