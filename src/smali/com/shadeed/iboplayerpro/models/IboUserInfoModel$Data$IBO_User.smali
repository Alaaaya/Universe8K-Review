.class public final Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IBO_User"
.end annotation


# instance fields
.field private final email:Ljava/lang/Object;

.field private final expiry_date:Ljava/lang/String;

.field private final firstname:Ljava/lang/String;

.field private final gender:Ljava/lang/Object;

.field private final group_id:I

.field private final id:I

.field private final is_activated:I

.field private final lastname:Ljava/lang/Object;

.field private final mac_address:Ljava/lang/String;

.field private final status:I

.field private final streamlist_url:Ljava/lang/String;

.field private final streamlist_url2:Ljava/lang/String;

.field private final streamlist_url3:Ljava/lang/String;

.field private final streamlist_url4:Ljava/lang/String;

.field private final streamlist_url5:Ljava/lang/String;

.field private final username:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IIILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    const-string v13, "email"

    invoke-static {p1, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "expiry_date"

    invoke-static {v2, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "firstname"

    invoke-static {v3, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "gender"

    invoke-static {v4, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "lastname"

    invoke-static {v5, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "mac_address"

    invoke-static {v6, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "streamlist_url"

    invoke-static {v7, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "streamlist_url2"

    invoke-static {v8, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "streamlist_url3"

    invoke-static {v9, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "streamlist_url4"

    invoke-static {v10, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "streamlist_url5"

    invoke-static {v11, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "username"

    invoke-static {v12, v13}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    iput-object v3, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    iput-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    move/from16 v1, p5

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    move/from16 v1, p6

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    move/from16 v1, p7

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    iput-object v5, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    iput-object v6, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    move/from16 v1, p10

    iput v1, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    iput-object v7, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    iput-object v8, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    iput-object v9, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    iput-object v10, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    iput-object v11, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    iput-object v12, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IIILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->copy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IIILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    return v0
.end method

.method public final component8()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IIILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    const-string v0, "email"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiry_date"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstname"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gender"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastname"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac_address"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamlist_url"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamlist_url2"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamlist_url3"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamlist_url4"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamlist_url5"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IIILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    iget v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    invoke-static {v1, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getEmail()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    return-object v0
.end method

.method public final getExpiry_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    return-object v0
.end method

.method public final getGroup_id()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    return v0
.end method

.method public final getLastname()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMac_address()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    return v0
.end method

.method public final getStreamlist_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamlist_url2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamlist_url3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamlist_url4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamlist_url5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsername()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lb1/d;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final is_activated()I
    .locals 1

    iget v0, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "IBO_User(email="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->email:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiry_date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->expiry_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->firstname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->gender:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", group_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->group_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", is_activated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->is_activated:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->lastname:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mac_address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->mac_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamlist_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamlist_url2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamlist_url3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamlist_url4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamlist_url5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->streamlist_url5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/models/IboUserInfoModel$Data$IBO_User;->username:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
