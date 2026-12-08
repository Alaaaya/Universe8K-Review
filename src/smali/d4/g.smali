.class public final Ld4/g;
.super La4/l;
.source ""


# static fields
.field public static final H:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Lh3/g;

.field public B:Z

.field public C:Ld4/k;

.field public D:I

.field public E:Z

.field public volatile F:Z

.field public G:Z

.field public final j:I

.field public final k:I

.field public final l:Landroid/net/Uri;

.field public final m:Lr4/i;

.field public final n:Lr4/k;

.field public final o:Z

.field public final p:Z

.field public final q:Ls4/v;

.field public final r:Z

.field public final s:Ld4/f;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/p;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Le3/d;

.field public final v:Lh3/g;

.field public final w:Lv3/g;

.field public final x:Ls4/m;

.field public final y:Z

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ld4/g;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ld4/f;Lr4/i;Lr4/k;La3/p;ZLr4/i;Lr4/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZZLs4/v;Le3/d;Lh3/g;Lv3/g;Ls4/m;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/f;",
            "Lr4/i;",
            "Lr4/k;",
            "La3/p;",
            "Z",
            "Lr4/i;",
            "Lr4/k;",
            "Z",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "La3/p;",
            ">;I",
            "Ljava/lang/Object;",
            "JJJIZZ",
            "Ls4/v;",
            "Le3/d;",
            "Lh3/g;",
            "Lv3/g;",
            "Ls4/m;",
            "Z)V"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    invoke-direct/range {v0 .. v11}, La4/l;-><init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, Ld4/g;->y:Z

    move/from16 v0, p19

    iput v0, v12, Ld4/g;->k:I

    move-object/from16 v0, p6

    iput-object v0, v12, Ld4/g;->m:Lr4/i;

    iput-object v13, v12, Ld4/g;->n:Lr4/k;

    move/from16 v0, p8

    iput-boolean v0, v12, Ld4/g;->z:Z

    move-object/from16 v0, p9

    iput-object v0, v12, Ld4/g;->l:Landroid/net/Uri;

    move/from16 v0, p21

    iput-boolean v0, v12, Ld4/g;->o:Z

    move-object/from16 v0, p22

    iput-object v0, v12, Ld4/g;->q:Ls4/v;

    move/from16 v0, p20

    iput-boolean v0, v12, Ld4/g;->p:Z

    move-object v0, p1

    iput-object v0, v12, Ld4/g;->s:Ld4/f;

    move-object/from16 v0, p10

    iput-object v0, v12, Ld4/g;->t:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, v12, Ld4/g;->u:Le3/d;

    move-object/from16 v0, p24

    iput-object v0, v12, Ld4/g;->v:Lh3/g;

    move-object/from16 v0, p25

    iput-object v0, v12, Ld4/g;->w:Lv3/g;

    move-object/from16 v0, p26

    iput-object v0, v12, Ld4/g;->x:Ls4/m;

    move/from16 v0, p27

    iput-boolean v0, v12, Ld4/g;->r:Z

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, Ld4/g;->E:Z

    sget-object v0, Ld4/g;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Ld4/g;->j:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Ls4/z;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Ld4/g;->A:Lh3/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ld4/g;->v:Lh3/g;

    if-eqz v0, :cond_0

    iput-object v0, p0, Ld4/g;->A:Lh3/g;

    iput-boolean v2, p0, Ld4/g;->B:Z

    iput-boolean v1, p0, Ld4/g;->E:Z

    iget-object v0, p0, Ld4/g;->C:Ld4/k;

    iget v3, p0, Ld4/g;->j:I

    iget-boolean v4, p0, Ld4/g;->r:Z

    invoke-virtual {v0, v3, v4, v2}, Ld4/k;->u(IZZ)V

    .line 1
    :cond_0
    iget-boolean v0, p0, Ld4/g;->E:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld4/g;->m:Lr4/i;

    iget-object v3, p0, Ld4/g;->n:Lr4/k;

    iget-boolean v4, p0, Ld4/g;->z:Z

    invoke-virtual {p0, v0, v3, v4}, Ld4/g;->e(Lr4/i;Lr4/k;Z)V

    iput v1, p0, Ld4/g;->D:I

    iput-boolean v1, p0, Ld4/g;->E:Z

    .line 2
    :goto_0
    iget-boolean v0, p0, Ld4/g;->F:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ld4/g;->p:Z

    if-nez v0, :cond_5

    .line 3
    iget-boolean v0, p0, Ld4/g;->o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld4/g;->q:Ls4/v;

    .line 4
    monitor-enter v0

    :goto_1
    :try_start_0
    iget-wide v3, v0, Ls4/v;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 5
    :cond_3
    iget-object v0, p0, Ld4/g;->q:Ls4/v;

    .line 6
    iget-wide v3, v0, Ls4/v;->a:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    .line 7
    iget-wide v3, p0, La4/d;->f:J

    invoke-virtual {v0, v3, v4}, Ls4/v;->d(J)V

    :cond_4
    :goto_2
    iget-object v0, p0, La4/d;->h:Lr4/a0;

    iget-object v1, p0, La4/d;->a:Lr4/k;

    iget-boolean v3, p0, Ld4/g;->y:Z

    invoke-virtual {p0, v0, v1, v3}, Ld4/g;->e(Lr4/i;Lr4/k;Z)V

    .line 8
    :cond_5
    iput-boolean v2, p0, Ld4/g;->G:Z

    :cond_6
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld4/g;->F:Z

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Ld4/g;->G:Z

    return v0
