.class public final Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IboMessage"
.end annotation


# instance fields
.field private final created_at:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final end_time:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final start_time:Ljava/lang/String;

.field private final status:Ljava/lang/Integer;

.field private final title:Ljava/lang/String;

.field private final updated_at:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    iput-object v3, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    iput-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    iput-object v5, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    iput-object v6, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    iput-object v7, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    iput-object v8, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 v18, p9

    move-object/from16 v19, p10

    move-object v0, v9

    move/from16 v1, v18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v11

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v12

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v13

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, v14

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object v7, v15

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, v16

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, v17

    :goto_7
    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    new-instance v9, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;

    move-object v0, v9

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    const/4 v0, 0x1

    if-ne v4, v5, :cond_0

    return v0

    :cond_0
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;

    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCreated_at()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnd_time()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart_time()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdated_at()Ljava/lang/String;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    move-object/from16 v3, p0

    const-string v0, "ScKit-cd1076029afb390e17c488cefd807d63a3e86da4ff17c1297ee886ae99812e04"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->created_at:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-75a5fa5ed7a79aa222138df5af5b9792"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-6967c347a582fdafaa03686ca25846fd"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->end_time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-5ac39b573f7720bfed3c92c39c1b1aa6"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-74f22b2749e9faa5ac1c2948bb177249"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->start_time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-388d0c70ac0529f58d6ad290209fe9c5"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->status:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-bd04eb72f4764fa888fc899850f843b2"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-09509083c306b93918368c4348826f3a"

    const-string v5, "ScKit-6294835a0d4819b9"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboMessagesModel$Data$IboMessage;->updated_at:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lu6/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
