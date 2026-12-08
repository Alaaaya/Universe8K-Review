.class public final Lcom/google/android/exoplayer2/source/dash/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lr4/i$a;


# direct methods
.method public constructor <init>(Lr4/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lr4/i$a;

    return-void
.end method


# virtual methods
.method public a(Lr4/x;Lc4/b;I[ILo4/h;IJZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/d$c;Lr4/b0;)Lcom/google/android/exoplayer2/source/dash/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr4/x;",
            "Lc4/b;",
            "I[I",
            "Lo4/h;",
            "IJZ",
            "Ljava/util/List<",
            "La3/p;",
            ">;",
            "Lcom/google/android/exoplayer2/source/dash/d$c;",
            "Lr4/b0;",
            ")",
            "Lcom/google/android/exoplayer2/source/dash/a;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lr4/i$a;

    invoke-interface {v2}, Lr4/i$a;->a()Lr4/i;

    move-result-object v10

    if-eqz v1, :cond_0

    invoke-interface {v10, v1}, Lr4/i;->b(Lr4/b0;)V

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/c;

    const/4 v13, 0x1

    move-object v3, v1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v11, p7

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    invoke-direct/range {v3 .. v16}, Lcom/google/android/exoplayer2/source/dash/c;-><init>(Lr4/x;Lc4/b;I[ILo4/h;ILr4/i;JIZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/d$c;)V

    return-object v1
.end method
