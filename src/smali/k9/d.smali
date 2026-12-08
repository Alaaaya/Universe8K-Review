.class public Lk9/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Lcom/shadeed/iboplayerpro/models/IboMessagesModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lk9/d;->a:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/IboMessagesModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/IboMessagesModel;",
            ">;",
            "Ldb/y<",
            "Lcom/shadeed/iboplayerpro/models/IboMessagesModel;",
            ">;)V"
        }
    .end annotation

    const-string p1, "messages"

    const-string v0, "message"

    .line 1
    :try_start_0
    iget-object p2, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 2
    check-cast p2, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->getStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->getData()Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;->getIBOMessage()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->getData()Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;->getIBOMessage()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel;->getData()Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;

    move-result-object p2

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;->getIBOMessage()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->getDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v4, p0, Lk9/d;->a:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/shadeed/iboplayerpro/activities/MainActivity;->a0:Landroid/view/KeyEvent;

    .line 3
    invoke-virtual {v4, p1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    .line 4
    iget-object v4, p0, Lk9/d;->a:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->getDescription()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {v4, v5, p2}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lk9/d;->a:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2, p1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
