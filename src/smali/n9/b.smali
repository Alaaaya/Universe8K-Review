.class public interface abstract Ln9/b;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract a(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;
    .param p1    # Lcom/shadeed/iboplayerpro/models/IboOldPostBody;
        .annotation runtime Lfb/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/models/IboOldPostBody;",
            "Lv9/d<",
            "-",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lfb/o;
        value = "reg-device"
    .end annotation
.end method

.method public abstract b(Lcom/shadeed/iboplayerpro/models/IboActivationBody;)Ldb/b;
    .param p1    # Lcom/shadeed/iboplayerpro/models/IboActivationBody;
        .annotation runtime Lfb/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/models/IboActivationBody;",
            ")",
            "Ldb/b<",
            "Lv8/m;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lfb/o;
        value = "activate-box-new"
    .end annotation
.end method

.method public abstract c(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;
    .param p1    # Lcom/shadeed/iboplayerpro/models/IboOldPostBody;
        .annotation runtime Lfb/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/models/IboOldPostBody;",
            "Lv9/d<",
            "-",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfb/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lfb/o;
        value = "device-reg"
    .end annotation
.end method
