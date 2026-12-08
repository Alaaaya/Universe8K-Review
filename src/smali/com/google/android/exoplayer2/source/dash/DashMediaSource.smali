.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.super Ly3/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$i;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
    }
.end annotation


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Landroid/net/Uri;

.field public C:Landroid/net/Uri;

.field public D:Lc4/b;

.field public E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:I

.field public J:J

.field public K:I

.field public final f:Z

.field public final g:Lr4/i$a;

.field public final h:Lcom/google/android/exoplayer2/source/dash/a$a;

.field public final i:Lo6/e;

.field public final j:Lr4/v;

.field public final k:J

.field public final l:Z

.field public final m:Ly3/l$a;

.field public final n:Lr4/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr4/y$a<",
            "+",
            "Lc4/b;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

.field public final p:Ljava/lang/Object;

.field public final q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/source/dash/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/Runnable;

.field public final s:Ljava/lang/Runnable;

.field public final t:Lcom/google/android/exoplayer2/source/dash/d$b;

.field public final u:Lr4/x;

.field public final v:Ljava/lang/Object;

.field public w:Lr4/i;

.field public x:Lr4/w;

.field public y:Lr4/b0;

.field public z:Ljava/io/IOException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, La3/o;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lc4/b;Landroid/net/Uri;Lr4/i$a;Lr4/y$a;Lcom/google/android/exoplayer2/source/dash/a$a;Lo6/e;Lr4/v;JZLjava/lang/Object;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/a;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->g:Lr4/i$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lr4/y$a;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lcom/google/android/exoplayer2/source/dash/a$a;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->j:Lr4/v;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->k:J

    iput-boolean p10, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Z

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->i:Lo6/e;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->f:Z

    invoke-virtual {p0, p1}, Ly3/a;->h(Ly3/g$a;)Ly3/l$a;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Ly3/l$a;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p:Ljava/lang/Object;

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Landroid/util/SparseArray;

    new-instance p3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    invoke-direct {p3, p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->t:Lcom/google/android/exoplayer2/source/dash/d$b;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:J

    new-instance p3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    invoke-direct {p3, p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lr4/x;

    new-instance p1, Lb4/b;

    invoke-direct {p1, p0, p2}, Lb4/b;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Ljava/lang/Runnable;

    new-instance p1, Lb4/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lb4/b;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lr4/x;

    invoke-interface {v0}, Lr4/x;->a()V

    return-void
.end method

.method public d(Ly3/g$a;Lr4/b;J)Ly3/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v1, v4, Ly3/g$a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    sub-int v7, v1, v2

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v1, v7}, Lc4/b;->b(I)Lc4/f;

    move-result-object v1

    iget-wide v5, v1, Lc4/f;->b:J

    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, Ls4/a;->a(Z)V

    iget-object v1, v0, Ly3/a;->b:Ly3/l$a;

    const/4 v3, 0x0

    .line 2
    new-instance v10, Ly3/l$a;

    iget-object v2, v1, Ly3/l$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v1, v10

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Ly3/l$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILy3/g$a;J)V

    .line 3
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/b;

    iget v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    add-int/2addr v2, v7

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Lr4/b0;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->j:Lr4/v;

    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:J

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lr4/x;

    iget-object v15, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->i:Lo6/e;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->t:Lcom/google/android/exoplayer2/source/dash/d$b;

    move-object v3, v1

    move v4, v2

    move-object/from16 v16, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-wide v11, v12

    move-object v13, v14

    move-object/from16 v14, p2

    invoke-direct/range {v3 .. v16}, Lcom/google/android/exoplayer2/source/dash/b;-><init>(ILc4/b;ILcom/google/android/exoplayer2/source/dash/a$a;Lr4/b0;Lr4/v;Ly3/l$a;JLr4/x;Lr4/b;Lo6/e;Lcom/google/android/exoplayer2/source/dash/d$b;)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method

