.class public interface abstract Ln9/d;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract a(Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;)Ldb/b;
    .param p1    # Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;
        .annotation runtime Lfb/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;",
            ")",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/IboMessagesModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfb/o;
        value = "get-notif"
    .end annotation
.end method

.method public abstract b(Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;)Ldb/b;
    .param p1    # Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;
        .annotation runtime Lfb/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;",
            ")",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfb/o;
        value = "appupdates"
    .end annotation
.end method
