.class public final synthetic Ly3/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ly3/n;


# direct methods
.method public synthetic constructor <init>(Ly3/n;I)V
    .locals 0

    iput p2, p0, Ly3/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/m;->p:Ly3/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, Ly3/m;->o:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget-object v0, v1, Ly3/m;->p:Ly3/n;

    .line 1
    iget-object v2, v0, Ly3/n;->D:Lh3/o;

    iget-boolean v3, v0, Ly3/n;->X:Z

    if-nez v3, :cond_b

    iget-boolean v3, v0, Ly3/n;->I:Z

    if-nez v3, :cond_b

    iget-boolean v3, v0, Ly3/n;->H:Z

    if-eqz v3, :cond_b

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v3, v0, Ly3/n;->F:[Ly3/q;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ly3/q;->n()La3/p;

    move-result-object v7

    if-nez v7, :cond_1

    goto/16 :goto_7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, Ly3/n;->y:Ls4/e;

    .line 2
    monitor-enter v3

    :try_start_0
    iput-boolean v5, v3, Ls4/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    .line 3
    iget-object v3, v0, Ly3/n;->F:[Ly3/q;

    array-length v3, v3

    new-array v4, v3, [Ly3/u;

    new-array v6, v3, [Z

    invoke-interface {v2}, Lh3/o;->h()J

    move-result-wide v7

    iput-wide v7, v0, Ly3/n;->Q:J

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x1

    if-ge v7, v3, :cond_9

    iget-object v9, v0, Ly3/n;->F:[Ly3/q;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Ly3/q;->n()La3/p;

    move-result-object v9

    iget-object v10, v9, La3/p;->w:Ljava/lang/String;

    invoke-static {v10}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, Ls4/k;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    :goto_3
    aput-boolean v10, v6, v7

    iget-boolean v12, v0, Ly3/n;->K:Z

    or-int/2addr v10, v12

    iput-boolean v10, v0, Ly3/n;->K:Z

    iget-object v10, v0, Ly3/n;->E:Lu3/b;

    if-eqz v10, :cond_8

    if-nez v11, :cond_5

    iget-object v12, v0, Ly3/n;->G:[Ly3/n$f;

    aget-object v12, v12, v7

    iget-boolean v12, v12, Ly3/n$f;->b:Z

    if-eqz v12, :cond_7

    :cond_5
    iget-object v12, v9, La3/p;->u:Ls3/a;

    if-nez v12, :cond_6

    new-instance v12, Ls3/a;

    new-array v13, v8, [Ls3/a$b;

    aput-object v10, v13, v5

    invoke-direct {v12, v13}, Ls3/a;-><init>([Ls3/a$b;)V

    goto :goto_4

    :cond_6
    new-array v13, v8, [Ls3/a$b;

    aput-object v10, v13, v5

    invoke-virtual {v12, v13}, Ls3/a;->a([Ls3/a$b;)Ls3/a;

    move-result-object v12

    :goto_4
    invoke-virtual {v9, v12}, La3/p;->f(Ls3/a;)La3/p;

    move-result-object v9

    :cond_7
    if-eqz v11, :cond_8

    iget v11, v9, La3/p;->s:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_8

    iget v10, v10, Lu3/b;->o:I

    if-eq v10, v12, :cond_8

    .line 4
    new-instance v11, La3/p;

    move-object v13, v11

    iget-object v14, v9, La3/p;->o:Ljava/lang/String;

    iget-object v15, v9, La3/p;->p:Ljava/lang/String;

    iget v12, v9, La3/p;->q:I

    move/from16 v16, v12

    iget v12, v9, La3/p;->r:I

    move/from16 v17, v12

    iget-object v12, v9, La3/p;->t:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v9, La3/p;->u:Ls3/a;

    move-object/from16 v20, v12

    iget-object v12, v9, La3/p;->v:Ljava/lang/String;

    move-object/from16 v21, v12

    iget-object v12, v9, La3/p;->w:Ljava/lang/String;

    move-object/from16 v22, v12

    iget v12, v9, La3/p;->x:I

    move/from16 v23, v12

    iget-object v12, v9, La3/p;->y:Ljava/util/List;

    move-object/from16 v24, v12

    iget-object v12, v9, La3/p;->z:Le3/d;

    move-object/from16 v25, v12

    move-object/from16 v43, v6

    iget-wide v5, v9, La3/p;->A:J

    move-wide/from16 v26, v5

    iget v5, v9, La3/p;->B:I

    move/from16 v28, v5

    iget v5, v9, La3/p;->C:I

    move/from16 v29, v5

    iget v5, v9, La3/p;->D:F

    move/from16 v30, v5

    iget v5, v9, La3/p;->E:I

    move/from16 v31, v5

    iget v5, v9, La3/p;->F:F

    move/from16 v32, v5

    iget-object v5, v9, La3/p;->H:[B

    move-object/from16 v33, v5

    iget v5, v9, La3/p;->G:I

    move/from16 v34, v5

    iget-object v5, v9, La3/p;->I:Lt4/b;

    move-object/from16 v35, v5

    iget v5, v9, La3/p;->J:I

    move/from16 v36, v5

    iget v5, v9, La3/p;->K:I

    move/from16 v37, v5

    iget v5, v9, La3/p;->L:I

    move/from16 v38, v5

    iget v5, v9, La3/p;->M:I

    move/from16 v39, v5

    iget v5, v9, La3/p;->N:I

    move/from16 v40, v5

    iget-object v5, v9, La3/p;->O:Ljava/lang/String;

    move-object/from16 v41, v5

    iget v5, v9, La3/p;->P:I

    move/from16 v42, v5

    move/from16 v18, v10

    invoke-direct/range {v13 .. v42}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    goto :goto_5

    :cond_8
    move-object/from16 v43, v6

    move-object v11, v9

    .line 5
    :goto_5
    new-instance v5, Ly3/u;

    new-array v6, v8, [La3/p;

    const/4 v9, 0x0

    aput-object v11, v6, v9

    invoke-direct {v5, v6}, Ly3/u;-><init>([La3/p;)V

    aput-object v5, v4, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v43

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v43, v6

    iget-wide v5, v0, Ly3/n;->R:J

    const-wide/16 v9, -0x1

    cmp-long v3, v5, v9

    if-nez v3, :cond_a

    invoke-interface {v2}, Lh3/o;->h()J

    move-result-wide v5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v9

    if-nez v3, :cond_a

    const/4 v3, 0x7

    goto :goto_6

    :cond_a
    const/4 v3, 0x1

    :goto_6
    iput v3, v0, Ly3/n;->L:I

    new-instance v3, Ly3/n$d;

    new-instance v5, Ly3/v;

    invoke-direct {v5, v4}, Ly3/v;-><init>([Ly3/u;)V

    move-object/from16 v4, v43

    invoke-direct {v3, v2, v5, v4}, Ly3/n$d;-><init>(Lh3/o;Ly3/v;[Z)V

    iput-object v3, v0, Ly3/n;->J:Ly3/n$d;

    iput-boolean v8, v0, Ly3/n;->I:Z

    iget-object v3, v0, Ly3/n;->s:Ly3/n$c;

    iget-wide v4, v0, Ly3/n;->Q:J

    invoke-interface {v2}, Lh3/o;->f()Z

    move-result v2

    check-cast v3, Ly3/o;

    invoke-virtual {v3, v4, v5, v2}, Ly3/o;->m(JZ)V

    iget-object v2, v0, Ly3/n;->C:Ly3/f$a;

    .line 6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {v2, v0}, Ly3/f$a;->d(Ly3/f;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 8
    monitor-exit v3

    throw v2

    :cond_b
    :goto_7
    return-void

    .line 9
    :goto_8
    iget-object v0, v1, Ly3/m;->p:Ly3/n;

    .line 10
    iget-boolean v2, v0, Ly3/n;->X:Z

    if-nez v2, :cond_c

    iget-object v2, v0, Ly3/n;->C:Ly3/f$a;

    .line 11
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v2, v0}, Ly3/s$a;->i(Ly3/s;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
