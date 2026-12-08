.class public final Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;
    }
.end annotation


# instance fields
.field private final appRefId:Ljava/lang/String;

.field private final channelId:Ljava/lang/String;

.field private final data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

.field private final httpCode:Ljava/lang/String;

.field private final module:Ljava/lang/String;

.field private final msg:Ljava/lang/Object;

.field private final requestId:Ljava/lang/String;

.field private final status:Z

.field private final statusCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "appRefId"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpCode"

    invoke-static {p4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCode"

    invoke-static {p9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    iput-object p3, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    iput-object p4, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    iput-object p6, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    iput-object p7, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    iput-object p9, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;Ljava/lang/String;Ljava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;
    .locals 11

    const-string v0, "appRefId"

    move-object v2, p1

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object v3, p2

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpCode"

    move-object v5, p4

    invoke-static {p4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCode"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    move-object v1, v0

    move-object v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    iget-boolean v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAppRefId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    return-object v0
.end method

.method public final getHttpCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    return v0
.end method

.method public final getStatusCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "IboOldUserInfoModel(appRefId="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->appRefId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->channelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->httpCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", module="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->module:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->msg:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->statusCode:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
