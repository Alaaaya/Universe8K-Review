.class public final Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Notification;,
        Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;,
        Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;,
        Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;
    }
.end annotation


# instance fields
.field private final device_id:Ljava/lang/String;

.field private final device_key:I

.field private final expire_date:Ljava/lang/String;

.field private final expiry_date:Ljava/lang/String;

.field private final is_trial:I

.field private final mac_address:Ljava/lang/String;

.field private final notifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Notification;",
            ">;"
        }
    .end annotation
.end field

.field private final settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

.field private final status:I

.field private final themes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;",
            ">;"
        }
    .end annotation
.end field

.field private final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Notification;",
            ">;",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;",
            ">;)V"
        }
    .end annotation

    const-string v0, "device_id"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expire_date"

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiry_date"

    invoke-static {p4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac_address"

    invoke-static {p7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urls"

    invoke-static {p11, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    iput p2, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    iput-object p3, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    iput-object p4, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    iput p5, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    iput p6, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    iput-object p7, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    iput-object p8, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    iput-object p9, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    iput-object p10, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    iput-object p11, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;Ljava/util/List;Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Notification;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;Ljava/util/List;Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Notification;",
            ">;",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;",
            ">;)",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;"
        }
    .end annotation

    const-string v0, "device_id"

    move-object v2, p1

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expire_date"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiry_date"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac_address"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urls"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-object v1, v0

    move v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getDevice_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevice_key()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    return v0
.end method

.method public final getExpire_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiry_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    return-object v0
.end method

.method public final getMac_address()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotifications()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Notification;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    return-object v0
.end method

.method public final getSettings()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    return v0
.end method

.method public final getThemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final is_trial()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Data(device_id="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", device_key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->device_key:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expire_date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expire_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiry_date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->expiry_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is_trial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mac_address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->mac_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->notifications:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->settings:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Settings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", themes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->themes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", urls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->urls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
