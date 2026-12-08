.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "KEY_CODE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 1
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_8

    const/16 p2, 0x55

    if-eq p1, p2, :cond_7

    const/16 p2, 0x7e

    if-eq p1, p2, :cond_6

    const/16 p2, 0x7f

    if-eq p1, p2, :cond_5

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_3

    .line 3
    :pswitch_0
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    .line 5
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    .line 6
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 7
    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->a()V

    goto/16 :goto_3

    .line 8
    :pswitch_1
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    .line 10
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    .line 11
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 12
    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->c()V

    goto/16 :goto_3

    .line 13
    :pswitch_2
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget v1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    if-ne v1, p2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->W()V

    goto/16 :goto_3

    .line 15
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    goto/16 :goto_3

    .line 16
    :pswitch_3
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget v1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    if-eq v1, p2, :cond_1

    .line 18
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    .line 19
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 20
    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->a()V

    goto/16 :goto_2

    :cond_1
    iget-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p2

    if-ge p1, v0, :cond_9

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->t0(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 21
    :goto_1
    iget-object p2, p2, Lo9/o;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->s0(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 23
    :pswitch_4
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget v1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    if-eq v1, p2, :cond_2

    .line 25
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    .line 26
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 27
    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->c()V

    goto/16 :goto_2

    :cond_2
    iget-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->t0(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    goto :goto_1

    .line 28
    :pswitch_5
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget v1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    if-eq v1, p2, :cond_3

    .line 30
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    goto :goto_2

    .line 31
    :cond_3
    iget-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->t0(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    goto/16 :goto_1

    .line 32
    :pswitch_6
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget v1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    if-eq v1, p2, :cond_4

    .line 34
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    .line 35
    :goto_2
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p2

    if-ge p1, v0, :cond_9

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->t0(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;->a:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    goto/16 :goto_1

    .line 37
    :cond_5
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    .line 39
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 40
    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->pause()V

    goto/16 :goto_0

    .line 41
    :cond_6
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    .line 43
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 44
    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->start()V

    goto/16 :goto_0

    :cond_7
    const-string p2, "TAG"

    const-string v0, "onReceive: from broad cast receiver"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    .line 47
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 48
    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->b()V

    goto/16 :goto_0

    .line 49
    :cond_8
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    .line 50
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_0

    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
