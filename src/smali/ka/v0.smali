.class public final Lka/v0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lu6/d;

.field public static final b:Lu6/d;

.field public static final c:Lu6/d;

.field public static final d:Lu6/d;

.field public static final e:Lu6/d;

.field public static final f:Lka/c0;

.field public static final g:Lka/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu6/d;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/v0;->a:Lu6/d;

    new-instance v0, Lu6/d;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/v0;->b:Lu6/d;

    new-instance v0, Lu6/d;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/v0;->c:Lu6/d;

    new-instance v0, Lu6/d;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/v0;->d:Lu6/d;

    new-instance v0, Lu6/d;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lu6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/v0;->e:Lu6/d;

    new-instance v0, Lka/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lka/c0;-><init>(Z)V

    sput-object v0, Lka/v0;->f:Lka/c0;

    new-instance v0, Lka/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lka/c0;-><init>(Z)V

    sput-object v0, Lka/v0;->g:Lka/c0;

    return-void
.end method
