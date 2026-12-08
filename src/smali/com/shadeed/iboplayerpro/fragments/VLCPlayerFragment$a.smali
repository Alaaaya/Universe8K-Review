.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    .line 1
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageButton;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 5
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 6
    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->a()V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    .line 8
    invoke-virtual {p1}, Landroid/widget/ImageButton;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 11
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 12
    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->c()V

    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, p2, :cond_2

    .line 13
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 15
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setPressed(Z)V

    :cond_2
    invoke-static {p3}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
