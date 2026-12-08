.class public final enum Lf9/a0$d;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf9/a0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum o:Lf9/a0$d;

.field public static final enum p:Lf9/a0$d;

.field public static final enum q:Lf9/a0$d;

.field public static final enum r:Lf9/a0$d;

.field public static final enum s:Lf9/a0$d;

.field public static final enum t:Lf9/a0$d;

.field public static final enum u:Lf9/a0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf9/a0$d;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf9/a0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/a0$d;->o:Lf9/a0$d;

    new-instance v0, Lf9/a0$d;

    const-string v1, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf9/a0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/a0$d;->p:Lf9/a0$d;

    new-instance v0, Lf9/a0$d;

    const-string v1, "BUILD_MESSAGE_INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf9/a0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/a0$d;->q:Lf9/a0$d;

    new-instance v0, Lf9/a0$d;

    const-string v1, "NEW_MUTABLE_INSTANCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lf9/a0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/a0$d;->r:Lf9/a0$d;

    new-instance v0, Lf9/a0$d;

    const-string v1, "NEW_BUILDER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lf9/a0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/a0$d;->s:Lf9/a0$d;

    new-instance v0, Lf9/a0$d;

    const-string v1, "GET_DEFAULT_INSTANCE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lf9/a0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/a0$d;->t:Lf9/a0$d;

    new-instance v0, Lf9/a0$d;

    const-string v1, "GET_PARSER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf9/a0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/a0$d;->u:Lf9/a0$d;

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
