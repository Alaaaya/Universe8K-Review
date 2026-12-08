.class public final Ld4/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/f;
.implements Ld4/k$a;
.implements Le4/i$b;


# instance fields
.field public A:Ly3/f$a;

.field public B:I

.field public C:Ly3/v;

.field public D:[Ld4/k;

.field public E:[Ld4/k;

.field public F:Ly3/s;

.field public G:Z

.field public final o:Ld4/f;

.field public final p:Le4/i;

.field public final q:Ld4/e;

.field public final r:Lr4/b0;

.field public final s:Lr4/v;

.field public final t:Ly3/l$a;

.field public final u:Lr4/b;

.field public final v:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ly3/r;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lu8/c;

.field public final x:Lo6/e;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Ld4/f;Le4/i;Ld4/e;Lr4/b0;Lr4/v;Ly3/l$a;Lr4/b;Lo6/e;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/h;->o:Ld4/f;

    iput-object p2, p0, Ld4/h;->p:Le4/i;

    iput-object p3, p0, Ld4/h;->q:Ld4/e;

    iput-object p4, p0, Ld4/h;->r:Lr4/b0;

    iput-object p5, p0, Ld4/h;->s:Lr4/v;

    iput-object p6, p0, Ld4/h;->t:Ly3/l$a;

    iput-object p7, p0, Ld4/h;->u:Lr4/b;

    iput-object p8, p0, Ld4/h;->x:Lo6/e;

    iput-boolean p9, p0, Ld4/h;->y:Z

    iput-boolean p10, p0, Ld4/h;->z:Z

    const/4 p1, 0x0

    new-array p2, p1, [Ly3/s;

    invoke-static {p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance p3, Lu8/c;

    invoke-direct {p3, p2}, Lu8/c;-><init>([Ly3/s;)V

    .line 2
    iput-object p3, p0, Ld4/h;->F:Ly3/s;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, Ld4/h;->v:Ljava/util/IdentityHashMap;

    new-instance p2, Lu8/c;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lu8/c;-><init>(I)V

    iput-object p2, p0, Ld4/h;->w:Lu8/c;

    new-array p2, p1, [Ld4/k;

    iput-object p2, p0, Ld4/h;->D:[Ld4/k;

    new-array p1, p1, [Ld4/k;

    iput-object p1, p0, Ld4/h;->E:[Ld4/k;

    invoke-virtual {p6}, Ly3/l$a;->k()V

    return-void
.end method

.method public static l(La3/p;La3/p;Z)La3/p;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    iget-object v2, v1, La3/p;->t:Ljava/lang/String;

    iget v3, v1, La3/p;->J:I

    iget v5, v1, La3/p;->q:I

    iget v6, v1, La3/p;->r:I

    iget-object v7, v1, La3/p;->O:Ljava/lang/String;

    iget-object v1, v1, La3/p;->p:Ljava/lang/String;

    move-object v9, v1

    move-object v12, v2

    move v14, v3

    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v7

    goto :goto_0

    :cond_0
    iget-object v1, v0, La3/p;->t:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    iget v3, v0, La3/p;->J:I

    iget v2, v0, La3/p;->q:I

    iget v5, v0, La3/p;->r:I

    iget-object v6, v0, La3/p;->O:Ljava/lang/String;

    iget-object v7, v0, La3/p;->p:Ljava/lang/String;

    move-object v12, v1

    move/from16 v17, v2

    move v14, v3

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object v9, v7

    goto :goto_0

    :cond_1
    move-object v12, v1

    move-object v9, v2

    move-object/from16 v19, v9

    const/4 v14, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-static {v12}, Ls4/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_2

    iget v4, v0, La3/p;->s:I

    move v13, v4

    goto :goto_1

    :cond_2
    const/4 v13, -0x1

    :goto_1
    iget-object v8, v0, La3/p;->o:Ljava/lang/String;

    iget-object v10, v0, La3/p;->v:Ljava/lang/String;

    const/4 v15, -0x1

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, La3/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IILjava/lang/String;)La3/p;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ld4/h;->A:Ly3/f$a;

    invoke-interface {v0, p0}, Ly3/s$a;->i(Ly3/s;)V

    return-void
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Ld4/h;->F:Ly3/s;

    invoke-interface {v0}, Ly3/s;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(JLa3/g0;)J
    .locals 0

    return-wide p1
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Ld4/h;->F:Ly3/s;

    invoke-interface {v0}, Ly3/s;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Landroid/net/Uri;J)Z
    .locals 11

    iget-object v0, p0, Ld4/h;->D:[Ld4/k;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    if-ge v4, v1, :cond_6

    aget-object v6, v0, v4

    .line 1
    iget-object v6, v6, Ld4/k;->q:Ld4/d;

    const/4 v7, 0x0

    .line 2
    :goto_1
    iget-object v8, v6, Ld4/d;->e:[Landroid/net/Uri;

    array-length v9, v8

    const/4 v10, -0x1

    if-ge v7, v9, :cond_1

    aget-object v8, v8, v7

    invoke-virtual {v8, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_2
    if-ne v7, v10, :cond_2

    goto :goto_3

    :cond_2
    iget-object v8, v6, Ld4/d;->p:Lo4/h;

    invoke-interface {v8, v7}, Lo4/h;->r(I)I

    move-result v7

    if-ne v7, v10, :cond_3

    :goto_3
    goto :goto_4

    :cond_3
    iget-boolean v8, v6, Ld4/d;->r:Z

    iget-object v9, v6, Ld4/d;->n:Landroid/net/Uri;

    invoke-virtual {p1, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iput-boolean v8, v6, Ld4/d;->r:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, p2, v8

    if-eqz v10, :cond_5

    iget-object v6, v6, Ld4/d;->p:Lo4/h;

    invoke-interface {v6, v7, p2, p3}, Lo4/h;->a(IJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v6, 0x1

    :goto_5
    and-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3
    :cond_6
    iget-object p1, p0, Ld4/h;->A:Ly3/f$a;

    invoke-interface {p1, p0}, Ly3/s$a;->i(Ly3/s;)V

    return v5
.end method

.method public g(J)Z
    .locals 5

    iget-object v0, p0, Ld4/h;->C:Ly3/v;

    if-nez v0, :cond_2

    iget-object p1, p0, Ld4/h;->D:[Ld4/k;

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    .line 1
    iget-boolean v3, v2, Ld4/k;->J:Z

    if-nez v3, :cond_0

    iget-wide v3, v2, Ld4/k;->V:J

    invoke-virtual {v2, v3, v4}, Ld4/k;->g(J)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    .line 2
    :cond_2
    iget-object v0, p0, Ld4/h;->F:Ly3/s;

    invoke-interface {v0, p1, p2}, Ly3/s;->g(J)Z

    move-result p1

    return p1
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Ld4/h;->F:Ly3/s;

    invoke-interface {v0, p1, p2}, Ly3/s;->h(J)V

    return-void
.end method

.method public i(Ly3/s;)V
    .locals 0

    check-cast p1, Ld4/k;

    .line 1
    iget-object p1, p0, Ld4/h;->A:Ly3/f$a;

    invoke-interface {p1, p0}, Ly3/s$a;->i(Ly3/s;)V

    return-void
.end method

.method public final j(I[Landroid/net/Uri;[La3/p;La3/p;Ljava/util/List;Ljava/util/Map;J)Ld4/k;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/net/Uri;",
            "[",
            "Lcom/google/android/exoplayer2/Format;",
            "La3/p;",
            "Ljava/util/List<",
            "La3/p;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Le3/d;",
            ">;J)",
            "Ld4/k;"
        }
    .end annotation

    move-object v11, p0

    new-instance v9, Ld4/d;

    iget-object v1, v11, Ld4/h;->o:Ld4/f;

    iget-object v2, v11, Ld4/h;->p:Le4/i;

    iget-object v5, v11, Ld4/h;->q:Ld4/e;

    iget-object v6, v11, Ld4/h;->r:Lr4/b0;

    iget-object v7, v11, Ld4/h;->w:Lu8/c;

    move-object v0, v9

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Ld4/d;-><init>(Ld4/f;Le4/i;[Landroid/net/Uri;[La3/p;Ld4/e;Lr4/b0;Lu8/c;Ljava/util/List;)V

    new-instance v12, Ld4/k;

    iget-object v5, v11, Ld4/h;->u:Lr4/b;

    iget-object v10, v11, Ld4/h;->s:Lr4/v;

    iget-object v13, v11, Ld4/h;->t:Ly3/l$a;

    move-object v0, v12

    move v1, p1

    move-object v2, p0

    move-object v3, v9

    move-object/from16 v4, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p4

    move-object v9, v10

    move-object v10, v13

    invoke-direct/range {v0 .. v10}, Ld4/k;-><init>(ILd4/k$a;Ld4/d;Ljava/util/Map;Lr4/b;JLa3/p;Lr4/v;Ly3/l$a;)V

    return-object v12
.end method

.method public k([Lo4/h;[Z[Ly3/r;[ZJ)J
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v12, p5

    array-length v3, v1

    new-array v14, v3, [I

    array-length v3, v1

    new-array v15, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    const/4 v10, -0x1

    if-ge v3, v4, :cond_3

    aget-object v4, v2, v3

    if-nez v4, :cond_0

    const/4 v4, -0x1

    goto :goto_1

    :cond_0
    iget-object v4, v0, Ld4/h;->v:Ljava/util/IdentityHashMap;

    aget-object v5, v2, v3

    invoke-virtual {v4, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    aput v4, v14, v3

    aput v10, v15, v3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    aget-object v4, v1, v3

    invoke-interface {v4}, Lo4/h;->h()Ly3/u;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, Ld4/h;->D:[Ld4/k;

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget-object v6, v6, v5

    .line 1
    iget-object v6, v6, Ld4/k;->O:Ly3/v;

    .line 2
    invoke-virtual {v6, v4}, Ly3/v;->a(Ly3/u;)I

    move-result v6

    if-eq v6, v10, :cond_1

    aput v5, v15, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v0, Ld4/h;->v:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->clear()V

    array-length v8, v1

    new-array v9, v8, [Ly3/r;

    array-length v6, v1

    new-array v7, v6, [Ly3/r;

    array-length v4, v1

    new-array v5, v4, [Lo4/h;

    iget-object v3, v0, Ld4/h;->D:[Ld4/k;

    array-length v3, v3

    new-array v3, v3, [Ld4/k;

    move/from16 v16, v8

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    iget-object v11, v0, Ld4/h;->D:[Ld4/k;

    array-length v11, v11

    if-ge v8, v11, :cond_29

    const/4 v11, 0x0

    :goto_5
    array-length v10, v1

    move-object/from16 v21, v3

    if-ge v11, v10, :cond_6

    aget v10, v14, v11

    if-ne v10, v8, :cond_4

    aget-object v10, v2, v11

    goto :goto_6

    :cond_4
    const/4 v10, 0x0

    :goto_6
    aput-object v10, v7, v11

    aget v10, v15, v11

    if-ne v10, v8, :cond_5

    aget-object v3, v1, v11

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    :goto_7
    aput-object v3, v5, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v21

    goto :goto_5

    :cond_6
    iget-object v10, v0, Ld4/h;->D:[Ld4/k;

    aget-object v11, v10, v8

    .line 3
    iget-boolean v10, v11, Ld4/k;->J:Z

    invoke-static {v10}, Ls4/a;->d(Z)V

    iget v10, v11, Ld4/k;->K:I

    move/from16 v23, v8

    const/4 v3, 0x0

    :goto_8
    const/4 v8, 0x1

    if-ge v3, v4, :cond_a

    aget-object v24, v7, v3

    if-eqz v24, :cond_9

    aget-object v24, v5, v3

    if-eqz v24, :cond_7

    aget-boolean v24, p2, v3

    if-nez v24, :cond_9

    :cond_7
    move/from16 v24, v6

    iget v6, v11, Ld4/k;->K:I

    sub-int/2addr v6, v8

    iput v6, v11, Ld4/k;->K:I

    aget-object v6, v7, v3

    check-cast v6, Ld4/i;

    .line 4
    iget v8, v6, Ld4/i;->q:I

    move-object/from16 v25, v9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_8

    iget-object v8, v6, Ld4/i;->p:Ld4/k;

    iget v9, v6, Ld4/i;->o:I

    .line 5
    iget-object v2, v8, Ld4/k;->Q:[I

    aget v2, v2, v9

    iget-object v9, v8, Ld4/k;->T:[Z

    aget-boolean v9, v9, v2

    invoke-static {v9}, Ls4/a;->d(Z)V

    iget-object v8, v8, Ld4/k;->T:[Z

    const/16 v19, 0x0

    aput-boolean v19, v8, v2

    const/4 v2, -0x1

    .line 6
    iput v2, v6, Ld4/i;->q:I

    goto :goto_9

    :cond_8
    const/16 v19, 0x0

    :goto_9
    const/4 v2, 0x0

    .line 7
    aput-object v2, v7, v3

    goto :goto_a

    :cond_9
    move/from16 v24, v6

    move-object/from16 v25, v9

    const/16 v19, 0x0

    :goto_a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p3

    move/from16 v6, v24

    move-object/from16 v9, v25

    goto :goto_8

    :cond_a
    move/from16 v24, v6

    move-object/from16 v25, v9

    const/16 v19, 0x0

    if-nez v18, :cond_d

    iget-boolean v2, v11, Ld4/k;->Y:Z

    if-eqz v2, :cond_b

    if-nez v10, :cond_c

    goto :goto_b

    :cond_b
    iget-wide v2, v11, Ld4/k;->V:J

    cmp-long v6, v12, v2

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v2, 0x1

    :goto_c
    iget-object v3, v11, Ld4/k;->q:Ld4/d;

    .line 8
    iget-object v3, v3, Ld4/d;->p:Lo4/h;

    move-object v10, v3

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_13

    .line 9
    aget-object v9, v7, v6

    if-nez v9, :cond_12

    aget-object v9, v5, v6

    if-eqz v9, :cond_12

    iget v9, v11, Ld4/k;->K:I

    add-int/2addr v9, v8

    iput v9, v11, Ld4/k;->K:I

    aget-object v9, v5, v6

    iget-object v8, v11, Ld4/k;->O:Ly3/v;

    move/from16 v27, v4

    invoke-interface {v9}, Lo4/h;->h()Ly3/u;

    move-result-object v4

    invoke-virtual {v8, v4}, Ly3/v;->a(Ly3/u;)I

    move-result v4

    iget v8, v11, Ld4/k;->R:I

    if-ne v4, v8, :cond_e

    iget-object v8, v11, Ld4/k;->q:Ld4/d;

    .line 10
    iput-object v9, v8, Ld4/d;->p:Lo4/h;

    move-object v10, v9

    .line 11
    :cond_e
    new-instance v8, Ld4/i;

    invoke-direct {v8, v11, v4}, Ld4/i;-><init>(Ld4/k;I)V

    aput-object v8, v7, v6

    const/4 v8, 0x1

    aput-boolean v8, p4, v6

    iget-object v8, v11, Ld4/k;->Q:[I

    if-eqz v8, :cond_f

    aget-object v8, v7, v6

    check-cast v8, Ld4/i;

    invoke-virtual {v8}, Ld4/i;->b()V

    :cond_f
    iget-boolean v8, v11, Ld4/k;->I:Z

    if-eqz v8, :cond_11

    if-nez v2, :cond_11

    iget-object v2, v11, Ld4/k;->E:[Ly3/q;

    iget-object v8, v11, Ld4/k;->Q:[I

    aget v4, v8, v4

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ly3/q;->v()V

    const/4 v4, 0x1

    invoke-virtual {v2, v12, v13, v4, v4}, Ly3/q;->e(JZZ)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_10

    invoke-virtual {v2}, Ly3/q;->m()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v8, 0x1

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    move v2, v8

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v9, -0x1

    goto :goto_10

    :cond_12
    move/from16 v27, v4

    goto :goto_f

    :goto_10
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v27

    const/4 v8, 0x1

    goto :goto_d

    :cond_13
    move/from16 v27, v4

    const/4 v9, -0x1

    iget v4, v11, Ld4/k;->K:I

    if-nez v4, :cond_16

    iget-object v3, v11, Ld4/k;->q:Ld4/d;

    const/4 v4, 0x0

    .line 12
    iput-object v4, v3, Ld4/d;->m:Ljava/io/IOException;

    .line 13
    iput-object v4, v11, Ld4/k;->M:La3/p;

    const/4 v8, 0x1

    iput-boolean v8, v11, Ld4/k;->X:Z

    iget-object v3, v11, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v11, Ld4/k;->u:Lr4/w;

    invoke-virtual {v3}, Lr4/w;->d()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v3, v11, Ld4/k;->I:Z

    if-eqz v3, :cond_14

    iget-object v3, v11, Ld4/k;->E:[Ly3/q;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_14

    aget-object v10, v3, v6

    invoke-virtual {v10}, Ly3/q;->j()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_14
    iget-object v3, v11, Ld4/k;->u:Lr4/w;

    invoke-virtual {v3}, Lr4/w;->b()V

    goto :goto_12

    :cond_15
    invoke-virtual {v11}, Ld4/k;->C()V

    :goto_12
    move v8, v2

    move-object/from16 v22, v5

    move-object v0, v11

    move-object/from16 v33, v14

    move/from16 v34, v16

    move-object/from16 v32, v21

    move/from16 v36, v23

    move/from16 v2, v24

    move-object/from16 v35, v25

    move/from16 v21, v27

    const/16 v23, -0x1

    move-object/from16 v24, v7

    goto/16 :goto_17

    :cond_16
    const/4 v8, 0x1

    iget-object v4, v11, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v10, v3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-boolean v3, v11, Ld4/k;->Y:Z

    if-nez v3, :cond_19

    const-wide/16 v3, 0x0

    cmp-long v6, v12, v3

    if-gez v6, :cond_17

    neg-long v3, v12

    :cond_17
    move-wide/from16 v28, v3

    invoke-virtual {v11}, Ld4/k;->r()Ld4/g;

    move-result-object v6

    iget-object v3, v11, Ld4/k;->q:Ld4/d;

    invoke-virtual {v3, v6, v12, v13}, Ld4/d;->a(Ld4/g;J)[La4/m;

    move-result-object v20

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v11, Ld4/k;->y:Ljava/util/List;

    move-object/from16 v32, v21

    move-object v3, v10

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    move/from16 v21, v27

    move-wide/from16 v4, p5

    move/from16 v27, v2

    move-object/from16 v33, v14

    move/from16 v2, v24

    move-object v14, v6

    move-object/from16 v24, v7

    move-wide/from16 v6, v28

    move/from16 v34, v16

    move/from16 v36, v23

    move-object/from16 v35, v25

    const/4 v0, 0x1

    const/16 v16, -0x1

    move-wide/from16 v8, v30

    move-object/from16 v16, v10

    const/16 v23, -0x1

    move-object/from16 v10, v26

    move-object v0, v11

    move-object/from16 v11, v20

    invoke-interface/range {v3 .. v11}, Lo4/h;->q(JJJLjava/util/List;[La4/m;)V

    iget-object v3, v0, Ld4/k;->q:Ld4/d;

    .line 14
    iget-object v3, v3, Ld4/d;->h:Ly3/u;

    .line 15
    iget-object v4, v14, La4/d;->c:La3/p;

    invoke-virtual {v3, v4}, Ly3/u;->a(La3/p;)I

    move-result v3

    invoke-interface/range {v16 .. v16}, Lo4/h;->g()I

    move-result v4

    if-eq v4, v3, :cond_18

    goto :goto_13

    :cond_18
    const/4 v11, 0x0

    goto :goto_14

    :cond_19
    move-object/from16 v22, v5

    move-object v0, v11

    move-object/from16 v33, v14

    move/from16 v34, v16

    move-object/from16 v32, v21

    move/from16 v36, v23

    move-object/from16 v35, v25

    move/from16 v21, v27

    const/16 v23, -0x1

    move/from16 v27, v2

    move/from16 v2, v24

    move-object/from16 v24, v7

    :goto_13
    const/4 v11, 0x1

    :goto_14
    if-eqz v11, :cond_1b

    const/4 v3, 0x1

    iput-boolean v3, v0, Ld4/k;->X:Z

    const/4 v3, 0x1

    const/4 v8, 0x1

    goto :goto_15

    :cond_1a
    move-object/from16 v22, v5

    move-object v0, v11

    move-object/from16 v33, v14

    move/from16 v34, v16

    move-object/from16 v32, v21

    move/from16 v36, v23

    move-object/from16 v35, v25

    move/from16 v21, v27

    const/16 v23, -0x1

    move/from16 v27, v2

    move/from16 v2, v24

    move-object/from16 v24, v7

    :cond_1b
    move/from16 v3, v18

    move/from16 v8, v27

    :goto_15
    if-eqz v8, :cond_1d

    invoke-virtual {v0, v12, v13, v3}, Ld4/k;->D(JZ)Z

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v2, :cond_1d

    aget-object v3, v24, v11

    if-eqz v3, :cond_1c

    const/4 v3, 0x1

    aput-boolean v3, p4, v11

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    .line 16
    :cond_1d
    :goto_17
    iget-object v3, v0, Ld4/k;->C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v2, :cond_1f

    aget-object v3, v24, v11

    if-eqz v3, :cond_1e

    iget-object v4, v0, Ld4/k;->C:Ljava/util/ArrayList;

    check-cast v3, Ld4/i;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_1f
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v0, Ld4/k;->Y:Z

    const/4 v4, 0x0

    const/4 v11, 0x0

    .line 18
    :goto_19
    array-length v5, v1

    if-ge v11, v5, :cond_24

    aget v5, v15, v11

    move/from16 v6, v36

    if-ne v5, v6, :cond_21

    aget-object v4, v24, v11

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    goto :goto_1a

    :cond_20
    const/4 v4, 0x0

    :goto_1a
    invoke-static {v4}, Ls4/a;->d(Z)V

    aget-object v4, v24, v11

    move-object/from16 v5, v35

    aput-object v4, v5, v11

    const/4 v7, 0x1

    move-object/from16 v3, p0

    iget-object v4, v3, Ld4/h;->v:Ljava/util/IdentityHashMap;

    aget-object v9, v24, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_1c

    :cond_21
    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object/from16 v5, v35

    aget v9, v33, v11

    if-ne v9, v6, :cond_23

    aget-object v9, v24, v11

    if-nez v9, :cond_22

    const/4 v9, 0x1

    goto :goto_1b

    :cond_22
    const/4 v9, 0x0

    :goto_1b
    invoke-static {v9}, Ls4/a;->d(Z)V

    :cond_23
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v35, v5

    move/from16 v36, v6

    const/4 v3, 0x1

    goto :goto_19

    :cond_24
    move-object/from16 v3, p0

    move-object/from16 v5, v35

    move/from16 v6, v36

    const/4 v7, 0x1

    if-eqz v4, :cond_27

    move/from16 v11, v17

    move-object/from16 v4, v32

    aput-object v0, v4, v11

    add-int/lit8 v17, v11, 0x1

    if-nez v11, :cond_26

    .line 19
    iget-object v9, v0, Ld4/k;->q:Ld4/d;

    .line 20
    iput-boolean v7, v9, Ld4/d;->k:Z

    if-nez v8, :cond_25

    .line 21
    iget-object v8, v3, Ld4/h;->E:[Ld4/k;

    array-length v9, v8

    if-eqz v9, :cond_25

    const/4 v9, 0x0

    aget-object v8, v8, v9

    if-eq v0, v8, :cond_28

    goto :goto_1d

    :cond_25
    const/4 v9, 0x0

    :goto_1d
    iget-object v0, v3, Ld4/h;->w:Lu8/c;

    .line 22
    iget-object v0, v0, Lu8/c;->p:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/16 v18, 0x1

    goto :goto_1e

    :cond_26
    const/4 v9, 0x0

    .line 23
    iget-object v0, v0, Ld4/k;->q:Ld4/d;

    .line 24
    iput-boolean v9, v0, Ld4/d;->k:Z

    goto :goto_1e

    :cond_27
    move/from16 v11, v17

    move-object/from16 v4, v32

    const/4 v9, 0x0

    :cond_28
    :goto_1e
    add-int/lit8 v8, v6, 0x1

    move v6, v2

    move-object v0, v3

    move-object v3, v4

    move-object v9, v5

    move/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v24

    move-object/from16 v14, v33

    move/from16 v16, v34

    const/4 v10, -0x1

    move-object/from16 v2, p3

    goto/16 :goto_4

    :cond_29
    move-object v4, v3

    move-object v5, v9

    move/from16 v6, v16

    move/from16 v11, v17

    const/4 v9, 0x0

    move-object v3, v0

    move-object v0, v2

    .line 25
    invoke-static {v5, v9, v0, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld4/k;

    iput-object v0, v3, Ld4/h;->E:[Ld4/k;

    iget-object v1, v3, Ld4/h;->x:Lo6/e;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v1, Lu8/c;

    invoke-direct {v1, v0}, Lu8/c;-><init>([Ly3/s;)V

    .line 27
    iput-object v1, v3, Ld4/h;->F:Ly3/s;

    return-wide v12
.end method

.method public m()V
    .locals 11

    iget v0, p0, Ld4/h;->B:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld4/h;->B:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld4/h;->D:[Ld4/k;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 1
    iget-object v5, v5, Ld4/k;->O:Ly3/v;

    .line 2
    iget v5, v5, Ly3/v;->o:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Ly3/u;

    iget-object v1, p0, Ld4/h;->D:[Ld4/k;

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    .line 3
    iget-object v7, v6, Ld4/k;->O:Ly3/v;

    .line 4
    iget v7, v7, Ly3/v;->o:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    .line 5
    iget-object v10, v6, Ld4/k;->O:Ly3/v;

    .line 6
    iget-object v10, v10, Ly3/v;->p:[Ly3/u;

    aget-object v10, v10, v8

    .line 7
    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ly3/v;

    invoke-direct {v1, v0}, Ly3/v;-><init>([Ly3/u;)V

    iput-object v1, p0, Ld4/h;->C:Ly3/v;

    iget-object v0, p0, Ld4/h;->A:Ly3/f$a;

    invoke-interface {v0, p0}, Ly3/f$a;->d(Ly3/f;)V

    return-void
.end method

.method public n(Ly3/f$a;J)V
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iput-object v0, v9, Ld4/h;->A:Ly3/f$a;

    iget-object v0, v9, Ld4/h;->p:Le4/i;

    invoke-interface {v0, v9}, Le4/i;->m(Le4/i$b;)V

    .line 1
    iget-object v0, v9, Ld4/h;->p:Le4/i;

    invoke-interface {v0}, Le4/i;->b()Le4/d;

    move-result-object v10

    .line 2
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-boolean v0, v9, Ld4/h;->z:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v10, Le4/d;->m:Ljava/util/List;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le3/d;

    iget-object v7, v6, Le3/d;->q:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    move v8, v5

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3/d;

    iget-object v12, v11, Le3/d;->q:Ljava/lang/String;

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 5
    iget-object v12, v6, Le3/d;->q:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v13, v11, Le3/d;->q:Ljava/lang/String;

    if-eqz v13, :cond_1

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_2

    :cond_0
    const/4 v12, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v12, 0x1

    :goto_3
    invoke-static {v12}, Ls4/a;->d(Z)V

    iget-object v12, v6, Le3/d;->q:Ljava/lang/String;

    if-eqz v12, :cond_2

    goto :goto_4

    :cond_2
    iget-object v12, v11, Le3/d;->q:Ljava/lang/String;

    :goto_4
    iget-object v6, v6, Le3/d;->o:[Le3/d$b;

    iget-object v11, v11, Le3/d;->o:[Le3/d$b;

    sget v13, Ls4/z;->a:I

    .line 6
    array-length v13, v6

    array-length v14, v11

    add-int/2addr v13, v14

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    array-length v6, v6

    array-length v14, v11

    invoke-static {v11, v1, v13, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    check-cast v13, [Le3/d$b;

    new-instance v6, Le3/d;

    .line 8
    invoke-direct {v6, v12, v2, v13}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    .line 9
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_6
    move-object v11, v4

    iget-object v0, v10, Le4/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v12, v10, Le4/d;->g:Ljava/util/List;

    iget-object v13, v10, Le4/d;->h:Ljava/util/List;

    iput v1, v9, Ld4/h;->B:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1b

    .line 11
    iget-object v0, v10, Le4/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    iget-object v6, v10, Le4/d;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v3, v6, :cond_a

    iget-object v6, v10, Le4/d;->e:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/d$b;

    iget-object v6, v6, Le4/d$b;->b:La3/p;

    iget v8, v6, La3/p;->C:I

    if-gtz v8, :cond_9

    iget-object v8, v6, La3/p;->t:Ljava/lang/String;

    invoke-static {v8, v7}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    iget-object v6, v6, La3/p;->t:Ljava/lang/String;

    invoke-static {v6, v2}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    aput v2, v1, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v6, -0x1

    aput v6, v1, v3

    goto :goto_7

    :cond_9
    :goto_6
    aput v7, v1, v3

    add-int/lit8 v4, v4, 0x1

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    if-lez v4, :cond_b

    const/4 v0, 0x1

    move v0, v4

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    if-ge v5, v0, :cond_c

    sub-int/2addr v0, v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_8
    move v7, v0

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_9
    const/4 v3, 0x0

    goto :goto_8

    :goto_a
    new-array v4, v7, [Landroid/net/Uri;

    new-array v8, v7, [La3/p;

    new-array v6, v7, [I

    const/4 v0, 0x0

    const/4 v5, 0x0

    move/from16 p1, v7

    :goto_b
    iget-object v7, v10, Le4/d;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_10

    if-eqz v2, :cond_d

    aget v7, v1, v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v7, v2, :cond_f

    goto :goto_c

    :cond_d
    move/from16 v16, v2

    :goto_c
    if-eqz v3, :cond_e

    aget v2, v1, v0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_f

    :cond_e
    iget-object v2, v10, Le4/d;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/d$b;

    iget-object v7, v2, Le4/d$b;->a:Landroid/net/Uri;

    aput-object v7, v4, v5

    iget-object v2, v2, Le4/d$b;->b:La3/p;

    aput-object v2, v8, v5

    add-int/lit8 v2, v5, 0x1

    aput v0, v6, v5

    move v5, v2

    :cond_f
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v16

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    aget-object v0, v8, v0

    iget-object v7, v0, La3/p;->t:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v5, v10, Le4/d;->j:La3/p;

    iget-object v3, v10, Le4/d;->k:Ljava/util/List;

    move-object/from16 v0, p0

    move-object v2, v4

    move-object/from16 v16, v3

    move-object v3, v8

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v17, v6

    move-object v6, v11

    move-object/from16 v18, v8

    move-object/from16 v16, v13

    move/from16 v13, p1

    move-object/from16 p1, v11

    move-object v11, v7

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Ld4/h;->j(I[Landroid/net/Uri;[La3/p;La3/p;Ljava/util/List;Ljava/util/Map;J)Ld4/k;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v9, Ld4/h;->y:Z

    if-eqz v1, :cond_1a

    if-eqz v11, :cond_1a

    const/4 v1, 0x2

    invoke-static {v11, v1}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    const/4 v2, 0x1

    invoke-static {v11, v2}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_16

    new-array v1, v13, [La3/p;

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v13, :cond_13

    aget-object v5, v18, v4

    .line 12
    iget-object v6, v5, La3/p;->t:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Ls4/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v5, La3/p;->o:Ljava/lang/String;

    iget-object v7, v5, La3/p;->p:Ljava/lang/String;

    iget-object v8, v5, La3/p;->v:Ljava/lang/String;

    iget v11, v5, La3/p;->s:I

    iget v9, v5, La3/p;->B:I

    move-object/from16 v17, v14

    iget v14, v5, La3/p;->C:I

    move-object/from16 v31, v15

    iget v15, v5, La3/p;->D:F

    move-object/from16 v32, v12

    iget v12, v5, La3/p;->q:I

    iget v5, v5, La3/p;->r:I

    const/16 v28, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v14

    move/from16 v27, v15

    move/from16 v29, v12

    move/from16 v30, v5

    invoke-static/range {v19 .. v30}, La3/p;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLjava/util/List;II)La3/p;

    move-result-object v5

    .line 13
    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, p0

    move-object/from16 v14, v17

    move-object/from16 v15, v31

    move-object/from16 v12, v32

    goto :goto_f

    :cond_13
    move-object/from16 v32, v12

    move-object/from16 v17, v14

    move-object/from16 v31, v15

    new-instance v4, Ly3/u;

    invoke-direct {v4, v1}, Ly3/u;-><init>([La3/p;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_15

    iget-object v1, v10, Le4/d;->j:La3/p;

    if-nez v1, :cond_14

    iget-object v1, v10, Le4/d;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    new-instance v1, Ly3/u;

    const/4 v2, 0x1

    new-array v2, v2, [La3/p;

    const/4 v4, 0x0

    aget-object v5, v18, v4

    iget-object v6, v10, Le4/d;->j:La3/p;

    invoke-static {v5, v6, v4}, Ld4/h;->l(La3/p;La3/p;Z)La3/p;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-direct {v1, v2}, Ly3/u;-><init>([La3/p;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, v10, Le4/d;->k:Ljava/util/List;

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_18

    new-instance v4, Ly3/u;

    const/4 v5, 0x1

    new-array v5, v5, [La3/p;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3/p;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-direct {v4, v5}, Ly3/u;-><init>([La3/p;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    move-object/from16 v32, v12

    move-object/from16 v17, v14

    move-object/from16 v31, v15

    if-eqz v2, :cond_19

    new-array v1, v13, [La3/p;

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v13, :cond_17

    aget-object v4, v18, v2

    iget-object v5, v10, Le4/d;->j:La3/p;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Ld4/h;->l(La3/p;La3/p;Z)La3/p;

    move-result-object v4

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_17
    const/4 v2, 0x1

    new-instance v4, Ly3/u;

    invoke-direct {v4, v1}, Ly3/u;-><init>([La3/p;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v1, 0x1

    new-instance v2, Ly3/u;

    new-array v1, v1, [La3/p;

    const/4 v4, 0x0

    const-string v5, "ID3"

    const-string v6, "application/id3"

    const/4 v7, -0x1

    invoke-static {v5, v6, v4, v7, v4}, La3/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe3/d;)La3/p;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-direct {v2, v1}, Ly3/u;-><init>([La3/p;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ly3/v;

    new-array v4, v5, [Ly3/u;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ly3/u;

    invoke-direct {v1, v3}, Ly3/v;-><init>([Ly3/u;)V

    new-instance v3, Ly3/v;

    const/4 v4, 0x1

    new-array v4, v4, [Ly3/u;

    aput-object v2, v4, v5

    invoke-direct {v3, v4}, Ly3/v;-><init>([Ly3/u;)V

    invoke-virtual {v0, v1, v5, v3}, Ld4/k;->B(Ly3/v;ILy3/v;)V

    goto :goto_13

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected codecs attribute: "

    invoke-static {v1, v11}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object/from16 v32, v12

    goto :goto_12

    :cond_1b
    move-object/from16 p1, v11

    move-object/from16 v32, v12

    move-object/from16 v16, v13

    :goto_12
    move-object/from16 v17, v14

    move-object/from16 v31, v15

    .line 14
    :goto_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_14
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_21

    move-object/from16 v14, v32

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4/d$a;

    iget-object v0, v0, Le4/d$a;->c:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v6, p0

    move-object/from16 v8, v17

    move-object/from16 v7, v31

    goto/16 :goto_17

    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x1

    :goto_15
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/d$a;

    iget-object v2, v2, Le4/d$a;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/d$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Le4/d$a;->a:Landroid/net/Uri;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Le4/d$a;->b:La3/p;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Le4/d$a;->b:La3/p;

    iget-object v2, v2, La3/p;->t:Ljava/lang/String;

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_16

    :cond_1d
    const/4 v2, 0x0

    :goto_16
    and-int/2addr v2, v15

    move v15, v2

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1f
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-array v2, v0, [Landroid/net/Uri;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Uri;

    new-array v0, v0, [La3/p;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [La3/p;

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Ld4/h;->j(I[Landroid/net/Uri;[La3/p;La3/p;Ljava/util/List;Ljava/util/Map;J)Ld4/k;

    move-result-object v0

    invoke-static {v11}, Ls4/z;->F(Ljava/util/List;)[I

    move-result-object v1

    move-object/from16 v7, v31

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v17

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p0

    iget-boolean v1, v6, Ld4/h;->y:Z

    if-eqz v1, :cond_20

    if-eqz v15, :cond_20

    const/4 v1, 0x0

    new-array v2, v1, [La3/p;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [La3/p;

    new-instance v3, Ly3/v;

    const/4 v4, 0x1

    new-array v4, v4, [Ly3/u;

    new-instance v5, Ly3/u;

    invoke-direct {v5, v2}, Ly3/u;-><init>([La3/p;)V

    aput-object v5, v4, v1

    invoke-direct {v3, v4}, Ly3/v;-><init>([Ly3/u;)V

    sget-object v2, Ly3/v;->r:Ly3/v;

    invoke-virtual {v0, v3, v1, v2}, Ld4/k;->B(Ly3/v;ILy3/v;)V

    :cond_20
    :goto_17
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 v32, v14

    goto/16 :goto_14

    :cond_21
    move-object/from16 v6, p0

    move-object/from16 v8, v17

    move-object/from16 v7, v31

    const/4 v0, 0x0

    const/4 v9, 0x0

    .line 15
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_22

    move-object/from16 v10, v16

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Le4/d$a;

    const/4 v1, 0x3

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/net/Uri;

    iget-object v3, v11, Le4/d$a;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v0, [La3/p;

    iget-object v0, v11, Le4/d$a;->b:La3/p;

    aput-object v0, v3, v4

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v12, v6

    move-object/from16 v6, p1

    move-object v14, v7

    move-object v13, v8

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Ld4/h;->j(I[Landroid/net/Uri;[La3/p;La3/p;Ljava/util/List;Ljava/util/Map;J)Ld4/k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v9, v2, v3

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ly3/v;

    new-array v4, v1, [Ly3/u;

    new-instance v5, Ly3/u;

    new-array v1, v1, [La3/p;

    iget-object v6, v11, Le4/d$a;->b:La3/p;

    aput-object v6, v1, v3

    invoke-direct {v5, v1}, Ly3/u;-><init>([La3/p;)V

    aput-object v5, v4, v3

    invoke-direct {v2, v4}, Ly3/v;-><init>([Ly3/u;)V

    sget-object v1, Ly3/v;->r:Ly3/v;

    invoke-virtual {v0, v2, v3, v1}, Ld4/k;->B(Ly3/v;ILy3/v;)V

    add-int/lit8 v9, v9, 0x1

    move-object v6, v12

    move-object v8, v13

    move-object v7, v14

    goto :goto_18

    :cond_22
    move-object v12, v6

    move-object v14, v7

    move-object v13, v8

    const/4 v0, 0x0

    new-array v1, v0, [Ld4/k;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ld4/k;

    iput-object v1, v12, Ld4/h;->D:[Ld4/k;

    new-array v1, v0, [[I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v12, Ld4/h;->D:[Ld4/k;

    array-length v2, v1

    iput v2, v12, Ld4/h;->B:I

    aget-object v0, v1, v0

    .line 16
    iget-object v0, v0, Ld4/k;->q:Ld4/d;

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Ld4/d;->k:Z

    .line 18
    array-length v0, v1

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_24

    aget-object v3, v1, v2

    .line 19
    iget-boolean v4, v3, Ld4/k;->J:Z

    if-nez v4, :cond_23

    iget-wide v4, v3, Ld4/k;->V:J

    invoke-virtual {v3, v4, v5}, Ld4/k;->g(J)Z

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 20
    :cond_24
    iget-object v0, v12, Ld4/h;->D:[Ld4/k;

    iput-object v0, v12, Ld4/h;->E:[Ld4/k;

    return-void
.end method

.method public o()J
    .locals 2

    iget-boolean v0, p0, Ld4/h;->G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld4/h;->t:Ly3/l$a;

    invoke-virtual {v0}, Ly3/l$a;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld4/h;->G:Z

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public t()Ly3/v;
    .locals 1

    iget-object v0, p0, Ld4/h;->C:Ly3/v;

    return-object v0
.end method

.method public w()V
    .locals 4

    iget-object v0, p0, Ld4/h;->D:[Ld4/k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 1
    invoke-virtual {v3}, Ld4/k;->A()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x(JZ)V
    .locals 9

    iget-object v0, p0, Ld4/h;->E:[Ld4/k;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 1
    iget-boolean v5, v4, Ld4/k;->I:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ld4/k;->v()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, Ld4/k;->E:[Ly3/q;

    array-length v5, v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, Ld4/k;->E:[Ly3/q;

    aget-object v7, v7, v6

    iget-object v8, v4, Ld4/k;->T:[Z

    aget-boolean v8, v8, v6

    invoke-virtual {v7, p1, p2, p3, v8}, Ly3/q;->i(JZZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public z(J)J
    .locals 4

    iget-object v0, p0, Ld4/h;->E:[Ld4/k;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Ld4/k;->D(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Ld4/h;->E:[Ld4/k;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Ld4/k;->D(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ld4/h;->w:Lu8/c;

    .line 1
    iget-object v0, v0, Lu8/c;->p:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method
