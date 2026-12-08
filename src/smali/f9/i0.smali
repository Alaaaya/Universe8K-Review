.class public final enum Lf9/i0;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf9/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lf9/i0;

.field public static final enum q:Lf9/i0;

.field public static final enum r:Lf9/i0;

.field public static final enum s:Lf9/i0;

.field public static final enum t:Lf9/i0;

.field public static final enum u:Lf9/i0;

.field public static final enum v:Lf9/i0;

.field public static final enum w:Lf9/i0;

.field public static final enum x:Lf9/i0;

.field public static final enum y:Lf9/i0;


# instance fields
.field public final o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v0, Ljava/lang/Integer;

    new-instance v1, Lf9/i0;

    const-class v2, Ljava/lang/Void;

    const-class v2, Ljava/lang/Void;

    const-string v3, "VOID"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->p:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->q:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-class v2, Ljava/lang/Long;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->r:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-class v2, Ljava/lang/Float;

    const-string v3, "FLOAT"

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4, v2}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->s:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-class v2, Ljava/lang/Double;

    const-string v3, "DOUBLE"

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4, v2}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->t:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "BOOLEAN"

    const/4 v4, 0x5

    invoke-direct {v1, v3, v4, v2}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->u:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-class v2, Ljava/lang/String;

    const-string v3, "STRING"

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4, v2}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->v:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-class v2, Lf9/i;

    const-class v2, Lf9/i;

    sget-object v3, Lf9/i;->p:Lf9/i;

    const-string v3, "BYTE_STRING"

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4, v2}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->w:Lf9/i0;

    new-instance v1, Lf9/i0;

    const-string v2, "ENUM"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v0}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lf9/i0;->x:Lf9/i0;

    new-instance v0, Lf9/i0;

    const-class v1, Ljava/lang/Object;

    const-string v2, "MESSAGE"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, Lf9/i0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lf9/i0;->y:Lf9/i0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf9/i0;->o:Ljava/lang/Class;

    return-void
.end method
