.class public final enum Lu7/f$g;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu7/f$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum o:Lu7/f$g;

.field public static final enum p:Lu7/f$g;

.field public static final enum q:Lu7/f$g;

.field public static final enum r:Lu7/f$g;

.field public static final enum s:Lu7/f$g;

.field public static final synthetic t:[Lu7/f$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lu7/f$g;

    const-string v1, "Disconnected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu7/f$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/f$g;->o:Lu7/f$g;

    new-instance v1, Lu7/f$g;

    const-string v3, "GettingToken"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lu7/f$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu7/f$g;->p:Lu7/f$g;

    new-instance v3, Lu7/f$g;

    const-string v5, "Connecting"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lu7/f$g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu7/f$g;->q:Lu7/f$g;

    new-instance v5, Lu7/f$g;

    const-string v7, "Authenticating"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lu7/f$g;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu7/f$g;->r:Lu7/f$g;

    new-instance v7, Lu7/f$g;

    const-string v9, "Connected"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lu7/f$g;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lu7/f$g;->s:Lu7/f$g;

    const/4 v9, 0x5

    new-array v9, v9, [Lu7/f$g;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lu7/f$g;->t:[Lu7/f$g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu7/f$g;
    .locals 1

    const-class v0, Lu7/f$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu7/f$g;

    return-object p0
.end method

.method public static values()[Lu7/f$g;
    .locals 1

    sget-object v0, Lu7/f$g;->t:[Lu7/f$g;

    invoke-virtual {v0}, [Lu7/f$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu7/f$g;

    return-object v0
.end method
