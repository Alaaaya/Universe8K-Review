.class public final Le4/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Le4/e$a;

.field public final q:J

.field public final r:I

.field public final s:J

.field public final t:Le3/d;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:J

.field public final x:J

.field public final y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Le4/e$a;Ljava/lang/String;JIJLe3/d;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Le4/e$a;->o:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Le4/e$a;->p:Le4/e$a;

    move-wide v1, p4

    iput-wide v1, v0, Le4/e$a;->q:J

    move v1, p6

    iput v1, v0, Le4/e$a;->r:I

    move-wide v1, p7

    iput-wide v1, v0, Le4/e$a;->s:J

    move-object v1, p9

    iput-object v1, v0, Le4/e$a;->t:Le3/d;

    move-object v1, p10

    iput-object v1, v0, Le4/e$a;->u:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Le4/e$a;->v:Ljava/lang/String;

    move-wide v1, p12

    iput-wide v1, v0, Le4/e$a;->w:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Le4/e$a;->x:J

    move/from16 v1, p16

    iput-boolean v1, v0, Le4/e$a;->y:Z

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-wide v0, p0, Le4/e$a;->s:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Le4/e$a;->s:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