.end method

.method public final e(Lr4/i;Lr4/k;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Ld4/g;->D:I

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move v1, p3

    move-object p3, p2

    goto :goto_1

    :cond_1
    iget p3, p0, Ld4/g;->D:I

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, Lr4/k;->c(J)Lr4/k;

    move-result-object p3

    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Ld4/g;->g(Lr4/i;Lr4/k;)Lh3/d;

    move-result-object p3

    if-eqz v1, :cond_2

    iget v1, p0, Ld4/g;->D:I

    invoke-virtual {p3, v1}, Lh3/d;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    :try_start_1
    iget-boolean v0, p0, Ld4/g;->F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld4/g;->A:Lh3/g;

    const/4 v1, 0x0

    invoke-interface {v0, p3, v1}, Lh3/g;->b(Lh3/d;Lh3/n;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 1
    :try_start_2
    iget-wide v1, p3, Lh3/d;->d:J

    .line 2
    iget-wide p2, p2, Lr4/k;->d:J

    sub-long/2addr v1, p2

    long-to-int p2, v1

    iput p2, p0, Ld4/g;->D:I

    throw v0

    :catchall_1
    move-exception p2

    goto :goto_3

    .line 3
    :cond_3
    iget-wide v0, p3, Lh3/d;->d:J

    .line 4
    iget-wide p2, p2, Lr4/k;->d:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Ld4/g;->D:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget p2, Ls4/z;->a:I

    .line 5
    :try_start_3
    invoke-interface {p1}, Lr4/i;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    .line 6
    :goto_3
    sget p3, Ls4/z;->a:I

    if-eqz p1, :cond_4

    .line 7
    :try_start_4
    invoke-interface {p1}, Lr4/i;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 8
    :catch_1
    :cond_4
    throw p2
.end method

.method public final g(Lr4/i;Lr4/k;)Lh3/d;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p2}, Lr4/i;->a(Lr4/k;)J

    move-result-wide v6

    new-instance v8, Lh3/d;

    iget-wide v4, v1, Lr4/k;->d:J

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lh3/d;-><init>(Lr4/i;JJ)V

    iget-object v2, v0, Ld4/g;->A:Lh3/g;

    if-nez v2, :cond_24

    const/4 v2, 0x0

    .line 1
    iput v2, v8, Lh3/d;->f:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    :try_start_0
    iget-object v5, v0, Ld4/g;->x:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    const/16 v6, 0xa

    .line 3
    invoke-virtual {v8, v5, v2, v6, v2}, Lh3/d;->d([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v5, v0, Ld4/g;->x:Ls4/m;

    invoke-virtual {v5, v6}, Ls4/m;->y(I)V

    iget-object v5, v0, Ld4/g;->x:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->t()I

    move-result v5

    sget v7, Lv3/g;->b:I

    if-eq v5, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v5, v0, Ld4/g;->x:Ls4/m;

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Ls4/m;->D(I)V

    iget-object v5, v0, Ld4/g;->x:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->q()I

    move-result v5

    add-int/lit8 v7, v5, 0xa

    iget-object v9, v0, Ld4/g;->x:Ls4/m;

    invoke-virtual {v9}, Ls4/m;->b()I

    move-result v9

    if-le v7, v9, :cond_1

    iget-object v9, v0, Ld4/g;->x:Ls4/m;

    iget-object v10, v9, Ls4/m;->a:Ljava/lang/Object;

    check-cast v10, [B

    invoke-virtual {v9, v7}, Ls4/m;->y(I)V

    iget-object v7, v0, Ld4/g;->x:Ls4/m;

    iget-object v7, v7, Ls4/m;->a:Ljava/lang/Object;

    check-cast v7, [B

    invoke-static {v10, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v7, v0, Ld4/g;->x:Ls4/m;

    iget-object v7, v7, Ls4/m;->a:Ljava/lang/Object;

    check-cast v7, [B

    .line 5
    invoke-virtual {v8, v7, v6, v5, v2}, Lh3/d;->d([BIIZ)Z

    .line 6
    iget-object v6, v0, Ld4/g;->w:Lv3/g;

    iget-object v7, v0, Ld4/g;->x:Ls4/m;

    iget-object v7, v7, Ls4/m;->a:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {v6, v7, v5}, Lv3/g;->c([BI)Ls3/a;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v6, v5, Ls3/a;->o:[Ls3/a$b;

    array-length v6, v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    .line 8
    iget-object v9, v5, Ls3/a;->o:[Ls3/a$b;

    aget-object v9, v9, v7

    .line 9
    instance-of v10, v9, Lv3/k;

    if-eqz v10, :cond_3

    check-cast v9, Lv3/k;

    iget-object v10, v9, Lv3/k;->p:Ljava/lang/String;

    const-string v11, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v5, v9, Lv3/k;->q:[B

    iget-object v6, v0, Ld4/g;->x:Ls4/m;

    iget-object v6, v6, Ls4/m;->a:Ljava/lang/Object;

    check-cast v6, [B

    const/16 v7, 0x8

    invoke-static {v5, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Ld4/g;->x:Ls4/m;

    invoke-virtual {v5, v7}, Ls4/m;->y(I)V

    iget-object v5, v0, Ld4/g;->x:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->l()J

    move-result-wide v5

    const-wide v9, 0x1ffffffffL

    and-long/2addr v5, v9

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    :goto_1
    move-wide v5, v3

    .line 10
    :goto_2
    iput v2, v8, Lh3/d;->f:I

    .line 11
    iget-object v7, v0, Ld4/g;->s:Ld4/f;

    iget-object v9, v0, Ld4/g;->v:Lh3/g;

    iget-object v1, v1, Lr4/k;->a:Landroid/net/Uri;

    iget-object v10, v0, La4/d;->c:La3/p;

    iget-object v11, v0, Ld4/g;->t:Ljava/util/List;

    iget-object v12, v0, Ld4/g;->u:Le3/d;

    iget-object v13, v0, Ld4/g;->q:Ls4/v;

    invoke-interface/range {p1 .. p1}, Lr4/i;->c()Ljava/util/Map;

    check-cast v7, Ld4/c;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    if-eqz v9, :cond_e

    .line 12
    instance-of v14, v9, Lp3/a0;

    if-nez v14, :cond_6

    instance-of v14, v9, Lm3/d;

    if-eqz v14, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v14, 0x1

    :goto_4
    if-eqz v14, :cond_7

    .line 13
    invoke-static {v9}, Ld4/c;->a(Lh3/g;)Ld4/f$a;

    move-result-object v1

    goto/16 :goto_e

    .line 14
    :cond_7
    instance-of v14, v9, Ld4/n;

    if-eqz v14, :cond_8

    new-instance v3, Ld4/n;

    iget-object v4, v10, La3/p;->O:Ljava/lang/String;

    invoke-direct {v3, v4, v13}, Ld4/n;-><init>(Ljava/lang/String;Ls4/v;)V

    goto :goto_5

    :cond_8
    instance-of v14, v9, Lp3/e;

    if-eqz v14, :cond_9

    new-instance v3, Lp3/e;

    invoke-direct {v3}, Lp3/e;-><init>()V

    goto :goto_5

    :cond_9
    instance-of v14, v9, Lp3/a;

    if-eqz v14, :cond_a

    new-instance v3, Lp3/a;

    invoke-direct {v3}, Lp3/a;-><init>()V

    goto :goto_5

    :cond_a
    instance-of v14, v9, Lp3/c;

    if-eqz v14, :cond_b

    new-instance v3, Lp3/c;

    invoke-direct {v3}, Lp3/c;-><init>()V

    goto :goto_5

    :cond_b
    instance-of v14, v9, Ll3/c;

    if-eqz v14, :cond_c

    new-instance v14, Ll3/c;

    .line 15
    invoke-direct {v14, v2, v3, v4}, Ll3/c;-><init>(IJ)V

    move-object v3, v14

    .line 16
    :goto_5
    invoke-static {v3}, Ld4/c;->a(Lh3/g;)Ld4/f$a;

    move-result-object v3

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_d

    goto :goto_7

    .line 17
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unexpected previousExtractor type: "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_e
    :goto_7
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    iget-object v3, v10, La3/p;->w:Ljava/lang/String;

    const-string v4, "text/vtt"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v14, 0x0

    if-nez v3, :cond_18

    const-string v3, ".webvtt"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, ".vtt"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_a

    :cond_10
    const-string v3, ".aac"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v1, Lp3/e;

    invoke-direct {v1}, Lp3/e;-><init>()V

    goto/16 :goto_b

    :cond_11
    const-string v3, ".ac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, ".ec3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    const-string v3, ".ac4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v1, Lp3/c;

    invoke-direct {v1}, Lp3/c;-><init>()V

    goto :goto_b

    :cond_13
    const-string v3, ".mp3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v1, Ll3/c;

    invoke-direct {v1, v2, v14, v15}, Ll3/c;-><init>(IJ)V

    goto :goto_b

    :cond_14
    const-string v3, ".mp4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x4

    const-string v9, ".m4"

    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    const-string v4, ".cmf"

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {v2, v7, v10, v11, v13}, Ld4/c;->c(IZLa3/p;Ljava/util/List;Ls4/v;)Lp3/a0;

    move-result-object v1

    goto :goto_b

    :cond_16
    :goto_8
    invoke-static {v13, v12, v11}, Ld4/c;->b(Ls4/v;Le3/d;Ljava/util/List;)Lm3/d;

    move-result-object v1

    goto :goto_b

    :cond_17
    :goto_9
    new-instance v1, Lp3/a;

    invoke-direct {v1}, Lp3/a;-><init>()V

    goto :goto_b

    :cond_18
    :goto_a
    new-instance v1, Ld4/n;

    iget-object v3, v10, La3/p;->O:Ljava/lang/String;

    invoke-direct {v1, v3, v13}, Ld4/n;-><init>(Ljava/lang/String;Ls4/v;)V

    .line 19
    :goto_b
    iput v2, v8, Lh3/d;->f:I

    .line 20
    invoke-static {v1, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_d

    :cond_19
    instance-of v3, v1, Ld4/n;

    if-nez v3, :cond_1a

    new-instance v3, Ld4/n;

    iget-object v4, v10, La3/p;->O:Ljava/lang/String;

    invoke-direct {v3, v4, v13}, Ld4/n;-><init>(Ljava/lang/String;Ls4/v;)V

    invoke-static {v3, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_c

    :cond_1a
    instance-of v3, v1, Lp3/e;

    if-nez v3, :cond_1b

    new-instance v3, Lp3/e;

    invoke-direct {v3}, Lp3/e;-><init>()V

    invoke-static {v3, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_c

    :cond_1b
    instance-of v3, v1, Lp3/a;

    if-nez v3, :cond_1c

    new-instance v3, Lp3/a;

    invoke-direct {v3}, Lp3/a;-><init>()V

    invoke-static {v3, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_c

    :cond_1c
    instance-of v3, v1, Lp3/c;

    if-nez v3, :cond_1d

    new-instance v3, Lp3/c;

    invoke-direct {v3}, Lp3/c;-><init>()V

    invoke-static {v3, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_c

    :cond_1d
    instance-of v3, v1, Ll3/c;

    if-nez v3, :cond_1e

    new-instance v3, Ll3/c;

    invoke-direct {v3, v2, v14, v15}, Ll3/c;-><init>(IJ)V

    invoke-static {v3, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_c

    :cond_1e
    instance-of v3, v1, Lm3/d;

    if-nez v3, :cond_1f

    invoke-static {v13, v12, v11}, Ld4/c;->b(Ls4/v;Le3/d;Ljava/util/List;)Lm3/d;

    move-result-object v3

    invoke-static {v3, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_c

    :cond_1f
    instance-of v3, v1, Lp3/a0;

    if-nez v3, :cond_20

    invoke-static {v2, v7, v10, v11, v13}, Ld4/c;->c(IZLa3/p;Ljava/util/List;Ls4/v;)Lp3/a0;

    move-result-object v3

    invoke-static {v3, v8}, Ld4/c;->d(Lh3/g;Lh3/d;)Z

    move-result v4

    if-eqz v4, :cond_20

    :goto_c
    invoke-static {v3}, Ld4/c;->a(Lh3/g;)Ld4/f$a;

    move-result-object v1

    goto :goto_e

    :cond_20
    :goto_d
    invoke-static {v1}, Ld4/c;->a(Lh3/g;)Ld4/f$a;

    move-result-object v1

    .line 21
    :goto_e
    iget-object v3, v1, Ld4/f$a;->a:Lh3/g;

    iput-object v3, v0, Ld4/g;->A:Lh3/g;

    iget-boolean v3, v1, Ld4/f$a;->c:Z

    iput-boolean v3, v0, Ld4/g;->B:Z

    iget-boolean v1, v1, Ld4/f$a;->b:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Ld4/g;->C:Ld4/k;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v3

    if-eqz v9, :cond_21

    iget-object v3, v0, Ld4/g;->q:Ls4/v;

    invoke-virtual {v3, v5, v6}, Ls4/v;->b(J)J

    move-result-wide v3

    goto :goto_f

    :cond_21
    iget-wide v3, v0, La4/d;->f:J

    .line 22
    :goto_f
    iput-wide v3, v1, Ld4/k;->b0:J

    iget-object v1, v1, Ld4/k;->E:[Ly3/q;

    array-length v5, v1

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v5, :cond_23

    aget-object v9, v1, v6

    .line 23
    iget-wide v10, v9, Ly3/q;->l:J

    cmp-long v12, v10, v3

    if-eqz v12, :cond_22

    iput-wide v3, v9, Ly3/q;->l:J

    iput-boolean v7, v9, Ly3/q;->j:Z

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    .line 24
    :cond_23
    iget-object v1, v0, Ld4/g;->C:Ld4/k;

    iget v3, v0, Ld4/g;->j:I

    iget-boolean v4, v0, Ld4/g;->r:Z

    invoke-virtual {v1, v3, v4, v2}, Ld4/k;->u(IZZ)V

    iget-object v1, v0, Ld4/g;->A:Lh3/g;

    iget-object v2, v0, Ld4/g;->C:Ld4/k;

    invoke-interface {v1, v2}, Lh3/g;->j(Lh3/h;)V

    :cond_24
    return-object v8
.end method
