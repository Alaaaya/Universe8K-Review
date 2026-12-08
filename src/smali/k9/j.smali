.class public final synthetic Lk9/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lca/f;

.field public final synthetic p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lca/f;Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/j;->o:Lca/f;

    iput-object p2, p0, Lk9/j;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iput-boolean p3, p0, Lk9/j;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lk9/j;->o:Lca/f;

    iget-object v1, p0, Lk9/j;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-boolean v2, p0, Lk9/j;->q:Z

    sget v3, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    const-string v3, "a"

    const-string v4, "$iboOldUserInfoModel"

    .line 1
    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "this$0"

    invoke-static {v1, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "runOldAuthentication: is_trail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lca/f;->o:Ljava/lang/Object;

    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "runOldAuthentication: expiry "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lca/f;->o:Ljava/lang/Object;

    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getExpiry_date()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lca/f;->o:Ljava/lang/Object;

    check-cast v3, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial()I

    move-result v3

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v0, v0, Lca/f;->o:Ljava/lang/Object;

    check-cast v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->J(Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0, v2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->z(Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;Z)V

    :goto_2
    return-void
.end method
