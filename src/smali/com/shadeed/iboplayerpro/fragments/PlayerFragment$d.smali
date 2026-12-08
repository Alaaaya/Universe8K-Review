.class public Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic D(La3/i0;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, La3/z;->i(La3/a0$a;La3/i0;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic F(La3/x;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->b(La3/a0$a;La3/x;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, La3/z;->g(La3/a0$a;)V

    return-void
.end method

.method public f(ZI)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlaybackStateChanged: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Player Fragment"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    const p2, 0x7f0b0115

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    .line 1
    iget-object p2, p2, La3/h0;->o:La3/p;

    .line 2
    iget p2, p2, La3/p;->B:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    .line 3
    iget-object p2, p2, La3/h0;->o:La3/p;

    .line 4
    iget p2, p2, La3/p;->C:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->channelResolution:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->a(La3/a0$a;Z)V

    return-void
.end method

.method public synthetic k(I)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->e(La3/a0$a;I)V

    return-void
.end method

.method public synthetic n(I)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->f(La3/a0$a;I)V

    return-void
.end method

.method public q(La3/h;)V
    .locals 1

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    const v0, 0x7f0b0115

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {p1}, La3/h0;->J()V

    return-void
.end method

.method public synthetic r(Ly3/v;Lo4/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, La3/z;->j(La3/a0$a;Ly3/v;Lo4/i;)V

    return-void
.end method

.method public synthetic y(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->h(La3/a0$a;Z)V

    return-void
.end method
