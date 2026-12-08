.class public Lc4/i$c;
.super Lc4/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Lc4/h;

.field public final v:Lu8/c;


# direct methods
.method public constructor <init>(JLa3/p;Ljava/lang/String;Lc4/j$e;Ljava/util/List;Ljava/lang/String;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "La3/p;",
            "Ljava/lang/String;",
            "Lc4/j$e;",
            "Ljava/util/List<",
            "Lc4/d;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object v8, p0

    move-object v9, p5

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lc4/i;-><init>(JLa3/p;Ljava/lang/String;Lc4/j;Ljava/util/List;Lc4/i$a;)V

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1
    iget-wide v0, v9, Lc4/j$e;->e:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    new-instance v2, Lc4/h;

    const/4 v3, 0x0

    iget-wide v5, v9, Lc4/j$e;->d:J

    move-object p1, v2

    move-object p2, v3

    move-wide p3, v5

    move-wide p5, v0

    invoke-direct/range {p1 .. p6}, Lc4/h;-><init>(Ljava/lang/String;JJ)V

    .line 2
    :goto_0
    iput-object v2, v8, Lc4/i$c;->u:Lc4/h;

    move-object/from16 v0, p7

    iput-object v0, v8, Lc4/i$c;->t:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lu8/c;

    new-instance v0, Lc4/h;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object p1, v0

    move-object p2, v1

    move-wide p3, v2

    move-wide/from16 p5, p8

    invoke-direct/range {p1 .. p6}, Lc4/h;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {v4, v0}, Lu8/c;-><init>(Lc4/h;)V

    :goto_1
    iput-object v4, v8, Lc4/i$c;->v:Lu8/c;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc4/i$c;->t:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lb4/c;
    .locals 1

    iget-object v0, p0, Lc4/i$c;->v:Lu8/c;

    return-object v0
.end method

.method public c()Lc4/h;
    .locals 1

    iget-object v0, p0, Lc4/i$c;->u:Lc4/h;

    return-object v0
.end method
