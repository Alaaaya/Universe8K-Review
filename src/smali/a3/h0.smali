.class public La3/h0;
.super La3/a;
.source ""

# interfaces
.implements La3/i;
.implements La3/a0$c;
.implements La3/a0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/h0$b;,
        La3/h0$c;
    }
.end annotation


# instance fields
.field public A:Lu4/a;

.field public B:Z

.field public C:Z

.field public final b:[La3/d0;

.field public final c:La3/m;

.field public final d:Landroid/os/Handler;

.field public final e:La3/h0$b;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lt4/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lc3/f;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lf4/k;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ls3/e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lt4/m;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lc3/l;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lr4/d;

.field public final m:Lb3/a;

.field public final n:Lc3/e;

.field public o:La3/p;

.field public p:Landroid/view/Surface;

.field public q:Z

.field public r:Landroid/view/SurfaceHolder;

.field public s:Landroid/view/TextureView;

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:Ly3/g;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf4/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lt4/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;La3/f0;Lo4/k;La3/r;Le3/f;Lr4/d;Lb3/a$a;Landroid/os/Looper;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "La3/f0;",
            "Lo4/k;",
            "La3/r;",
            "Le3/f<",
            "Le3/h;",
            ">;",
            "Lr4/d;",
            "Lb3/a$a;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    sget-object v10, Ls4/b;->a:Ls4/b;

    .line 1
    invoke-direct/range {p0 .. p0}, La3/a;-><init>()V

    iput-object v9, v0, La3/h0;->l:Lr4/d;

    new-instance v11, La3/h0$b;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, La3/h0$b;-><init>(La3/h0;La3/h0$a;)V

    iput-object v11, v0, La3/h0;->e:La3/h0$b;

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v13, v0, La3/h0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v14, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v14, v0, La3/h0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, La3/h0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v15, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v15}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v15, v0, La3/h0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v7, v0, La3/h0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, v0, La3/h0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Landroid/os/Handler;

    move-object/from16 v4, p8

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v0, La3/h0;->d:Landroid/os/Handler;

    move-object/from16 v1, p2

    move-object v2, v5

    move-object v3, v11

    move-object v4, v11

    move-object v12, v5

    move-object v5, v11

    move-object v8, v6

    move-object v6, v11

    move-object v9, v7

    move-object/from16 v7, p5

    invoke-interface/range {v1 .. v7}, La3/f0;->a(Landroid/os/Handler;Lt4/m;Lc3/l;Lf4/k;Ls3/e;Le3/f;)[La3/d0;

    move-result-object v2

    iput-object v2, v0, La3/h0;->b:[La3/d0;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, La3/h0;->w:F

    const/4 v1, 0x0

    iput v1, v0, La3/h0;->v:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, La3/h0;->y:Ljava/util/List;

    new-instance v7, La3/m;

    move-object v1, v7

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object v6, v10

    move-object/from16 p2, v12

    move-object v12, v7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, La3/m;-><init>([La3/d0;Lo4/k;La3/r;Lr4/d;Ls4/b;Landroid/os/Looper;)V

    iput-object v12, v0, La3/h0;->c:La3/m;

    invoke-static/range {p7 .. p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lb3/a;

    invoke-direct {v1, v12, v10}, Lb3/a;-><init>(La3/a0;Ls4/b;)V

    .line 3
    iput-object v1, v0, La3/h0;->m:Lb3/a;

    invoke-virtual {v0, v1}, La3/h0;->B(La3/a0$a;)V

    invoke-virtual {v0, v11}, La3/h0;->B(La3/a0$a;)V

    invoke-virtual {v9, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v15, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    .line 5
    invoke-interface {v2, v3, v1}, Lr4/d;->f(Landroid/os/Handler;Lr4/d$a;)V

    move-object/from16 v1, p5

    instance-of v2, v1, Le3/c;

    if-nez v2, :cond_0

    new-instance v1, Lc3/e;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v11}, Lc3/e;-><init>(Landroid/content/Context;Lc3/e$c;)V

    iput-object v1, v0, La3/h0;->n:Lc3/e;

    return-void

    :cond_0
    check-cast v1, Le3/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    throw v1
.end method


# virtual methods
.method public A(I)I
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->c:[La3/d0;

    aget-object p1, v0, p1

    invoke-interface {p1}, La3/d0;->u()I

    move-result p1

    return p1
.end method

.method public B(La3/a0$a;)V
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, La3/a$a;

    invoke-direct {v1, p1}, La3/a$a;-><init>(La3/a0$a;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public C()La3/a0$b;
    .locals 0

    return-object p0
.end method

.method public E(Lf4/k;)V
    .locals 1

    iget-object v0, p0, La3/h0;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La3/h0;->y:Ljava/util/List;

    invoke-interface {p1, v0}, Lf4/k;->e(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, La3/h0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(II)V
    .locals 2

    iget v0, p0, La3/h0;->t:I

    if-ne p1, v0, :cond_0

    iget v0, p0, La3/h0;->u:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, La3/h0;->t:I

    iput p2, p0, La3/h0;->u:I

    iget-object v0, p0, La3/h0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/i;

    invoke-interface {v1, p1, p2}, Lt4/i;->B(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public G(Ly3/g;ZZ)V
    .locals 9

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->x:Ly3/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, La3/h0;->m:Lb3/a;

    invoke-interface {v0, v1}, Ly3/g;->a(Ly3/l;)V

    iget-object v0, p0, La3/h0;->m:Lb3/a;

    invoke-virtual {v0}, Lb3/a;->O()V

    :cond_0
    iput-object p1, p0, La3/h0;->x:Ly3/g;

    iget-object v0, p0, La3/h0;->d:Landroid/os/Handler;

    iget-object v1, p0, La3/h0;->m:Lb3/a;

    invoke-interface {p1, v0, v1}, Ly3/g;->e(Landroid/os/Handler;Ly3/l;)V

    iget-object v0, p0, La3/h0;->n:Lc3/e;

    invoke-virtual {p0}, La3/h0;->i()Z

    move-result v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 1
    iget v1, v0, Lc3/e;->d:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lc3/e;->a(Z)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    .line 2
    :goto_0
    invoke-virtual {p0}, La3/h0;->i()Z

    move-result v1

    invoke-virtual {p0, v1, v0}, La3/h0;->P(ZI)V

    iget-object v3, p0, La3/h0;->c:La3/m;

    const/4 v0, 0x0

    .line 3
    iput-object v0, v3, La3/m;->t:La3/h;

    iput-object p1, v3, La3/m;->k:Ly3/g;

    const/4 v0, 0x2

    invoke-virtual {v3, p2, p3, v0}, La3/m;->F(ZZI)La3/w;

    move-result-object v4

    iput-boolean v2, v3, La3/m;->q:Z

    iget v0, v3, La3/m;->p:I

    add-int/2addr v0, v2

    iput v0, v3, La3/m;->p:I

    iget-object v0, v3, La3/m;->f:La3/n;

    .line 4
    iget-object v0, v0, La3/n;->u:Ls4/t;

    .line 5
    iget-object v0, v0, Ls4/t;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 7
    invoke-virtual/range {v3 .. v8}, La3/m;->N(La3/w;ZIIZ)V

    return-void
.end method

.method public H()V
    .locals 6

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->n:Lc3/e;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Lc3/e;->a(Z)V

    .line 2
    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ExoPlayerImpl"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Release "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ExoPlayerLib/2.10.2"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ls4/z;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, La3/o;->a:Ljava/util/HashSet;

    .line 4
    const-class v4, La3/o;

    monitor-enter v4

    :try_start_0
    sget-object v5, La3/o;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    .line 5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v2, v0, La3/m;->f:La3/n;

    .line 8
    monitor-enter v2

    :try_start_1
    iget-boolean v3, v2, La3/n;->K:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, La3/n;->u:Ls4/t;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ls4/t;->c(I)Z

    const/4 v3, 0x0

    :goto_0
    iget-boolean v5, v2, La3/n;->K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v2

    .line 9
    iget-object v2, v0, La3/m;->e:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v4, v1}, La3/m;->F(ZZI)La3/w;

    move-result-object v1

    iput-object v1, v0, La3/m;->u:La3/w;

    .line 10
    invoke-virtual {p0}, La3/h0;->I()V

    iget-object v0, p0, La3/h0;->p:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, La3/h0;->q:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v3, p0, La3/h0;->p:Landroid/view/Surface;

    :cond_4
    iget-object v0, p0, La3/h0;->x:Ly3/g;

    if-eqz v0, :cond_5

    iget-object v1, p0, La3/h0;->m:Lb3/a;

    invoke-interface {v0, v1}, Ly3/g;->a(Ly3/l;)V

    iput-object v3, p0, La3/h0;->x:Ly3/g;

    :cond_5
    iget-boolean v0, p0, La3/h0;->C:Z

    if-nez v0, :cond_6

    iget-object v0, p0, La3/h0;->l:Lr4/d;

    iget-object v1, p0, La3/h0;->m:Lb3/a;

    invoke-interface {v0, v1}, Lr4/d;->c(Lr4/d$a;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, La3/h0;->y:Ljava/util/List;

    return-void

    .line 11
    :cond_6
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    .line 13
    monitor-exit v4

    throw v0
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, La3/h0;->s:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, La3/h0;->e:La3/h0$b;

    if-eq v0, v2, :cond_0

    const-string v0, "SimpleExoPlayer"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 1
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, La3/h0;->s:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v1, p0, La3/h0;->s:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, La3/h0;->r:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v2, p0, La3/h0;->e:La3/h0$b;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, La3/h0;->r:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method public J()V
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->x:Ly3/g;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 2
    iget-object v0, v0, La3/m;->t:La3/h;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, La3/h0;->k()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, La3/h0;->x:Ly3/g;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, La3/h0;->G(Ly3/g;ZZ)V

    :cond_1
    return-void
.end method

.method public K(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    invoke-virtual {p0}, La3/h0;->I()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La3/h0;->M(Landroid/view/Surface;Z)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0, v0}, La3/h0;->F(II)V

    return-void
.end method

.method public L(Landroid/view/SurfaceHolder;)V
    .locals 4

    invoke-virtual {p0}, La3/h0;->Q()V

    invoke-virtual {p0}, La3/h0;->I()V

    iput-object p1, p0, La3/h0;->r:Landroid/view/SurfaceHolder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0, v0, v1}, La3/h0;->M(Landroid/view/Surface;Z)V

    invoke-virtual {p0, v1, v1}, La3/h0;->F(II)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, La3/h0;->e:La3/h0$b;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, v1}, La3/h0;->M(Landroid/view/Surface;Z)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, La3/h0;->F(II)V

    :goto_0
    return-void
.end method

.method public final M(Landroid/view/Surface;Z)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La3/h0;->b:[La3/d0;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    invoke-interface {v6}, La3/d0;->u()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    iget-object v7, p0, La3/h0;->c:La3/m;

    invoke-virtual {v7, v6}, La3/m;->E(La3/b0$b;)La3/b0;

    move-result-object v6

    invoke-virtual {v6, v5}, La3/b0;->e(I)La3/b0;

    .line 1
    iget-boolean v7, v6, La3/b0;->h:Z

    xor-int/2addr v5, v7

    invoke-static {v5}, Ls4/a;->d(Z)V

    iput-object p1, v6, La3/b0;->e:Ljava/lang/Object;

    .line 2
    invoke-virtual {v6}, La3/b0;->c()La3/b0;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, La3/h0;->p:Landroid/view/Surface;

    if-eqz v1, :cond_5

    if-eq v1, p1, :cond_5

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/b0;

    .line 3
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, v1, La3/b0;->h:Z

    invoke-static {v2}, Ls4/a;->d(Z)V

    iget-object v2, v1, La3/b0;->f:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ls4/a;->d(Z)V

    :goto_3
    iget-boolean v2, v1, La3/b0;->j:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 4
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    iget-boolean v0, p0, La3/h0;->q:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, La3/h0;->p:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_5
    iput-object p1, p0, La3/h0;->p:Landroid/view/Surface;

    iput-boolean p2, p0, La3/h0;->q:Z

    return-void
.end method

.method public N(Landroid/view/TextureView;)V
    .locals 5

    invoke-virtual {p0}, La3/h0;->Q()V

    invoke-virtual {p0}, La3/h0;->I()V

    iput-object p1, p0, La3/h0;->s:Landroid/view/TextureView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p0, v1, v0}, La3/h0;->M(Landroid/view/Surface;Z)V

    invoke-virtual {p0, v2, v2}, La3/h0;->F(II)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "SimpleExoPlayer"

    const-string v4, "Replacing existing SurfaceTextureListener."

    .line 1
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_1
    iget-object v3, p0, La3/h0;->e:La3/h0$b;

    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1, v0}, La3/h0;->M(Landroid/view/Surface;Z)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, La3/h0;->F(II)V

    :goto_2
    return-void
.end method

.method public O(Z)V
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0, p1}, La3/m;->M(Z)V

    iget-object v0, p0, La3/h0;->x:Ly3/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, La3/h0;->m:Lb3/a;

    invoke-interface {v0, v1}, Ly3/g;->a(Ly3/l;)V

    iget-object v0, p0, La3/h0;->m:Lb3/a;

    invoke-virtual {v0}, Lb3/a;->O()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, La3/h0;->x:Ly3/g;

    :cond_0
    iget-object p1, p0, La3/h0;->n:Lc3/e;

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lc3/e;->a(Z)V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La3/h0;->y:Ljava/util/List;

    return-void
.end method

.method public final P(ZI)V
    .locals 3

    iget-object v0, p0, La3/h0;->c:La3/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq p2, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, p1, v1}, La3/m;->K(ZZ)V

    return-void
.end method

.method public final Q()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, La3/h0;->v()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, La3/h0;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v1, "SimpleExoPlayer"

    const-string v2, "Player is accessed on the wrong thread. See https://exoplayer.dev/troubleshooting.html#what-do-player-is-accessed-on-the-wrong-thread-warnings-mean"

    .line 1
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La3/h0;->B:Z

    :cond_1
    return-void
.end method

.method public a()La3/x;
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->s:La3/x;

    return-object v0
.end method

.method public b(Z)V
    .locals 4

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->n:Lc3/e;

    invoke-virtual {p0}, La3/h0;->k()I

    move-result v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, -0x1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lc3/e;->a(Z)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    if-eqz p1, :cond_3

    :cond_1
    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    .line 2
    :cond_2
    iget v1, v0, Lc3/e;->d:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lc3/e;->a(Z)V

    goto :goto_0

    .line 3
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v2}, La3/h0;->P(ZI)V

    return-void
.end method

.method public c()La3/a0$c;
    .locals 0

    return-object p0
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0}, La3/m;->d()Z

    move-result v0

    return v0
.end method

.method public e()J
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0}, La3/m;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()J
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->u:La3/w;

    iget-wide v0, v0, La3/w;->l:J

    invoke-static {v0, v1}, La3/c;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(IJ)V
    .locals 3

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->m:Lb3/a;

    .line 1
    iget-object v1, v0, Lb3/a;->r:Lb3/a$c;

    .line 2
    iget-boolean v1, v1, Lb3/a$c;->g:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lb3/a;->L()Lb3/b$a;

    iget-object v1, v0, Lb3/a;->r:Lb3/a$c;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v1, Lb3/a$c;->g:Z

    .line 5
    iget-object v0, v0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->F()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0, p1, p2, p3}, La3/m;->g(IJ)V

    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0}, La3/m;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0}, La3/m;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-boolean v0, v0, La3/m;->l:Z

    return v0
