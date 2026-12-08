.class public final Lka/g0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lu6/d;

.field public static final b:Lu6/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu6/d;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/g0;->a:Lu6/d;

    new-instance v0, Lu6/d;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/g0;->b:Lu6/d;

    return-void
.end method