.method public g(Ly3/f;)V
    .locals 5

    check-cast p1, Lcom/google/android/exoplayer2/source/dash/b;

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/source/dash/b;->y:Lcom/google/android/exoplayer2/source/dash/d;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/d;->y:Z

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/d;->r:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p1, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, La4/g;->A(La4/g$b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Lcom/google/android/exoplayer2/source/dash/b;->B:Ly3/f$a;

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/dash/b;->A:Ly3/l$a;

    invoke-virtual {v0}, Ly3/l$a;->l()V

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Landroid/util/SparseArray;

    iget p1, p1, Lcom/google/android/exoplayer2/source/dash/b;->o:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public i(Lr4/b0;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Lr4/b0;

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->g:Lr4/i$a;

    invoke-interface {p1}, Lr4/i$a;->a()Lr4/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Lr4/i;

    new-instance p1, Lr4/w;

    const-string v0, "Loader:DashMediaSource"

    invoke-direct {p1, v0}, Lr4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Lr4/w;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p()V

    :goto_0
    return-void
.end method

.method public k()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Lr4/i;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Lr4/w;

    if-eqz v2, :cond_0

    .line 1
    invoke-virtual {v2, v1}, Lr4/w;->f(Lr4/w$f;)V

    .line 2
    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Lr4/w;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:J

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->f:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iput-object v4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Landroid/net/Uri;

    iput-object v4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:Ljava/io/IOException;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    :cond_2
    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:J

    iput v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:J

    iput v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public l(Lr4/y;JJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr4/y<",
            "*>;JJ)V"
        }
    .end annotation

    move-object v0, p1

    move-object v1, p0

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Ly3/l$a;

    iget-object v3, v0, Lr4/y;->a:Lr4/k;

    .line 1
    iget-object v4, v0, Lr4/y;->c:Lr4/a0;

    .line 2
    iget-object v5, v4, Lr4/a0;->c:Landroid/net/Uri;

    .line 3
    iget-object v6, v4, Lr4/a0;->d:Ljava/util/Map;

    .line 4
    iget v0, v0, Lr4/y;->b:I

    .line 5
    iget-wide v11, v4, Lr4/a0;->b:J

    move-object v4, v5

    move-object v5, v6

    move v6, v0

    move-wide v7, p2

    move-wide/from16 v9, p4

    .line 6
    invoke-virtual/range {v2 .. v12}, Ly3/l$a;->d(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    return-void
.end method

.method public final m(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "DashMediaSource"

    const-string v1, "Failed to resolve UtcTiming element."

    .line 1
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n(Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-ge v2, v3, :cond_8

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    if-lt v3, v7, :cond_7

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Landroid/util/SparseArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/source/dash/b;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    sub-int/2addr v3, v9

    .line 1
    iput-object v8, v7, Lcom/google/android/exoplayer2/source/dash/b;->F:Lc4/b;

    iput v3, v7, Lcom/google/android/exoplayer2/source/dash/b;->G:I

    iget-object v9, v7, Lcom/google/android/exoplayer2/source/dash/b;->y:Lcom/google/android/exoplayer2/source/dash/d;

    .line 2
    iput-boolean v1, v9, Lcom/google/android/exoplayer2/source/dash/d;->x:Z

    iput-wide v4, v9, Lcom/google/android/exoplayer2/source/dash/d;->u:J

    iput-object v8, v9, Lcom/google/android/exoplayer2/source/dash/d;->t:Lc4/b;

    .line 3
    iget-object v4, v9, Lcom/google/android/exoplayer2/source/dash/d;->s:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v5, v9, Lcom/google/android/exoplayer2/source/dash/d;->t:Lc4/b;

    iget-wide v12, v5, Lc4/b;->h:J

    cmp-long v5, v10, v12

    if-gez v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v4, v7, Lcom/google/android/exoplayer2/source/dash/b;->C:[La4/g;

    if-eqz v4, :cond_3

    array-length v5, v4

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v5, :cond_2

    aget-object v10, v4, v9

    .line 5
    iget-object v10, v10, La4/g;->s:La4/h;

    .line 6
    check-cast v10, Lcom/google/android/exoplayer2/source/dash/a;

    invoke-interface {v10, v8, v3}, Lcom/google/android/exoplayer2/source/dash/a;->b(Lc4/b;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v7, Lcom/google/android/exoplayer2/source/dash/b;->B:Ly3/f$a;

    invoke-interface {v4, v7}, Ly3/s$a;->i(Ly3/s;)V

    .line 7
    :cond_3
    iget-object v4, v8, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4/f;

    .line 8
    iget-object v4, v4, Lc4/f;->d:Ljava/util/List;

    iput-object v4, v7, Lcom/google/android/exoplayer2/source/dash/b;->H:Ljava/util/List;

    iget-object v4, v7, Lcom/google/android/exoplayer2/source/dash/b;->D:[Lb4/e;

    array-length v5, v4

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v5, :cond_7

    aget-object v10, v4, v9

    iget-object v11, v7, Lcom/google/android/exoplayer2/source/dash/b;->H:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc4/e;

    invoke-virtual {v12}, Lc4/e;->a()Ljava/lang/String;

    move-result-object v13

    .line 9
    iget-object v14, v10, Lb4/e;->s:Lc4/e;

    invoke-virtual {v14}, Lc4/e;->a()Ljava/lang/String;

    move-result-object v14

    .line 10
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v8}, Lc4/b;->c()I

    move-result v11

    sub-int/2addr v11, v6

    iget-boolean v13, v8, Lc4/b;->d:Z

    if-eqz v13, :cond_5

    if-ne v3, v11, :cond_5

    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v10, v12, v11}, Lb4/e;->c(Lc4/e;Z)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 11
    :cond_8
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v2}, Lc4/b;->c()I

    move-result v2

    sub-int/2addr v2, v6

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v3, v1}, Lc4/b;->b(I)Lc4/f;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v7, v1}, Lc4/b;->e(I)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->a(Lc4/f;J)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v7, v2}, Lc4/b;->b(I)Lc4/f;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v8, v2}, Lc4/b;->e(I)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->a(Lc4/f;J)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;

    move-result-object v7

    iget-wide v8, v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->b:J

    iget-wide v10, v7, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->c:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-boolean v3, v3, Lc4/b;->d:Z

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_d

    iget-boolean v3, v7, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->a:Z

    if-nez v3, :cond_d

    .line 12
    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:J

    cmp-long v3, v14, v12

    if-eqz v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:J

    add-long/2addr v14, v6

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :goto_5
    invoke-static {v14, v15}, La3/c;->a(J)J

    move-result-wide v6

    .line 13
    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-wide v14, v14, Lc4/b;->a:J

    invoke-static {v14, v15}, La3/c;->a(J)J

    move-result-wide v14

    sub-long/2addr v6, v14

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v14, v2}, Lc4/b;->b(I)Lc4/f;

    move-result-object v14

    iget-wide v14, v14, Lc4/f;->b:J

    invoke-static {v14, v15}, La3/c;->a(J)J

    move-result-wide v14

    sub-long/2addr v6, v14

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-wide v6, v6, Lc4/b;->f:J

    cmp-long v14, v6, v4

    if-eqz v14, :cond_c

    invoke-static {v6, v7}, La3/c;->a(J)J

    move-result-wide v6

    sub-long v6, v10, v6

    :goto_6
    cmp-long v14, v6, v12

    if-gez v14, :cond_a

    if-lez v2, :cond_a

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v14, v2}, Lc4/b;->e(I)J

    move-result-wide v14

    add-long/2addr v6, v14

    goto :goto_6

    :cond_a
    if-nez v2, :cond_b

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_7

    :cond_b
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v2, v1}, Lc4/b;->e(I)J

    move-result-wide v6

    :goto_7
    move-wide v8, v6

    :cond_c
    move-wide/from16 v20, v8

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    move-wide/from16 v20, v8

    const/4 v2, 0x0

    :goto_8
    sub-long v10, v10, v20

    move-wide/from16 v22, v10

    const/4 v6, 0x0

    :goto_9
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v7}, Lc4/b;->c()I

    move-result v7

    const/4 v3, 0x1

    sub-int/2addr v7, v3

    if-ge v6, v7, :cond_e

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    invoke-virtual {v7, v6}, Lc4/b;->e(I)J

    move-result-wide v7

    add-long v22, v7, v22

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-boolean v6, v3, Lc4/b;->d:Z

    if-eqz v6, :cond_11

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->k:J

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Z

    if-nez v8, :cond_f

    iget-wide v8, v3, Lc4/b;->g:J

    cmp-long v3, v8, v4

    if-eqz v3, :cond_f

    move-wide v6, v8

    :cond_f
    invoke-static {v6, v7}, La3/c;->a(J)J

    move-result-wide v6

    sub-long v6, v22, v6

    const-wide/32 v8, 0x4c4b40

    cmp-long v3, v6, v8

    if-gez v3, :cond_10

    const-wide/16 v6, 0x2

    div-long v6, v22, v6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_10
    move-wide/from16 v24, v6

    goto :goto_a

    :cond_11
    move-wide/from16 v24, v12

    :goto_a
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-wide v6, v3, Lc4/b;->a:J

    invoke-virtual {v3, v1}, Lc4/b;->b(I)Lc4/f;

    move-result-object v1

    iget-wide v8, v1, Lc4/f;->b:J

    add-long/2addr v6, v8

    invoke-static/range {v20 .. v21}, La3/c;->b(J)J

    move-result-wide v8

    add-long v17, v8, v6

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-wide v6, v3, Lc4/b;->a:J

    iget v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Ljava/lang/Object;

    move-object v14, v1

    move-wide v15, v6

    move/from16 v19, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    invoke-direct/range {v14 .. v27}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;-><init>(JJIJJJLc4/b;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Ly3/a;->j(La3/i0;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->f:Z

    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v6, 0x1388

    if-eqz v2, :cond_12

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Z

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p()V

    goto :goto_c

    :cond_13
    if-eqz p1, :cond_15

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lc4/b;

    iget-boolean v2, v1, Lc4/b;->d:Z

    if-eqz v2, :cond_15

    iget-wide v1, v1, Lc4/b;->e:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_15

    cmp-long v3, v1, v12

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    move-wide v6, v1

    :goto_b
    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:J

    add-long/2addr v1, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 14
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Ljava/lang/Runnable;

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    :goto_c
    return-void
.end method

.method public final o(Landroidx/appcompat/widget/w;Lr4/y$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/w;",
            "Lr4/y$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lr4/y;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Lr4/i;

    iget-object p1, p1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1, v2, p2}, Lr4/y;-><init>(Lr4/i;Landroid/net/Uri;ILr4/y$a;)V

    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    .line 1
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Lr4/w;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Lr4/w;->g(Lr4/w$e;Lr4/w$b;I)J

    move-result-wide p1

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Ly3/l$a;

    iget-object v2, v0, Lr4/y;->a:Lr4/k;

    iget v0, v0, Lr4/y;->b:I

    invoke-virtual {v1, v2, v0, p1, p2}, Ly3/l$a;->j(Lr4/k;IJ)V

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Lr4/w;

    invoke-virtual {v0}, Lr4/w;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Landroid/net/Uri;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Z

    new-instance v0, Lr4/y;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Lr4/i;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lr4/y$a;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v1, v4, v3}, Lr4/y;-><init>(Lr4/i;Landroid/net/Uri;ILr4/y$a;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->j:Lr4/v;

    check-cast v2, Lr4/s;

    invoke-virtual {v2, v4}, Lr4/s;->b(I)I

    move-result v2

    .line 1
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Lr4/w;

    invoke-virtual {v3, v0, v1, v2}, Lr4/w;->g(Lr4/w$e;Lr4/w$b;I)J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Ly3/l$a;

    iget-object v4, v0, Lr4/y;->a:Lr4/k;

    iget v0, v0, Lr4/y;->b:I

    invoke-virtual {v3, v4, v0, v1, v2}, Ly3/l$a;->j(Lr4/k;IJ)V

    return-void

    :catchall_0
    move-exception v1

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
