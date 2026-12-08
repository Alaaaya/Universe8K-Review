.class public final Lp2/j;
.super Lp2/t;
.source ""


# instance fields
.field public A:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lp2/s;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lr9/a;

.field public r:Lr9/a;

.field public s:Lr9/a;

.field public t:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lw2/l;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lv2/m;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lu2/c;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lv2/j;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lv2/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp2/j$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Lp2/t;-><init>()V

    .line 2
    sget-object v2, Lp2/m$a;->a:Lp2/m;

    sget-object v3, Ls2/a;->c:Ljava/lang/Object;

    .line 3
    instance-of v3, v2, Ls2/a;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ls2/a;

    invoke-direct {v3, v2}, Ls2/a;-><init>(Lr9/a;)V

    move-object v2, v3

    .line 4
    :goto_0
    iput-object v2, v0, Lp2/j;->o:Lr9/a;

    .line 5
    new-instance v2, Ls2/b;

    const-string v3, "instance cannot be null"

    .line 6
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-direct {v2, v1}, Ls2/b;-><init>(Ljava/lang/Object;)V

    .line 8
    iput-object v2, v0, Lp2/j;->p:Lr9/a;

    sget-object v1, Ly2/b$a;->a:Ly2/b;

    sget-object v14, Ly2/c$a;->a:Ly2/c;

    .line 9
    new-instance v3, Lq2/f;

    const/4 v11, 0x0

    invoke-direct {v3, v2, v1, v14, v11}, Lq2/f;-><init>(Lr9/a;Lr9/a;Lr9/a;I)V

    .line 10
    iput-object v3, v0, Lp2/j;->q:Lr9/a;

    .line 11
    new-instance v4, Lq2/h;

    invoke-direct {v4, v2, v3}, Lq2/h;-><init>(Lr9/a;Lr9/a;)V

    .line 12
    instance-of v2, v4, Ls2/a;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ls2/a;

    invoke-direct {v2, v4}, Ls2/a;-><init>(Lr9/a;)V

    move-object v4, v2

    .line 13
    :goto_1
    iput-object v4, v0, Lp2/j;->r:Lr9/a;

    iget-object v2, v0, Lp2/j;->p:Lr9/a;

    sget-object v3, Lw2/f$a;->a:Lw2/f;

    sget-object v4, Lw2/g$a;->a:Lw2/g;

    .line 14
    new-instance v8, Lq2/f;

    const/4 v5, 0x1

    invoke-direct {v8, v2, v3, v4, v5}, Lq2/f;-><init>(Lr9/a;Lr9/a;Lr9/a;I)V

    .line 15
    iput-object v8, v0, Lp2/j;->s:Lr9/a;

    .line 16
    new-instance v9, Lu2/e;

    invoke-direct {v9, v2, v5}, Lu2/e;-><init>(Lr9/a;I)V

    .line 17
    iput-object v9, v0, Lp2/j;->t:Lr9/a;

    sget-object v7, Lw2/h$a;->a:Lw2/h;

    .line 18
    new-instance v2, Lp2/u;

    const/4 v10, 0x2

    move-object v4, v2

    move-object v5, v1

    move-object v6, v14

    invoke-direct/range {v4 .. v10}, Lp2/u;-><init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;I)V

    .line 19
    instance-of v3, v2, Ls2/a;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ls2/a;

    invoke-direct {v3, v2}, Ls2/a;-><init>(Lr9/a;)V

    move-object v2, v3

    .line 20
    :goto_2
    iput-object v2, v0, Lp2/j;->u:Lr9/a;

    .line 21
    new-instance v6, Lu2/e;

    invoke-direct {v6, v1, v11}, Lu2/e;-><init>(Lr9/a;I)V

    .line 22
    iput-object v6, v0, Lp2/j;->v:Lr9/a;

    iget-object v11, v0, Lp2/j;->p:Lr9/a;

    .line 23
    new-instance v15, Lu2/f;

    const/4 v8, 0x0

    move-object v3, v15

    move-object v4, v11

    move-object v5, v2

    move-object v7, v14

    invoke-direct/range {v3 .. v8}, Lu2/f;-><init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;I)V

    .line 24
    iput-object v15, v0, Lp2/j;->w:Lr9/a;

    iget-object v3, v0, Lp2/j;->o:Lr9/a;

    iget-object v12, v0, Lp2/j;->r:Lr9/a;

    .line 25
    new-instance v13, Lp2/u;

    const/4 v10, 0x1

    move-object v4, v13

    move-object v5, v3

    move-object v6, v12

    move-object v7, v15

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Lp2/u;-><init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;I)V

    .line 26
    iput-object v13, v0, Lp2/j;->x:Lr9/a;

    .line 27
    new-instance v10, Lv2/k;

    move-object v4, v10

    move-object v5, v11

    move-object v7, v2

    move-object v8, v15

    move-object v9, v3

    move-object v12, v10

    move-object v10, v2

    move-object v11, v1

    move-object/from16 p1, v1

    move-object v1, v12

    move-object v12, v14

    move-object/from16 v16, v13

    move-object v13, v2

    invoke-direct/range {v4 .. v13}, Lv2/k;-><init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;)V

    .line 28
    iput-object v1, v0, Lp2/j;->y:Lr9/a;

    .line 29
    new-instance v10, Lu2/f;

    const/4 v9, 0x1

    move-object v4, v10

    move-object v5, v3

    move-object v6, v2

    move-object v7, v15

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lu2/f;-><init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;I)V

    .line 30
    iput-object v10, v0, Lp2/j;->z:Lr9/a;

    .line 31
    new-instance v2, Lp2/u;

    const/4 v3, 0x0

    move-object v4, v2

    move-object/from16 v5, p1

    move-object v6, v14

    move-object/from16 v7, v16

    move-object v8, v1

    move-object v9, v10

    move v10, v3

    invoke-direct/range {v4 .. v10}, Lp2/u;-><init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;I)V

    .line 32
    instance-of v1, v2, Ls2/a;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ls2/a;

    invoke-direct {v1, v2}, Ls2/a;-><init>(Lr9/a;)V

    move-object v2, v1

    .line 33
    :goto_3
    iput-object v2, v0, Lp2/j;->A:Lr9/a;

    return-void
.end method
