.class public La3/m$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3/m;-><init>([La3/d0;Lo4/k;La3/r;Lr4/d;Ls4/b;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La3/m;


# direct methods
.method public constructor <init>(La3/m;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, La3/m$a;->a:La3/m;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La3/m$a;->a:La3/m;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget v3, v1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, La3/h;

    iput-object v1, v2, La3/m;->t:La3/h;

    new-instance v3, Lz0/e;

    invoke-direct {v3, v1}, Lz0/e;-><init>(La3/h;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, La3/x;

    iget-object v3, v2, La3/m;->s:La3/x;

    invoke-virtual {v3, v1}, La3/x;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iput-object v1, v2, La3/m;->s:La3/x;

    new-instance v3, Lz0/e;

    invoke-direct {v3, v1}, Lz0/e;-><init>(La3/x;)V

    :goto_0
    invoke-virtual {v2, v3}, La3/m;->H(La3/a$b;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, La3/w;

    iget v6, v1, Landroid/os/Message;->arg1:I

    iget v7, v1, Landroid/os/Message;->arg2:I

    const/4 v1, -0x1

    const/4 v8, 0x0

    if-eq v7, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 2
    :goto_1
    iget v1, v2, La3/m;->p:I

    sub-int/2addr v1, v6

    iput v1, v2, La3/m;->p:I

    if-nez v1, :cond_8

    iget-wide v9, v3, La3/w;->d:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v11

    if-nez v1, :cond_5

    iget-object v1, v3, La3/w;->c:Ly3/g$a;

    const-wide/16 v30, 0x0

    iget-wide v9, v3, La3/w;->e:J

    .line 3
    new-instance v6, La3/w;

    iget-object v14, v3, La3/w;->a:La3/i0;

    iget-object v15, v3, La3/w;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ly3/g$a;->a()Z

    move-result v13

    if-eqz v13, :cond_4

    move-wide/from16 v19, v9

    goto :goto_2

    :cond_4
    move-wide/from16 v19, v11

    :goto_2
    iget v9, v3, La3/w;->f:I

    move/from16 v21, v9

    iget-boolean v9, v3, La3/w;->g:Z

    move/from16 v22, v9

    iget-object v9, v3, La3/w;->h:Ly3/v;

    move-object/from16 v23, v9

    iget-object v3, v3, La3/w;->i:Lo4/l;

    move-object/from16 v24, v3

    const-wide/16 v28, 0x0

    move-object v13, v6

    move-object/from16 v16, v1

    move-wide/from16 v17, v30

    move-object/from16 v25, v1

    move-wide/from16 v26, v30

    invoke-direct/range {v13 .. v31}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    move-object v3, v6

    .line 4
    :cond_5
    iget-object v1, v2, La3/m;->u:La3/w;

    iget-object v1, v1, La3/w;->a:La3/i0;

    invoke-virtual {v1}, La3/i0;->p()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v3, La3/w;->a:La3/i0;

    invoke-virtual {v1}, La3/i0;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    iput v8, v2, La3/m;->w:I

    iput v8, v2, La3/m;->v:I

    const-wide/16 v9, 0x0

    iput-wide v9, v2, La3/m;->x:J

    :cond_6
    iget-boolean v1, v2, La3/m;->q:Z

    if-eqz v1, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-boolean v6, v2, La3/m;->r:Z

    iput-boolean v8, v2, La3/m;->q:Z

    iput-boolean v8, v2, La3/m;->r:Z

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v7

    invoke-virtual/range {v1 .. v6}, La3/m;->N(La3/w;ZIIZ)V

    :cond_8
    :goto_3
    return-void
.end method
