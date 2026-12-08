.class public final La3/m;
.super La3/a;
.source ""

# interfaces
.implements La3/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/m$b;
    }
.end annotation


# instance fields
.field public final b:Lo4/l;

.field public final c:[La3/d0;

.field public final d:Lo4/k;

.field public final e:Landroid/os/Handler;

.field public final f:La3/n;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "La3/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:La3/i0$b;

.field public final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ly3/g;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:La3/x;

.field public t:La3/h;

.field public u:La3/w;

.field public v:I

.field public w:I

.field public x:J


# direct methods
.method public constructor <init>([La3/d0;Lo4/k;La3/r;Lr4/d;Ls4/b;Landroid/os/Looper;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    invoke-direct {p0}, La3/a;-><init>()V

    const-string v1, "Init "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ExoPlayerLib/2.10.2"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ls4/z;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ExoPlayerImpl"

    .line 1
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    array-length v1, v2

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ls4/a;->d(Z)V

    iput-object v2, v0, La3/m;->c:[La3/d0;

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, p2

    .line 4
    iput-object v4, v0, La3/m;->d:Lo4/k;

    iput-boolean v3, v0, La3/m;->l:Z

    iput v3, v0, La3/m;->n:I

    iput-boolean v3, v0, La3/m;->o:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, La3/m;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lo4/l;

    array-length v1, v2

    new-array v1, v1, [La3/e0;

    array-length v3, v2

    new-array v3, v3, [Lo4/h;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Lo4/l;-><init>([La3/e0;[Lo4/h;Ljava/lang/Object;)V

    iput-object v5, v0, La3/m;->b:Lo4/l;

    new-instance v1, La3/i0$b;

    invoke-direct {v1}, La3/i0$b;-><init>()V

    iput-object v1, v0, La3/m;->i:La3/i0$b;

    sget-object v1, La3/x;->e:La3/x;

    iput-object v1, v0, La3/m;->s:La3/x;

    sget-object v1, La3/g0;->d:La3/g0;

    new-instance v10, La3/m$a;

    move-object/from16 v1, p6

    invoke-direct {v10, p0, v1}, La3/m$a;-><init>(La3/m;Landroid/os/Looper;)V

    iput-object v10, v0, La3/m;->e:Landroid/os/Handler;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v5}, La3/w;->c(JLo4/l;)La3/w;

    move-result-object v1

    iput-object v1, v0, La3/m;->u:La3/w;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, La3/m;->j:Ljava/util/ArrayDeque;

    new-instance v12, La3/n;

    iget-boolean v7, v0, La3/m;->l:Z

    iget v8, v0, La3/m;->n:I

    iget-boolean v9, v0, La3/m;->o:Z

    move-object v1, v12

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, La3/n;-><init>([La3/d0;Lo4/k;Lo4/l;La3/r;Lr4/d;ZIZLandroid/os/Handler;Ls4/b;)V

    iput-object v12, v0, La3/m;->f:La3/n;

    new-instance v1, Landroid/os/Handler;

    .line 5
    iget-object v2, v12, La3/n;->v:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    .line 6
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, La3/m;->g:Landroid/os/Handler;

    return-void
.end method

.method public static G(Ljava/util/concurrent/CopyOnWriteArrayList;La3/a$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "La3/a$a;",
            ">;",
            "La3/a$b;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/a$a;

    .line 1
    iget-boolean v1, v0, La3/a$a;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, La3/a$a;->a:La3/a0$a;

    invoke-interface {p1, v0}, La3/a$b;->g(La3/a0$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A(I)I
    .locals 1

    iget-object v0, p0, La3/m;->c:[La3/d0;

    aget-object p1, v0, p1

    invoke-interface {p1}, La3/d0;->u()I

    move-result p1

    return p1
.end method

.method public B(La3/a0$a;)V
    .locals 2

    iget-object v0, p0, La3/m;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, La3/a$a;

    invoke-direct {v1, p1}, La3/a$a;-><init>(La3/a0$a;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public C()La3/a0$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public E(La3/b0$b;)La3/b0;
    .locals 7

    new-instance v6, La3/b0;

    iget-object v1, p0, La3/m;->f:La3/n;

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v3, v0, La3/w;->a:La3/i0;

    invoke-virtual {p0}, La3/m;->y()I

    move-result v4

    iget-object v5, p0, La3/m;->g:Landroid/os/Handler;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, La3/b0;-><init>(La3/b0$a;La3/b0$b;La3/i0;ILandroid/os/Handler;)V

    return-object v6
.end method

.method public final F(ZZI)La3/w;
    .locals 24

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iput v3, v0, La3/m;->v:I

    iput v3, v0, La3/m;->w:I

    iput-wide v1, v0, La3/m;->x:J

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, La3/m;->y()I

    move-result v4

    iput v4, v0, La3/m;->v:I

    .line 1
    invoke-virtual/range {p0 .. p0}, La3/m;->L()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, La3/m;->w:I

    goto :goto_0

    :cond_1
    iget-object v4, v0, La3/m;->u:La3/w;

    iget-object v5, v4, La3/w;->a:La3/i0;

    iget-object v4, v4, La3/w;->c:Ly3/g$a;

    iget-object v4, v4, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v4

    .line 2
    :goto_0
    iput v4, v0, La3/m;->w:I

    invoke-virtual/range {p0 .. p0}, La3/m;->getCurrentPosition()J

    move-result-wide v4

    iput-wide v4, v0, La3/m;->x:J

    :goto_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v4, v0, La3/m;->u:La3/w;

    if-eqz v3, :cond_4

    iget-boolean v5, v0, La3/m;->o:Z

    iget-object v6, v0, La3/a;->a:La3/i0$c;

    invoke-virtual {v4, v5, v6}, La3/w;->d(ZLa3/i0$c;)Ly3/g$a;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v4, v4, La3/w;->c:Ly3/g$a;

    :goto_2
    move-object/from16 v17, v4

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, La3/m;->u:La3/w;

    iget-wide v1, v1, La3/w;->m:J

    :goto_3
    move-wide/from16 v22, v1

    if-eqz v3, :cond_6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_6
    iget-object v1, v0, La3/m;->u:La3/w;

    iget-wide v1, v1, La3/w;->e:J

    :goto_4
    move-wide v11, v1

    new-instance v1, La3/w;

    if-eqz p2, :cond_7

    sget-object v2, La3/i0;->a:La3/i0;

    goto :goto_5

    :cond_7
    iget-object v2, v0, La3/m;->u:La3/w;

    iget-object v2, v2, La3/w;->a:La3/i0;

    :goto_5
    move-object v6, v2

    if-eqz p2, :cond_8

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    iget-object v2, v0, La3/m;->u:La3/w;

    iget-object v2, v2, La3/w;->b:Ljava/lang/Object;

    :goto_6
    move-object v7, v2

    const/4 v14, 0x0

    if-eqz p2, :cond_9

    sget-object v2, Ly3/v;->r:Ly3/v;

    goto :goto_7

    :cond_9
    iget-object v2, v0, La3/m;->u:La3/w;

    iget-object v2, v2, La3/w;->h:Ly3/v;

    :goto_7
    move-object v15, v2

    if-eqz p2, :cond_a

    iget-object v2, v0, La3/m;->b:Lo4/l;

    goto :goto_8

    :cond_a
    iget-object v2, v0, La3/m;->u:La3/w;

    iget-object v2, v2, La3/w;->i:Lo4/l;

    :goto_8
    move-object/from16 v16, v2

    const-wide/16 v20, 0x0

    move-object v5, v1

    move-object/from16 v8, v17

    move-wide/from16 v9, v22

    move/from16 v13, p3

    move-wide/from16 v18, v22

    invoke-direct/range {v5 .. v23}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    return-object v1
.end method

.method public final H(La3/a$b;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, La3/m;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lv2/c;

    invoke-direct {v1, v0, p1}, Lv2/c;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;La3/a$b;)V

    invoke-virtual {p0, v1}, La3/m;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, La3/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, La3/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object p1, p0, La3/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, La3/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, La3/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final J(Ly3/g$a;J)J
    .locals 2

    invoke-static {p2, p3}, La3/c;->b(J)J

    move-result-wide p2

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    iget-object p1, p1, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v1, p0, La3/m;->i:La3/i0$b;

    invoke-virtual {v0, p1, v1}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    iget-object p1, p0, La3/m;->i:La3/i0$b;

    .line 1
    iget-wide v0, p1, La3/i0$b;->d:J

    invoke-static {v0, v1}, La3/c;->b(J)J

    move-result-wide v0

    add-long/2addr p2, v0

    return-wide p2
.end method

.method public K(ZZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-boolean v2, p0, La3/m;->m:Z

    if-eq v2, p2, :cond_1

    iput-boolean p2, p0, La3/m;->m:Z

    iget-object v2, p0, La3/m;->f:La3/n;

    .line 1
    iget-object v2, v2, La3/n;->u:Ls4/t;

    invoke-virtual {v2, v0, p2, v1}, Ls4/t;->a(III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 2
    :cond_1
    iget-boolean p2, p0, La3/m;->l:Z

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, La3/m;->l:Z

    iget-object p2, p0, La3/m;->u:La3/w;

    iget p2, p2, La3/w;->f:I

    new-instance v0, La3/l;

    invoke-direct {v0, p1, p2}, La3/l;-><init>(ZI)V

    invoke-virtual {p0, v0}, La3/m;->H(La3/a$b;)V

    :cond_2
    return-void
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, La3/m;->p:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public M(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, La3/m;->t:La3/h;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p1, v0}, La3/m;->F(ZZI)La3/w;

    move-result-object v2

    iget v1, p0, La3/m;->p:I

    add-int/2addr v1, v0

    iput v1, p0, La3/m;->p:I

    iget-object v0, p0, La3/m;->f:La3/n;

    .line 1
    iget-object v0, v0, La3/n;->u:Ls4/t;

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v3, p1, v1}, Ls4/t;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    .line 2
    invoke-virtual/range {v1 .. v6}, La3/m;->N(La3/w;ZIIZ)V

    return-void
.end method

.method public final N(La3/w;ZIIZ)V
    .locals 12

    move-object v0, p0

    iget-object v3, v0, La3/m;->u:La3/w;

    move-object v2, p1

    iput-object v2, v0, La3/m;->u:La3/w;

    new-instance v11, La3/m$b;

    iget-object v4, v0, La3/m;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v0, La3/m;->d:Lo4/k;

    iget-boolean v10, v0, La3/m;->l:Z

    move-object v1, v11

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v1 .. v10}, La3/m$b;-><init>(La3/w;La3/w;Ljava/util/concurrent/CopyOnWriteArrayList;Lo4/k;ZIIZZ)V

    invoke-virtual {p0, v11}, La3/m;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()La3/x;
    .locals 1

    iget-object v0, p0, La3/m;->s:La3/x;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La3/m;->K(ZZ)V

    return-void
.end method

.method public c()La3/a0$c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, La3/m;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    invoke-virtual {v0}, Ly3/g$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()J
    .locals 4

    invoke-virtual {p0}, La3/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v1, v0, La3/w;->a:La3/i0;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    iget-object v0, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v2, p0, La3/m;->i:La3/i0$b;

    invoke-virtual {v1, v0, v2}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    iget-object v0, p0, La3/m;->i:La3/i0$b;

    .line 1
    iget-wide v0, v0, La3/i0$b;->d:J

    invoke-static {v0, v1}, La3/c;->b(J)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, La3/m;->u:La3/w;

    iget-wide v2, v2, La3/w;->e:J

    invoke-static {v2, v3}, La3/c;->b(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, La3/m;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-wide v0, v0, La3/w;->l:J

    invoke-static {v0, v1}, La3/c;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(IJ)V
    .locals 9

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    if-ltz p1, :cond_5

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, La3/i0;->o()I

    move-result v1

    if-ge p1, v1, :cond_5

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La3/m;->r:Z

    iget v2, p0, La3/m;->p:I

    add-int/2addr v2, v1

    iput v2, p0, La3/m;->p:I

    invoke-virtual {p0}, La3/m;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, La3/m;->e:Landroid/os/Handler;

    const/4 p2, -0x1

    iget-object p3, p0, La3/m;->u:La3/w;

    invoke-virtual {p1, v3, v1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iput p1, p0, La3/m;->v:I

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    cmp-long v1, p2, v4

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    move-wide v1, p2

    :goto_0
    iput-wide v1, p0, La3/m;->x:J

    iput v3, p0, La3/m;->w:I

    goto :goto_2

    :cond_3
    cmp-long v1, p2, v4

    if-nez v1, :cond_4

    iget-object v1, p0, La3/a;->a:La3/i0$c;

    invoke-virtual {v0, p1, v1}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object v1

    .line 3
    iget-wide v1, v1, La3/i0$c;->f:J

    goto :goto_1

    .line 4
    :cond_4
    invoke-static {p2, p3}, La3/c;->a(J)J

    move-result-wide v1

    :goto_1
    move-wide v7, v1

    iget-object v2, p0, La3/a;->a:La3/i0$c;

    iget-object v3, p0, La3/m;->i:La3/i0$b;

    move-object v1, v0

    move v4, p1

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, La3/i0;->j(La3/i0$c;La3/i0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v7, v8}, La3/c;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, La3/m;->x:J

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, La3/m;->w:I

    :goto_2
    iget-object v1, p0, La3/m;->f:La3/n;

    invoke-static {p2, p3}, La3/c;->a(J)J

    move-result-wide p2

    .line 5
    iget-object v1, v1, La3/n;->u:Ls4/t;

    new-instance v2, La3/n$e;

    invoke-direct {v2, v0, p1, p2, p3}, La3/n$e;-><init>(La3/i0;IJ)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1, v2}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 6
    sget-object p1, Lz0/c;->y:Lz0/c;

    invoke-virtual {p0, p1}, La3/m;->H(La3/a$b;)V

    return-void

    :cond_5
    new-instance v1, La3/q;

    invoke-direct {v1, v0, p1, p2, p3}, La3/q;-><init>(La3/i0;IJ)V

    throw v1
.end method

.method public getCurrentPosition()J
    .locals 4

    invoke-virtual {p0}, La3/m;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, La3/m;->x:J

    return-wide v0

    :cond_0
    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    invoke-virtual {v0}, Ly3/g$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-wide v0, v0, La3/w;->m:J

    invoke-static {v0, v1}, La3/c;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v1, v0, La3/w;->c:Ly3/g$a;

    iget-wide v2, v0, La3/w;->m:J

    invoke-virtual {p0, v1, v2, v3}, La3/m;->J(Ly3/g$a;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    invoke-virtual {p0}, La3/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v1, v0, La3/w;->c:Ly3/g$a;

    iget-object v0, v0, La3/w;->a:La3/i0;

    iget-object v2, v1, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v3, p0, La3/m;->i:La3/i0$b;

    invoke-virtual {v0, v2, v3}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    iget-object v0, p0, La3/m;->i:La3/i0$b;

    iget v2, v1, Ly3/g$a;->b:I

    iget v1, v1, Ly3/g$a;->c:I

    invoke-virtual {v0, v2, v1}, La3/i0$b;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, La3/c;->b(J)J

    move-result-wide v0

    return-wide v0

    .line 1
    :cond_0
    invoke-virtual {p0}, La3/m;->u()La3/i0;

    move-result-object v0

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La3/m;->y()I

    move-result v1

    iget-object v2, p0, La3/a;->a:La3/i0$c;

    invoke-virtual {v0, v1, v2}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object v0

    invoke-virtual {v0}, La3/i0$c;->a()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, La3/m;->l:Z

    return v0
.end method

.method public j(Z)V
    .locals 3

    iget-boolean v0, p0, La3/m;->o:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, La3/m;->o:Z

    iget-object v0, p0, La3/m;->f:La3/n;

    .line 1
    iget-object v0, v0, La3/n;->u:Ls4/t;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-virtual {v0, v2, p1, v1}, Ls4/t;->a(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    new-instance v0, La3/k;

    invoke-direct {v0, p1}, La3/k;-><init>(Z)V

    invoke-virtual {p0, v0}, La3/m;->H(La3/a$b;)V

    :cond_0
    return-void
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, La3/m;->u:La3/w;

    iget v0, v0, La3/w;->f:I

    return v0
.end method

.method public l()La3/h;
    .locals 1

    iget-object v0, p0, La3/m;->t:La3/h;

    return-object v0
.end method

.method public n()I
    .locals 1

    invoke-virtual {p0}, La3/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    iget v0, v0, Ly3/g$a;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public o(I)V
    .locals 3

    iget v0, p0, La3/m;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, La3/m;->n:I

    iget-object v0, p0, La3/m;->f:La3/n;

    .line 1
    iget-object v0, v0, La3/n;->u:Ls4/t;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Ls4/t;->a(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    new-instance v0, Lz0/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz0/b;-><init>(II)V

    invoke-virtual {p0, v0}, La3/m;->H(La3/a$b;)V

    :cond_0
    return-void
.end method

.method public q()I
    .locals 1

    invoke-virtual {p0}, La3/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    iget v0, v0, Ly3/g$a;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public r()Ly3/v;
    .locals 1

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->h:Ly3/v;

    return-object v0
.end method

.method public s(La3/a0$a;)V
    .locals 3

    iget-object v0, p0, La3/m;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/a$a;

    iget-object v2, v1, La3/a$a;->a:La3/a0$a;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 1
    iput-boolean v2, v1, La3/a$a;->b:Z

    .line 2
    iget-object v2, p0, La3/m;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public t()I
    .locals 1

    iget v0, p0, La3/m;->n:I

    return v0
.end method

.method public u()La3/i0;
    .locals 1

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    return-object v0
.end method

.method public v()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, La3/m;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, La3/m;->o:Z

    return v0
.end method

.method public x()J
    .locals 6

    invoke-virtual {p0}, La3/m;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, La3/m;->x:J

    return-wide v0

    :cond_0
    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v1, v0, La3/w;->j:Ly3/g$a;

    iget-wide v1, v1, Ly3/g$a;->d:J

    iget-object v3, v0, La3/w;->c:Ly3/g$a;

    iget-wide v3, v3, Ly3/g$a;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-object v0, v0, La3/w;->a:La3/i0;

    invoke-virtual {p0}, La3/m;->y()I

    move-result v1

    iget-object v2, p0, La3/a;->a:La3/i0$c;

    invoke-virtual {v0, v1, v2}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object v0

    invoke-virtual {v0}, La3/i0$c;->a()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, La3/w;->k:J

    iget-object v2, p0, La3/m;->u:La3/w;

    iget-object v2, v2, La3/w;->j:Ly3/g$a;

    invoke-virtual {v2}, Ly3/g$a;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v1, v0, La3/w;->a:La3/i0;

    iget-object v0, v0, La3/w;->j:Ly3/g$a;

    iget-object v0, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v2, p0, La3/m;->i:La3/i0$b;

    invoke-virtual {v1, v0, v2}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    move-result-object v0

    iget-object v1, p0, La3/m;->u:La3/w;

    iget-object v1, v1, La3/w;->j:Ly3/g$a;

    iget v1, v1, Ly3/g$a;->b:I

    invoke-virtual {v0, v1}, La3/i0$b;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    iget-wide v0, v0, La3/i0$b;->c:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, La3/m;->u:La3/w;

    iget-object v2, v2, La3/w;->j:Ly3/g$a;

    invoke-virtual {p0, v2, v0, v1}, La3/m;->J(Ly3/g$a;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public y()I
    .locals 3

    invoke-virtual {p0}, La3/m;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, La3/m;->v:I

    return v0

    :cond_0
    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v1, v0, La3/w;->a:La3/i0;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    iget-object v0, v0, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v2, p0, La3/m;->i:La3/i0$b;

    invoke-virtual {v1, v0, v2}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    move-result-object v0

    iget v0, v0, La3/i0$b;->b:I

    return v0
.end method

.method public z()Lo4/i;
    .locals 1

    iget-object v0, p0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->i:Lo4/l;

    iget-object v0, v0, Lo4/l;->c:Lo4/i;

    return-object v0
.end method
