.class public final La3/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ly3/f$a;
.implements Lo4/k$a;
.implements Ly3/g$b;
.implements La3/f$a;
.implements La3/b0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/n$d;,
        La3/n$b;,
        La3/n$c;,
        La3/n$e;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:La3/f;

.field public final C:La3/n$d;

.field public final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La3/n$c;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ls4/b;

.field public final F:La3/u;

.field public G:La3/g0;

.field public H:La3/w;

.field public I:Ly3/g;

.field public J:[La3/d0;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:La3/n$e;

.field public S:J

.field public T:I

.field public final o:[La3/d0;

.field public final p:[La3/b;

.field public final q:Lo4/k;

.field public final r:Lo4/l;

.field public final s:La3/r;

.field public final t:Lr4/d;

.field public final u:Ls4/t;

.field public final v:Landroid/os/HandlerThread;

.field public final w:Landroid/os/Handler;

.field public final x:La3/i0$c;

.field public final y:La3/i0$b;

.field public final z:J


# direct methods
.method public constructor <init>([La3/d0;Lo4/k;Lo4/l;La3/r;Lr4/d;ZIZLandroid/os/Handler;Ls4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/n;->o:[La3/d0;

    iput-object p2, p0, La3/n;->q:Lo4/k;

    iput-object p3, p0, La3/n;->r:Lo4/l;

    iput-object p4, p0, La3/n;->s:La3/r;

    iput-object p5, p0, La3/n;->t:Lr4/d;

    iput-boolean p6, p0, La3/n;->L:Z

    iput p7, p0, La3/n;->N:I

    iput-boolean p8, p0, La3/n;->O:Z

    iput-object p9, p0, La3/n;->w:Landroid/os/Handler;

    iput-object p10, p0, La3/n;->E:Ls4/b;

    new-instance p6, La3/u;

    invoke-direct {p6}, La3/u;-><init>()V

    iput-object p6, p0, La3/n;->F:La3/u;

    invoke-interface {p4}, La3/r;->g()J

    move-result-wide p6

    iput-wide p6, p0, La3/n;->z:J

    invoke-interface {p4}, La3/r;->b()Z

    move-result p4

    iput-boolean p4, p0, La3/n;->A:Z

    sget-object p4, La3/g0;->d:La3/g0;

    iput-object p4, p0, La3/n;->G:La3/g0;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p6, p7, p3}, La3/w;->c(JLo4/l;)La3/w;

    move-result-object p3

    iput-object p3, p0, La3/n;->H:La3/w;

    new-instance p3, La3/n$d;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, La3/n$d;-><init>(La3/n$a;)V

    iput-object p3, p0, La3/n;->C:La3/n$d;

    array-length p3, p1

    new-array p3, p3, [La3/b;

    iput-object p3, p0, La3/n;->p:[La3/b;

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    array-length p6, p1

    if-ge p4, p6, :cond_0

    aget-object p6, p1, p4

    invoke-interface {p6, p4}, La3/d0;->c(I)V

    iget-object p6, p0, La3/n;->p:[La3/b;

    aget-object p7, p1, p4

    invoke-interface {p7}, La3/d0;->v()La3/b;

    move-result-object p7

    aput-object p7, p6, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, La3/f;

    invoke-direct {p1, p0, p10}, La3/f;-><init>(La3/f$a;Ls4/b;)V

    iput-object p1, p0, La3/n;->B:La3/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La3/n;->D:Ljava/util/ArrayList;

    new-array p1, p3, [La3/d0;

    iput-object p1, p0, La3/n;->J:[La3/d0;

    new-instance p1, La3/i0$c;

    invoke-direct {p1}, La3/i0$c;-><init>()V

    iput-object p1, p0, La3/n;->x:La3/i0$c;

    new-instance p1, La3/i0$b;

    invoke-direct {p1}, La3/i0$b;-><init>()V

    iput-object p1, p0, La3/n;->y:La3/i0$b;

    .line 1
    iput-object p0, p2, Lo4/k;->a:Lo4/k$a;

    iput-object p5, p2, Lo4/k;->b:Lr4/d;

    .line 2
    new-instance p1, Landroid/os/HandlerThread;

    const/16 p2, -0x10

    const-string p3, "ExoPlayerImplInternal:Handler"

    invoke-direct {p1, p3, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, La3/n;->v:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-interface {p10, p1, p0}, Ls4/b;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ls4/t;

    move-result-object p1

    iput-object p1, p0, La3/n;->u:Ls4/t;

    return-void
.end method

.method public static g(Lo4/h;)[La3/p;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo4/h;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v2, v1, [La3/p;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lo4/h;->b(I)La3/p;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A(La3/n$e;Z)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/n$e;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La3/n;->H:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    iget-object v1, p1, La3/n$e;->a:La3/i0;

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, La3/i0;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    :try_start_0
    iget-object v5, p0, La3/n;->x:La3/i0$c;

    iget-object v6, p0, La3/n;->y:La3/i0$b;

    iget v7, p1, La3/n$e;->b:I

    iget-wide v8, p1, La3/n$e;->c:J

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, La3/i0;->j(La3/i0$c;La3/i0$b;IJ)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    return-object p1

    :cond_2
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1, v0}, La3/n;->B(Ljava/lang/Object;La3/i0;La3/i0;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, La3/n;->y:La3/i0$b;

    invoke-virtual {v0, v2, p1}, La3/i0;->f(ILa3/i0$b;)La3/i0$b;

    move-result-object p1

    iget p1, p1, La3/i0$b;->b:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, p1, v1, v2}, La3/n;->h(La3/i0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :catch_0
    :cond_4
    return-object v3
.end method

.method public final B(Ljava/lang/Object;La3/i0;La3/i0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p2, p1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2}, La3/i0;->i()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p1

    const/4 p1, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p1, v1, :cond_1

    iget-object v5, p0, La3/n;->y:La3/i0$b;

    iget-object v6, p0, La3/n;->x:La3/i0$c;

    iget v7, p0, La3/n;->N:I

    iget-boolean v8, p0, La3/n;->O:Z

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, La3/i0;->d(ILa3/i0$b;La3/i0$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v4}, La3/i0;->l(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p1}, La3/i0;->l(I)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final C(JJ)V
    .locals 2

    iget-object v0, p0, La3/n;->u:Ls4/t;

    .line 1
    iget-object v0, v0, Ls4/t;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, La3/n;->u:Ls4/t;

    add-long/2addr p1, p3

    .line 3
    iget-object p3, v0, Ls4/t;->a:Landroid/os/Handler;

    invoke-virtual {p3, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final D(Z)V
    .locals 9

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->g:La3/s;

    .line 2
    iget-object v0, v0, La3/s;->f:La3/t;

    iget-object v2, v0, La3/t;->a:Ly3/g$a;

    iget-object v0, p0, La3/n;->H:La3/w;

    iget-wide v0, v0, La3/w;->m:J

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v0, v1, v3}, La3/n;->F(Ly3/g$a;JZ)J

    move-result-wide v3

    iget-object v0, p0, La3/n;->H:La3/w;

    iget-wide v0, v0, La3/w;->m:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_0

    iget-object v1, p0, La3/n;->H:La3/w;

    iget-wide v5, v1, La3/w;->e:J

    invoke-virtual {p0}, La3/n;->j()J

    move-result-wide v7

    invoke-virtual/range {v1 .. v8}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v0

    iput-object v0, p0, La3/n;->H:La3/w;

    if-eqz p1, :cond_0

    iget-object p1, p0, La3/n;->C:La3/n$d;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, La3/n$d;->b(I)V

    :cond_0
    return-void
.end method

.method public final E(La3/n$e;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, La3/n;->C:La3/n$d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, La3/n$d;->a(I)V

    invoke-virtual {v1, v0, v3}, La3/n;->A(La3/n$e;Z)Landroid/util/Pair;

    move-result-object v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_0

    iget-object v2, v1, La3/n;->H:La3/w;

    iget-boolean v9, v1, La3/n;->O:Z

    iget-object v10, v1, La3/n;->x:La3/i0$c;

    invoke-virtual {v2, v9, v10}, La3/w;->d(ZLa3/i0$c;)Ly3/g$a;

    move-result-object v2

    move-wide v10, v7

    move-wide v12, v10

    goto :goto_0

    :cond_0
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v1, La3/n;->F:La3/u;

    invoke-virtual {v12, v9, v10, v11}, La3/u;->m(Ljava/lang/Object;J)Ly3/g$a;

    move-result-object v9

    invoke-virtual {v9}, Ly3/g$a;->a()Z

    move-result v12

    if-eqz v12, :cond_1

    move-wide v12, v5

    move-object v2, v9

    :goto_0
    move-wide/from16 v17, v10

    move-object v10, v2

    move-wide v11, v12

    const/4 v2, 0x1

    :goto_1
    move-wide/from16 v13, v17

    goto :goto_3

    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v0, La3/n$e;->c:J

    cmp-long v2, v14, v7

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move-wide/from16 v17, v10

    move-object v10, v9

    move-wide v11, v12

    goto :goto_1

    :goto_3
    const/4 v15, 0x2

    :try_start_0
    iget-object v9, v1, La3/n;->I:Ly3/g;

    if-eqz v9, :cond_b

    iget v9, v1, La3/n;->Q:I

    if-lez v9, :cond_3

    goto/16 :goto_8

    :cond_3
    cmp-long v0, v11, v7

    if-nez v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, La3/n;->N(I)V

    invoke-virtual {v1, v4, v4, v3, v4}, La3/n;->x(ZZZZ)V

    const/4 v7, 0x2

    goto/16 :goto_9

    :cond_4
    iget-object v0, v1, La3/n;->H:La3/w;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    invoke-virtual {v10, v0}, Ly3/g$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->g:La3/s;

    if-eqz v0, :cond_5

    cmp-long v7, v11, v5

    if-eqz v7, :cond_5

    .line 2
    iget-object v0, v0, La3/s;->a:Ly3/f;

    iget-object v5, v1, La3/n;->G:La3/g0;

    invoke-interface {v0, v11, v12, v5}, Ly3/f;->c(JLa3/g0;)J

    move-result-wide v5

    goto :goto_4

    :cond_5
    move-wide v5, v11

    :goto_4
    invoke-static {v5, v6}, La3/c;->b(J)J

    move-result-wide v7

    iget-object v0, v1, La3/n;->H:La3/w;

    iget-wide v3, v0, La3/w;->m:J

    invoke-static {v3, v4}, La3/c;->b(J)J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-nez v0, :cond_7

    iget-object v0, v1, La3/n;->H:La3/w;

    iget-wide v11, v0, La3/w;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v9, v1, La3/n;->H:La3/w;

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v3

    const/4 v7, 0x2

    move-wide v15, v3

    invoke-virtual/range {v9 .. v16}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v0

    iput-object v0, v1, La3/n;->H:La3/w;

    if-eqz v2, :cond_6

    iget-object v0, v1, La3/n;->C:La3/n$d;

    invoke-virtual {v0, v7}, La3/n$d;->b(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x2

    goto :goto_5

    :cond_8
    const/4 v7, 0x2

    move-wide v5, v11

    .line 3
    :goto_5
    :try_start_1
    iget-object v0, v1, La3/n;->F:La3/u;

    .line 4
    iget-object v3, v0, La3/u;->g:La3/s;

    .line 5
    iget-object v0, v0, La3/u;->h:La3/s;

    if-eq v3, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    .line 6
    :goto_6
    invoke-virtual {v1, v10, v5, v6, v0}, La3/n;->F(Ly3/g$a;JZ)J

    move-result-wide v3

    cmp-long v0, v11, v3

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    :goto_7
    or-int v2, v2, v16

    move-wide v11, v3

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v7, 0x2

    .line 7
    iput-object v0, v1, La3/n;->R:La3/n$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    iget-object v9, v1, La3/n;->H:La3/w;

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v15

    invoke-virtual/range {v9 .. v16}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v0

    iput-object v0, v1, La3/n;->H:La3/w;

    if-eqz v2, :cond_c

    iget-object v0, v1, La3/n;->C:La3/n$d;

    invoke-virtual {v0, v7}, La3/n$d;->b(I)V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v7, 0x2

    :goto_a
    iget-object v9, v1, La3/n;->H:La3/w;

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v15

    invoke-virtual/range {v9 .. v16}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v3

    iput-object v3, v1, La3/n;->H:La3/w;

    if-eqz v2, :cond_d

    iget-object v2, v1, La3/n;->C:La3/n$d;

    invoke-virtual {v2, v7}, La3/n$d;->b(I)V

    :cond_d
    throw v0
.end method

.method public final F(Ly3/g$a;JZ)J
    .locals 8

    invoke-virtual {p0}, La3/n;->Q()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La3/n;->M:Z

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, La3/n;->N(I)V

    iget-object v2, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v2, v2, La3/u;->g:La3/s;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 2
    iget-object v4, v3, La3/s;->f:La3/t;

    iget-object v4, v4, La3/t;->a:Ly3/g$a;

    invoke-virtual {p1, v4}, Ly3/g$a;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v3, La3/s;->d:Z

    if-eqz v4, :cond_0

    iget-object p1, p0, La3/n;->F:La3/u;

    invoke-virtual {p1, v3}, La3/u;->l(La3/s;)Z

    goto :goto_1

    :cond_0
    iget-object v3, p0, La3/n;->F:La3/u;

    invoke-virtual {v3}, La3/u;->a()La3/s;

    move-result-object v3

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/16 v4, 0x0

    if-nez p4, :cond_2

    if-ne v2, v3, :cond_2

    if-eqz v3, :cond_4

    .line 3
    iget-wide v6, v3, La3/s;->n:J

    add-long/2addr v6, p2

    cmp-long p1, v6, v4

    if-gez p1, :cond_4

    .line 4
    :cond_2
    iget-object p1, p0, La3/n;->J:[La3/d0;

    array-length p4, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p4, :cond_3

    aget-object v6, p1, v2

    invoke-virtual {p0, v6}, La3/n;->c(La3/d0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-array p1, v0, [La3/d0;

    iput-object p1, p0, La3/n;->J:[La3/d0;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    .line 5
    iput-wide v4, v3, La3/s;->n:J

    :cond_4
    if-eqz v3, :cond_6

    .line 6
    invoke-virtual {p0, v2}, La3/n;->S(La3/s;)V

    iget-boolean p1, v3, La3/s;->e:Z

    if-eqz p1, :cond_5

    iget-object p1, v3, La3/s;->a:Ly3/f;

    invoke-interface {p1, p2, p3}, Ly3/f;->z(J)J

    move-result-wide p1

    iget-object p3, v3, La3/s;->a:Ly3/f;

    iget-wide v2, p0, La3/n;->z:J

    sub-long v2, p1, v2

    iget-boolean p4, p0, La3/n;->A:Z

    invoke-interface {p3, v2, v3, p4}, Ly3/f;->x(JZ)V

    move-wide p2, p1

    :cond_5
    invoke-virtual {p0, p2, p3}, La3/n;->y(J)V

    invoke-virtual {p0}, La3/n;->r()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, La3/n;->F:La3/u;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, La3/u;->b(Z)V

    iget-object p1, p0, La3/n;->H:La3/w;

    sget-object p4, Ly3/v;->r:Ly3/v;

    iget-object v2, p0, La3/n;->r:Lo4/l;

    invoke-virtual {p1, p4, v2}, La3/w;->b(Ly3/v;Lo4/l;)La3/w;

    move-result-object p1

    iput-object p1, p0, La3/n;->H:La3/w;

    invoke-virtual {p0, p2, p3}, La3/n;->y(J)V

    :goto_3
    invoke-virtual {p0, v0}, La3/n;->m(Z)V

    iget-object p1, p0, La3/n;->u:Ls4/t;

    invoke-virtual {p1, v1}, Ls4/t;->c(I)Z

    return-wide p2
.end method

.method public final G(La3/b0;)V
    .locals 2

    .line 1
    iget-object v0, p1, La3/b0;->f:Landroid/os/Handler;

    .line 2
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, La3/n;->u:Ls4/t;

    .line 3
    iget-object v1, v1, Ls4/t;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, La3/n;->b(La3/b0;)V

    iget-object p1, p0, La3/n;->H:La3/w;

    iget p1, p1, La3/w;->f:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, La3/n;->u:Ls4/t;

    invoke-virtual {p1, v1}, Ls4/t;->c(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, La3/n;->u:Ls4/t;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final H(La3/b0;)V
    .locals 2

    .line 1
    iget-object v0, p1, La3/b0;->f:Landroid/os/Handler;

    .line 2
    new-instance v1, Lv2/c;

    invoke-direct {v1, p0, p1}, Lv2/c;-><init>(La3/n;La3/b0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final I(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, La3/n;->P:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, La3/n;->P:Z

    if-nez p1, :cond_1

    iget-object p1, p0, La3/n;->o:[La3/d0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-interface {v2}, La3/d0;->getState()I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, La3/d0;->g()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final J(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, La3/n;->H:La3/w;

    iget-boolean v2, v1, La3/w;->g:Z

    move/from16 v12, p1

    if-eq v2, v12, :cond_0

    .line 1
    new-instance v2, La3/w;

    move-object v3, v2

    iget-object v4, v1, La3/w;->a:La3/i0;

    iget-object v5, v1, La3/w;->b:Ljava/lang/Object;

    iget-object v6, v1, La3/w;->c:Ly3/g$a;

    iget-wide v7, v1, La3/w;->d:J

    iget-wide v9, v1, La3/w;->e:J

    iget v11, v1, La3/w;->f:I

    iget-object v13, v1, La3/w;->h:Ly3/v;

    iget-object v14, v1, La3/w;->i:Lo4/l;

    iget-object v15, v1, La3/w;->j:Ly3/g$a;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    iget-wide v2, v1, La3/w;->k:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, La3/w;->l:J

    move-wide/from16 v18, v2

    iget-wide v1, v1, La3/w;->m:J

    move-wide/from16 v20, v1

    move/from16 v12, p1

    move-object/from16 v3, v23

    invoke-direct/range {v3 .. v21}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    move-object/from16 v1, v22

    .line 2
    iput-object v1, v0, La3/n;->H:La3/w;

    :cond_0
    return-void
.end method

.method public final K(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, La3/n;->M:Z

    iput-boolean p1, p0, La3/n;->L:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, La3/n;->Q()V

    invoke-virtual {p0}, La3/n;->R()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, La3/n;->H:La3/w;

    iget p1, p1, La3/w;->f:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, La3/n;->O()V

    :goto_0
    iget-object p1, p0, La3/n;->u:Ls4/t;

    invoke-virtual {p1, v1}, Ls4/t;->c(I)Z

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final L(I)V
    .locals 1

    iput p1, p0, La3/n;->N:I

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iput p1, v0, La3/u;->e:I

    invoke-virtual {v0}, La3/u;->o()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, La3/n;->D(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La3/n;->m(Z)V

    return-void
.end method

.method public final M(Z)V
    .locals 1

    iput-boolean p1, p0, La3/n;->O:Z

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iput-boolean p1, v0, La3/u;->f:Z

    invoke-virtual {v0}, La3/u;->o()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, La3/n;->D(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La3/n;->m(Z)V

    return-void
.end method

.method public final N(I)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, La3/n;->H:La3/w;

    iget v2, v1, La3/w;->f:I

    move/from16 v11, p1

    if-eq v2, v11, :cond_0

    .line 1
    new-instance v2, La3/w;

    move-object v3, v2

    iget-object v4, v1, La3/w;->a:La3/i0;

    iget-object v5, v1, La3/w;->b:Ljava/lang/Object;

    iget-object v6, v1, La3/w;->c:Ly3/g$a;

    iget-wide v7, v1, La3/w;->d:J

    iget-wide v9, v1, La3/w;->e:J

    iget-boolean v12, v1, La3/w;->g:Z

    iget-object v13, v1, La3/w;->h:Ly3/v;

    iget-object v14, v1, La3/w;->i:Lo4/l;

    iget-object v15, v1, La3/w;->j:Ly3/g$a;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    iget-wide v2, v1, La3/w;->k:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, La3/w;->l:J

    move-wide/from16 v18, v2

    iget-wide v1, v1, La3/w;->m:J

    move-wide/from16 v20, v1

    move/from16 v11, p1

    move-object/from16 v3, v23

    invoke-direct/range {v3 .. v21}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    move-object/from16 v1, v22

    .line 2
    iput-object v1, v0, La3/n;->H:La3/w;

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, La3/n;->M:Z

    iget-object v1, p0, La3/n;->B:La3/f;

    .line 1
    iget-object v1, v1, La3/f;->o:Ls4/r;

    .line 2
    iget-boolean v2, v1, Ls4/r;->p:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Ls4/r;->o:Ls4/b;

    invoke-interface {v2}, Ls4/b;->c()J

    move-result-wide v2

    iput-wide v2, v1, Ls4/r;->r:J

    const/4 v2, 0x1

    iput-boolean v2, v1, Ls4/r;->p:Z

    .line 3
    :cond_0
    iget-object v1, p0, La3/n;->J:[La3/d0;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    invoke-interface {v3}, La3/d0;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P(ZZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, La3/n;->P:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1, v1, p2, p2}, La3/n;->x(ZZZZ)V

    iget-object p1, p0, La3/n;->C:La3/n$d;

    iget p2, p0, La3/n;->Q:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, La3/n$d;->a(I)V

    iput v0, p0, La3/n;->Q:I

    iget-object p1, p0, La3/n;->s:La3/r;

    invoke-interface {p1}, La3/r;->f()V

    invoke-virtual {p0, v1}, La3/n;->N(I)V

    return-void
.end method

.method public final Q()V
    .locals 6

    iget-object v0, p0, La3/n;->B:La3/f;

    .line 1
    iget-object v0, v0, La3/f;->o:Ls4/r;

    .line 2
    iget-boolean v1, v0, Ls4/r;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ls4/r;->w()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ls4/r;->c(J)V

    iput-boolean v2, v0, Ls4/r;->p:Z

    .line 3
    :cond_0
    iget-object v0, p0, La3/n;->J:[La3/d0;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-interface {v3}, La3/d0;->getState()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, La3/d0;->stop()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final R()V
    .locals 15

    iget-object v0, p0, La3/n;->F:La3/u;

    invoke-virtual {v0}, La3/u;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->g:La3/s;

    .line 2
    iget-object v1, v0, La3/s;->a:Ly3/f;

    invoke-interface {v1}, Ly3/f;->o()J

    move-result-wide v4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v1

    if-eqz v3, :cond_1

    invoke-virtual {p0, v4, v5}, La3/n;->y(J)V

    iget-object v0, p0, La3/n;->H:La3/w;

    iget-wide v0, v0, La3/w;->m:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_e

    iget-object v2, p0, La3/n;->H:La3/w;

    iget-object v3, v2, La3/w;->c:Ly3/g$a;

    iget-wide v6, v2, La3/w;->e:J

    invoke-virtual {p0}, La3/n;->j()J

    move-result-wide v8

    invoke-virtual/range {v2 .. v9}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v0

    iput-object v0, p0, La3/n;->H:La3/w;

    iget-object v0, p0, La3/n;->C:La3/n$d;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La3/n$d;->b(I)V

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, La3/n;->B:La3/f;

    .line 3
    invoke-virtual {v1}, La3/f;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, La3/f;->c()V

    iget-object v1, v1, La3/f;->r:Ls4/j;

    invoke-interface {v1}, Ls4/j;->w()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    iget-object v1, v1, La3/f;->o:Ls4/r;

    invoke-virtual {v1}, Ls4/r;->w()J

    move-result-wide v1

    .line 4
    :goto_0
    iput-wide v1, p0, La3/n;->S:J

    .line 5
    iget-wide v3, v0, La3/s;->n:J

    sub-long/2addr v1, v3

    .line 6
    iget-object v0, p0, La3/n;->H:La3/w;

    iget-wide v3, v0, La3/w;->m:J

    .line 7
    iget-object v0, p0, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, La3/n;->H:La3/w;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    invoke-virtual {v0}, Ly3/g$a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, La3/n;->H:La3/w;

    iget-wide v5, v0, La3/w;->d:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_4

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    :cond_4
    iget-object v5, v0, La3/w;->a:La3/i0;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    iget-object v0, v0, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v0

    iget v5, p0, La3/n;->T:I

    const/4 v6, 0x0

    if-lez v5, :cond_5

    iget-object v7, p0, La3/n;->D:Ljava/util/ArrayList;

    move-wide v8, v1

    move-object v10, v7

    move-object v7, p0

    goto :goto_2

    :cond_5
    move-object v5, p0

    move-wide v7, v1

    :cond_6
    move-object v9, v6

    :goto_1
    if-eqz v9, :cond_8

    iget v10, v9, La3/n$c;->p:I

    if-gt v10, v0, :cond_7

    if-ne v10, v0, :cond_8

    iget-wide v9, v9, La3/n$c;->q:J

    cmp-long v11, v9, v3

    if-lez v11, :cond_8

    :cond_7
    iget v9, v5, La3/n;->T:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v5, La3/n;->T:I

    if-lez v9, :cond_6

    iget-object v10, v5, La3/n;->D:Ljava/util/ArrayList;

    move-wide v13, v7

    move-object v7, v5

    move v5, v9

    move-wide v8, v13

    :goto_2
    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3/n$c;

    move-wide v13, v8

    move-object v9, v5

    move-object v5, v7

    move-wide v7, v13

    goto :goto_1

    :cond_8
    iget v9, v5, La3/n;->T:I

    iget-object v10, v5, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v6

    :goto_3
    if-eqz v9, :cond_b

    iget-object v10, v9, La3/n$c;->r:Ljava/lang/Object;

    if-eqz v10, :cond_b

    iget v10, v9, La3/n$c;->p:I

    if-lt v10, v0, :cond_a

    if-ne v10, v0, :cond_b

    iget-wide v10, v9, La3/n$c;->q:J

    cmp-long v12, v10, v3

    if-gtz v12, :cond_b

    :cond_a
    iget v9, v5, La3/n;->T:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v5, La3/n;->T:I

    iget-object v10, v5, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    :goto_4
    iget-object v9, v5, La3/n;->D:Ljava/util/ArrayList;

    iget v10, v5, La3/n;->T:I

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La3/n$c;

    goto :goto_3

    :cond_b
    :goto_5
    if-eqz v9, :cond_d

    iget-object v10, v9, La3/n$c;->r:Ljava/lang/Object;

    if-eqz v10, :cond_d

    iget v10, v9, La3/n$c;->p:I

    if-ne v10, v0, :cond_d

    iget-wide v10, v9, La3/n$c;->q:J

    cmp-long v12, v10, v3

    if-lez v12, :cond_d

    cmp-long v12, v10, v7

    if-gtz v12, :cond_d

    :try_start_0
    iget-object v10, v9, La3/n$c;->o:La3/b0;

    invoke-virtual {v5, v10}, La3/n;->G(La3/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v9, La3/n$c;->o:La3/b0;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, La3/n;->D:Ljava/util/ArrayList;

    iget v10, v5, La3/n;->T:I

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v9, v5, La3/n;->T:I

    iget-object v10, v5, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_c

    iget-object v9, v5, La3/n;->D:Ljava/util/ArrayList;

    iget v10, v5, La3/n;->T:I

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La3/n$c;

    goto :goto_5

    :cond_c
    move-object v9, v6

    goto :goto_5

    :catchall_0
    move-exception v0

    iget-object v1, v9, La3/n$c;->o:La3/b0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, La3/n;->D:Ljava/util/ArrayList;

    iget v2, v5, La3/n;->T:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    throw v0

    .line 8
    :cond_d
    :goto_6
    iget-object v0, p0, La3/n;->H:La3/w;

    iput-wide v1, v0, La3/w;->m:J

    :cond_e
    :goto_7
    iget-object v0, p0, La3/n;->F:La3/u;

    .line 9
    iget-object v0, v0, La3/u;->i:La3/s;

    .line 10
    iget-object v1, p0, La3/n;->H:La3/w;

    invoke-virtual {v0}, La3/s;->d()J

    move-result-wide v2

    iput-wide v2, v1, La3/w;->k:J

    iget-object v0, p0, La3/n;->H:La3/w;

    invoke-virtual {p0}, La3/n;->j()J

    move-result-wide v1

    iput-wide v1, v0, La3/w;->l:J

    return-void
.end method

.method public final S(La3/s;)V
    .locals 8

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->g:La3/s;

    if-eqz v0, :cond_6

    if-ne p1, v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, La3/n;->o:[La3/d0;

    array-length v1, v1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, La3/n;->o:[La3/d0;

    array-length v6, v5

    if-ge v3, v6, :cond_5

    aget-object v5, v5, v3

    invoke-interface {v5}, La3/d0;->getState()I

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    aput-boolean v6, v1, v3

    .line 3
    iget-object v6, v0, La3/s;->m:Lo4/l;

    .line 4
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v6, v3}, Lo4/l;->b(I)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    aget-boolean v6, v1, v3

    if-eqz v6, :cond_4

    .line 6
    iget-object v6, v0, La3/s;->m:Lo4/l;

    .line 7
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v6, v3}, Lo4/l;->b(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, La3/d0;->s()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, La3/d0;->m()Ly3/r;

    move-result-object v6

    iget-object v7, p1, La3/s;->c:[Ly3/r;

    aget-object v7, v7, v3

    if-ne v6, v7, :cond_4

    :cond_3
    invoke-virtual {p0, v5}, La3/n;->c(La3/d0;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, La3/n;->H:La3/w;

    .line 9
    iget-object v2, v0, La3/s;->l:Ly3/v;

    .line 10
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, v0, La3/s;->m:Lo4/l;

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1, v2, v0}, La3/w;->b(Ly3/v;Lo4/l;)La3/w;

    move-result-object p1

    iput-object p1, p0, La3/n;->H:La3/w;

    invoke-virtual {p0, v1, v4}, La3/n;->f([ZI)V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Ly3/g;La3/i0;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La3/n;->u:Ls4/t;

    new-instance v1, La3/n$b;

    invoke-direct {v1, p1, p2, p3}, La3/n$b;-><init>(Ly3/g;La3/i0;Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1, v1}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b(La3/b0;)V
    .locals 4

    invoke-virtual {p1}, La3/b0;->a()Z

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p1, La3/b0;->a:La3/b0$b;

    .line 2
    iget v2, p1, La3/b0;->d:I

    .line 3
    iget-object v3, p1, La3/b0;->e:Ljava/lang/Object;

    .line 4
    invoke-interface {v1, v2, v3}, La3/b0$b;->l(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, La3/b0;->b(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, La3/b0;->b(Z)V

    throw v1
.end method

.method public final c(La3/d0;)V
    .locals 2

    iget-object v0, p0, La3/n;->B:La3/f;

    .line 1
    iget-object v1, v0, La3/f;->q:La3/d0;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, La3/f;->r:Ls4/j;

    iput-object v1, v0, La3/f;->q:La3/d0;

    .line 2
    :cond_0
    invoke-interface {p1}, La3/d0;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, La3/d0;->stop()V

    .line 3
    :cond_1
    invoke-interface {p1}, La3/d0;->e()V

    return-void
.end method

.method public d(Ly3/f;)V
    .locals 2

    iget-object v0, p0, La3/n;->u:Ls4/t;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La3/n;->E:Ls4/b;

    invoke-interface {v1}, Ls4/b;->a()J

    move-result-wide v1

    .line 1
    iget-object v3, v0, La3/n;->I:Ly3/g;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    if-nez v3, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_0
    iget v9, v0, La3/n;->Q:I

    if-lez v9, :cond_1

    invoke-interface {v3}, Ly3/g;->b()V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v3, v0, La3/n;->F:La3/u;

    iget-wide v9, v0, La3/n;->S:J

    invoke-virtual {v3, v9, v10}, La3/u;->k(J)V

    iget-object v3, v0, La3/n;->F:La3/u;

    .line 3
    iget-object v9, v3, La3/u;->i:La3/s;

    if-eqz v9, :cond_3

    iget-object v10, v9, La3/s;->f:La3/t;

    iget-boolean v10, v10, La3/t;->g:Z

    if-nez v10, :cond_2

    invoke-virtual {v9}, La3/s;->e()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v3, La3/u;->i:La3/s;

    iget-object v9, v9, La3/s;->f:La3/t;

    iget-wide v9, v9, La3/t;->e:J

    cmp-long v11, v9, v4

    if-eqz v11, :cond_2

    iget v3, v3, La3/u;->j:I

    const/16 v9, 0x64

    if-ge v3, v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_c

    .line 4
    iget-object v9, v0, La3/n;->F:La3/u;

    iget-wide v10, v0, La3/n;->S:J

    iget-object v3, v0, La3/n;->H:La3/w;

    .line 5
    iget-object v12, v9, La3/u;->i:La3/s;

    if-nez v12, :cond_4

    .line 6
    iget-object v10, v3, La3/w;->c:Ly3/g$a;

    iget-wide v11, v3, La3/w;->e:J

    iget-wide v13, v3, La3/w;->d:J

    invoke-virtual/range {v9 .. v14}, La3/u;->e(Ly3/g$a;JJ)La3/t;

    move-result-object v3

    goto :goto_3

    .line 7
    :cond_4
    invoke-virtual {v9, v12, v10, v11}, La3/u;->c(La3/s;J)La3/t;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_7

    .line 8
    iget-object v3, v0, La3/n;->F:La3/u;

    .line 9
    iget-object v3, v3, La3/u;->i:La3/s;

    if-eqz v3, :cond_6

    .line 10
    iget-object v3, v0, La3/n;->J:[La3/d0;

    array-length v9, v3

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_6

    aget-object v11, v3, v10

    invoke-interface {v11}, La3/d0;->i()Z

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_7

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    iget-object v3, v0, La3/n;->I:Ly3/g;

    invoke-interface {v3}, Ly3/g;->b()V

    goto/16 :goto_7

    .line 11
    :cond_7
    iget-object v15, v0, La3/n;->F:La3/u;

    iget-object v10, v0, La3/n;->p:[La3/b;

    iget-object v13, v0, La3/n;->q:Lo4/k;

    iget-object v9, v0, La3/n;->s:La3/r;

    invoke-interface {v9}, La3/r;->e()Lr4/b;

    move-result-object v14

    iget-object v11, v0, La3/n;->I:Ly3/g;

    .line 12
    iget-object v9, v15, La3/u;->i:La3/s;

    if-nez v9, :cond_9

    iget-object v9, v3, La3/t;->a:Ly3/g$a;

    invoke-virtual {v9}, Ly3/g$a;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-wide v4, v3, La3/t;->c:J

    goto :goto_5

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_5

    .line 13
    :cond_9
    iget-wide v4, v9, La3/s;->n:J

    .line 14
    iget-object v9, v9, La3/s;->f:La3/t;

    iget-wide v6, v9, La3/t;->e:J

    add-long/2addr v4, v6

    iget-wide v6, v3, La3/t;->b:J

    sub-long/2addr v4, v6

    :goto_5
    new-instance v6, La3/s;

    move-object v9, v6

    move-object v7, v11

    move-wide v11, v4

    move-object v4, v15

    move-object v15, v7

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, La3/s;-><init>([La3/b;JLo4/k;Lr4/b;Ly3/g;La3/t;)V

    iget-object v5, v4, La3/u;->i:La3/s;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, La3/u;->i()Z

    move-result v5

    invoke-static {v5}, Ls4/a;->d(Z)V

    iget-object v5, v4, La3/u;->i:La3/s;

    .line 15
    iget-object v7, v5, La3/s;->k:La3/s;

    if-ne v6, v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, La3/s;->b()V

    iput-object v6, v5, La3/s;->k:La3/s;

    invoke-virtual {v5}, La3/s;->c()V

    :cond_b
    :goto_6
    const/4 v5, 0x0

    .line 16
    iput-object v5, v4, La3/u;->k:Ljava/lang/Object;

    iput-object v6, v4, La3/u;->i:La3/s;

    iget v5, v4, La3/u;->j:I

    add-int/2addr v5, v8

    iput v5, v4, La3/u;->j:I

    iget-object v4, v6, La3/s;->a:Ly3/f;

    .line 17
    iget-wide v5, v3, La3/t;->b:J

    invoke-interface {v4, v0, v5, v6}, Ly3/f;->n(Ly3/f$a;J)V

    invoke-virtual {v0, v8}, La3/n;->J(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, La3/n;->m(Z)V

    .line 18
    :cond_c
    :goto_7
    iget-object v3, v0, La3/n;->F:La3/u;

    .line 19
    iget-object v3, v3, La3/u;->i:La3/s;

    if-eqz v3, :cond_f

    .line 20
    invoke-virtual {v3}, La3/s;->e()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    iget-object v3, v0, La3/n;->H:La3/w;

    iget-boolean v3, v3, La3/w;->g:Z

    if-nez v3, :cond_e

    invoke-virtual/range {p0 .. p0}, La3/n;->r()V

    :cond_e
    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, La3/n;->J(Z)V

    :goto_9
    iget-object v4, v0, La3/n;->F:La3/u;

    invoke-virtual {v4}, La3/u;->i()Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_14

    :cond_10
    iget-object v4, v0, La3/n;->F:La3/u;

    .line 21
    iget-object v5, v4, La3/u;->g:La3/s;

    .line 22
    iget-object v4, v4, La3/u;->h:La3/s;

    move-object v6, v5

    const/4 v5, 0x0

    .line 23
    :goto_a
    iget-boolean v7, v0, La3/n;->L:Z

    if-eqz v7, :cond_13

    if-eq v6, v4, :cond_13

    iget-wide v9, v0, La3/n;->S:J

    .line 24
    iget-object v7, v6, La3/s;->k:La3/s;

    .line 25
    iget-object v11, v7, La3/s;->f:La3/t;

    iget-wide v11, v11, La3/t;->b:J

    iget-wide v13, v7, La3/s;->n:J

    add-long/2addr v11, v13

    cmp-long v7, v9, v11

    if-ltz v7, :cond_13

    if-eqz v5, :cond_11

    .line 26
    invoke-virtual/range {p0 .. p0}, La3/n;->s()V

    :cond_11
    iget-object v5, v6, La3/s;->f:La3/t;

    iget-boolean v5, v5, La3/t;->f:Z

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    const/4 v5, 0x3

    :goto_b
    iget-object v7, v0, La3/n;->F:La3/u;

    invoke-virtual {v7}, La3/u;->a()La3/s;

    move-result-object v7

    invoke-virtual {v0, v6}, La3/n;->S(La3/s;)V

    iget-object v9, v0, La3/n;->H:La3/w;

    iget-object v6, v7, La3/s;->f:La3/t;

    iget-object v10, v6, La3/t;->a:Ly3/g$a;

    iget-wide v11, v6, La3/t;->b:J

    iget-wide v13, v6, La3/t;->c:J

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v15

    invoke-virtual/range {v9 .. v16}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v6

    iput-object v6, v0, La3/n;->H:La3/w;

    iget-object v6, v0, La3/n;->C:La3/n$d;

    invoke-virtual {v6, v5}, La3/n$d;->b(I)V

    invoke-virtual/range {p0 .. p0}, La3/n;->R()V

    move-object v6, v7

    const/4 v5, 0x1

    goto :goto_a

    :cond_13
    iget-object v5, v4, La3/s;->f:La3/t;

    iget-boolean v5, v5, La3/t;->g:Z

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    :goto_c
    iget-object v6, v0, La3/n;->o:[La3/d0;

    array-length v7, v6

    if-ge v5, v7, :cond_21

    aget-object v6, v6, v5

    iget-object v7, v4, La3/s;->c:[Ly3/r;

    aget-object v7, v7, v5

    if-eqz v7, :cond_14

    invoke-interface {v6}, La3/d0;->m()Ly3/r;

    move-result-object v9

    if-ne v9, v7, :cond_14

    invoke-interface {v6}, La3/d0;->i()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, La3/d0;->o()V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 27
    :cond_15
    iget-object v5, v4, La3/s;->k:La3/s;

    if-nez v5, :cond_16

    goto/16 :goto_14

    :cond_16
    const/4 v5, 0x0

    .line 28
    :goto_d
    iget-object v6, v0, La3/n;->o:[La3/d0;

    array-length v7, v6

    if-ge v5, v7, :cond_18

    aget-object v6, v6, v5

    iget-object v7, v4, La3/s;->c:[Ly3/r;

    aget-object v7, v7, v5

    invoke-interface {v6}, La3/d0;->m()Ly3/r;

    move-result-object v9

    if-ne v9, v7, :cond_21

    if-eqz v7, :cond_17

    invoke-interface {v6}, La3/d0;->i()Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_14

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    .line 29
    :cond_18
    iget-object v5, v4, La3/s;->k:La3/s;

    .line 30
    iget-boolean v5, v5, La3/s;->d:Z

    if-nez v5, :cond_19

    invoke-virtual/range {p0 .. p0}, La3/n;->t()V

    goto/16 :goto_14

    .line 31
    :cond_19
    iget-object v4, v4, La3/s;->m:Lo4/l;

    .line 32
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v5, v0, La3/n;->F:La3/u;

    .line 34
    iget-object v6, v5, La3/u;->h:La3/s;

    if-eqz v6, :cond_1a

    .line 35
    iget-object v6, v6, La3/s;->k:La3/s;

    if-eqz v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    .line 36
    :goto_e
    invoke-static {v6}, Ls4/a;->d(Z)V

    iget-object v6, v5, La3/u;->h:La3/s;

    .line 37
    iget-object v6, v6, La3/s;->k:La3/s;

    .line 38
    iput-object v6, v5, La3/u;->h:La3/s;

    .line 39
    iget-object v5, v6, La3/s;->m:Lo4/l;

    .line 40
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v7, v6, La3/s;->a:Ly3/f;

    invoke-interface {v7}, Ly3/f;->o()J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v9, v11

    if-eqz v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_f

    :cond_1b
    const/4 v7, 0x0

    :goto_f
    const/4 v9, 0x0

    :goto_10
    iget-object v10, v0, La3/n;->o:[La3/d0;

    array-length v11, v10

    if-ge v9, v11, :cond_21

    aget-object v10, v10, v9

    invoke-virtual {v4, v9}, Lo4/l;->b(I)Z

    move-result v11

    if-nez v11, :cond_1c

    goto :goto_13

    :cond_1c
    if-eqz v7, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-interface {v10}, La3/d0;->s()Z

    move-result v11

    if-nez v11, :cond_20

    iget-object v11, v5, Lo4/l;->c:Lo4/i;

    .line 42
    iget-object v11, v11, Lo4/i;->b:[Lo4/h;

    aget-object v11, v11, v9

    .line 43
    invoke-virtual {v5, v9}, Lo4/l;->b(I)Z

    move-result v12

    iget-object v13, v0, La3/n;->p:[La3/b;

    aget-object v13, v13, v9

    .line 44
    iget v13, v13, La3/b;->o:I

    const/4 v14, 0x6

    if-ne v13, v14, :cond_1e

    const/4 v13, 0x1

    goto :goto_11

    :cond_1e
    const/4 v13, 0x0

    .line 45
    :goto_11
    iget-object v14, v4, Lo4/l;->b:[La3/e0;

    aget-object v14, v14, v9

    iget-object v15, v5, Lo4/l;->b:[La3/e0;

    aget-object v15, v15, v9

    if-eqz v12, :cond_1f

    invoke-virtual {v15, v14}, La3/e0;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-nez v13, :cond_1f

    invoke-static {v11}, La3/n;->g(Lo4/h;)[La3/p;

    move-result-object v11

    iget-object v12, v6, La3/s;->c:[Ly3/r;

    aget-object v12, v12, v9

    .line 46
    iget-wide v13, v6, La3/s;->n:J

    .line 47
    invoke-interface {v10, v11, v12, v13, v14}, La3/d0;->j([La3/p;Ly3/r;J)V

    goto :goto_13

    :cond_1f
    :goto_12
    invoke-interface {v10}, La3/d0;->o()V

    :cond_20
    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    .line 48
    :cond_21
    :goto_14
    iget-object v4, v0, La3/n;->F:La3/u;

    invoke-virtual {v4}, La3/u;->i()Z

    move-result v4

    const-wide/16 v5, 0xa

    if-nez v4, :cond_22

    invoke-virtual/range {p0 .. p0}, La3/n;->t()V

    invoke-virtual {v0, v1, v2, v5, v6}, La3/n;->C(JJ)V

    return-void

    :cond_22
    iget-object v4, v0, La3/n;->F:La3/u;

    .line 49
    iget-object v4, v4, La3/u;->g:La3/s;

    const-string v7, "doSomeWork"

    .line 50
    invoke-static {v7}, Ls4/w;->b(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, La3/n;->R()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long v9, v9, v11

    iget-object v7, v4, La3/s;->a:Ly3/f;

    iget-object v13, v0, La3/n;->H:La3/w;

    iget-wide v13, v13, La3/w;->m:J

    iget-wide v11, v0, La3/n;->z:J

    sub-long/2addr v13, v11

    iget-boolean v11, v0, La3/n;->A:Z

    invoke-interface {v7, v13, v14, v11}, Ly3/f;->x(JZ)V

    iget-object v7, v0, La3/n;->J:[La3/d0;

    array-length v11, v7

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    :goto_15
    if-ge v12, v11, :cond_29

    aget-object v3, v7, v12

    iget-wide v5, v0, La3/n;->S:J

    invoke-interface {v3, v5, v6, v9, v10}, La3/d0;->k(JJ)V

    if-eqz v14, :cond_23

    invoke-interface {v3}, La3/d0;->d()Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v14, 0x1

    goto :goto_16

    :cond_23
    const/4 v14, 0x0

    :goto_16
    invoke-interface {v3}, La3/d0;->f()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-interface {v3}, La3/d0;->d()Z

    move-result v5

    if-nez v5, :cond_26

    .line 51
    iget-object v5, v0, La3/n;->F:La3/u;

    .line 52
    iget-object v5, v5, La3/u;->h:La3/s;

    .line 53
    iget-object v5, v5, La3/s;->k:La3/s;

    if-eqz v5, :cond_24

    .line 54
    iget-boolean v5, v5, La3/s;->d:Z

    if-eqz v5, :cond_24

    invoke-interface {v3}, La3/d0;->i()Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x1

    goto :goto_17

    :cond_24
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    const/4 v5, 0x0

    goto :goto_19

    :cond_26
    :goto_18
    const/4 v5, 0x1

    :goto_19
    if-nez v5, :cond_27

    .line 55
    invoke-interface {v3}, La3/d0;->p()V

    :cond_27
    if-eqz v13, :cond_28

    if-eqz v5, :cond_28

    const/4 v13, 0x1

    goto :goto_1a

    :cond_28
    const/4 v13, 0x0

    :goto_1a
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    const-wide/16 v5, 0xa

    goto :goto_15

    :cond_29
    if-nez v13, :cond_2a

    invoke-virtual/range {p0 .. p0}, La3/n;->t()V

    :cond_2a
    iget-object v3, v4, La3/s;->f:La3/t;

    iget-wide v5, v3, La3/t;->e:J

    const/4 v3, 0x4

    const/4 v7, 0x2

    if-eqz v14, :cond_2c

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v5, v9

    if-eqz v11, :cond_2b

    iget-object v9, v0, La3/n;->H:La3/w;

    iget-wide v9, v9, La3/w;->m:J

    cmp-long v11, v5, v9

    if-gtz v11, :cond_2c

    :cond_2b
    iget-object v4, v4, La3/s;->f:La3/t;

    iget-boolean v4, v4, La3/t;->g:Z

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v3}, La3/n;->N(I)V

    :goto_1b
    invoke-virtual/range {p0 .. p0}, La3/n;->Q()V

    goto/16 :goto_1f

    :cond_2c
    iget-object v4, v0, La3/n;->H:La3/w;

    iget v5, v4, La3/w;->f:I

    if-ne v5, v7, :cond_33

    .line 56
    iget-object v5, v0, La3/n;->J:[La3/d0;

    array-length v5, v5

    if-nez v5, :cond_2d

    invoke-virtual/range {p0 .. p0}, La3/n;->q()Z

    move-result v8

    goto :goto_1e

    :cond_2d
    if-nez v13, :cond_2e

    goto :goto_1d

    :cond_2e
    iget-boolean v4, v4, La3/w;->g:Z

    if-nez v4, :cond_2f

    goto :goto_1e

    :cond_2f
    iget-object v4, v0, La3/n;->F:La3/u;

    .line 57
    iget-object v4, v4, La3/u;->i:La3/s;

    .line 58
    invoke-virtual {v4}, La3/s;->e()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v4, v4, La3/s;->f:La3/t;

    iget-boolean v4, v4, La3/t;->g:Z

    if-eqz v4, :cond_30

    const/4 v4, 0x1

    goto :goto_1c

    :cond_30
    const/4 v4, 0x0

    :goto_1c
    if-nez v4, :cond_32

    iget-object v4, v0, La3/n;->s:La3/r;

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v5

    iget-object v9, v0, La3/n;->B:La3/f;

    invoke-virtual {v9}, La3/f;->a()La3/x;

    move-result-object v9

    iget v9, v9, La3/x;->a:F

    iget-boolean v10, v0, La3/n;->M:Z

    invoke-interface {v4, v5, v6, v9, v10}, La3/r;->a(JFZ)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_1e

    :cond_31
    :goto_1d
    const/4 v8, 0x0

    :cond_32
    :goto_1e
    if-eqz v8, :cond_33

    const/4 v4, 0x3

    .line 59
    invoke-virtual {v0, v4}, La3/n;->N(I)V

    iget-boolean v5, v0, La3/n;->L:Z

    if-eqz v5, :cond_36

    invoke-virtual/range {p0 .. p0}, La3/n;->O()V

    goto :goto_1f

    :cond_33
    const/4 v4, 0x3

    iget-object v5, v0, La3/n;->H:La3/w;

    iget v5, v5, La3/w;->f:I

    if-ne v5, v4, :cond_36

    iget-object v4, v0, La3/n;->J:[La3/d0;

    array-length v4, v4

    if-nez v4, :cond_34

    invoke-virtual/range {p0 .. p0}, La3/n;->q()Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_1f

    :cond_34
    if-nez v13, :cond_36

    :cond_35
    iget-boolean v4, v0, La3/n;->L:Z

    iput-boolean v4, v0, La3/n;->M:Z

    invoke-virtual {v0, v7}, La3/n;->N(I)V

    goto :goto_1b

    :cond_36
    :goto_1f
    iget-object v4, v0, La3/n;->H:La3/w;

    iget v4, v4, La3/w;->f:I

    if-ne v4, v7, :cond_37

    iget-object v4, v0, La3/n;->J:[La3/d0;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v5, :cond_37

    aget-object v8, v4, v6

    invoke-interface {v8}, La3/d0;->p()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_37
    iget-boolean v4, v0, La3/n;->L:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, La3/n;->H:La3/w;

    iget v4, v4, La3/w;->f:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_39

    :cond_38
    iget-object v4, v0, La3/n;->H:La3/w;

    iget v4, v4, La3/w;->f:I

    if-ne v4, v7, :cond_3a

    :cond_39
    const-wide/16 v3, 0xa

    :goto_21
    invoke-virtual {v0, v1, v2, v3, v4}, La3/n;->C(JJ)V

    goto :goto_22

    :cond_3a
    iget-object v5, v0, La3/n;->J:[La3/d0;

    array-length v5, v5

    if-eqz v5, :cond_3b

    if-eq v4, v3, :cond_3b

    const-wide/16 v3, 0x3e8

    goto :goto_21

    :cond_3b
    iget-object v1, v0, La3/n;->u:Ls4/t;

    .line 60
    iget-object v1, v1, Ls4/t;->a:Landroid/os/Handler;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    :goto_22
    invoke-static {}, Ls4/w;->e()V

    return-void
.end method

.method public final f([ZI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-array v1, v1, [La3/d0;

    iput-object v1, v0, La3/n;->J:[La3/d0;

    iget-object v1, v0, La3/n;->F:La3/u;

    .line 1
    iget-object v1, v1, La3/u;->g:La3/s;

    .line 2
    iget-object v1, v1, La3/s;->m:Lo4/l;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, v0, La3/n;->o:[La3/d0;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lo4/l;->b(I)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, La3/n;->o:[La3/d0;

    aget-object v4, v4, v3

    invoke-interface {v4}, La3/d0;->g()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v5, v0, La3/n;->o:[La3/d0;

    array-length v5, v5

    if-ge v3, v5, :cond_9

    invoke-virtual {v1, v3}, Lo4/l;->b(I)Z

    move-result v5

    if-eqz v5, :cond_8

    aget-boolean v5, p1, v3

    add-int/lit8 v6, v4, 0x1

    .line 5
    iget-object v7, v0, La3/n;->F:La3/u;

    .line 6
    iget-object v7, v7, La3/u;->g:La3/s;

    .line 7
    iget-object v8, v0, La3/n;->o:[La3/d0;

    aget-object v8, v8, v3

    iget-object v9, v0, La3/n;->J:[La3/d0;

    aput-object v8, v9, v4

    invoke-interface {v8}, La3/d0;->getState()I

    move-result v4

    if-nez v4, :cond_6

    .line 8
    iget-object v4, v7, La3/s;->m:Lo4/l;

    .line 9
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v9, v4, Lo4/l;->b:[La3/e0;

    aget-object v10, v9, v3

    iget-object v4, v4, Lo4/l;->c:Lo4/i;

    .line 11
    iget-object v4, v4, Lo4/i;->b:[Lo4/h;

    aget-object v4, v4, v3

    .line 12
    invoke-static {v4}, La3/n;->g(Lo4/h;)[La3/p;

    move-result-object v11

    iget-boolean v4, v0, La3/n;->L:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, La3/n;->H:La3/w;

    iget v4, v4, La3/w;->f:I

    const/4 v12, 0x3

    if-ne v4, v12, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    iget-object v5, v7, La3/s;->c:[Ly3/r;

    aget-object v12, v5, v3

    iget-wide v13, v0, La3/n;->S:J

    move v5, v3

    .line 13
    iget-wide v2, v7, La3/s;->n:J

    move-object v9, v8

    move-wide/from16 v16, v2

    .line 14
    invoke-interface/range {v9 .. v17}, La3/d0;->h(La3/e0;[La3/p;Ly3/r;JZJ)V

    iget-object v2, v0, La3/n;->B:La3/f;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v8}, La3/d0;->t()Ls4/j;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v7, v2, La3/f;->r:Ls4/j;

    if-eq v3, v7, :cond_5

    if-nez v7, :cond_4

    iput-object v3, v2, La3/f;->r:Ls4/j;

    iput-object v8, v2, La3/f;->q:La3/d0;

    iget-object v7, v2, La3/f;->o:Ls4/r;

    .line 16
    iget-object v7, v7, Ls4/r;->s:La3/x;

    .line 17
    invoke-interface {v3, v7}, Ls4/j;->b(La3/x;)La3/x;

    invoke-virtual {v2}, La3/f;->c()V

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v2, La3/h;

    const/4 v3, 0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v1, v4}, La3/h;-><init>(ILjava/lang/Throwable;I)V

    .line 19
    throw v2

    :cond_5
    :goto_4
    if-eqz v4, :cond_7

    .line 20
    invoke-interface {v8}, La3/d0;->start()V

    goto :goto_5

    :cond_6
    move v5, v3

    :cond_7
    :goto_5
    move v4, v6

    goto :goto_6

    :cond_8
    move v5, v3

    :goto_6
    add-int/lit8 v3, v5, 0x1

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public final h(La3/i0;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/i0;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, La3/n;->x:La3/i0$c;

    iget-object v2, p0, La3/n;->y:La3/i0$b;

    move-object v0, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, La3/i0;->j(La3/i0$c;La3/i0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, "ExoPlayerImplInternal"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x2

    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La3/x;

    invoke-virtual {p0, p1}, La3/n;->o(La3/x;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La3/b0;

    invoke-virtual {p0, p1}, La3/n;->H(La3/b0;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La3/b0;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, La3/n;->G(La3/b0;)V

    goto/16 :goto_6

    .line 2
    :pswitch_3
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, p1}, La3/n;->I(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_6

    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, La3/n;->M(Z)V

    goto/16 :goto_6

    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, La3/n;->L(I)V

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {p0}, La3/n;->w()V

    goto/16 :goto_6

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly3/f;

    invoke-virtual {p0, p1}, La3/n;->l(Ly3/f;)V

    goto :goto_6

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly3/f;

    invoke-virtual {p0, p1}, La3/n;->n(Ly3/f;)V

    goto :goto_6

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La3/n$b;

    invoke-virtual {p0, p1}, La3/n;->p(La3/n$b;)V

    goto :goto_6

    :pswitch_a
    invoke-virtual {p0}, La3/n;->v()V

    return v2

    :pswitch_b
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, v1, p1, v2}, La3/n;->P(ZZZ)V

    goto :goto_6

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La3/g0;

    .line 3
    iput-object p1, p0, La3/n;->G:La3/g0;

    goto :goto_6

    .line 4
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La3/x;

    .line 5
    iget-object v5, p0, La3/n;->B:La3/f;

    invoke-virtual {v5, p1}, La3/f;->b(La3/x;)La3/x;

    goto :goto_6

    .line 6
    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La3/n$e;

    invoke-virtual {p0, p1}, La3/n;->E(La3/n$e;)V

    goto :goto_6

    :pswitch_f
    invoke-virtual {p0}, La3/n;->e()V

    goto :goto_6

    :pswitch_10
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1}, La3/n;->K(Z)V

    goto :goto_6

    :pswitch_11
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ly3/g;

    iget v6, p1, Landroid/os/Message;->arg1:I

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    invoke-virtual {p0, v5, v6, p1}, La3/n;->u(Ly3/g;ZZ)V

    :goto_6
    invoke-virtual {p0}, La3/n;->s()V
    :try_end_0
    .catch La3/h; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception p1

    :goto_7
    const-string v5, "Internal runtime error."

    .line 7
    invoke-static {v0, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/OutOfMemoryError;

    .line 9
    new-instance v0, La3/h;

    const/4 v5, 0x4

    invoke-direct {v0, v5, p1, v3}, La3/h;-><init>(ILjava/lang/Throwable;I)V

    goto :goto_8

    .line 10
    :cond_6
    check-cast p1, Ljava/lang/RuntimeException;

    .line 11
    new-instance v0, La3/h;

    invoke-direct {v0, v4, p1, v3}, La3/h;-><init>(ILjava/lang/Throwable;I)V

    .line 12
    :goto_8
    iget-object p1, p0, La3/n;->w:Landroid/os/Handler;

    invoke-virtual {p1, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    goto :goto_9

    :catch_2
    move-exception p1

    const-string v5, "Source error."

    .line 13
    invoke-static {v0, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    iget-object v0, p0, La3/n;->w:Landroid/os/Handler;

    .line 15
    new-instance v5, La3/h;

    invoke-direct {v5, v1, p1, v3}, La3/h;-><init>(ILjava/lang/Throwable;I)V

    .line 16
    invoke-virtual {v0, v4, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0, v1, v1, v1}, La3/n;->P(ZZZ)V

    goto :goto_a

    :catch_3
    move-exception p1

    const-string v3, "Playback error."

    .line 17
    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    iget-object v0, p0, La3/n;->w:Landroid/os/Handler;

    invoke-virtual {v0, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    :goto_9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0, v2, v1, v1}, La3/n;->P(ZZZ)V

    :goto_a
    invoke-virtual {p0}, La3/n;->s()V

    :goto_b
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ly3/s;)V
    .locals 2

    check-cast p1, Ly3/f;

    .line 1
    iget-object v0, p0, La3/n;->u:Ls4/t;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p1}, Ls4/t;->b(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, La3/n;->H:La3/w;

    iget-wide v0, v0, La3/w;->k:J

    invoke-virtual {p0, v0, v1}, La3/n;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(J)J
    .locals 7

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->i:La3/s;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    iget-wide v3, p0, La3/n;->S:J

    .line 3
    iget-wide v5, v0, La3/s;->n:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    .line 4
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l(Ly3/f;)V
    .locals 3

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v1, v0, La3/u;->i:La3/s;

    if-eqz v1, :cond_0

    iget-object v1, v1, La3/s;->a:Ly3/f;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-wide v1, p0, La3/n;->S:J

    invoke-virtual {v0, v1, v2}, La3/u;->k(J)V

    invoke-virtual {p0}, La3/n;->r()V

    return-void
.end method

.method public final m(Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, La3/n;->F:La3/u;

    .line 1
    iget-object v1, v1, La3/u;->i:La3/s;

    if-nez v1, :cond_0

    .line 2
    iget-object v2, v0, La3/n;->H:La3/w;

    iget-object v2, v2, La3/w;->c:Ly3/g$a;

    goto :goto_0

    :cond_0
    iget-object v2, v1, La3/s;->f:La3/t;

    iget-object v2, v2, La3/t;->a:Ly3/g$a;

    :goto_0
    move-object v15, v2

    iget-object v2, v0, La3/n;->H:La3/w;

    iget-object v2, v2, La3/w;->j:Ly3/g$a;

    invoke-virtual {v2, v15}, Ly3/g$a;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v14, v0, La3/n;->H:La3/w;

    .line 3
    new-instance v13, La3/w;

    move-object v3, v13

    iget-object v4, v14, La3/w;->a:La3/i0;

    iget-object v5, v14, La3/w;->b:Ljava/lang/Object;

    iget-object v6, v14, La3/w;->c:Ly3/g$a;

    iget-wide v7, v14, La3/w;->d:J

    iget-wide v9, v14, La3/w;->e:J

    iget v11, v14, La3/w;->f:I

    iget-boolean v12, v14, La3/w;->g:Z

    move-object/from16 v16, v13

    iget-object v13, v14, La3/w;->h:Ly3/v;

    move/from16 v22, v2

    move-object/from16 v2, v16

    move-object/from16 v23, v1

    iget-object v1, v14, La3/w;->i:Lo4/l;

    move-object v0, v14

    move-object v14, v1

    move-object/from16 v24, v2

    iget-wide v1, v0, La3/w;->k:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, La3/w;->l:J

    move-wide/from16 v18, v1

    iget-wide v0, v0, La3/w;->m:J

    move-wide/from16 v20, v0

    invoke-direct/range {v3 .. v21}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    .line 4
    iput-object v1, v0, La3/n;->H:La3/w;

    goto :goto_1

    :cond_1
    move-object/from16 v23, v1

    move/from16 v22, v2

    :goto_1
    iget-object v1, v0, La3/n;->H:La3/w;

    if-nez v23, :cond_2

    iget-wide v2, v1, La3/w;->m:J

    goto :goto_2

    :cond_2
    invoke-virtual/range {v23 .. v23}, La3/s;->d()J

    move-result-wide v2

    :goto_2
    iput-wide v2, v1, La3/w;->k:J

    iget-object v1, v0, La3/n;->H:La3/w;

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v2

    iput-wide v2, v1, La3/w;->l:J

    if-nez v22, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v23, :cond_4

    move-object/from16 v1, v23

    iget-boolean v2, v1, La3/s;->d:Z

    if-eqz v2, :cond_4

    .line 5
    iget-object v2, v1, La3/s;->l:Ly3/v;

    .line 6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, v1, La3/s;->m:Lo4/l;

    .line 8
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v3, v0, La3/n;->s:La3/r;

    iget-object v4, v0, La3/n;->o:[La3/d0;

    iget-object v1, v1, Lo4/l;->c:Lo4/i;

    invoke-interface {v3, v4, v2, v1}, La3/r;->h([La3/d0;Ly3/v;Lo4/i;)V

    :cond_4
    return-void
.end method

.method public final n(Ly3/f;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, La3/n;->F:La3/u;

    .line 1
    iget-object v1, v1, La3/u;->i:La3/s;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v1, La3/s;->a:Ly3/f;

    move-object/from16 v4, p1

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v3, v0, La3/n;->B:La3/f;

    invoke-virtual {v3}, La3/f;->a()La3/x;

    move-result-object v3

    iget v3, v3, La3/x;->a:F

    iget-object v4, v0, La3/n;->H:La3/w;

    iget-object v4, v4, La3/w;->a:La3/i0;

    .line 3
    iput-boolean v2, v1, La3/s;->d:Z

    iget-object v2, v1, La3/s;->a:Ly3/f;

    invoke-interface {v2}, Ly3/f;->t()Ly3/v;

    move-result-object v2

    iput-object v2, v1, La3/s;->l:Ly3/v;

    invoke-virtual {v1, v3, v4}, La3/s;->h(FLa3/i0;)Lo4/l;

    move-result-object v3

    .line 4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, v1, La3/s;->f:La3/t;

    iget-wide v4, v2, La3/t;->b:J

    const/4 v6, 0x0

    .line 6
    iget-object v2, v1, La3/s;->h:[La3/b;

    array-length v2, v2

    new-array v7, v2, [Z

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, La3/s;->a(Lo4/l;JZ[Z)J

    move-result-wide v10

    .line 7
    iget-wide v2, v1, La3/s;->n:J

    iget-object v4, v1, La3/s;->f:La3/t;

    iget-wide v5, v4, La3/t;->b:J

    sub-long v7, v5, v10

    add-long/2addr v7, v2

    iput-wide v7, v1, La3/s;->n:J

    cmp-long v2, v10, v5

    if-nez v2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance v2, La3/t;

    iget-object v9, v4, La3/t;->a:Ly3/g$a;

    iget-wide v12, v4, La3/t;->c:J

    iget-wide v14, v4, La3/t;->d:J

    iget-wide v5, v4, La3/t;->e:J

    iget-boolean v3, v4, La3/t;->f:Z

    iget-boolean v4, v4, La3/t;->g:Z

    move-object v8, v2

    move-wide/from16 v16, v5

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, La3/t;-><init>(Ly3/g$a;JJJJZZ)V

    move-object v4, v2

    .line 9
    :goto_1
    iput-object v4, v1, La3/s;->f:La3/t;

    .line 10
    iget-object v2, v1, La3/s;->l:Ly3/v;

    .line 11
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, v1, La3/s;->m:Lo4/l;

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v3, v0, La3/n;->s:La3/r;

    iget-object v4, v0, La3/n;->o:[La3/d0;

    iget-object v1, v1, Lo4/l;->c:Lo4/i;

    invoke-interface {v3, v4, v2, v1}, La3/r;->h([La3/d0;Ly3/v;Lo4/i;)V

    .line 15
    iget-object v1, v0, La3/n;->F:La3/u;

    invoke-virtual {v1}, La3/u;->i()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, La3/n;->F:La3/u;

    invoke-virtual {v1}, La3/u;->a()La3/s;

    move-result-object v1

    iget-object v1, v1, La3/s;->f:La3/t;

    iget-wide v1, v1, La3/t;->b:J

    invoke-virtual {v0, v1, v2}, La3/n;->y(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La3/n;->S(La3/s;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, La3/n;->r()V

    return-void
.end method

.method public final o(La3/x;)V
    .locals 6

    iget-object v0, p0, La3/n;->w:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget v0, p1, La3/x;->a:F

    .line 1
    iget-object v1, p0, La3/n;->F:La3/u;

    invoke-virtual {v1}, La3/u;->d()La3/s;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v3, v1, La3/s;->d:Z

    if-eqz v3, :cond_2

    .line 2
    iget-object v3, v1, La3/s;->m:Lo4/l;

    .line 3
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v3, v3, Lo4/l;->c:Lo4/i;

    invoke-virtual {v3}, Lo4/i;->a()[Lo4/h;

    move-result-object v3

    array-length v4, v3

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v5, v3, v2

    if-eqz v5, :cond_0

    invoke-interface {v5, v0}, Lo4/h;->l(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, v1, La3/s;->k:La3/s;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, La3/n;->o:[La3/d0;

    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget v4, p1, La3/x;->a:F

    invoke-interface {v3, v4}, La3/d0;->n(F)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final p(La3/n$b;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, La3/n$b;->a:Ly3/g;

    iget-object v3, v0, La3/n;->I:Ly3/g;

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, La3/n;->C:La3/n$d;

    iget v3, v0, La3/n;->Q:I

    invoke-virtual {v2, v3}, La3/n$d;->a(I)V

    const/4 v2, 0x0

    iput v2, v0, La3/n;->Q:I

    iget-object v3, v0, La3/n;->H:La3/w;

    iget-object v4, v3, La3/w;->a:La3/i0;

    iget-object v15, v1, La3/n$b;->b:La3/i0;

    move-object v6, v15

    iget-object v7, v1, La3/n$b;->c:Ljava/lang/Object;

    iget-object v1, v0, La3/n;->F:La3/u;

    .line 1
    iput-object v15, v1, La3/u;->d:La3/i0;

    .line 2
    new-instance v1, La3/w;

    move-object v5, v1

    iget-object v8, v3, La3/w;->c:Ly3/g$a;

    iget-wide v9, v3, La3/w;->d:J

    iget-wide v11, v3, La3/w;->e:J

    iget v13, v3, La3/w;->f:I

    iget-boolean v14, v3, La3/w;->g:Z

    iget-object v2, v3, La3/w;->h:Ly3/v;

    move-object/from16 p1, v15

    move-object v15, v2

    iget-object v2, v3, La3/w;->i:Lo4/l;

    move-object/from16 v16, v2

    iget-object v2, v3, La3/w;->j:Ly3/g$a;

    move-object/from16 v17, v2

    move-object v2, v1

    iget-wide v0, v3, La3/w;->k:J

    move-wide/from16 v18, v0

    iget-wide v0, v3, La3/w;->l:J

    move-wide/from16 v20, v0

    iget-wide v0, v3, La3/w;->m:J

    move-wide/from16 v22, v0

    invoke-direct/range {v5 .. v23}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    move-object/from16 v0, p0

    .line 3
    iput-object v2, v0, La3/n;->H:La3/w;

    .line 4
    iget-object v1, v0, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    iget-object v3, v0, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3/n$c;

    invoke-virtual {v0, v3}, La3/n;->z(La3/n$c;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3/n$c;

    iget-object v3, v3, La3/n$c;->o:La3/b0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, La3/b0;->b(Z)V

    iget-object v3, v0, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, La3/n;->D:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 5
    iget-object v1, v0, La3/n;->H:La3/w;

    iget-object v1, v1, La3/w;->c:Ly3/g$a;

    invoke-virtual {v1}, Ly3/g$a;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, La3/n;->H:La3/w;

    iget-wide v5, v3, La3/w;->e:J

    goto :goto_1

    :cond_3
    iget-object v3, v0, La3/n;->H:La3/w;

    iget-wide v5, v3, La3/w;->m:J

    :goto_1
    iget-object v3, v0, La3/n;->R:La3/n$e;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3, v11}, La3/n;->A(La3/n$e;Z)Landroid/util/Pair;

    move-result-object v1

    iput-object v8, v0, La3/n;->R:La3/n$e;

    if-nez v1, :cond_7

    .line 6
    :goto_2
    invoke-virtual {v0, v7}, La3/n;->N(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v11, v1}, La3/n;->x(ZZZZ)V

    return-void

    :cond_4
    cmp-long v3, v5, v9

    if-nez v3, :cond_5

    .line 7
    invoke-virtual/range {p1 .. p1}, La3/i0;->p()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {p1 .. p1}, La3/i0;->a()I

    move-result v1

    move-object/from16 v12, p1

    goto :goto_3

    :cond_5
    iget-object v3, v1, Ly3/g$a;->a:Ljava/lang/Object;

    move-object/from16 v12, p1

    invoke-virtual {v12, v3}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v2, :cond_8

    iget-object v1, v1, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v4, v12}, La3/n;->B(Ljava/lang/Object;La3/i0;La3/i0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v0, La3/n;->y:La3/i0$b;

    .line 8
    invoke-virtual {v12, v1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v12, v1, v2, v11}, La3/i0;->g(ILa3/i0$b;Z)La3/i0$b;

    move-result-object v1

    .line 9
    iget v1, v1, La3/i0$b;->b:I

    :goto_3
    invoke-virtual {v0, v12, v1, v9, v10}, La3/n;->h(La3/i0;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_7
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, La3/n;->F:La3/u;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v1, v2, v3}, La3/u;->m(Ljava/lang/Object;J)Ly3/g$a;

    move-result-object v1

    move-object v13, v1

    move-wide/from16 v16, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ly3/g$a;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, La3/n;->F:La3/u;

    iget-object v1, v1, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6}, La3/u;->m(Ljava/lang/Object;J)Ly3/g$a;

    move-result-object v1

    :cond_9
    move-object v13, v1

    move-wide/from16 v16, v5

    :goto_4
    iget-object v1, v0, La3/n;->H:La3/w;

    iget-object v1, v1, La3/w;->c:Ly3/g$a;

    invoke-virtual {v1, v13}, Ly3/g$a;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1d

    cmp-long v1, v5, v16

    if-nez v1, :cond_1d

    iget-object v1, v0, La3/n;->F:La3/u;

    iget-wide v4, v0, La3/n;->S:J

    .line 10
    iget-object v6, v1, La3/u;->h:La3/s;

    const-wide/high16 v12, -0x8000000000000000L

    if-nez v6, :cond_a

    goto :goto_7

    .line 11
    :cond_a
    iget-wide v2, v6, La3/s;->n:J

    const/4 v7, 0x0

    .line 12
    :goto_5
    iget-object v14, v0, La3/n;->o:[La3/d0;

    array-length v15, v14

    if-ge v7, v15, :cond_e

    aget-object v14, v14, v7

    invoke-interface {v14}, La3/d0;->getState()I

    move-result v14

    if-eqz v14, :cond_d

    iget-object v14, v0, La3/n;->o:[La3/d0;

    aget-object v14, v14, v7

    invoke-interface {v14}, La3/d0;->m()Ly3/r;

    move-result-object v14

    iget-object v15, v6, La3/s;->c:[Ly3/r;

    aget-object v15, v15, v7

    if-eq v14, v15, :cond_b

    goto :goto_6

    :cond_b
    iget-object v14, v0, La3/n;->o:[La3/d0;

    aget-object v14, v14, v7

    invoke-interface {v14}, La3/d0;->q()J

    move-result-wide v14

    cmp-long v16, v14, v12

    if-nez v16, :cond_c

    move-wide v2, v12

    goto :goto_7

    :cond_c
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 13
    :cond_e
    :goto_7
    invoke-virtual {v1}, La3/u;->d()La3/s;

    move-result-object v6

    move-object/from16 v36, v8

    move-object v8, v6

    move-object/from16 v6, v36

    :goto_8
    if-eqz v8, :cond_1b

    iget-object v7, v8, La3/s;->f:La3/t;

    if-nez v6, :cond_f

    invoke-virtual {v1, v7}, La3/u;->h(La3/t;)La3/t;

    move-result-object v6

    goto :goto_b

    :cond_f
    invoke-virtual {v1, v6, v4, v5}, La3/u;->c(La3/s;J)La3/t;

    move-result-object v14

    if-nez v14, :cond_10

    goto :goto_a

    .line 14
    :cond_10
    iget-wide v12, v7, La3/t;->b:J

    iget-wide v9, v14, La3/t;->b:J

    cmp-long v17, v12, v9

    if-nez v17, :cond_11

    iget-object v9, v7, La3/t;->a:Ly3/g$a;

    iget-object v10, v14, La3/t;->a:Ly3/g$a;

    invoke-virtual {v9, v10}, Ly3/g$a;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/4 v9, 0x1

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_12

    .line 15
    :goto_a
    invoke-virtual {v1, v6}, La3/u;->l(La3/s;)Z

    move-result v1

    xor-int/2addr v11, v1

    goto/16 :goto_12

    :cond_12
    move-object v6, v14

    :goto_b
    iget-wide v9, v7, La3/t;->c:J

    .line 16
    iget-wide v12, v6, La3/t;->c:J

    cmp-long v14, v9, v12

    if-nez v14, :cond_13

    move-wide/from16 v22, v2

    move-wide/from16 v20, v4

    move-object v12, v6

    goto :goto_c

    :cond_13
    new-instance v12, La3/t;

    iget-object v13, v6, La3/t;->a:Ly3/g$a;

    move-object v14, v12

    iget-wide v11, v6, La3/t;->b:J

    move-wide/from16 v20, v4

    iget-wide v4, v6, La3/t;->d:J

    move-wide/from16 v22, v2

    iget-wide v2, v6, La3/t;->e:J

    iget-boolean v15, v6, La3/t;->f:Z

    iget-boolean v0, v6, La3/t;->g:Z

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-wide/from16 v26, v11

    move-wide/from16 v28, v9

    move-wide/from16 v30, v4

    move-wide/from16 v32, v2

    move/from16 v34, v15

    move/from16 v35, v0

    invoke-direct/range {v24 .. v35}, La3/t;-><init>(Ly3/g$a;JJJJZZ)V

    move-object v12, v14

    .line 17
    :goto_c
    iput-object v12, v8, La3/s;->f:La3/t;

    iget-wide v2, v7, La3/t;->e:J

    iget-wide v4, v6, La3/t;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v6

    if-eqz v0, :cond_15

    cmp-long v0, v2, v4

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_1a

    cmp-long v0, v4, v6

    if-nez v0, :cond_16

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_f

    .line 18
    :cond_16
    iget-wide v2, v8, La3/s;->n:J

    add-long/2addr v2, v4

    .line 19
    :goto_f
    iget-object v0, v1, La3/u;->h:La3/s;

    if-ne v8, v0, :cond_18

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v22, v4

    if-eqz v0, :cond_17

    cmp-long v0, v22, v2

    if-ltz v0, :cond_18

    :cond_17
    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v1, v8}, La3/u;->l(La3/s;)Z

    move-result v1

    if-nez v1, :cond_19

    if-nez v0, :cond_19

    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    :goto_11
    move v11, v0

    goto :goto_12

    :cond_1a
    const-wide/high16 v4, -0x8000000000000000L

    .line 20
    iget-object v0, v8, La3/s;->k:La3/s;

    const/4 v11, 0x1

    move-wide v12, v4

    move-wide v9, v6

    move-object v6, v8

    move-wide/from16 v4, v20

    move-wide/from16 v2, v22

    move-object v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_1b
    const/4 v11, 0x1

    :goto_12
    if-nez v11, :cond_1c

    const/4 v1, 0x0

    move-object/from16 v0, p0

    .line 21
    invoke-virtual {v0, v1}, La3/n;->D(Z)V

    goto :goto_17

    :cond_1c
    move-object/from16 v0, p0

    goto :goto_16

    :cond_1d
    iget-object v1, v0, La3/n;->F:La3/u;

    invoke-virtual {v1}, La3/u;->d()La3/s;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 22
    :cond_1e
    :goto_13
    iget-object v1, v1, La3/s;->k:La3/s;

    if-eqz v1, :cond_1f

    .line 23
    iget-object v4, v1, La3/s;->f:La3/t;

    iget-object v4, v4, La3/t;->a:Ly3/g$a;

    invoke-virtual {v4, v13}, Ly3/g$a;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, La3/n;->F:La3/u;

    iget-object v5, v1, La3/s;->f:La3/t;

    invoke-virtual {v4, v5}, La3/u;->h(La3/t;)La3/t;

    move-result-object v4

    iput-object v4, v1, La3/s;->f:La3/t;

    goto :goto_13

    :cond_1f
    invoke-virtual {v13}, Ly3/g$a;->a()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_14

    :cond_20
    move-wide/from16 v2, v16

    .line 24
    :goto_14
    iget-object v1, v0, La3/n;->F:La3/u;

    .line 25
    iget-object v4, v1, La3/u;->g:La3/s;

    .line 26
    iget-object v1, v1, La3/u;->h:La3/s;

    if-eq v4, v1, :cond_21

    const/4 v5, 0x1

    goto :goto_15

    :cond_21
    const/4 v5, 0x0

    .line 27
    :goto_15
    invoke-virtual {v0, v13, v2, v3, v5}, La3/n;->F(Ly3/g$a;JZ)J

    move-result-wide v14

    .line 28
    iget-object v12, v0, La3/n;->H:La3/w;

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v18

    invoke-virtual/range {v12 .. v19}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v1

    iput-object v1, v0, La3/n;->H:La3/w;

    :goto_16
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0, v1}, La3/n;->m(Z)V

    return-void
.end method

.method public final q()Z
    .locals 6

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->g:La3/s;

    .line 2
    iget-object v1, v0, La3/s;->k:La3/s;

    .line 3
    iget-object v0, v0, La3/s;->f:La3/t;

    iget-wide v2, v0, La3/t;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, La3/n;->H:La3/w;

    iget-wide v4, v0, La3/w;->m:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, La3/s;->d:Z

    if-nez v0, :cond_1

    iget-object v0, v1, La3/s;->f:La3/t;

    iget-object v0, v0, La3/t;->a:Ly3/g$a;

    invoke-virtual {v0}, Ly3/g$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public final r()V
    .locals 6

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->i:La3/s;

    .line 2
    iget-boolean v1, v0, La3/s;->d:Z

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, La3/s;->a:Ly3/f;

    invoke-interface {v1}, Ly3/f;->b()J

    move-result-wide v1

    :goto_0
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, La3/n;->J(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v1, v2}, La3/n;->k(J)J

    move-result-wide v1

    iget-object v3, p0, La3/n;->s:La3/r;

    iget-object v4, p0, La3/n;->B:La3/f;

    invoke-virtual {v4}, La3/f;->a()La3/x;

    move-result-object v4

    iget v4, v4, La3/x;->a:F

    invoke-interface {v3, v1, v2, v4}, La3/r;->c(JF)Z

    move-result v1

    invoke-virtual {p0, v1}, La3/n;->J(Z)V

    if-eqz v1, :cond_2

    iget-wide v1, p0, La3/n;->S:J

    .line 4
    invoke-virtual {v0}, La3/s;->f()Z

    move-result v3

    invoke-static {v3}, Ls4/a;->d(Z)V

    .line 5
    iget-wide v3, v0, La3/s;->n:J

    sub-long/2addr v1, v3

    .line 6
    iget-object v0, v0, La3/s;->a:Ly3/f;

    invoke-interface {v0, v1, v2}, Ly3/f;->g(J)Z

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, La3/n;->C:La3/n$d;

    iget-object v1, p0, La3/n;->H:La3/w;

    .line 1
    iget-object v2, v0, La3/n$d;->a:La3/w;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget v2, v0, La3/n$d;->b:I

    if-gtz v2, :cond_1

    iget-boolean v2, v0, La3/n$d;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, La3/n;->w:Landroid/os/Handler;

    .line 3
    iget v4, v0, La3/n$d;->b:I

    .line 4
    iget-boolean v5, v0, La3/n$d;->c:Z

    if-eqz v5, :cond_2

    .line 5
    iget v0, v0, La3/n$d;->d:I

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    .line 6
    :goto_2
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, La3/n;->C:La3/n$d;

    iget-object v1, p0, La3/n;->H:La3/w;

    .line 7
    iput-object v1, v0, La3/n$d;->a:La3/w;

    iput v3, v0, La3/n$d;->b:I

    iput-boolean v3, v0, La3/n$d;->c:Z

    :cond_3
    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v1, v0, La3/u;->i:La3/s;

    .line 2
    iget-object v0, v0, La3/u;->h:La3/s;

    if-eqz v1, :cond_3

    .line 3
    iget-boolean v2, v1, La3/s;->d:Z

    if-nez v2, :cond_3

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, La3/s;->k:La3/s;

    if-ne v0, v1, :cond_3

    .line 5
    :cond_0
    iget-object v0, p0, La3/n;->J:[La3/d0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-interface {v4}, La3/d0;->i()Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, La3/s;->a:Ly3/f;

    invoke-interface {v0}, Ly3/f;->w()V

    :cond_3
    return-void
.end method

.method public final u(Ly3/g;ZZ)V
    .locals 2

    iget v0, p0, La3/n;->Q:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, La3/n;->Q:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p2, p3}, La3/n;->x(ZZZZ)V

    iget-object p2, p0, La3/n;->s:La3/r;

    invoke-interface {p2}, La3/r;->i()V

    iput-object p1, p0, La3/n;->I:Ly3/g;

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, La3/n;->N(I)V

    iget-object p3, p0, La3/n;->t:Lr4/d;

    invoke-interface {p3}, Lr4/d;->b()Lr4/b0;

    move-result-object p3

    invoke-interface {p1, p0, p3}, Ly3/g;->f(Ly3/g$b;Lr4/b0;)V

    iget-object p1, p0, La3/n;->u:Ls4/t;

    invoke-virtual {p1, p2}, Ls4/t;->c(I)Z

    return-void
.end method

.method public final v()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, v0, v0}, La3/n;->x(ZZZZ)V

    iget-object v1, p0, La3/n;->s:La3/r;

    invoke-interface {v1}, La3/r;->d()V

    invoke-virtual {p0, v0}, La3/n;->N(I)V

    iget-object v1, p0, La3/n;->v:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, La3/n;->K:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final w()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, La3/n;->F:La3/u;

    invoke-virtual {v1}, La3/u;->i()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, La3/n;->B:La3/f;

    invoke-virtual {v1}, La3/f;->a()La3/x;

    move-result-object v1

    iget v1, v1, La3/x;->a:F

    iget-object v2, v0, La3/n;->F:La3/u;

    .line 1
    iget-object v3, v2, La3/u;->g:La3/s;

    .line 2
    iget-object v2, v2, La3/u;->h:La3/s;

    const/4 v4, 0x1

    move-object v5, v3

    const/4 v3, 0x1

    :goto_0
    if-eqz v5, :cond_d

    .line 3
    iget-boolean v6, v5, La3/s;->d:Z

    if-nez v6, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v6, v0, La3/n;->H:La3/w;

    iget-object v6, v6, La3/w;->a:La3/i0;

    invoke-virtual {v5, v1, v6}, La3/s;->h(FLa3/i0;)Lo4/l;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_b

    const/4 v1, 0x4

    iget-object v2, v0, La3/n;->F:La3/u;

    if-eqz v3, :cond_8

    .line 4
    iget-object v3, v2, La3/u;->g:La3/s;

    .line 5
    invoke-virtual {v2, v3}, La3/u;->l(La3/s;)Z

    move-result v11

    iget-object v2, v0, La3/n;->o:[La3/d0;

    array-length v2, v2

    new-array v2, v2, [Z

    iget-object v5, v0, La3/n;->H:La3/w;

    iget-wide v9, v5, La3/w;->m:J

    move-object v7, v3

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, La3/s;->a(Lo4/l;JZ[Z)J

    move-result-wide v7

    iget-object v5, v0, La3/n;->H:La3/w;

    iget v9, v5, La3/w;->f:I

    if-eq v9, v1, :cond_2

    iget-wide v9, v5, La3/w;->m:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_2

    iget-object v12, v0, La3/n;->H:La3/w;

    iget-object v13, v12, La3/w;->c:Ly3/g$a;

    iget-wide v9, v12, La3/w;->e:J

    invoke-virtual/range {p0 .. p0}, La3/n;->j()J

    move-result-wide v18

    move-wide v14, v7

    move-wide/from16 v16, v9

    invoke-virtual/range {v12 .. v19}, La3/w;->a(Ly3/g$a;JJJ)La3/w;

    move-result-object v5

    iput-object v5, v0, La3/n;->H:La3/w;

    iget-object v5, v0, La3/n;->C:La3/n$d;

    invoke-virtual {v5, v1}, La3/n$d;->b(I)V

    invoke-virtual {v0, v7, v8}, La3/n;->y(J)V

    :cond_2
    iget-object v5, v0, La3/n;->o:[La3/d0;

    array-length v5, v5

    new-array v5, v5, [Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, La3/n;->o:[La3/d0;

    array-length v10, v9

    if-ge v7, v10, :cond_7

    aget-object v9, v9, v7

    invoke-interface {v9}, La3/d0;->getState()I

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    aput-boolean v10, v5, v7

    iget-object v10, v3, La3/s;->c:[Ly3/r;

    aget-object v10, v10, v7

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    :cond_4
    aget-boolean v11, v5, v7

    if-eqz v11, :cond_6

    invoke-interface {v9}, La3/d0;->m()Ly3/r;

    move-result-object v11

    if-eq v10, v11, :cond_5

    invoke-virtual {v0, v9}, La3/n;->c(La3/d0;)V

    goto :goto_3

    :cond_5
    aget-boolean v10, v2, v7

    if-eqz v10, :cond_6

    iget-wide v10, v0, La3/n;->S:J

    invoke-interface {v9, v10, v11}, La3/d0;->r(J)V

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget-object v2, v0, La3/n;->H:La3/w;

    .line 6
    iget-object v6, v3, La3/s;->l:Ly3/v;

    .line 7
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v3, v3, La3/s;->m:Lo4/l;

    .line 9
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v2, v6, v3}, La3/w;->b(Ly3/v;Lo4/l;)La3/w;

    move-result-object v2

    iput-object v2, v0, La3/n;->H:La3/w;

    invoke-virtual {v0, v5, v8}, La3/n;->f([ZI)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v5}, La3/u;->l(La3/s;)Z

    iget-boolean v2, v5, La3/s;->d:Z

    if-eqz v2, :cond_9

    iget-object v2, v5, La3/s;->f:La3/t;

    iget-wide v2, v2, La3/t;->b:J

    iget-wide v6, v0, La3/n;->S:J

    .line 11
    iget-wide v9, v5, La3/s;->n:J

    sub-long/2addr v6, v9

    .line 12
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v9, 0x0

    .line 13
    iget-object v6, v5, La3/s;->h:[La3/b;

    array-length v6, v6

    new-array v10, v6, [Z

    move-object v6, v8

    move-wide v7, v2

    invoke-virtual/range {v5 .. v10}, La3/s;->a(Lo4/l;JZ[Z)J

    .line 14
    :cond_9
    :goto_4
    invoke-virtual {v0, v4}, La3/n;->m(Z)V

    iget-object v2, v0, La3/n;->H:La3/w;

    iget v2, v2, La3/w;->f:I

    if-eq v2, v1, :cond_a

    invoke-virtual/range {p0 .. p0}, La3/n;->r()V

    invoke-virtual/range {p0 .. p0}, La3/n;->R()V

    iget-object v1, v0, La3/n;->u:Ls4/t;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ls4/t;->c(I)Z

    :cond_a
    return-void

    :cond_b
    if-ne v5, v2, :cond_c

    const/4 v3, 0x0

    .line 15
    :cond_c
    iget-object v5, v5, La3/s;->k:La3/s;

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public final x(ZZZZ)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, La3/n;->u:Ls4/t;

    .line 1
    iget-object v0, v0, Ls4/t;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v1, La3/n;->M:Z

    iget-object v0, v1, La3/n;->B:La3/f;

    .line 3
    iget-object v0, v0, La3/f;->o:Ls4/r;

    .line 4
    iget-boolean v3, v0, Ls4/r;->p:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ls4/r;->w()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ls4/r;->c(J)V

    iput-boolean v2, v0, Ls4/r;->p:Z

    :cond_0
    const-wide/16 v3, 0x0

    .line 5
    iput-wide v3, v1, La3/n;->S:J

    iget-object v3, v1, La3/n;->J:[La3/d0;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    const-string v6, "ExoPlayerImplInternal"

    if-ge v5, v4, :cond_1

    aget-object v0, v3, v5

    :try_start_0
    invoke-virtual {v1, v0}, La3/n;->c(La3/d0;)V
    :try_end_0
    .catch La3/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v7, "Disable failed."

    .line 6
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-object v3, v1, La3/n;->o:[La3/d0;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_2

    aget-object v0, v3, v5

    :try_start_1
    invoke-interface {v0}, La3/d0;->g()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v7, v0

    const-string v0, "Reset failed."

    .line 8
    invoke-static {v6, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    new-array v0, v2, [La3/d0;

    .line 9
    iput-object v0, v1, La3/n;->J:[La3/d0;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iput-object v0, v1, La3/n;->R:La3/n$e;

    goto :goto_5

    :cond_3
    if-eqz p4, :cond_5

    iget-object v3, v1, La3/n;->R:La3/n$e;

    if-nez v3, :cond_4

    iget-object v3, v1, La3/n;->H:La3/w;

    iget-object v3, v3, La3/w;->a:La3/i0;

    invoke-virtual {v3}, La3/i0;->p()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, La3/n;->H:La3/w;

    iget-object v4, v3, La3/w;->a:La3/i0;

    iget-object v3, v3, La3/w;->c:Ly3/g$a;

    iget-object v3, v3, Ly3/g$a;->a:Ljava/lang/Object;

    iget-object v5, v1, La3/n;->y:La3/i0$b;

    invoke-virtual {v4, v3, v5}, La3/i0;->h(Ljava/lang/Object;La3/i0$b;)La3/i0$b;

    iget-object v3, v1, La3/n;->H:La3/w;

    iget-wide v3, v3, La3/w;->m:J

    iget-object v5, v1, La3/n;->y:La3/i0$b;

    .line 10
    iget-wide v6, v5, La3/i0$b;->d:J

    add-long/2addr v3, v6

    .line 11
    new-instance v6, La3/n$e;

    sget-object v7, La3/i0;->a:La3/i0;

    iget v5, v5, La3/i0$b;->b:I

    invoke-direct {v6, v7, v5, v3, v4}, La3/n$e;-><init>(La3/i0;IJ)V

    iput-object v6, v1, La3/n;->R:La3/n$e;

    :cond_4
    const/4 v3, 0x1

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v3, p3

    :goto_6
    iget-object v4, v1, La3/n;->F:La3/u;

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, La3/u;->b(Z)V

    invoke-virtual {v1, v2}, La3/n;->J(Z)V

    if-eqz p4, :cond_7

    iget-object v4, v1, La3/n;->F:La3/u;

    sget-object v5, La3/i0;->a:La3/i0;

    .line 12
    iput-object v5, v4, La3/u;->d:La3/i0;

    .line 13
    iget-object v4, v1, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3/n$c;

    iget-object v5, v5, La3/n$c;->o:La3/b0;

    invoke-virtual {v5, v2}, La3/b0;->b(Z)V

    goto :goto_7

    :cond_6
    iget-object v4, v1, La3/n;->D:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iput v2, v1, La3/n;->T:I

    :cond_7
    iget-object v2, v1, La3/n;->H:La3/w;

    if-eqz v3, :cond_8

    iget-boolean v4, v1, La3/n;->O:Z

    iget-object v5, v1, La3/n;->x:La3/i0$c;

    invoke-virtual {v2, v4, v5}, La3/w;->d(ZLa3/i0$c;)Ly3/g$a;

    move-result-object v2

    goto :goto_8

    :cond_8
    iget-object v2, v2, La3/w;->c:Ly3/g$a;

    :goto_8
    move-object/from16 v16, v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_9

    move-wide/from16 v21, v4

    goto :goto_9

    :cond_9
    iget-object v2, v1, La3/n;->H:La3/w;

    iget-wide v6, v2, La3/w;->m:J

    move-wide/from16 v21, v6

    :goto_9
    if-eqz v3, :cond_a

    move-wide v10, v4

    goto :goto_a

    :cond_a
    iget-object v2, v1, La3/n;->H:La3/w;

    iget-wide v2, v2, La3/w;->e:J

    move-wide v10, v2

    :goto_a
    new-instance v2, La3/w;

    if-eqz p4, :cond_b

    sget-object v3, La3/i0;->a:La3/i0;

    goto :goto_b

    :cond_b
    iget-object v3, v1, La3/n;->H:La3/w;

    iget-object v3, v3, La3/w;->a:La3/i0;

    :goto_b
    move-object v5, v3

    if-eqz p4, :cond_c

    move-object v6, v0

    goto :goto_c

    :cond_c
    iget-object v3, v1, La3/n;->H:La3/w;

    iget-object v3, v3, La3/w;->b:Ljava/lang/Object;

    move-object v6, v3

    :goto_c
    iget-object v3, v1, La3/n;->H:La3/w;

    iget v12, v3, La3/w;->f:I

    const/4 v13, 0x0

    if-eqz p4, :cond_d

    sget-object v4, Ly3/v;->r:Ly3/v;

    goto :goto_d

    :cond_d
    iget-object v4, v3, La3/w;->h:Ly3/v;

    :goto_d
    move-object v14, v4

    if-eqz p4, :cond_e

    iget-object v3, v1, La3/n;->r:Lo4/l;

    goto :goto_e

    :cond_e
    iget-object v3, v3, La3/w;->i:Lo4/l;

    :goto_e
    move-object v15, v3

    const-wide/16 v19, 0x0

    move-object v4, v2

    move-object/from16 v7, v16

    move-wide/from16 v8, v21

    move-wide/from16 v17, v21

    invoke-direct/range {v4 .. v22}, La3/w;-><init>(La3/i0;Ljava/lang/Object;Ly3/g$a;JJIZLy3/v;Lo4/l;Ly3/g$a;JJJ)V

    iput-object v2, v1, La3/n;->H:La3/w;

    if-eqz p2, :cond_f

    iget-object v2, v1, La3/n;->I:Ly3/g;

    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, Ly3/g;->c(Ly3/g$b;)V

    iput-object v0, v1, La3/n;->I:Ly3/g;

    :cond_f
    return-void
.end method

.method public final y(J)V
    .locals 5

    iget-object v0, p0, La3/n;->F:La3/u;

    invoke-virtual {v0}, La3/u;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/n;->F:La3/u;

    .line 1
    iget-object v0, v0, La3/u;->g:La3/s;

    .line 2
    iget-wide v0, v0, La3/s;->n:J

    add-long/2addr p1, v0

    .line 3
    :goto_0
    iput-wide p1, p0, La3/n;->S:J

    iget-object v0, p0, La3/n;->B:La3/f;

    .line 4
    iget-object v0, v0, La3/f;->o:Ls4/r;

    invoke-virtual {v0, p1, p2}, Ls4/r;->c(J)V

    .line 5
    iget-object p1, p0, La3/n;->J:[La3/d0;

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-wide v3, p0, La3/n;->S:J

    invoke-interface {v2, v3, v4}, La3/d0;->r(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, La3/n;->F:La3/u;

    invoke-virtual {p1}, La3/u;->d()La3/s;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_4

    .line 7
    iget-object p2, p1, La3/s;->m:Lo4/l;

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p2, Lo4/l;->c:Lo4/i;

    invoke-virtual {p2}, Lo4/i;->a()[Lo4/h;

    move-result-object p2

    array-length v1, p2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_3

    aget-object v3, p2, v2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lo4/h;->o()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 10
    :cond_3
    iget-object p1, p1, La3/s;->k:La3/s;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final z(La3/n$c;)Z
    .locals 11

    iget-object v0, p1, La3/n$c;->r:Ljava/lang/Object;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, La3/n$c;->o:La3/b0;

    .line 1
    iget-object v3, v0, La3/b0;->c:La3/i0;

    .line 2
    iget v7, v0, La3/b0;->g:I

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5}, La3/c;->a(J)J

    move-result-wide v8

    .line 4
    iget-object v0, p0, La3/n;->H:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    invoke-virtual {v0}, La3/i0;->p()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, La3/i0;->p()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v0

    :cond_1
    :try_start_0
    iget-object v5, p0, La3/n;->x:La3/i0$c;

    iget-object v6, p0, La3/n;->y:La3/i0$b;

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, La3/i0;->j(La3/i0$c;La3/i0$b;IJ)Landroid/util/Pair;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v3, :cond_2

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_2
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_0

    :catch_0
    :cond_3
    :goto_1
    if-nez v10, :cond_4

    return v2

    .line 5
    :cond_4
    iget-object v0, p0, La3/n;->H:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    iput v0, p1, La3/n$c;->p:I

    iput-wide v1, p1, La3/n$c;->q:J

    iput-object v3, p1, La3/n$c;->r:Ljava/lang/Object;

    goto :goto_2

    .line 7
    :cond_5
    iget-object v3, p0, La3/n;->H:La3/w;

    iget-object v3, v3, La3/w;->a:La3/i0;

    invoke-virtual {v3, v0}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_6

    return v2

    :cond_6
    iput v0, p1, La3/n$c;->p:I

    :goto_2
    const/4 p1, 0x1

    return p1
.end method
