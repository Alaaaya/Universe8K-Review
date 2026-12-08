.class public final synthetic Lk9/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V
    .locals 0

    iput p2, p0, Lk9/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/g;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    iget v0, p0, Lk9/g;->o:I

    const-string v1, "result"

    const-string v2, "requestKey"

    const-string v3, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lk9/g;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v4, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 1
    invoke-static {v0, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x655585fc

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "ActivateRequest"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xd

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->H()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    :cond_2
    :goto_0
    return-void

    .line 2
    :goto_1
    iget-object v0, p0, Lk9/g;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v4, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 3
    invoke-static {v0, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4b588fc3

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "PlaylistRequest"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "a"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openChangeServerDialog: response "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0xc

    if-ne p1, v2, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->D(I)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
