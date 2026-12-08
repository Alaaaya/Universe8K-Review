.class public final Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/models/IboUpdateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;
    }
.end annotation


# instance fields
.field private final IBOPLAYERAPP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-bf0fa0de8dcfa1cd743aa14033848f94"

    const-string v4, "ScKit-ddde06ea7cbd5dce"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;Ljava/util/List;ILjava/lang/Object;)Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;
    .locals 7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->copy(Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;",
            ">;)",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "ScKit-bf0fa0de8dcfa1cd743aa14033848f94"

    const-string v4, "ScKit-ddde06ea7cbd5dce"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    invoke-direct {v0, v2}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    const/4 v0, 0x1

    if-ne v3, v4, :cond_0

    return v0

    :cond_0
    instance-of v1, v4, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v4, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    iget-object v1, v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    iget-object v4, v4, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    invoke-static {v1, v4}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIBOPLAYERAPP()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    move-object/from16 v2, p0

    const-string v0, "ScKit-f8af0afba9a497378e50297942d8044e88e69cf308fe6e79a6c1b2ef16c16ada"

    const-string v4, "ScKit-ddde06ea7cbd5dce"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->IBOPLAYERAPP:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
