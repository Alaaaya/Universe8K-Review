.class public final Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;
    }
.end annotation


# instance fields
.field private final IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;)V
    .locals 1

    const-string v0, "IBOUser"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->copy(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    return-object v0
.end method

.method public final copy(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;
    .locals 1

    const-string v0, "IBOUser"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    invoke-direct {v0, p1}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;-><init>(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIBOUser()Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Data(IBOUser="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->IBOUser:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
