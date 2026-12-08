.class public enum Lf9/l2;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf9/l2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum q:Lf9/l2;


# instance fields
.field public final o:Lf9/m2;

.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, Lf9/m2;->r:Lf9/m2;

    sget-object v0, Lf9/m2;->q:Lf9/m2;

    sget-object v0, Lf9/m2;->p:Lf9/m2;

    sget-object v0, Lf9/m2;->o:Lf9/m2;

    sget-object v0, Lf9/m2;->s:Lf9/m2;

    sget-object v0, Lf9/m2;->t:Lf9/m2;

    new-instance v0, Lf9/l2;

    sget-object v4, Lf9/m2;->w:Lf9/m2;

    const-string v2, "GROUP"

    const/16 v3, 0x9

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lf9/l2;-><init>(Ljava/lang/String;ILf9/m2;IS)V

    sput-object v0, Lf9/l2;->q:Lf9/l2;

    sget-object v0, Lf9/m2;->u:Lf9/m2;

    sget-object v0, Lf9/m2;->v:Lf9/m2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILf9/m2;IS)V
    .locals 0

    const/16 p2, 0x9

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf9/l2;->o:Lf9/m2;

    const/4 p1, 0x3

    iput p1, p0, Lf9/l2;->p:I

    return-void
.end method
