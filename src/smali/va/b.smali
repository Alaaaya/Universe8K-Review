.class public final enum Lva/b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lva/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lva/b;

.field public static final enum q:Lva/b;

.field public static final enum r:Lva/b;

.field public static final enum s:Lva/b;

.field public static final enum t:Lva/b;

.field public static final enum u:Lva/b;

.field public static final synthetic v:[Lva/b;


# instance fields
.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [Lva/b;

    new-instance v1, Lva/b;

    const-string v2, "NO_ERROR"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lva/b;->p:Lva/b;

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lva/b;->q:Lva/b;

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "INTERNAL_ERROR"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lva/b;->r:Lva/b;

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "FLOW_CONTROL_ERROR"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lva/b;->s:Lva/b;

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "SETTINGS_TIMEOUT"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "STREAM_CLOSED"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "FRAME_SIZE_ERROR"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "REFUSED_STREAM"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lva/b;->t:Lva/b;

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "CANCEL"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lva/b;->u:Lva/b;

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "COMPRESSION_ERROR"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "CONNECT_ERROR"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "ENHANCE_YOUR_CALM"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "INADEQUATE_SECURITY"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lva/b;

    const-string v2, "HTTP_1_1_REQUIRED"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3, v3}, Lva/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    sput-object v0, Lva/b;->v:[Lva/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lva/b;->o:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lva/b;
    .locals 1

    const-class v0, Lva/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lva/b;

    return-object p0
.end method

.method public static values()[Lva/b;
    .locals 1

    sget-object v0, Lva/b;->v:[Lva/b;

    invoke-virtual {v0}, [Lva/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lva/b;

    return-object v0
.end method
