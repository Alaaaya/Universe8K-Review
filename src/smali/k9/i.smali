.class public final synthetic Lk9/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lk9/i;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/i;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iput-object p2, p0, Lk9/i;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lk9/i;->o:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lk9/i;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v2, p0, Lk9/i;->q:Ljava/lang/String;

    sget v3, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 1
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Lk9/i;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v2, p0, Lk9/i;->q:Ljava/lang/String;

    sget v3, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 3
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$statusInfo"

    invoke-static {v2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0b02d5

    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
