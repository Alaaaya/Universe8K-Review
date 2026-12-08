.class public abstract La4/l;
.super La4/d;
.source ""


# instance fields
.field public final i:J


# direct methods
.method public constructor <init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJ)V
    .locals 11

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, La4/d;-><init>(Lr4/i;Lr4/k;ILa3/p;ILjava/lang/Object;JJ)V

    .line 1
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    move-wide/from16 v1, p10

    .line 2
    iput-wide v1, v0, La4/l;->i:J

    return-void
.end method


# virtual methods
.method public c()J
    .locals 5

    iget-wide v0, p0, La4/l;->i:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public abstract d()Z
.end method
