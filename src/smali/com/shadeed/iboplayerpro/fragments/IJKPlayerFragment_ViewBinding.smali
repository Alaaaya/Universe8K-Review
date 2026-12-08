.class public Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment_ViewBinding;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    const v1, 0x7f0b0143

    const-string v2, "field \'playerView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    const-class v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0b0261

    const-string v2, "field \'rootLayout\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->rootLayout:Landroid/widget/FrameLayout;

    const-class v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0b0091

    const-string v2, "field \'channelInfoLayout\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->channelInfoLayout:Landroid/widget/FrameLayout;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0095

    const-string v2, "field \'channelTitle\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->channelTitle:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0104

    const-string v2, "field \'epgTitle\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->epgTitle:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0103

    const-string v2, "field \'epgSubTitle\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b00c0

    const-string v2, "field \'currentDate\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->currentDate:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0099

    const-string v2, "field \'channelResolution\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->channelResolution:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0096

    const-string v2, "field \'channelLogo\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->channelLogo:Landroid/widget/ImageView;

    return-void
.end method
