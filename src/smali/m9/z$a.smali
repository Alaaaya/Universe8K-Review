.class public final Lm9/z$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lm9/z;


# direct methods
.method public constructor <init>(Lm9/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lm9/z$a;->a:Lm9/z;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lm9/z$a;->a:Lm9/z;

    const v0, 0x7f0b0098

    invoke-virtual {p1, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "TAG"

    const-string v1, "onReceive: KEY_CODE"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const-string v1, "KEY_CODE"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x15

    const v1, 0x7f0b0084

    if-eq p1, p2, :cond_1

    const/16 p2, 0x16

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lm9/z$a;->a:Lm9/z;

    invoke-virtual {p1, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    iget-object p1, p0, Lm9/z$a;->a:Lm9/z;

    .line 1
    invoke-virtual {p1}, Lm9/z;->s0()V

    goto :goto_1

    .line 2
    :cond_1
    iget-object p1, p0, Lm9/z$a;->a:Lm9/z;

    invoke-virtual {p1, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lm9/z$a;->a:Lm9/z;

    .line 3
    iget-boolean p2, p1, Lm9/z;->v0:Z

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p1, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->getSortMode()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lm9/z$a;->a:Lm9/z;

    .line 5
    invoke-virtual {p1}, Lm9/z;->x0()V

    :cond_3
    :goto_1
    return-void
.end method