.end method

.method public j(Z)V
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0, p1}, La3/m;->j(Z)V

    return-void
.end method

.method public k()I
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->u:La3/w;

    iget v0, v0, La3/w;->f:I

    return v0
.end method

.method public l()La3/h;
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->t:La3/h;

    return-object v0
.end method

.method public n()I
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    invoke-virtual {v0}, La3/m;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->c:Ly3/g$a;

    iget v0, v0, Ly3/g$a;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public o(I)V
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0, p1}, La3/m;->o(I)V

    return-void
.end method

.method public q()I
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    invoke-virtual {v0}, La3/m;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La3/m;->u:La3/w;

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

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->h:Ly3/v;

    return-object v0
.end method

.method public s(La3/a0$a;)V
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0, p1}, La3/m;->s(La3/a0$a;)V

    return-void
.end method

.method public t()I
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget v0, v0, La3/m;->n:I

    return v0
.end method

.method public u()La3/i0;
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->a:La3/i0;

    return-object v0
.end method

.method public v()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0}, La3/m;->v()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-boolean v0, v0, La3/m;->o:Z

    return v0
.end method

.method public x()J
    .locals 2

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0}, La3/m;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public y()I
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    invoke-virtual {v0}, La3/m;->y()I

    move-result v0

    return v0
.end method

.method public z()Lo4/i;
    .locals 1

    invoke-virtual {p0}, La3/h0;->Q()V

    iget-object v0, p0, La3/h0;->c:La3/m;

    .line 1
    iget-object v0, v0, La3/m;->u:La3/w;

    iget-object v0, v0, La3/w;->i:Lo4/l;

    iget-object v0, v0, Lo4/l;->c:Lo4/i;

    return-object v0
.end method
