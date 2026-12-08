.class public final Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;
    }
.end annotation


# instance fields
.field private final data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

.field private final httpCode:I

.field private final msg:Ljava/lang/String;

.field private final status:Z

.field private final statusCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCode"

    invoke-static {p5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    iput p2, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    iput-object p3, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    iput-object p5, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->copy(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;ILjava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;ILjava/lang/String;ZLjava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCode"

    invoke-static {p5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;-><init>(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    iget-boolean v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getData()Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    return-object v0
.end method

.method public final getHttpCode()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    return v0
.end method

.method public final getStatusCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "IboUserInfoModel(data="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->data:Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->httpCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel;->statusCode:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
