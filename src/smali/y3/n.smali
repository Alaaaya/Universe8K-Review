.class public final Ly3/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/f;
.implements Lh3/h;
.implements Lr4/w$b;
.implements Lr4/w$f;
.implements Ly3/q$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/n$f;,
        Ly3/n$d;,
        Ly3/n$b;,
        Ly3/n$a;,
        Ly3/n$e;,
        Ly3/n$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly3/f;",
        "Lh3/h;",
        "Lr4/w$b<",
        "Ly3/n$a;",
        ">;",
        "Lr4/w$f;",
        "Ly3/q$b;"
    }
.end annotation


# static fields
.field public static final Y:La3/p;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Landroid/os/Handler;

.field public C:Ly3/f$a;

.field public D:Lh3/o;

.field public E:Lu3/b;

.field public F:[Ly3/q;

.field public G:[Ly3/n$f;

.field public H:Z

.field public I:Z

.field public J:Ly3/n$d;

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:Z

.field public V:I

.field public W:Z

.field public X:Z

.field public final o:Landroid/net/Uri;

.field public final p:Lr4/i;

.field public final q:Lr4/v;

.field public final r:Ly3/l$a;

.field public final s:Ly3/n$c;

.field public final t:Lr4/b;

.field public final u:Ljava/lang/String;

.field public final v:J

.field public final w:Lr4/w;

.field public final x:Ly3/n$b;

.field public final y:Ls4/e;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "icy"

    const-string v1, "application/x-icy"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2, v3}, La3/p;->q(Ljava/lang/String;Ljava/lang/String;J)La3/p;

    move-result-object v0

    sput-object v0, Ly3/n;->Y:La3/p;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lr4/i;[Lh3/g;Lr4/v;Ly3/l$a;Ly3/n$c;Lr4/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/n;->o:Landroid/net/Uri;

    iput-object p2, p0, Ly3/n;->p:Lr4/i;

    iput-object p4, p0, Ly3/n;->q:Lr4/v;

    iput-object p5, p0, Ly3/n;->r:Ly3/l$a;

    iput-object p6, p0, Ly3/n;->s:Ly3/n$c;

    iput-object p7, p0, Ly3/n;->t:Lr4/b;

    iput-object p8, p0, Ly3/n;->u:Ljava/lang/String;

    int-to-long p1, p9

    iput-wide p1, p0, Ly3/n;->v:J

    new-instance p1, Lr4/w;

    const-string p2, "Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lr4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly3/n;->w:Lr4/w;

    new-instance p1, Ly3/n$b;

    invoke-direct {p1, p3}, Ly3/n$b;-><init>([Lh3/g;)V

    iput-object p1, p0, Ly3/n;->x:Ly3/n$b;

    new-instance p1, Ls4/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ls4/e;-><init>(I)V

    iput-object p1, p0, Ly3/n;->y:Ls4/e;

    new-instance p1, Ly3/m;

    invoke-direct {p1, p0, p2}, Ly3/m;-><init>(Ly3/n;I)V

    iput-object p1, p0, Ly3/n;->z:Ljava/lang/Runnable;

    new-instance p1, Ly3/m;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Ly3/m;-><init>(Ly3/n;I)V

    iput-object p1, p0, Ly3/n;->A:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ly3/n;->B:Landroid/os/Handler;

    new-array p1, p2, [Ly3/n$f;

    iput-object p1, p0, Ly3/n;->G:[Ly3/n$f;

    new-array p1, p2, [Ly3/q;

    iput-object p1, p0, Ly3/n;->F:[Ly3/q;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly3/n;->T:J

    const-wide/16 p6, -0x1

    iput-wide p6, p0, Ly3/n;->R:J

    iput-wide p1, p0, Ly3/n;->Q:J

    iput p3, p0, Ly3/n;->L:I

    invoke-virtual {p5}, Ly3/l$a;->k()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 22

    move-object/from16 v7, p0

    new-instance v8, Ly3/n$a;

    iget-object v2, v7, Ly3/n;->o:Landroid/net/Uri;

    iget-object v3, v7, Ly3/n;->p:Lr4/i;

    iget-object v4, v7, Ly3/n;->x:Ly3/n$b;

    iget-object v6, v7, Ly3/n;->y:Ls4/e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Ly3/n$a;-><init>(Ly3/n;Landroid/net/Uri;Lr4/i;Ly3/n$b;Lh3/h;Ls4/e;)V

    iget-boolean v0, v7, Ly3/n;->I:Z

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, v7, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ly3/n$d;->a:Lh3/o;

    invoke-virtual/range {p0 .. p0}, Ly3/n;->s()Z

    move-result v1

    invoke-static {v1}, Ls4/a;->d(Z)V

    iget-wide v1, v7, Ly3/n;->Q:J

    const/4 v3, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    iget-wide v9, v7, Ly3/n;->T:J

    cmp-long v6, v9, v1

    if-ltz v6, :cond_0

    iput-boolean v3, v7, Ly3/n;->W:Z

    iput-wide v4, v7, Ly3/n;->T:J

    return-void

    :cond_0
    iget-wide v1, v7, Ly3/n;->T:J

    invoke-interface {v0, v1, v2}, Lh3/o;->g(J)Lh3/o$a;

    move-result-object v0

    iget-object v0, v0, Lh3/o$a;->a:Lh3/p;

    iget-wide v0, v0, Lh3/p;->b:J

    iget-wide v9, v7, Ly3/n;->T:J

    .line 4
    iget-object v2, v8, Ly3/n$a;->f:Lh3/n;

    iput-wide v0, v2, Lh3/n;->a:J

    iput-wide v9, v8, Ly3/n$a;->i:J

    iput-boolean v3, v8, Ly3/n$a;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, Ly3/n$a;->m:Z

    .line 5
    iput-wide v4, v7, Ly3/n;->T:J

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ly3/n;->q()I

    move-result v0

    iput v0, v7, Ly3/n;->V:I

    iget-object v0, v7, Ly3/n;->w:Lr4/w;

    iget-object v1, v7, Ly3/n;->q:Lr4/v;

    iget v2, v7, Ly3/n;->L:I

    check-cast v1, Lr4/s;

    invoke-virtual {v1, v2}, Lr4/s;->b(I)I

    move-result v1

    invoke-virtual {v0, v8, v7, v1}, Lr4/w;->g(Lr4/w$e;Lr4/w$b;I)J

    move-result-wide v20

    iget-object v9, v7, Ly3/n;->r:Ly3/l$a;

    .line 6
    iget-object v10, v8, Ly3/n$a;->j:Lr4/k;

    const/4 v11, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 7
    iget-wide v0, v8, Ly3/n$a;->i:J

    .line 8
    iget-wide v2, v7, Ly3/n;->Q:J

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-virtual/range {v9 .. v21}, Ly3/l$a;->i(Lr4/k;IILa3/p;ILjava/lang/Object;JJJ)V

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Ly3/n;->N:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly3/n;->s()Z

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

.method public a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/n;->H:Z

    iget-object v0, p0, Ly3/n;->B:Landroid/os/Handler;

    iget-object v1, p0, Ly3/n;->z:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()J
    .locals 2

    iget v0, p0, Ly3/n;->P:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly3/n;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public c(JLa3/g0;)J
    .locals 9

    .line 1
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ly3/n$d;->a:Lh3/o;

    invoke-interface {v0}, Lh3/o;->f()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lh3/o;->g(J)Lh3/o$a;

    move-result-object v0

    iget-object v1, v0, Lh3/o$a;->a:Lh3/p;

    iget-wide v5, v1, Lh3/p;->a:J

    iget-object v0, v0, Lh3/o$a;->b:Lh3/p;

    iget-wide v7, v0, Lh3/p;->a:J

    move-wide v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Ls4/z;->A(JLa3/g0;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(Lr4/w$e;JJZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly3/n$a;

    .line 1
    iget-object v2, v0, Ly3/n;->r:Ly3/l$a;

    .line 2
    iget-object v3, v1, Ly3/n$a;->j:Lr4/k;

    .line 3
    iget-object v10, v1, Ly3/n$a;->b:Lr4/a0;

    .line 4
    iget-object v4, v10, Lr4/a0;->c:Landroid/net/Uri;

    .line 5
    iget-object v5, v10, Lr4/a0;->d:Ljava/util/Map;

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 6
    iget-wide v11, v1, Ly3/n$a;->i:J

    .line 7
    iget-wide v13, v0, Ly3/n;->Q:J

    .line 8
    iget-wide v6, v10, Lr4/a0;->b:J

    move-wide/from16 v19, v6

    const/4 v10, 0x0

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    const/4 v6, 0x1

    const/4 v7, -0x1

    .line 9
    invoke-virtual/range {v2 .. v20}, Ly3/l$a;->c(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJ)V

    if-nez p6, :cond_2

    .line 10
    iget-wide v2, v0, Ly3/n;->R:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 11
    iget-wide v1, v1, Ly3/n$a;->k:J

    .line 12
    iput-wide v1, v0, Ly3/n;->R:J

    .line 13
    :cond_0
    iget-object v1, v0, Ly3/n;->F:[Ly3/q;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 14
    invoke-virtual {v5, v3}, Ly3/q;->u(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget v1, v0, Ly3/n;->P:I

    if-lez v1, :cond_2

    iget-object v1, v0, Ly3/n;->C:Ly3/f$a;

    .line 16
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {v1, v0}, Ly3/s$a;->i(Ly3/s;)V

    :cond_2
    return-void
.end method

.method public e()J
    .locals 11

    .line 1
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ly3/n$d;->c:[Z

    iget-boolean v1, p0, Ly3/n;->W:Z

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Ly3/n;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Ly3/n;->T:J

    return-wide v0

    :cond_1
    iget-boolean v1, p0, Ly3/n;->K:Z

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_3

    iget-object v1, p0, Ly3/n;->F:[Ly3/q;

    array-length v1, v1

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v1, :cond_4

    aget-boolean v9, v0, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Ly3/n;->F:[Ly3/q;

    aget-object v9, v9, v6

    .line 4
    iget-object v9, v9, Ly3/q;->c:Ly3/p;

    .line 5
    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Ly3/p;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    .line 6
    iget-object v9, p0, Ly3/n;->F:[Ly3/q;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Ly3/q;->l()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit v9

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p0}, Ly3/n;->r()J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v2

    if-nez v0, :cond_6

    iget-wide v7, p0, Ly3/n;->S:J

    :cond_6
    return-wide v7
.end method

.method public f(La3/p;)V
    .locals 1

    iget-object p1, p0, Ly3/n;->B:Landroid/os/Handler;

    iget-object v0, p0, Ly3/n;->z:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(J)Z
    .locals 0

    iget-boolean p1, p0, Ly3/n;->W:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ly3/n;->U:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ly3/n;->I:Z

    if-eqz p1, :cond_0

    iget p1, p0, Ly3/n;->P:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly3/n;->y:Ls4/e;

    invoke-virtual {p1}, Ls4/e;->p()Z

    move-result p1

    iget-object p2, p0, Ly3/n;->w:Lr4/w;

    invoke-virtual {p2}, Lr4/w;->d()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ly3/n;->A()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public i(Lr4/w$e;JJLjava/io/IOException;I)Lr4/w$c;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly3/n$a;

    .line 1
    iget-wide v2, v0, Ly3/n;->R:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 2
    iget-wide v2, v1, Ly3/n$a;->k:J

    .line 3
    iput-wide v2, v0, Ly3/n;->R:J

    .line 4
    :cond_0
    iget-object v2, v0, Ly3/n;->q:Lr4/v;

    iget v7, v0, Ly3/n;->L:I

    move-object v6, v2

    check-cast v6, Lr4/s;

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v6 .. v11}, Lr4/s;->c(IJLjava/io/IOException;I)J

    move-result-wide v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    cmp-long v9, v2, v6

    if-nez v9, :cond_1

    sget-object v2, Lr4/w;->e:Lr4/w$c;

    goto :goto_5

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ly3/n;->q()I

    move-result v9

    iget v10, v0, Ly3/n;->V:I

    const/4 v11, 0x0

    if-le v9, v10, :cond_2

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    .line 5
    :goto_0
    iget-wide v12, v0, Ly3/n;->R:J

    cmp-long v14, v12, v4

    if-nez v14, :cond_6

    iget-object v4, v0, Ly3/n;->D:Lh3/o;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lh3/o;->h()J

    move-result-wide v4

    cmp-long v12, v4, v6

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v4, v0, Ly3/n;->I:Z

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Ly3/n;->B()Z

    move-result v4

    if-nez v4, :cond_4

    iput-boolean v8, v0, Ly3/n;->U:Z

    goto :goto_4

    :cond_4
    iget-boolean v4, v0, Ly3/n;->I:Z

    iput-boolean v4, v0, Ly3/n;->N:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Ly3/n;->S:J

    iput v11, v0, Ly3/n;->V:I

    iget-object v6, v0, Ly3/n;->F:[Ly3/q;

    array-length v7, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_5

    aget-object v12, v6, v9

    .line 6
    invoke-virtual {v12, v11}, Ly3/q;->u(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 7
    :cond_5
    iget-object v6, v1, Ly3/n$a;->f:Lh3/n;

    iput-wide v4, v6, Lh3/n;->a:J

    iput-wide v4, v1, Ly3/n$a;->i:J

    iput-boolean v8, v1, Ly3/n$a;->h:Z

    iput-boolean v11, v1, Ly3/n$a;->m:Z

    goto :goto_3

    .line 8
    :cond_6
    :goto_2
    iput v9, v0, Ly3/n;->V:I

    :goto_3
    const/4 v11, 0x1

    :goto_4
    if-eqz v11, :cond_7

    .line 9
    invoke-static {v10, v2, v3}, Lr4/w;->c(ZJ)Lr4/w$c;

    move-result-object v2

    goto :goto_5

    :cond_7
    sget-object v2, Lr4/w;->d:Lr4/w$c;

    :goto_5
    iget-object v9, v0, Ly3/n;->r:Ly3/l$a;

    .line 10
    iget-object v10, v1, Ly3/n$a;->j:Lr4/k;

    .line 11
    iget-object v3, v1, Ly3/n$a;->b:Lr4/a0;

    .line 12
    iget-object v11, v3, Lr4/a0;->c:Landroid/net/Uri;

    .line 13
    iget-object v12, v3, Lr4/a0;->d:Ljava/util/Map;

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 14
    iget-wide v4, v1, Ly3/n$a;->i:J

    move-wide/from16 v18, v4

    .line 15
    iget-wide v4, v0, Ly3/n;->Q:J

    move-wide/from16 v20, v4

    .line 16
    iget-wide v3, v3, Lr4/a0;->b:J

    move-wide/from16 v26, v3

    .line 17
    invoke-virtual {v2}, Lr4/w$c;->a()Z

    move-result v1

    xor-int/lit8 v29, v1, 0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    move-wide/from16 v22, p2

    move-wide/from16 v24, p4

    move-object/from16 v28, p6

    invoke-virtual/range {v9 .. v29}, Ly3/l$a;->g(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public j(II)Lh3/q;
    .locals 1

    new-instance p2, Ly3/n$f;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ly3/n$f;-><init>(IZ)V

    invoke-virtual {p0, p2}, Ly3/n;->y(Ly3/n$f;)Lh3/q;

    move-result-object p1

    return-object p1
.end method

.method public k([Lo4/h;[Z[Ly3/r;[ZJ)J
    .locals 8

    .line 1
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v0, Ly3/n$d;->b:Ly3/v;

    iget-object v0, v0, Ly3/n$d;->d:[Z

    iget v2, p0, Ly3/n;->P:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v5, p1, v4

    if-eqz v5, :cond_0

    aget-boolean v5, p2, v4

    if-nez v5, :cond_1

    :cond_0
    aget-object v5, p3, v4

    check-cast v5, Ly3/n$e;

    .line 4
    iget v5, v5, Ly3/n$e;->o:I

    .line 5
    aget-boolean v7, v0, v5

    invoke-static {v7}, Ls4/a;->d(Z)V

    iget v7, p0, Ly3/n;->P:I

    sub-int/2addr v7, v6

    iput v7, p0, Ly3/n;->P:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Ly3/n;->M:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    const/4 v2, 0x0

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    aget-object v4, p1, v2

    invoke-interface {v4}, Lo4/h;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ls4/a;->d(Z)V

    invoke-interface {v4, v3}, Lo4/h;->d(I)I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ls4/a;->d(Z)V

    invoke-interface {v4}, Lo4/h;->h()Ly3/u;

    move-result-object v4

    invoke-virtual {v1, v4}, Ly3/v;->a(Ly3/u;)I

    move-result v4

    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, Ls4/a;->d(Z)V

    iget v5, p0, Ly3/n;->P:I

    add-int/2addr v5, v6

    iput v5, p0, Ly3/n;->P:I

    aput-boolean v6, v0, v4

    new-instance v5, Ly3/n$e;

    invoke-direct {v5, p0, v4}, Ly3/n$e;-><init>(Ly3/n;I)V

    aput-object v5, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Ly3/n;->F:[Ly3/q;

    aget-object p2, p2, v4

    invoke-virtual {p2}, Ly3/q;->v()V

    invoke-virtual {p2, p5, p6, v6, v6}, Ly3/q;->e(JZZ)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_7

    invoke-virtual {p2}, Ly3/q;->m()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Ly3/n;->P:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Ly3/n;->U:Z

    iput-boolean v3, p0, Ly3/n;->N:Z

    iget-object p1, p0, Ly3/n;->w:Lr4/w;

    invoke-virtual {p1}, Lr4/w;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ly3/n;->F:[Ly3/q;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_a

    aget-object p3, p1, v3

    invoke-virtual {p3}, Ly3/q;->j()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object p1, p0, Ly3/n;->w:Lr4/w;

    invoke-virtual {p1}, Lr4/w;->b()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, Ly3/n;->F:[Ly3/q;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    .line 6
    invoke-virtual {p4, v3}, Ly3/q;->u(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    .line 7
    invoke-virtual {p0, p5, p6}, Ly3/n;->z(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Ly3/n;->M:Z

    return-wide p5
.end method

.method public l(Lr4/w$e;JJ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly3/n$a;

    .line 1
    iget-wide v2, v0, Ly3/n;->Q:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iget-object v2, v0, Ly3/n;->D:Lh3/o;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lh3/o;->f()Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ly3/n;->r()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x2710

    add-long/2addr v3, v5

    :goto_0
    iput-wide v3, v0, Ly3/n;->Q:J

    iget-object v5, v0, Ly3/n;->s:Ly3/n$c;

    check-cast v5, Ly3/o;

    invoke-virtual {v5, v3, v4, v2}, Ly3/o;->m(JZ)V

    :cond_1
    iget-object v6, v0, Ly3/n;->r:Ly3/l$a;

    .line 2
    iget-object v7, v1, Ly3/n$a;->j:Lr4/k;

    .line 3
    iget-object v2, v1, Ly3/n$a;->b:Lr4/a0;

    .line 4
    iget-object v8, v2, Lr4/a0;->c:Landroid/net/Uri;

    .line 5
    iget-object v9, v2, Lr4/a0;->d:Ljava/util/Map;

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 6
    iget-wide v3, v1, Ly3/n$a;->i:J

    move-wide v15, v3

    .line 7
    iget-wide v3, v0, Ly3/n;->Q:J

    move-wide/from16 v17, v3

    .line 8
    iget-wide v2, v2, Lr4/a0;->b:J

    move-wide/from16 v23, v2

    const/4 v14, 0x0

    move-wide/from16 v19, p2

    move-wide/from16 v21, p4

    .line 9
    invoke-virtual/range {v6 .. v24}, Ly3/l$a;->e(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJ)V

    .line 10
    iget-wide v2, v0, Ly3/n;->R:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    .line 11
    iget-wide v1, v1, Ly3/n$a;->k:J

    .line 12
    iput-wide v1, v0, Ly3/n;->R:J

    :cond_2
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Ly3/n;->W:Z

    iget-object v1, v0, Ly3/n;->C:Ly3/f$a;

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v1, v0}, Ly3/s$a;->i(Ly3/s;)V

    return-void
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, Ly3/n;->F:[Ly3/q;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 1
    invoke-virtual {v4, v2}, Ly3/q;->u(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ly3/n;->x:Ly3/n$b;

    .line 3
    iget-object v1, v0, Ly3/n$b;->b:Lh3/g;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lh3/g;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Ly3/n$b;->b:Lh3/g;

    :cond_1
    return-void
.end method

.method public n(Ly3/f$a;J)V
    .locals 0

    iput-object p1, p0, Ly3/n;->C:Ly3/f$a;

    iget-object p1, p0, Ly3/n;->y:Ls4/e;

    invoke-virtual {p1}, Ls4/e;->p()Z

    invoke-virtual {p0}, Ly3/n;->A()V

    return-void
.end method

.method public o()J
    .locals 2

    iget-boolean v0, p0, Ly3/n;->O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly3/n;->r:Ly3/l$a;

    invoke-virtual {v0}, Ly3/l$a;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/n;->O:Z

    :cond_0
    iget-boolean v0, p0, Ly3/n;->N:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ly3/n;->W:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly3/n;->q()I

    move-result v0

    iget v1, p0, Ly3/n;->V:I

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly3/n;->N:Z

    iget-wide v0, p0, Ly3/n;->S:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public p(Lh3/o;)V
    .locals 4

    iget-object v0, p0, Ly3/n;->E:Lu3/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lh3/o$b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    .line 1
    invoke-direct {p1, v0, v1, v2, v3}, Lh3/o$b;-><init>(JJ)V

    .line 2
    :goto_0
    iput-object p1, p0, Ly3/n;->D:Lh3/o;

    iget-object p1, p0, Ly3/n;->B:Landroid/os/Handler;

    iget-object v0, p0, Ly3/n;->z:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()I
    .locals 6

    iget-object v0, p0, Ly3/n;->F:[Ly3/q;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    .line 1
    iget-object v4, v4, Ly3/q;->c:Ly3/p;

    .line 2
    iget v5, v4, Ly3/p;->j:I

    iget v4, v4, Ly3/p;->i:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final r()J
    .locals 7

    iget-object v0, p0, Ly3/n;->F:[Ly3/q;

    array-length v1, v0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ly3/q;->l()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final s()Z
    .locals 5

    iget-wide v0, p0, Ly3/n;->T:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()Ly3/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ly3/n$d;->b:Ly3/v;

    return-object v0
.end method

.method public final u(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v0, Ly3/n$d;->e:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Ly3/n$d;->b:Ly3/v;

    .line 4
    iget-object v0, v0, Ly3/v;->p:[Ly3/u;

    aget-object v0, v0, p1

    const/4 v2, 0x0

    .line 5
    iget-object v0, v0, Ly3/u;->p:[La3/p;

    aget-object v5, v0, v2

    .line 6
    iget-object v3, p0, Ly3/n;->r:Ly3/l$a;

    iget-object v0, v5, La3/p;->w:Ljava/lang/String;

    invoke-static {v0}, Ls4/k;->f(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v8, p0, Ly3/n;->S:J

    invoke-virtual/range {v3 .. v9}, Ly3/l$a;->b(ILa3/p;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ly3/n$d;->c:[Z

    iget-boolean v1, p0, Ly3/n;->U:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly3/n;->F:[Ly3/q;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ly3/q;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly3/n;->T:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly3/n;->U:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ly3/n;->N:Z

    iput-wide v0, p0, Ly3/n;->S:J

    iput p1, p0, Ly3/n;->V:I

    iget-object v0, p0, Ly3/n;->F:[Ly3/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Ly3/q;->u(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ly3/n;->C:Ly3/f$a;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {p1, p0}, Ly3/s$a;->i(Ly3/s;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3/n;->w:Lr4/w;

    iget-object v1, p0, Ly3/n;->q:Lr4/v;

    iget v2, p0, Ly3/n;->L:I

    check-cast v1, Lr4/s;

    invoke-virtual {v1, v2}, Lr4/s;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lr4/w;->e(I)V

    .line 2
    iget-boolean v0, p0, Ly3/n;->W:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly3/n;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La3/v;

    const-string v1, "Loading finished before preparation is complete."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public x(JZ)V
    .locals 5

    invoke-virtual {p0}, Ly3/n;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ly3/n$d;->d:[Z

    iget-object v1, p0, Ly3/n;->F:[Ly3/q;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Ly3/n;->F:[Ly3/q;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Ly3/q;->i(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y(Ly3/n$f;)Lh3/q;
    .locals 4

    iget-object v0, p0, Ly3/n;->F:[Ly3/q;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ly3/n;->G:[Ly3/n$f;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ly3/n$f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ly3/n;->F:[Ly3/q;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ly3/q;

    iget-object v2, p0, Ly3/n;->t:Lr4/b;

    invoke-direct {v1, v2}, Ly3/q;-><init>(Lr4/b;)V

    .line 1
    iput-object p0, v1, Ly3/q;->o:Ly3/q$b;

    .line 2
    iget-object v2, p0, Ly3/n;->G:[Ly3/n$f;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ly3/n$f;

    aput-object p1, v2, v0

    sget p1, Ls4/z;->a:I

    iput-object v2, p0, Ly3/n;->G:[Ly3/n$f;

    iget-object p1, p0, Ly3/n;->F:[Ly3/q;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ly3/q;

    aput-object v1, p1, v0

    iput-object p1, p0, Ly3/n;->F:[Ly3/q;

    return-object v1
.end method

.method public z(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ly3/n;->J:Ly3/n$d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v0, Ly3/n$d;->a:Lh3/o;

    iget-object v0, v0, Ly3/n$d;->c:[Z

    invoke-interface {v1}, Lh3/o;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ly3/n;->N:Z

    iput-wide p1, p0, Ly3/n;->S:J

    invoke-virtual {p0}, Ly3/n;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Ly3/n;->T:J

    return-wide p1

    :cond_1
    iget v2, p0, Ly3/n;->L:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_6

    .line 4
    iget-object v2, p0, Ly3/n;->F:[Ly3/q;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_5

    iget-object v5, p0, Ly3/n;->F:[Ly3/q;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ly3/q;->v()V

    invoke-virtual {v5, p1, p2, v4, v1}, Ly3/q;->e(JZZ)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    aget-boolean v4, v0, v3

    if-nez v4, :cond_3

    iget-boolean v4, p0, Ly3/n;->K:Z

    if-nez v4, :cond_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    return-wide p1

    .line 5
    :cond_6
    iput-boolean v1, p0, Ly3/n;->U:Z

    iput-wide p1, p0, Ly3/n;->T:J

    iput-boolean v1, p0, Ly3/n;->W:Z

    iget-object v0, p0, Ly3/n;->w:Lr4/w;

    invoke-virtual {v0}, Lr4/w;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ly3/n;->w:Lr4/w;

    invoke-virtual {v0}, Lr4/w;->b()V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Ly3/n;->F:[Ly3/q;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_8

    aget-object v4, v0, v3

    .line 6
    invoke-virtual {v4, v1}, Ly3/q;->u(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-wide p1
.end method
