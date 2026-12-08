.class public final Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;
    }
.end annotation


# instance fields
.field private final requestData:Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;-><init>()V

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;

    return-void
.end method


# virtual methods
.method public final getRequestData()Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;
    .locals 5

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;->requestData:Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody$RequestData;

    return-object v0
.end method
