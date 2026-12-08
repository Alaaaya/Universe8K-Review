.class public final Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboResponseDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;,
        Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;,
        Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Setting;
    }
.end annotation


# instance fields
.field private final languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;",
            ">;"
        }
    .end annotation
.end field

.field private final mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

.field private final notifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final playlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final settings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Setting;",
            ">;"
        }
    .end annotation
.end field

.field private final themes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;",
            ">;",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Setting;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    const-string v0, "ScKit-40ee5706c9e56e5496f7c02689c6f107"

    const-string v9, "ScKit-5ed6890ca2398e90"

    move-object/from16 v8, v0

    invoke-static/range {v8 .. v9}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-6ef2b11db1a944d08a3062b006f9fed0"

    const-string v9, "ScKit-5ed6890ca2398e90"

    move-object/from16 v8, v0

    invoke-static/range {v8 .. v9}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-fede4a9a3a743e93b0d68c1223d5c96f"

    const-string v9, "ScKit-5ed6890ca2398e90"

    move-object/from16 v8, v0

    invoke-static/range {v8 .. v9}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-985f942afd138de676ea6dbd7368fe3f"

    const-string v9, "ScKit-5ed6890ca2398e90"

    move-object/from16 v8, v0

    invoke-static/range {v8 .. v9}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-c7ef7b529e9e2549a1be5769a40dce3e"

    const-string v9, "ScKit-5ed6890ca2398e90"

    move-object/from16 v8, v0

    invoke-static/range {v8 .. v9}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-665b7c8ee99a132567c7297da4b3423b"

    const-string v9, "ScKit-5ed6890ca2398e90"

    move-object/from16 v8, v0

    invoke-static/range {v8 .. v9}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    iput-object v3, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    iput-object v4, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    iput-object v5, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    iput-object v6, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    iput-object v7, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    and-int/lit8 v12, v11, 0x1

    if-eqz v12, :cond_0

    iget-object v5, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    :cond_0
    and-int/lit8 v12, v11, 0x2

    if-eqz v12, :cond_1

    iget-object v6, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    :cond_1
    move-object v12, v6

    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_2

    iget-object v7, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    :cond_2
    move-object v0, v7

    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_3

    iget-object v8, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    :cond_3
    move-object v1, v8

    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_4

    iget-object v9, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    :cond_4
    move-object v2, v9

    and-int/lit8 v6, v11, 0x20

    if-eqz v6, :cond_5

    iget-object v10, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    :cond_5
    move-object v3, v10

    move-object v6, v4

    move-object v7, v5

    move-object v8, v12

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    invoke-virtual/range {v6 .. v12}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->copy(Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    move-result-object v4

    return-object v4
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Setting;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;",
            ">;",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Setting;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    const-string v0, "ScKit-cedcb35999d52bd125f541273d06fd79"

    const-string v16, "ScKit-5bf8e72d061319c3"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-29f7336ac08dc0e1ec3b0a7cd413647d"

    const-string v16, "ScKit-5bf8e72d061319c3"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-f7d333896ad56ba7b551e104cedd2cc5"

    const-string v16, "ScKit-5bf8e72d061319c3"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-a0a6fa2a741af8653109b581771330fb"

    const-string v16, "ScKit-5bf8e72d061319c3"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-4586b9795e662a9792f9769f33e0ceb8"

    const-string v16, "ScKit-5bf8e72d061319c3"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-3a2a09c563824710e9cd981de210bde8"

    const-string v16, "ScKit-5bf8e72d061319c3"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    move-object v1, v0

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;-><init>(Ljava/util/List;Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    const/4 v0, 0x1

    if-ne v4, v5, :cond_0

    return v0

    :cond_0
    instance-of v1, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;

    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    iget-object v3, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    invoke-static {v1, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, v4, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    invoke-static {v1, v5}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getLanguages()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Language;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final getMac_details()Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    return-object v0
.end method

.method public final getNotifications()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    return-object v0
.end method

.method public final getPlaylist()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    return-object v0
.end method

.method public final getSettings()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$Setting;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    return-object v0
.end method

.method public final getThemes()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    move-object/from16 v2, p0

    const-string v0, "ScKit-b573b70e4276d66c215ff3089550cdd3"

    const-string v4, "ScKit-5bf8e72d061319c3"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->languages:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-543c1b119be96330b80544e9337ad6f7"

    const-string v4, "ScKit-5bf8e72d061319c3"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->mac_details:Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data$MacDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-d670b92337e51b402051eb7a4785882c21229dd652f853386666517827b7b457"

    const-string v4, "ScKit-5bf8e72d061319c3"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->notifications:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-8f63af7215bbdc39c21eab2c000de483"

    const-string v4, "ScKit-5bf8e72d061319c3"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->playlist:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-ca58d9dca0e6f7926cb5f9cb3daf6d2f"

    const-string v4, "ScKit-5bf8e72d061319c3"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->settings:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ScKit-a26803fbde39f5e95cafc791ac311c0c"

    const-string v4, "ScKit-5bf8e72d061319c3"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboResponseDataModel$Data;->themes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
