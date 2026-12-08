.class public final Lc3/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc3/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/s$c;,
        Lc3/s$f;,
        Lc3/s$e;,
        Lc3/s$d;,
        Lc3/s$b;
    }
.end annotation


# instance fields
.field public A:J

.field public B:F

.field public C:[Lc3/g;

.field public D:[Ljava/nio/ByteBuffer;

.field public E:Ljava/nio/ByteBuffer;

.field public F:Ljava/nio/ByteBuffer;

.field public G:[B

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Lc3/p;

.field public N:Z

.field public O:J

.field public final a:Lc3/d;

.field public final b:Lc3/s$b;

.field public final c:Lc3/r;

.field public final d:Lc3/b0;

.field public final e:[Lc3/g;

.field public final f:[Lc3/g;

.field public final g:Landroid/os/ConditionVariable;

.field public final h:Lc3/o;

.field public final i:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lc3/s$e;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lc3/m$c;

.field public k:Lc3/s$c;

.field public l:Lc3/s$c;

.field public m:Landroid/media/AudioTrack;

.field public n:Lc3/c;

.field public o:La3/x;

.field public p:La3/x;

.field public q:J

.field public r:J

.field public s:Ljava/nio/ByteBuffer;

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lc3/d;[Lc3/g;)V
    .locals 6

    .line 1
    new-instance v0, Lc3/s$d;

    invoke-direct {v0, p2}, Lc3/s$d;-><init>([Lc3/g;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/s;->a:Lc3/d;

    iput-object v0, p0, Lc3/s;->b:Lc3/s$b;

    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lc3/s;->g:Landroid/os/ConditionVariable;

    new-instance p1, Lc3/o;

    new-instance v1, Lc3/s$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc3/s$f;-><init>(Lc3/s;Lc3/s$a;)V

    invoke-direct {p1, v1}, Lc3/o;-><init>(Lc3/o$a;)V

    iput-object p1, p0, Lc3/s;->h:Lc3/o;

    new-instance p1, Lc3/r;

    invoke-direct {p1}, Lc3/r;-><init>()V

    iput-object p1, p0, Lc3/s;->c:Lc3/r;

    new-instance v1, Lc3/b0;

    invoke-direct {v1}, Lc3/b0;-><init>()V

    iput-object v1, p0, Lc3/s;->d:Lc3/b0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lc3/q;

    new-instance v4, Lc3/w;

    invoke-direct {v4}, Lc3/w;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object p1, v3, p2

    const/4 p1, 0x2

    aput-object v1, v3, p1

    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 3
    iget-object p1, v0, Lc3/s$d;->a:[Lc3/g;

    .line 4
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v5, [Lc3/g;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc3/g;

    iput-object p1, p0, Lc3/s;->e:[Lc3/g;

    new-array p1, p2, [Lc3/g;

    new-instance p2, Lc3/u;

    invoke-direct {p2}, Lc3/u;-><init>()V

    aput-object p2, p1, v5

    iput-object p1, p0, Lc3/s;->f:[Lc3/g;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc3/s;->B:F

    iput v5, p0, Lc3/s;->z:I

    sget-object p1, Lc3/c;->e:Lc3/c;

    iput-object p1, p0, Lc3/s;->n:Lc3/c;

    iput v5, p0, Lc3/s;->L:I

    new-instance p1, Lc3/p;

    const/4 p2, 0x0

    invoke-direct {p1, v5, p2}, Lc3/p;-><init>(IF)V

    iput-object p1, p0, Lc3/s;->M:Lc3/p;

    sget-object p1, La3/x;->e:La3/x;

    iput-object p1, p0, Lc3/s;->p:La3/x;

    const/4 p1, -0x1

    iput p1, p0, Lc3/s;->I:I

    new-array p1, v5, [Lc3/g;

    iput-object p1, p0, Lc3/s;->C:[Lc3/g;

    new-array p1, v5, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lc3/s;->D:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lc3/s;->i:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public a(IIII[III)V
    .locals 17

    move-object/from16 v1, p0

    sget v0, Ls4/z;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x6

    const/16 v4, 0x15

    if-ge v0, v4, :cond_0

    move/from16 v0, p2

    if-ne v0, v2, :cond_1

    if-nez p5, :cond_1

    new-array v2, v3, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aput v5, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    :cond_1
    move-object/from16 v2, p5

    :cond_2
    invoke-static/range {p1 .. p1}, Ls4/z;->u(I)Z

    move-result v6

    const/4 v3, 0x4

    const/4 v5, 0x1

    move/from16 v7, p1

    if-eqz v6, :cond_3

    if-eq v7, v3, :cond_3

    const/4 v8, 0x1

    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_1
    iget-object v14, v1, Lc3/s;->e:[Lc3/g;

    if-eqz v15, :cond_6

    iget-object v8, v1, Lc3/s;->d:Lc3/b0;

    move/from16 v9, p6

    .line 1
    iput v9, v8, Lc3/b0;->i:I

    move/from16 v9, p7

    iput v9, v8, Lc3/b0;->j:I

    .line 2
    iget-object v8, v1, Lc3/s;->c:Lc3/r;

    .line 3
    iput-object v2, v8, Lc3/r;->h:[I

    .line 4
    array-length v2, v14

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v10, p3

    move v11, v0

    move v12, v7

    :goto_2
    if-ge v8, v2, :cond_5

    aget-object v13, v14, v8

    :try_start_0
    invoke-interface {v13, v10, v11, v12}, Lc3/g;->h(III)Z

    move-result v16
    :try_end_0
    .catch Lc3/g$a; {:try_start_0 .. :try_end_0} :catch_0

    or-int v9, v9, v16

    invoke-interface {v13}, Lc3/g;->a()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v13}, Lc3/g;->f()I

    move-result v11

    invoke-interface {v13}, Lc3/g;->i()I

    move-result v10

    invoke-interface {v13}, Lc3/g;->j()I

    move-result v12

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lc3/m$a;

    invoke-direct {v0, v2}, Lc3/m$a;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    move v2, v9

    move v13, v10

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    move/from16 v13, p3

    move v11, v0

    move v12, v7

    const/4 v2, 0x0

    .line 5
    :goto_3
    sget v8, Ls4/z;->a:I

    const/16 v9, 0x1c

    if-gt v8, v9, :cond_9

    if-nez v6, :cond_9

    const/4 v9, 0x7

    if-ne v11, v9, :cond_7

    const/16 v3, 0x8

    goto :goto_4

    :cond_7
    const/4 v9, 0x3

    if-eq v11, v9, :cond_8

    if-eq v11, v3, :cond_8

    const/4 v3, 0x5

    if-ne v11, v3, :cond_9

    :cond_8
    const/4 v3, 0x6

    goto :goto_4

    :cond_9
    move v3, v11

    :goto_4
    const/16 v9, 0x1a

    if-gt v8, v9, :cond_a

    sget-object v9, Ls4/z;->b:Ljava/lang/String;

    const-string v10, "fugu"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-nez v6, :cond_a

    if-ne v3, v5, :cond_a

    const/4 v3, 0x2

    :cond_a
    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const/16 v3, 0x17

    if-lt v8, v3, :cond_b

    goto :goto_5

    :cond_b
    if-lt v8, v4, :cond_c

    :goto_5
    const/16 v3, 0x18fc

    goto :goto_7

    :pswitch_1
    const/16 v3, 0x4fc

    goto :goto_7

    :pswitch_2
    const/16 v3, 0xfc

    goto :goto_7

    :pswitch_3
    const/16 v3, 0xdc

    goto :goto_7

    :pswitch_4
    const/16 v3, 0xcc

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x1c

    goto :goto_7

    :pswitch_6
    const/16 v3, 0xc

    goto :goto_7

    :pswitch_7
    const/4 v3, 0x4

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_12

    if-eqz v6, :cond_d

    .line 6
    invoke-static/range {p1 .. p2}, Ls4/z;->n(II)I

    move-result v0

    move v7, v0

    goto :goto_8

    :cond_d
    const/4 v0, -0x1

    const/4 v7, -0x1

    :goto_8
    if-eqz v6, :cond_e

    invoke-static {v12, v11}, Ls4/z;->n(II)I

    move-result v0

    move v9, v0

    goto :goto_9

    :cond_e
    const/4 v0, -0x1

    const/4 v9, -0x1

    :goto_9
    new-instance v0, Lc3/s$c;

    move-object v5, v0

    move/from16 v8, p3

    move v10, v13

    move v11, v3

    move v4, v12

    move-object/from16 p1, v0

    move v0, v13

    move/from16 v13, p4

    move-object/from16 v16, v14

    move v14, v15

    invoke-direct/range {v5 .. v16}, Lc3/s$c;-><init>(ZIIIIIIIZZ[Lc3/g;)V

    invoke-virtual/range {p0 .. p0}, Lc3/s;->l()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, Lc3/s;->l:Lc3/s$c;

    .line 7
    iget v6, v5, Lc3/s$c;->g:I

    if-ne v6, v4, :cond_f

    iget v4, v5, Lc3/s$c;->e:I

    if-ne v4, v0, :cond_f

    iget v0, v5, Lc3/s$c;->f:I

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_10

    .line 8
    invoke-virtual/range {p0 .. p0}, Lc3/s;->d()V

    goto :goto_b

    :cond_10
    if-eqz v2, :cond_11

    move-object/from16 v0, p1

    iput-object v0, v1, Lc3/s;->k:Lc3/s$c;

    return-void

    :cond_11
    :goto_b
    move-object/from16 v0, p1

    iput-object v0, v1, Lc3/s;->l:Lc3/s$c;

    return-void

    :cond_12
    new-instance v0, Lc3/m$a;

    const-string v2, "Unsupported channel count: "

    invoke-static {v2, v11}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lc3/m$a;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b()Z
    .locals 9

    iget v0, p0, Lc3/s;->I:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc3/s;->l:Lc3/s$c;

    iget-boolean v0, v0, Lc3/s$c;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc3/s;->C:[Lc3/g;

    array-length v0, v0

    :goto_0
    iput v0, p0, Lc3/s;->I:I

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v4, p0, Lc3/s;->I:I

    iget-object v5, p0, Lc3/s;->C:[Lc3/g;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lc3/g;->c()V

    :cond_2
    invoke-virtual {p0, v7, v8}, Lc3/s;->p(J)V

    invoke-interface {v4}, Lc3/g;->d()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget v0, p0, Lc3/s;->I:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc3/s;->F:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v7, v8}, Lc3/s;->x(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lc3/s;->F:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iput v1, p0, Lc3/s;->I:I

    return v2
.end method

.method public c(I)V
    .locals 3

    sget v0, Ls4/z;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    iget-boolean v0, p0, Lc3/s;->N:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lc3/s;->L:I

    if-eq v0, p1, :cond_2

    :cond_1
    iput-boolean v1, p0, Lc3/s;->N:Z

    iput p1, p0, Lc3/s;->L:I

    invoke-virtual {p0}, Lc3/s;->d()V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 6

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc3/s;->u:J

    iput-wide v0, p0, Lc3/s;->v:J

    iput-wide v0, p0, Lc3/s;->w:J

    iput-wide v0, p0, Lc3/s;->x:J

    const/4 v2, 0x0

    iput v2, p0, Lc3/s;->y:I

    iget-object v3, p0, Lc3/s;->o:La3/x;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v3, p0, Lc3/s;->p:La3/x;

    iput-object v4, p0, Lc3/s;->o:La3/x;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3/s$e;

    .line 1
    iget-object v3, v3, Lc3/s$e;->a:La3/x;

    .line 2
    iput-object v3, p0, Lc3/s;->p:La3/x;

    :cond_1
    :goto_0
    iget-object v3, p0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iput-wide v0, p0, Lc3/s;->q:J

    iput-wide v0, p0, Lc3/s;->r:J

    iget-object v3, p0, Lc3/s;->d:Lc3/b0;

    .line 3
    iput-wide v0, v3, Lc3/b0;->p:J

    .line 4
    invoke-virtual {p0}, Lc3/s;->e()V

    iput-object v4, p0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lc3/s;->F:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lc3/s;->J:Z

    const/4 v3, -0x1

    iput v3, p0, Lc3/s;->I:I

    iput-object v4, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    iput v2, p0, Lc3/s;->t:I

    iput v2, p0, Lc3/s;->z:I

    iget-object v3, p0, Lc3/s;->h:Lc3/o;

    .line 5
    iget-object v3, v3, Lc3/o;->c:Landroid/media/AudioTrack;

    .line 6
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 8
    iget-object v3, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->pause()V

    :cond_3
    iget-object v3, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    iput-object v4, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    iget-object v5, p0, Lc3/s;->k:Lc3/s$c;

    if-eqz v5, :cond_4

    iput-object v5, p0, Lc3/s;->l:Lc3/s$c;

    iput-object v4, p0, Lc3/s;->k:Lc3/s$c;

    :cond_4
    iget-object v5, p0, Lc3/s;->h:Lc3/o;

    .line 9
    iput-wide v0, v5, Lc3/o;->j:J

    iput v2, v5, Lc3/o;->u:I

    iput v2, v5, Lc3/o;->t:I

    iput-wide v0, v5, Lc3/o;->k:J

    .line 10
    iput-object v4, v5, Lc3/o;->c:Landroid/media/AudioTrack;

    iput-object v4, v5, Lc3/o;->f:Lc3/n;

    .line 11
    iget-object v0, p0, Lc3/s;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    new-instance v0, Lc3/s$a;

    invoke-direct {v0, p0, v3}, Lc3/s$a;-><init>(Lc3/s;Landroid/media/AudioTrack;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc3/s;->C:[Lc3/g;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lc3/g;->flush()V

    iget-object v2, p0, Lc3/s;->D:[Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Lc3/g;->b()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Z)J
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lc3/s;->l()Z

    move-result v1

    if-eqz v1, :cond_27

    iget v1, v0, Lc3/s;->z:I

    if-nez v1, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v1, v0, Lc3/s;->h:Lc3/o;

    .line 1
    iget-object v2, v1, Lc3/o;->c:Landroid/media/AudioTrack;

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    const-wide/16 v12, 0x3e8

    if-ne v2, v3, :cond_18

    .line 4
    invoke-virtual {v1}, Lc3/o;->b()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lc3/o;->a(J)J

    move-result-wide v23

    const-wide/16 v14, 0x0

    cmp-long v2, v23, v14

    if-nez v2, :cond_1

    goto/16 :goto_9

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    div-long v6, v16, v12

    iget-wide v8, v1, Lc3/o;->k:J

    sub-long v8, v6, v8

    const-wide/16 v16, 0x7530

    cmp-long v2, v8, v16

    if-ltz v2, :cond_3

    iget-object v2, v1, Lc3/o;->b:[J

    iget v8, v1, Lc3/o;->t:I

    sub-long v16, v23, v6

    aput-wide v16, v2, v8

    add-int/2addr v8, v10

    const/16 v2, 0xa

    rem-int/2addr v8, v2

    iput v8, v1, Lc3/o;->t:I

    iget v8, v1, Lc3/o;->u:I

    if-ge v8, v2, :cond_2

    add-int/2addr v8, v10

    iput v8, v1, Lc3/o;->u:I

    :cond_2
    iput-wide v6, v1, Lc3/o;->k:J

    iput-wide v14, v1, Lc3/o;->j:J

    const/4 v2, 0x0

    :goto_0
    iget v8, v1, Lc3/o;->u:I

    if-ge v2, v8, :cond_3

    iget-wide v14, v1, Lc3/o;->j:J

    iget-object v9, v1, Lc3/o;->b:[J

    aget-wide v16, v9, v2

    int-to-long v8, v8

    div-long v16, v16, v8

    add-long v8, v16, v14

    iput-wide v8, v1, Lc3/o;->j:J

    add-int/lit8 v2, v2, 0x1

    const-wide/16 v14, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v2, v1, Lc3/o;->h:Z

    if-eqz v2, :cond_4

    goto/16 :goto_9

    .line 6
    :cond_4
    iget-object v2, v1, Lc3/o;->f:Lc3/n;

    .line 7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v8, v2, Lc3/n;->a:Lc3/n$a;

    const/4 v9, 0x4

    if-eqz v8, :cond_f

    iget-wide v14, v2, Lc3/n;->e:J

    sub-long v14, v6, v14

    iget-wide v11, v2, Lc3/n;->d:J

    cmp-long v13, v14, v11

    if-gez v13, :cond_5

    goto/16 :goto_2

    :cond_5
    iput-wide v6, v2, Lc3/n;->e:J

    .line 9
    iget-object v11, v8, Lc3/n$a;->a:Landroid/media/AudioTrack;

    iget-object v12, v8, Lc3/n$a;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v11, v12}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v12, v8, Lc3/n$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v12, v12, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v14, v8, Lc3/n$a;->d:J

    cmp-long v16, v14, v12

    if-lez v16, :cond_6

    iget-wide v14, v8, Lc3/n$a;->c:J

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    iput-wide v14, v8, Lc3/n$a;->c:J

    :cond_6
    iput-wide v12, v8, Lc3/n$a;->d:J

    iget-wide v14, v8, Lc3/n$a;->c:J

    const/16 v16, 0x20

    shl-long v14, v14, v16

    add-long/2addr v12, v14

    iput-wide v12, v8, Lc3/n$a;->e:J

    .line 10
    :cond_7
    iget v8, v2, Lc3/n;->b:I

    if-eqz v8, :cond_d

    if-eq v8, v10, :cond_b

    if-eq v8, v4, :cond_a

    if-eq v8, v3, :cond_9

    if-ne v8, v9, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    if-eqz v11, :cond_10

    goto :goto_1

    :cond_a
    if-nez v11, :cond_10

    goto :goto_1

    :cond_b
    if-eqz v11, :cond_c

    iget-object v3, v2, Lc3/n;->a:Lc3/n$a;

    .line 11
    iget-wide v12, v3, Lc3/n$a;->e:J

    .line 12
    iget-wide v14, v2, Lc3/n;->f:J

    cmp-long v3, v12, v14

    if-lez v3, :cond_10

    invoke-virtual {v2, v4}, Lc3/n;->b(I)V

    goto :goto_3

    :cond_c
    :goto_1
    invoke-virtual {v2}, Lc3/n;->a()V

    goto :goto_3

    :cond_d
    if-eqz v11, :cond_e

    iget-object v3, v2, Lc3/n;->a:Lc3/n$a;

    .line 13
    iget-object v8, v3, Lc3/n$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v12, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    .line 14
    iget-wide v14, v2, Lc3/n;->c:J

    cmp-long v8, v12, v14

    if-ltz v8, :cond_f

    .line 15
    iget-wide v12, v3, Lc3/n$a;->e:J

    .line 16
    iput-wide v12, v2, Lc3/n;->f:J

    invoke-virtual {v2, v10}, Lc3/n;->b(I)V

    goto :goto_3

    :cond_e
    iget-wide v12, v2, Lc3/n;->c:J

    sub-long v12, v6, v12

    const-wide/32 v14, 0x7a120

    cmp-long v8, v12, v14

    if-lez v8, :cond_10

    invoke-virtual {v2, v3}, Lc3/n;->b(I)V

    goto :goto_3

    :cond_f
    :goto_2
    const/4 v11, 0x0

    :cond_10
    :goto_3
    const-wide/32 v12, 0x4c4b40

    if-nez v11, :cond_11

    goto :goto_7

    .line 17
    :cond_11
    iget-object v3, v2, Lc3/n;->a:Lc3/n$a;

    if-eqz v3, :cond_12

    .line 18
    iget-object v8, v3, Lc3/n$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v14, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    move-wide/from16 v19, v14

    goto :goto_4

    :cond_12
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    if-eqz v3, :cond_13

    .line 19
    iget-wide v14, v3, Lc3/n$a;->e:J

    goto :goto_5

    :cond_13
    const-wide/16 v14, -0x1

    :goto_5
    sub-long v16, v19, v6

    .line 20
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v3, v16, v12

    if-lez v3, :cond_14

    iget-object v3, v1, Lc3/o;->a:Lc3/o$a;

    move-object/from16 v16, v3

    move-wide/from16 v17, v14

    move-wide/from16 v21, v6

    invoke-interface/range {v16 .. v24}, Lc3/o$a;->c(JJJJ)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1, v14, v15}, Lc3/o;->a(J)J

    move-result-wide v16

    sub-long v16, v16, v23

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v3, v16, v12

    if-lez v3, :cond_15

    iget-object v3, v1, Lc3/o;->a:Lc3/o$a;

    move-object/from16 v16, v3

    move-wide/from16 v17, v14

    move-wide/from16 v21, v6

    invoke-interface/range {v16 .. v24}, Lc3/o$a;->b(JJJJ)V

    .line 21
    :goto_6
    invoke-virtual {v2, v9}, Lc3/n;->b(I)V

    goto :goto_7

    .line 22
    :cond_15
    iget v3, v2, Lc3/n;->b:I

    if-ne v3, v9, :cond_16

    invoke-virtual {v2}, Lc3/n;->a()V

    .line 23
    :cond_16
    :goto_7
    iget-boolean v2, v1, Lc3/o;->o:Z

    if-eqz v2, :cond_18

    iget-object v2, v1, Lc3/o;->l:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_18

    iget-wide v8, v1, Lc3/o;->p:J

    sub-long v8, v6, v8

    const-wide/32 v14, 0x7a120

    cmp-long v3, v8, v14

    if-ltz v3, :cond_18

    :try_start_0
    iget-object v3, v1, Lc3/o;->c:Landroid/media/AudioTrack;

    .line 24
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    :try_start_1
    new-array v9, v8, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v3, Ls4/z;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v14, 0x3e8

    mul-long v2, v2, v14

    iget-wide v14, v1, Lc3/o;->i:J

    sub-long/2addr v2, v14

    iput-wide v2, v1, Lc3/o;->m:J

    const-wide/16 v14, 0x0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lc3/o;->m:J

    cmp-long v9, v2, v12

    if-lez v9, :cond_17

    iget-object v9, v1, Lc3/o;->a:Lc3/o$a;

    invoke-interface {v9, v2, v3}, Lc3/o$a;->d(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lc3/o;->m:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_0
    const/4 v8, 0x0

    :catch_1
    iput-object v5, v1, Lc3/o;->l:Ljava/lang/reflect/Method;

    :cond_17
    :goto_8
    iput-wide v6, v1, Lc3/o;->p:J

    goto :goto_a

    :cond_18
    :goto_9
    const/4 v8, 0x0

    .line 26
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    iget-object v6, v1, Lc3/o;->f:Lc3/n;

    .line 27
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget v7, v6, Lc3/n;->b:I

    if-eq v7, v10, :cond_1a

    if-ne v7, v4, :cond_19

    goto :goto_b

    :cond_19
    const/4 v7, 0x0

    goto :goto_c

    :cond_1a
    :goto_b
    const/4 v7, 0x1

    :goto_c
    if-eqz v7, :cond_1f

    .line 29
    iget-object v7, v6, Lc3/n;->a:Lc3/n$a;

    if-eqz v7, :cond_1b

    .line 30
    iget-wide v11, v7, Lc3/n$a;->e:J

    goto :goto_d

    :cond_1b
    const-wide/16 v11, -0x1

    .line 31
    :goto_d
    invoke-virtual {v1, v11, v12}, Lc3/o;->a(J)J

    move-result-wide v11

    .line 32
    iget v1, v6, Lc3/n;->b:I

    if-ne v1, v4, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_1d

    goto :goto_11

    .line 33
    :cond_1d
    iget-object v1, v6, Lc3/n;->a:Lc3/n$a;

    if-eqz v1, :cond_1e

    .line 34
    iget-object v1, v1, Lc3/n$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v6, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    goto :goto_f

    :cond_1e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_f
    sub-long/2addr v2, v6

    add-long/2addr v11, v2

    goto :goto_11

    .line 35
    :cond_1f
    iget v4, v1, Lc3/o;->u:I

    if-nez v4, :cond_20

    .line 36
    invoke-virtual {v1}, Lc3/o;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc3/o;->a(J)J

    move-result-wide v2

    goto :goto_10

    .line 37
    :cond_20
    iget-wide v6, v1, Lc3/o;->j:J

    add-long/2addr v2, v6

    :goto_10
    if-nez p1, :cond_21

    iget-wide v6, v1, Lc3/o;->m:J

    sub-long/2addr v2, v6

    :cond_21
    move-wide v11, v2

    .line 38
    :goto_11
    iget-object v1, v0, Lc3/s;->l:Lc3/s$c;

    invoke-virtual/range {p0 .. p0}, Lc3/s;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc3/s$c;->a(J)J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-wide v3, v0, Lc3/s;->A:J

    .line 39
    :goto_12
    iget-object v6, v0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, v0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc3/s$e;

    .line 40
    iget-wide v6, v6, Lc3/s$e;->c:J

    cmp-long v8, v1, v6

    if-ltz v8, :cond_22

    .line 41
    iget-object v5, v0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/s$e;

    goto :goto_12

    :cond_22
    if-eqz v5, :cond_23

    .line 42
    iget-object v6, v5, Lc3/s$e;->a:La3/x;

    .line 43
    iput-object v6, v0, Lc3/s;->p:La3/x;

    .line 44
    iget-wide v6, v5, Lc3/s$e;->c:J

    .line 45
    iput-wide v6, v0, Lc3/s;->r:J

    .line 46
    iget-wide v5, v5, Lc3/s$e;->b:J

    .line 47
    iget-wide v7, v0, Lc3/s;->A:J

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lc3/s;->q:J

    :cond_23
    iget-object v5, v0, Lc3/s;->p:La3/x;

    iget v5, v5, La3/x;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_24

    iget-wide v5, v0, Lc3/s;->q:J

    add-long/2addr v1, v5

    iget-wide v5, v0, Lc3/s;->r:J

    sub-long/2addr v1, v5

    goto :goto_14

    :cond_24
    iget-object v5, v0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    iget-wide v5, v0, Lc3/s;->q:J

    iget-object v7, v0, Lc3/s;->b:Lc3/s$b;

    iget-wide v8, v0, Lc3/s;->r:J

    sub-long/2addr v1, v8

    invoke-interface {v7, v1, v2}, Lc3/s$b;->c(J)J

    move-result-wide v1

    add-long/2addr v1, v5

    goto :goto_14

    :cond_25
    iget-wide v7, v0, Lc3/s;->q:J

    iget-wide v9, v0, Lc3/s;->r:J

    sub-long/2addr v1, v9

    iget-object v5, v0, Lc3/s;->p:La3/x;

    iget v5, v5, La3/x;->a:F

    sget v9, Ls4/z;->a:I

    cmpl-float v6, v5, v6

    if-nez v6, :cond_26

    goto :goto_13

    :cond_26
    long-to-double v1, v1

    float-to-double v5, v5

    mul-double v1, v1, v5

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    :goto_13
    add-long/2addr v1, v7

    .line 49
    :goto_14
    iget-object v5, v0, Lc3/s;->l:Lc3/s$c;

    iget-object v6, v0, Lc3/s;->b:Lc3/s$b;

    invoke-interface {v6}, Lc3/s$b;->b()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lc3/s$c;->a(J)J

    move-result-wide v5

    add-long/2addr v5, v1

    add-long/2addr v3, v5

    return-wide v3

    :cond_27
    :goto_15
    const-wide/high16 v1, -0x8000000000000000L

    return-wide v1
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, Lc3/s;->l:Lc3/s$c;

    iget-boolean v1, v0, Lc3/s$c;->a:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lc3/s;->w:J

    iget v0, v0, Lc3/s$c;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lc3/s;->x:J

    :goto_0
    return-wide v1
.end method

.method public h(Ljava/nio/ByteBuffer;J)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ls4/a;->a(Z)V

    iget-object v4, v0, Lc3/s;->k:Lc3/s$c;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lc3/s;->b()Z

    move-result v4

    if-nez v4, :cond_2

    return v6

    :cond_2
    iget-object v4, v0, Lc3/s;->k:Lc3/s$c;

    iput-object v4, v0, Lc3/s;->l:Lc3/s$c;

    iput-object v7, v0, Lc3/s;->k:Lc3/s$c;

    iget-boolean v4, v4, Lc3/s$c;->j:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, Lc3/s;->b:Lc3/s$b;

    iget-object v6, v0, Lc3/s;->p:La3/x;

    invoke-interface {v4, v6}, Lc3/s$b;->a(La3/x;)La3/x;

    move-result-object v4

    goto :goto_2

    :cond_3
    sget-object v4, La3/x;->e:La3/x;

    :goto_2
    iput-object v4, v0, Lc3/s;->p:La3/x;

    invoke-virtual/range {p0 .. p0}, Lc3/s;->v()V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lc3/s;->l()Z

    move-result v4

    const/4 v6, 0x6

    const/16 v7, 0x10

    const/4 v8, 0x3

    const/4 v9, 0x5

    if-nez v4, :cond_10

    .line 1
    iget-object v4, v0, Lc3/s;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    iget-object v4, v0, Lc3/s;->l:Lc3/s$c;

    .line 2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-boolean v10, v0, Lc3/s;->N:Z

    iget-object v11, v0, Lc3/s;->n:Lc3/c;

    iget v15, v0, Lc3/s;->L:I

    .line 4
    sget v14, Ls4/z;->a:I

    const/16 v12, 0x15

    if-lt v14, v12, :cond_7

    if-eqz v10, :cond_5

    .line 5
    new-instance v10, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v10}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v10, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v8

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lc3/c;->a()Landroid/media/AudioAttributes;

    move-result-object v8

    :goto_3
    move-object/from16 v17, v8

    new-instance v8, Landroid/media/AudioFormat$Builder;

    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v10, v4, Lc3/s$c;->f:I

    invoke-virtual {v8, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    iget v10, v4, Lc3/s$c;->g:I

    invoke-virtual {v8, v10}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    iget v10, v4, Lc3/s$c;->e:I

    invoke-virtual {v8, v10}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v18

    new-instance v8, Landroid/media/AudioTrack;

    iget v10, v4, Lc3/s$c;->h:I

    const/16 v20, 0x1

    if-eqz v15, :cond_6

    move/from16 v21, v15

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_4
    move-object/from16 v16, v8

    move/from16 v19, v10

    invoke-direct/range {v16 .. v21}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    :goto_5
    move v7, v14

    goto :goto_6

    .line 6
    :cond_7
    iget v8, v11, Lc3/c;->c:I

    invoke-static {v8}, Ls4/z;->p(I)I

    move-result v17

    new-instance v8, Landroid/media/AudioTrack;

    iget v10, v4, Lc3/s$c;->e:I

    iget v11, v4, Lc3/s$c;->f:I

    iget v13, v4, Lc3/s$c;->g:I

    iget v12, v4, Lc3/s$c;->h:I

    const/16 v22, 0x1

    if-nez v15, :cond_8

    move-object/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_5

    :cond_8
    const/16 v18, 0x1

    move/from16 v19, v12

    move-object v12, v8

    move/from16 v16, v13

    move/from16 v13, v17

    move v7, v14

    move v14, v10

    move v10, v15

    move v15, v11

    move/from16 v17, v19

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_6
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getState()I

    move-result v10

    if-ne v10, v5, :cond_f

    .line 7
    iput-object v8, v0, Lc3/s;->m:Landroid/media/AudioTrack;

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iget v8, v0, Lc3/s;->L:I

    if-eq v8, v4, :cond_9

    iput v4, v0, Lc3/s;->L:I

    iget-object v8, v0, Lc3/s;->j:Lc3/m$c;

    if-eqz v8, :cond_9

    invoke-interface {v8, v4}, Lc3/m$c;->a(I)V

    :cond_9
    iget-object v4, v0, Lc3/s;->l:Lc3/s$c;

    iget-boolean v4, v4, Lc3/s$c;->j:Z

    if-eqz v4, :cond_a

    iget-object v4, v0, Lc3/s;->b:Lc3/s$b;

    iget-object v8, v0, Lc3/s;->p:La3/x;

    invoke-interface {v4, v8}, Lc3/s$b;->a(La3/x;)La3/x;

    move-result-object v4

    goto :goto_7

    :cond_a
    sget-object v4, La3/x;->e:La3/x;

    :goto_7
    iput-object v4, v0, Lc3/s;->p:La3/x;

    invoke-virtual/range {p0 .. p0}, Lc3/s;->v()V

    iget-object v4, v0, Lc3/s;->h:Lc3/o;

    iget-object v8, v0, Lc3/s;->m:Landroid/media/AudioTrack;

    iget-object v10, v0, Lc3/s;->l:Lc3/s$c;

    iget v11, v10, Lc3/s$c;->g:I

    iget v12, v10, Lc3/s$c;->d:I

    iget v10, v10, Lc3/s$c;->h:I

    .line 8
    iput-object v8, v4, Lc3/o;->c:Landroid/media/AudioTrack;

    iput v12, v4, Lc3/o;->d:I

    iput v10, v4, Lc3/o;->e:I

    new-instance v13, Lc3/n;

    invoke-direct {v13, v8}, Lc3/n;-><init>(Landroid/media/AudioTrack;)V

    iput-object v13, v4, Lc3/o;->f:Lc3/n;

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v8

    iput v8, v4, Lc3/o;->g:I

    const/16 v8, 0x17

    if-ge v7, v8, :cond_c

    if-eq v11, v9, :cond_b

    if-ne v11, v6, :cond_c

    :cond_b
    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    iput-boolean v7, v4, Lc3/o;->h:Z

    invoke-static {v11}, Ls4/z;->u(I)Z

    move-result v7

    iput-boolean v7, v4, Lc3/o;->o:Z

    if-eqz v7, :cond_d

    div-int/2addr v10, v12

    int-to-long v7, v10

    invoke-virtual {v4, v7, v8}, Lc3/o;->a(J)J

    move-result-wide v7

    goto :goto_9

    :cond_d
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_9
    iput-wide v7, v4, Lc3/o;->i:J

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lc3/o;->q:J

    iput-wide v7, v4, Lc3/o;->r:J

    iput-wide v7, v4, Lc3/o;->s:J

    const/4 v10, 0x0

    iput-boolean v10, v4, Lc3/o;->n:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v4, Lc3/o;->v:J

    iput-wide v10, v4, Lc3/o;->w:J

    iput-wide v7, v4, Lc3/o;->m:J

    .line 9
    invoke-virtual/range {p0 .. p0}, Lc3/s;->u()V

    iget-object v4, v0, Lc3/s;->M:Lc3/p;

    iget v4, v4, Lc3/p;->a:I

    if-eqz v4, :cond_e

    iget-object v7, v0, Lc3/s;->m:Landroid/media/AudioTrack;

    invoke-virtual {v7, v4}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v4, v0, Lc3/s;->m:Landroid/media/AudioTrack;

    iget-object v7, v0, Lc3/s;->M:Lc3/p;

    iget v7, v7, Lc3/p;->b:F

    invoke-virtual {v4, v7}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 10
    :cond_e
    iget-boolean v4, v0, Lc3/s;->K:Z

    if-eqz v4, :cond_10

    invoke-virtual/range {p0 .. p0}, Lc3/s;->n()V

    goto :goto_a

    .line 11
    :cond_f
    :try_start_0
    invoke-virtual {v8}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lc3/m$b;

    iget v2, v4, Lc3/s$c;->e:I

    iget v3, v4, Lc3/s$c;->f:I

    iget v4, v4, Lc3/s$c;->h:I

    invoke-direct {v1, v10, v2, v3, v4}, Lc3/m$b;-><init>(IIII)V

    throw v1

    .line 12
    :cond_10
    :goto_a
    iget-object v4, v0, Lc3/s;->h:Lc3/o;

    invoke-virtual/range {p0 .. p0}, Lc3/s;->g()J

    move-result-wide v7

    .line 13
    iget-object v10, v4, Lc3/o;->c:Landroid/media/AudioTrack;

    .line 14
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v10

    iget-boolean v11, v4, Lc3/o;->h:Z

    const/4 v12, 0x2

    if-eqz v11, :cond_12

    if-ne v10, v12, :cond_11

    const/4 v7, 0x0

    iput-boolean v7, v4, Lc3/o;->n:Z

    goto :goto_b

    :cond_11
    if-ne v10, v5, :cond_12

    invoke-virtual {v4}, Lc3/o;->b()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-nez v11, :cond_12

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    iget-boolean v11, v4, Lc3/o;->n:Z

    invoke-virtual {v4, v7, v8}, Lc3/o;->c(J)Z

    move-result v7

    iput-boolean v7, v4, Lc3/o;->n:Z

    if-eqz v11, :cond_13

    if-nez v7, :cond_13

    if-eq v10, v5, :cond_13

    iget-object v7, v4, Lc3/o;->a:Lc3/o$a;

    if-eqz v7, :cond_13

    iget v8, v4, Lc3/o;->e:I

    iget-wide v10, v4, Lc3/o;->i:J

    invoke-static {v10, v11}, La3/c;->b(J)J

    move-result-wide v10

    invoke-interface {v7, v8, v10, v11}, Lc3/o$a;->a(IJ)V

    :cond_13
    const/4 v4, 0x1

    :goto_c
    if-nez v4, :cond_14

    const/4 v1, 0x0

    return v1

    .line 16
    :cond_14
    iget-object v4, v0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    const-string v7, "AudioTrack"

    if-nez v4, :cond_2e

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_15

    return v5

    :cond_15
    iget-object v4, v0, Lc3/s;->l:Lc3/s$c;

    iget-boolean v8, v4, Lc3/s$c;->a:Z

    if-nez v8, :cond_26

    iget v8, v0, Lc3/s;->y:I

    if-nez v8, :cond_26

    iget v4, v4, Lc3/s$c;->g:I

    const/4 v8, 0x7

    const/4 v10, -0x1

    if-eq v4, v8, :cond_22

    const/16 v11, 0x8

    if-ne v4, v11, :cond_16

    goto/16 :goto_12

    :cond_16
    if-ne v4, v9, :cond_17

    const/16 v4, 0x600

    goto/16 :goto_16

    :cond_17
    if-eq v4, v6, :cond_20

    const/16 v9, 0x12

    if-ne v4, v9, :cond_18

    goto/16 :goto_10

    :cond_18
    const/16 v6, 0x11

    if-ne v4, v6, :cond_19

    const/16 v6, 0x10

    new-array v4, v6, [B

    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v6, Ln3/i;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v5, v8}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    invoke-static {v6}, Lc3/b;->b(Ln3/i;)Lc3/b$b;

    move-result-object v4

    iget v4, v4, Lc3/b$b;->c:I

    goto/16 :goto_16

    :cond_19
    const/16 v6, 0xe

    if-ne v4, v6, :cond_1f

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    add-int/lit8 v6, v6, -0xa

    move v9, v4

    :goto_d
    if-gt v9, v6, :cond_1b

    add-int/lit8 v13, v9, 0x4

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    const v14, -0x1000001

    and-int/2addr v13, v14

    const v14, -0x45908d08

    if-ne v13, v14, :cond_1a

    sub-int/2addr v9, v4

    goto :goto_e

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1b
    const/4 v9, -0x1

    :goto_e
    if-ne v9, v10, :cond_1c

    const/4 v4, 0x0

    goto/16 :goto_16

    .line 19
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v9

    add-int/2addr v4, v8

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const/16 v6, 0xbb

    if-ne v4, v6, :cond_1d

    const/4 v4, 0x1

    goto :goto_f

    :cond_1d
    const/4 v4, 0x0

    :goto_f
    const/16 v6, 0x28

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    add-int/2addr v10, v9

    if-eqz v4, :cond_1e

    const/16 v11, 0x9

    :cond_1e
    add-int/2addr v10, v11

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    shr-int/lit8 v4, v4, 0x4

    and-int/2addr v4, v8

    shl-int v4, v6, v4

    mul-int/lit8 v4, v4, 0x10

    goto/16 :goto_16

    .line 20
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v4}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_20
    :goto_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xc0

    shr-int/2addr v4, v6

    const/4 v8, 0x3

    if-ne v4, v8, :cond_21

    goto :goto_11

    :cond_21
    sget-object v4, Lc3/a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x30

    shr-int/lit8 v6, v6, 0x4

    aget v6, v4, v6

    :goto_11
    mul-int/lit16 v4, v6, 0x100

    goto :goto_16

    .line 22
    :cond_22
    :goto_12
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    const/4 v13, -0x2

    if-eq v11, v13, :cond_25

    if-eq v11, v10, :cond_24

    const/16 v10, 0x1f

    if-eq v11, v10, :cond_23

    add-int/lit8 v8, v4, 0x4

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v5

    shl-int/lit8 v6, v8, 0x6

    add-int/2addr v4, v9

    goto :goto_14

    :cond_23
    add-int/lit8 v9, v4, 0x5

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x4

    add-int/2addr v4, v6

    goto :goto_13

    :cond_24
    add-int/lit8 v6, v4, 0x4

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x4

    add-int/2addr v4, v8

    move v8, v6

    :goto_13
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit8 v4, v4, 0x3c

    goto :goto_15

    :cond_25
    add-int/lit8 v8, v4, 0x5

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v5

    shl-int/lit8 v6, v8, 0x6

    add-int/lit8 v4, v4, 0x4

    :goto_14
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xfc

    move v8, v6

    :goto_15
    shr-int/2addr v4, v12

    or-int/2addr v4, v8

    add-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x20

    .line 23
    :goto_16
    iput v4, v0, Lc3/s;->y:I

    if-nez v4, :cond_26

    return v5

    :cond_26
    iget-object v4, v0, Lc3/s;->o:La3/x;

    if-eqz v4, :cond_28

    invoke-virtual/range {p0 .. p0}, Lc3/s;->b()Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v1, 0x0

    return v1

    :cond_27
    iget-object v4, v0, Lc3/s;->o:La3/x;

    const/4 v6, 0x0

    iput-object v6, v0, Lc3/s;->o:La3/x;

    iget-object v6, v0, Lc3/s;->b:Lc3/s$b;

    invoke-interface {v6, v4}, Lc3/s$b;->a(La3/x;)La3/x;

    move-result-object v14

    iget-object v4, v0, Lc3/s;->i:Ljava/util/ArrayDeque;

    new-instance v6, Lc3/s$e;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-object v8, v0, Lc3/s;->l:Lc3/s$c;

    invoke-virtual/range {p0 .. p0}, Lc3/s;->g()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lc3/s$c;->a(J)J

    move-result-wide v17

    const/16 v19, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Lc3/s$e;-><init>(La3/x;JJLc3/s$a;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lc3/s;->v()V

    :cond_28
    iget v4, v0, Lc3/s;->z:I

    if-nez v4, :cond_29

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v0, Lc3/s;->A:J

    iput v5, v0, Lc3/s;->z:I

    goto :goto_18

    :cond_29
    iget-wide v8, v0, Lc3/s;->A:J

    iget-object v6, v0, Lc3/s;->l:Lc3/s$c;

    .line 24
    iget-boolean v10, v6, Lc3/s$c;->a:Z

    if-eqz v10, :cond_2a

    iget-wide v10, v0, Lc3/s;->u:J

    iget v13, v6, Lc3/s$c;->b:I

    int-to-long v13, v13

    div-long/2addr v10, v13

    goto :goto_17

    :cond_2a
    iget-wide v10, v0, Lc3/s;->v:J

    .line 25
    :goto_17
    iget-object v13, v0, Lc3/s;->d:Lc3/b0;

    .line 26
    iget-wide v13, v13, Lc3/b0;->p:J

    sub-long/2addr v10, v13

    const-wide/32 v13, 0xf4240

    mul-long v10, v10, v13

    .line 27
    iget v6, v6, Lc3/s$c;->c:I

    int-to-long v13, v6

    div-long/2addr v10, v13

    add-long/2addr v10, v8

    if-ne v4, v5, :cond_2b

    sub-long v8, v10, v2

    .line 28
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v13, 0x30d40

    cmp-long v4, v8, v13

    if-lez v4, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Discontinuity detected [expected "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", got "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iput v12, v0, Lc3/s;->z:I

    :cond_2b
    iget v4, v0, Lc3/s;->z:I

    if-ne v4, v12, :cond_2c

    sub-long v8, v2, v10

    iget-wide v10, v0, Lc3/s;->A:J

    add-long/2addr v10, v8

    iput-wide v10, v0, Lc3/s;->A:J

    iput v5, v0, Lc3/s;->z:I

    iget-object v4, v0, Lc3/s;->j:Lc3/m$c;

    if-eqz v4, :cond_2c

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-eqz v6, :cond_2c

    invoke-interface {v4}, Lc3/m$c;->f()V

    :cond_2c
    :goto_18
    iget-object v4, v0, Lc3/s;->l:Lc3/s$c;

    iget-boolean v4, v4, Lc3/s$c;->a:Z

    if-eqz v4, :cond_2d

    iget-wide v8, v0, Lc3/s;->u:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    int-to-long v10, v4

    add-long/2addr v8, v10

    iput-wide v8, v0, Lc3/s;->u:J

    goto :goto_19

    :cond_2d
    iget-wide v8, v0, Lc3/s;->v:J

    iget v4, v0, Lc3/s;->y:I

    int-to-long v10, v4

    add-long/2addr v8, v10

    iput-wide v8, v0, Lc3/s;->v:J

    :goto_19
    iput-object v1, v0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    :cond_2e
    iget-object v1, v0, Lc3/s;->l:Lc3/s$c;

    iget-boolean v1, v1, Lc3/s$c;->i:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v2, v3}, Lc3/s;->p(J)V

    goto :goto_1a

    :cond_2f
    iget-object v1, v0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2, v3}, Lc3/s;->x(Ljava/nio/ByteBuffer;J)V

    :goto_1a
    iget-object v1, v0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v1, 0x0

    iput-object v1, v0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    return v5

    :cond_30
    iget-object v1, v0, Lc3/s;->h:Lc3/o;

    invoke-virtual/range {p0 .. p0}, Lc3/s;->g()J

    move-result-wide v2

    .line 31
    iget-wide v8, v1, Lc3/o;->w:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v8, v10

    if-eqz v4, :cond_31

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-lez v4, :cond_31

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v8, v1, Lc3/o;->w:J

    sub-long/2addr v2, v8

    const-wide/16 v8, 0xc8

    cmp-long v1, v2, v8

    if-ltz v1, :cond_31

    const/4 v1, 0x1

    goto :goto_1b

    :cond_31
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_32

    const-string v1, "Resetting stalled audio track"

    .line 32
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-virtual/range {p0 .. p0}, Lc3/s;->d()V

    return v5

    :cond_32
    const/4 v1, 0x0

    return v1
.end method

.method public i()V
    .locals 2

    iget v0, p0, Lc3/s;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lc3/s;->z:I

    :cond_0
    return-void
.end method

.method public j()Z
    .locals 3

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/s;->h:Lc3/o;

    invoke-virtual {p0}, Lc3/s;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc3/o;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc3/s;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/s;->j()Z

    move-result v0

    if-nez v0, :cond_0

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

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/s;->K:Z

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc3/s;->h:Lc3/o;

    const-wide/16 v2, 0x0

    .line 1
    iput-wide v2, v1, Lc3/o;->j:J

    iput v0, v1, Lc3/o;->u:I

    iput v0, v1, Lc3/o;->t:I

    iput-wide v2, v1, Lc3/o;->k:J

    .line 2
    iget-wide v2, v1, Lc3/o;->v:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v0, v1, Lc3/o;->f:Lc3/n;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lc3/n;->a()V

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/s;->K:Z

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/s;->h:Lc3/o;

    .line 1
    iget-object v0, v0, Lc3/o;->f:Lc3/n;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Lc3/n;->a()V

    .line 4
    iget-object v0, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 7

    iget-boolean v0, p0, Lc3/s;->J:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc3/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc3/s;->h:Lc3/o;

    invoke-virtual {p0}, Lc3/s;->g()J

    move-result-wide v1

    .line 1
    invoke-virtual {v0}, Lc3/o;->b()J

    move-result-wide v3

    iput-wide v3, v0, Lc3/o;->x:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    iput-wide v3, v0, Lc3/o;->v:J

    iput-wide v1, v0, Lc3/o;->y:J

    .line 2
    iget-object v0, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lc3/s;->t:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/s;->J:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(J)V
    .locals 5

    iget-object v0, p0, Lc3/s;->C:[Lc3/g;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    iget-object v2, p0, Lc3/s;->D:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lc3/s;->E:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lc3/g;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lc3/s;->x(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lc3/s;->C:[Lc3/g;

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Lc3/g;->e(Ljava/nio/ByteBuffer;)V

    invoke-interface {v3}, Lc3/g;->b()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lc3/s;->D:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public q()V
    .locals 5

    invoke-virtual {p0}, Lc3/s;->d()V

    .line 1
    iget-object v0, p0, Lc3/s;->e:[Lc3/g;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lc3/g;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc3/s;->f:[Lc3/g;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lc3/g;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput v2, p0, Lc3/s;->L:I

    iput-boolean v2, p0, Lc3/s;->K:Z

    return-void
.end method

.method public r(Lc3/c;)V
    .locals 1

    iget-object v0, p0, Lc3/s;->n:Lc3/c;

    invoke-virtual {v0, p1}, Lc3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lc3/s;->n:Lc3/c;

    iget-boolean p1, p0, Lc3/s;->N:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lc3/s;->d()V

    const/4 p1, 0x0

    iput p1, p0, Lc3/s;->L:I

    return-void
.end method

.method public s(Lc3/p;)V
    .locals 4

    iget-object v0, p0, Lc3/s;->M:Lc3/p;

    invoke-virtual {v0, p1}, Lc3/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lc3/p;->a:I

    iget v1, p1, Lc3/p;->b:F

    iget-object v2, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lc3/s;->M:Lc3/p;

    iget v3, v3, Lc3/p;->a:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Lc3/s;->M:Lc3/p;

    return-void
.end method

.method public t(La3/x;)La3/x;
    .locals 1

    iget-object v0, p0, Lc3/s;->l:Lc3/s$c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lc3/s$c;->j:Z

    if-nez v0, :cond_0

    sget-object p1, La3/x;->e:La3/x;

    iput-object p1, p0, Lc3/s;->p:La3/x;

    return-object p1

    :cond_0
    iget-object v0, p0, Lc3/s;->o:La3/x;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc3/s;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/s$e;

    .line 1
    iget-object v0, v0, Lc3/s$e;->a:La3/x;

    goto :goto_0

    .line 2
    :cond_2
    iget-object v0, p0, Lc3/s;->p:La3/x;

    :goto_0
    invoke-virtual {p1, v0}, La3/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lc3/s;->o:La3/x;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lc3/s;->b:Lc3/s$b;

    invoke-interface {v0, p1}, Lc3/s$b;->a(La3/x;)La3/x;

    move-result-object p1

    iput-object p1, p0, Lc3/s;->p:La3/x;

    :cond_4
    :goto_1
    iget-object p1, p0, Lc3/s;->p:La3/x;

    return-object p1
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lc3/s;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Ls4/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    iget v1, p0, Lc3/s;->B:F

    .line 1
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    iget v1, p0, Lc3/s;->B:F

    .line 3
    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_0
    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, Lc3/s;->l:Lc3/s$c;

    iget-object v0, v0, Lc3/s$c;->k:[Lc3/g;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lc3/g;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lc3/g;->flush()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Lc3/g;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lc3/g;

    iput-object v1, p0, Lc3/s;->C:[Lc3/g;

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lc3/s;->D:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lc3/s;->e()V

    return-void
.end method

.method public w(II)Z
    .locals 3

    invoke-static {p2}, Ls4/z;->u(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 p1, 0x4

    if-ne p2, p1, :cond_1

    sget p1, Ls4/z;->a:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-object v0, p0, Lc3/s;->a:Lc3/d;

    if-eqz v0, :cond_4

    .line 1
    iget-object v0, v0, Lc3/d;->a:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p2

    if-ltz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    .line 2
    iget-object p2, p0, Lc3/s;->a:Lc3/d;

    .line 3
    iget p2, p2, Lc3/d;->b:I

    if-gt p1, p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    return v1
.end method

.method public final x(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc3/s;->F:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lc3/s;->F:Ljava/nio/ByteBuffer;

    sget v0, Ls4/z;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lc3/s;->G:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lc3/s;->G:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    iget-object v5, p0, Lc3/s;->G:[B

    invoke-virtual {p1, v5, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v2, p0, Lc3/s;->H:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    sget v4, Ls4/z;->a:I

    if-ge v4, v1, :cond_6

    iget-object p2, p0, Lc3/s;->h:Lc3/o;

    iget-wide v3, p0, Lc3/s;->w:J

    .line 1
    invoke-virtual {p2}, Lc3/o;->b()J

    move-result-wide v5

    iget p3, p2, Lc3/o;->d:I

    int-to-long v7, p3

    mul-long v5, v5, v7

    sub-long/2addr v3, v5

    long-to-int p3, v3

    iget p2, p2, Lc3/o;->e:I

    sub-int/2addr p2, p3

    if-lez p2, :cond_f

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    iget-object v1, p0, Lc3/s;->G:[B

    iget v2, p0, Lc3/s;->H:I

    invoke-virtual {p3, v1, v2, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result v2

    if-lez v2, :cond_f

    iget p2, p0, Lc3/s;->H:I

    add-int/2addr p2, v2

    iput p2, p0, Lc3/s;->H:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_4

    :cond_6
    iget-boolean v1, p0, Lc3/s;->N:Z

    if-eqz v1, :cond_e

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v5

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ls4/a;->d(Z)V

    iget-object v6, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    const-wide/16 v7, 0x3e8

    const/16 v1, 0x1a

    if-lt v4, v1, :cond_8

    const/4 v9, 0x1

    mul-long v10, p2, v7

    move-object v7, p1

    move v8, v0

    .line 3
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v2

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_9

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    const v4, 0x55550001

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_9
    iget v1, p0, Lc3/s;->t:I

    if-nez v1, :cond_a

    iget-object v1, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    const/16 v4, 0x8

    mul-long p2, p2, v7

    invoke-virtual {v1, v4, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v0, p0, Lc3/s;->t:I

    :cond_a
    iget-object p2, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    if-lez p2, :cond_c

    iget-object p3, p0, Lc3/s;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p3, p2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_b

    iput v2, p0, Lc3/s;->t:I

    move v2, p3

    goto :goto_4

    :cond_b
    if-ge p3, p2, :cond_c

    goto :goto_4

    .line 4
    :cond_c
    invoke-virtual {v6, p1, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_d

    .line 5
    iput v2, p0, Lc3/s;->t:I

    goto :goto_3

    :cond_d
    iget p2, p0, Lc3/s;->t:I

    sub-int/2addr p2, p1

    iput p2, p0, Lc3/s;->t:I

    :goto_3
    move v2, p1

    goto :goto_4

    .line 6
    :cond_e
    iget-object p2, p0, Lc3/s;->m:Landroid/media/AudioTrack;

    .line 7
    invoke-virtual {p2, p1, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v2

    .line 8
    :cond_f
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lc3/s;->O:J

    if-ltz v2, :cond_13

    iget-object p1, p0, Lc3/s;->l:Lc3/s$c;

    iget-boolean p1, p1, Lc3/s$c;->a:Z

    if-eqz p1, :cond_10

    iget-wide p2, p0, Lc3/s;->w:J

    int-to-long v3, v2

    add-long/2addr p2, v3

    iput-wide p2, p0, Lc3/s;->w:J

    :cond_10
    if-ne v2, v0, :cond_12

    if-nez p1, :cond_11

    iget-wide p1, p0, Lc3/s;->x:J

    iget p3, p0, Lc3/s;->y:I

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lc3/s;->x:J

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lc3/s;->F:Ljava/nio/ByteBuffer;

    :cond_12
    return-void

    :cond_13
    new-instance p1, Lc3/m$d;

    invoke-direct {p1, v2}, Lc3/m$d;-><init>(I)V

    throw p1
.end method
