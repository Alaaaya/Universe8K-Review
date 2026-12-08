.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VLCFrameLay"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x17

    if-ne v0, v2, :cond_1

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageButton;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sput-boolean v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->L0:Z

    .line 4
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 6
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 7
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->a()V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageButton;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sput-boolean v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->L0:Z

    .line 11
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 13
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 14
    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->c()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 15
    sput-boolean v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->L0:Z

    .line 16
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 18
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setPressed(Z)V

    :cond_2
    invoke-static {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method
