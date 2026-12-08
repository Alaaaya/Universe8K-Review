.class public abstract Lc3/y;
.super La3/b;
.source ""

# interfaces
.implements Ls4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/y$b;
    }
.end annotation


# instance fields
.field public final A:Lc3/m;

.field public final B:Lu8/c;

.field public final C:Ld3/e;

.field public D:Ld3/d;

.field public E:La3/p;

.field public F:I

.field public G:I

.field public H:Ld3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/g<",
            "Ld3/e;",
            "+",
            "Ld3/h;",
            "+",
            "Lf3/b;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ld3/e;

.field public J:Ld3/h;

.field public K:Le3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/e<",
            "Le3/h;",
            ">;"
        }
    .end annotation
.end field

.field public L:Le3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/e<",
            "Le3/h;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public final x:Le3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/f<",
            "Le3/h;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public final z:Lc3/l$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lc3/g;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lc3/y;-><init>(Landroid/os/Handler;Lc3/l;[Lc3/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lc3/l;Le3/f;ZLc3/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lc3/l;",
            "Le3/f<",
            "Le3/h;",
            ">;Z",
            "Lc3/m;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La3/b;-><init>(I)V

    iput-object p3, p0, Lc3/y;->x:Le3/f;

    iput-boolean p4, p0, Lc3/y;->y:Z

    new-instance p3, Lc3/l$a;

    invoke-direct {p3, p1, p2}, Lc3/l$a;-><init>(Landroid/os/Handler;Lc3/l;)V

    iput-object p3, p0, Lc3/y;->z:Lc3/l$a;

    iput-object p5, p0, Lc3/y;->A:Lc3/m;

    new-instance p1, Lc3/y$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc3/y$b;-><init>(Lc3/y;Lc3/y$a;)V

    check-cast p5, Lc3/s;

    .line 1
    iput-object p1, p5, Lc3/s;->j:Lc3/m$c;

    .line 2
    new-instance p1, Lu8/c;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lu8/c;-><init>(I)V

    iput-object p1, p0, Lc3/y;->B:Lu8/c;

    .line 3
    new-instance p1, Ld3/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld3/e;-><init>(I)V

    .line 4
    iput-object p1, p0, Lc3/y;->C:Ld3/e;

    iput p2, p0, Lc3/y;->M:I

    iput-boolean v0, p0, Lc3/y;->O:Z

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Lc3/l;[Lc3/g;)V
    .locals 6

    .line 5
    new-instance v5, Lc3/s;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p3}, Lc3/s;-><init>(Lc3/d;[Lc3/g;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lc3/y;-><init>(Landroid/os/Handler;Lc3/l;Le3/f;ZLc3/m;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->n()V

    return-void
.end method

.method public C()V
    .locals 1

    invoke-virtual {p0}, Lc3/y;->S()V

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->m()V

    return-void
.end method

.method public final F(La3/p;)I
    .locals 3

    iget-object v0, p1, La3/p;->w:Ljava/lang/String;

    invoke-static {v0}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lc3/y;->x:Le3/f;

    invoke-virtual {p0, v0, p1}, Lc3/y;->R(Le3/f;La3/p;)I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    return p1

    :cond_1
    sget v0, Ls4/z;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_2

    const/16 v1, 0x20

    :cond_2
    or-int/lit8 v0, v1, 0x8

    or-int/2addr p1, v0

    return p1
.end method

.method public abstract I(La3/p;Le3/h;)Ld3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/p;",
            "Le3/h;",
            ")",
            "Ld3/g<",
            "Ld3/e;",
            "+",
            "Ld3/h;",
            "+",
            "Lf3/b;",
            ">;"
        }
    .end annotation
.end method

.method public final J()Z
    .locals 13

    iget-object v0, p0, Lc3/y;->J:Ld3/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc3/y;->H:Ld3/g;

    invoke-virtual {v0}, Ld3/g;->m()Ld3/f;

    move-result-object v0

    check-cast v0, Ld3/h;

    iput-object v0, p0, Lc3/y;->J:Ld3/h;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Ld3/f;->q:I

    if-lez v0, :cond_1

    iget-object v2, p0, Lc3/y;->D:Ld3/d;

    iget v3, v2, Ld3/d;->f:I

    add-int/2addr v3, v0

    iput v3, v2, Ld3/d;->f:I

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->i()V

    :cond_1
    iget-object v0, p0, Lc3/y;->J:Ld3/h;

    invoke-virtual {v0}, Ld3/a;->r()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lc3/y;->M:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lc3/y;->P()V

    invoke-virtual {p0}, Lc3/y;->M()V

    iput-boolean v3, p0, Lc3/y;->O:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc3/y;->J:Ld3/h;

    .line 1
    iget-object v3, v0, Ld3/h;->r:Ld3/g;

    invoke-virtual {v3, v0}, Ld3/g;->r(Ld3/f;)V

    .line 2
    iput-object v2, p0, Lc3/y;->J:Ld3/h;

    invoke-virtual {p0}, Lc3/y;->O()V

    :goto_0
    return v1

    :cond_3
    iget-boolean v0, p0, Lc3/y;->O:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lc3/y;->L()La3/p;

    move-result-object v0

    iget-object v4, p0, Lc3/y;->A:Lc3/m;

    iget v6, v0, La3/p;->L:I

    iget v7, v0, La3/p;->J:I

    iget v8, v0, La3/p;->K:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, p0, Lc3/y;->F:I

    iget v12, p0, Lc3/y;->G:I

    move-object v5, v4

    check-cast v5, Lc3/s;

    invoke-virtual/range {v5 .. v12}, Lc3/s;->a(IIII[III)V

    iput-boolean v1, p0, Lc3/y;->O:Z

    :cond_4
    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    iget-object v4, p0, Lc3/y;->J:Ld3/h;

    iget-object v5, v4, Ld3/h;->s:Ljava/nio/ByteBuffer;

    iget-wide v6, v4, Ld3/f;->p:J

    check-cast v0, Lc3/s;

    invoke-virtual {v0, v5, v6, v7}, Lc3/s;->h(Ljava/nio/ByteBuffer;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc3/y;->D:Ld3/d;

    iget v1, v0, Ld3/d;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Ld3/d;->e:I

    iget-object v0, p0, Lc3/y;->J:Ld3/h;

    .line 3
    iget-object v1, v0, Ld3/h;->r:Ld3/g;

    invoke-virtual {v1, v0}, Ld3/g;->r(Ld3/f;)V

    .line 4
    iput-object v2, p0, Lc3/y;->J:Ld3/h;

    return v3

    :cond_5
    return v1
.end method

.method public final K()Z
    .locals 9

    iget-object v0, p0, Lc3/y;->H:Ld3/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget v2, p0, Lc3/y;->M:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    iget-boolean v2, p0, Lc3/y;->S:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lc3/y;->I:Ld3/e;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ld3/g;->l()Ld3/e;

    move-result-object v0

    iput-object v0, p0, Lc3/y;->I:Ld3/e;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lc3/y;->M:I

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lc3/y;->I:Ld3/e;

    .line 1
    iput v2, v0, Ld3/a;->o:I

    .line 2
    iget-object v2, p0, Lc3/y;->H:Ld3/g;

    invoke-virtual {v2, v0}, Ld3/g;->p(Ld3/e;)V

    iput-object v4, p0, Lc3/y;->I:Ld3/e;

    iput v3, p0, Lc3/y;->M:I

    return v1

    :cond_2
    iget-boolean v0, p0, Lc3/y;->U:Z

    if-eqz v0, :cond_3

    const/4 v0, -0x4

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc3/y;->B:Lu8/c;

    iget-object v3, p0, Lc3/y;->I:Ld3/e;

    invoke-virtual {p0, v0, v3, v1}, La3/b;->E(Lu8/c;Ld3/e;Z)I

    move-result v0

    :goto_0
    const/4 v3, -0x3

    if-ne v0, v3, :cond_4

    return v1

    :cond_4
    const/4 v3, -0x5

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lc3/y;->B:Lu8/c;

    iget-object v0, v0, Lu8/c;->p:Ljava/lang/Object;

    check-cast v0, La3/p;

    invoke-virtual {p0, v0}, Lc3/y;->N(La3/p;)V

    return v5

    :cond_5
    iget-object v0, p0, Lc3/y;->I:Ld3/e;

    invoke-virtual {v0}, Ld3/a;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, p0, Lc3/y;->S:Z

    iget-object v0, p0, Lc3/y;->H:Ld3/g;

    iget-object v2, p0, Lc3/y;->I:Ld3/e;

    invoke-virtual {v0, v2}, Ld3/g;->p(Ld3/e;)V

    iput-object v4, p0, Lc3/y;->I:Ld3/e;

    return v1

    :cond_6
    iget-object v0, p0, Lc3/y;->I:Ld3/e;

    invoke-virtual {v0}, Ld3/e;->A()Z

    move-result v0

    .line 3
    iget-object v3, p0, Lc3/y;->K:Le3/e;

    if-eqz v3, :cond_8

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lc3/y;->y:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    check-cast v3, Le3/a;

    .line 4
    iget v0, v3, Le3/a;->d:I

    if-eq v0, v5, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    .line 5
    :cond_9
    invoke-virtual {v3}, Le3/a;->a()Le3/e$a;

    move-result-object v0

    .line 6
    iget v1, p0, La3/b;->q:I

    .line 7
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0

    .line 8
    :goto_2
    iput-boolean v0, p0, Lc3/y;->U:Z

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lc3/y;->I:Ld3/e;

    .line 9
    iget-object v0, v0, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 10
    iget-object v0, p0, Lc3/y;->I:Ld3/e;

    .line 11
    iget-boolean v2, p0, Lc3/y;->Q:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ld3/a;->p()Z

    move-result v2

    if-nez v2, :cond_c

    iget-wide v2, v0, Ld3/e;->r:J

    iget-wide v6, p0, Lc3/y;->P:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x7a120

    cmp-long v8, v2, v6

    if-lez v8, :cond_b

    iget-wide v2, v0, Ld3/e;->r:J

    iput-wide v2, p0, Lc3/y;->P:J

    :cond_b
    iput-boolean v1, p0, Lc3/y;->Q:Z

    .line 12
    :cond_c
    iget-object v0, p0, Lc3/y;->H:Ld3/g;

    iget-object v1, p0, Lc3/y;->I:Ld3/e;

    invoke-virtual {v0, v1}, Ld3/g;->p(Ld3/e;)V

    iput-boolean v5, p0, Lc3/y;->N:Z

    iget-object v0, p0, Lc3/y;->D:Ld3/d;

    iget v1, v0, Ld3/d;->c:I

    add-int/2addr v1, v5

    iput v1, v0, Ld3/d;->c:I

    iput-object v4, p0, Lc3/y;->I:Ld3/e;

    return v5

    :cond_d
    :goto_3
    return v1
.end method

.method public L()La3/p;
    .locals 13

    iget-object v0, p0, Lc3/y;->E:La3/p;

    iget v6, v0, La3/p;->J:I

    iget v7, v0, La3/p;->K:I

    const/4 v1, 0x0

    const-string v2, "audio/raw"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, La3/p;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v0

    return-object v0
.end method

.method public final M()V
    .locals 9

    iget-object v0, p0, Lc3/y;->H:Ld3/g;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc3/y;->L:Le3/e;

    .line 1
    iget-object v1, p0, Lc3/y;->K:Le3/e;

    iput-object v0, p0, Lc3/y;->K:Le3/e;

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_1

    if-eq v1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lc3/y;->x:Le3/f;

    check-cast v0, Le3/c;

    invoke-virtual {v0, v1}, Le3/c;->b(Le3/e;)V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lc3/y;->K:Le3/e;

    if-eqz v1, :cond_3

    check-cast v1, Le3/a;

    .line 4
    iget-object v0, v1, Le3/a;->h:Le3/h;

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {v1}, Le3/a;->a()Le3/e$a;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "createAudioDecoder"

    invoke-static {v3}, Ls4/w;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lc3/y;->E:La3/p;

    invoke-virtual {p0, v3, v0}, Lc3/y;->I(La3/p;Le3/h;)Ld3/g;

    move-result-object v0

    iput-object v0, p0, Lc3/y;->H:Ld3/g;

    invoke-static {}, Ls4/w;->e()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, p0, Lc3/y;->z:Lc3/l$a;

    iget-object v0, p0, Lc3/y;->H:Ld3/g;

    invoke-interface {v0}, Ld3/c;->b()Ljava/lang/String;

    move-result-object v4

    sub-long v7, v5, v1

    invoke-virtual/range {v3 .. v8}, Lc3/l$a;->b(Ljava/lang/String;JJ)V

    iget-object v0, p0, Lc3/y;->D:Ld3/d;

    iget v1, v0, Ld3/d;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ld3/d;->a:I
    :try_end_0
    .catch Lf3/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget v1, p0, La3/b;->q:I

    .line 7
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0
.end method

.method public final N(La3/p;)V
    .locals 3

    iget-object v0, p0, Lc3/y;->E:La3/p;

    iput-object p1, p0, Lc3/y;->E:La3/p;

    iget-object v1, p1, La3/p;->z:Le3/d;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, v0, La3/p;->z:Le3/d;

    :goto_0
    invoke-static {v1, v0}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc3/y;->E:La3/p;

    iget-object v0, v0, La3/p;->z:Le3/d;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lc3/y;->x:Le3/f;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    check-cast p1, Le3/c;

    .line 1
    throw v2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Media requires a DrmSessionManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3
    iget v0, p0, La3/b;->q:I

    .line 4
    invoke-static {p1, v0}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {p0, v2}, Lc3/y;->Q(Le3/e;)V

    :cond_3
    iget-boolean v0, p0, Lc3/y;->N:Z

    if-eqz v0, :cond_4

    iput v1, p0, Lc3/y;->M:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lc3/y;->P()V

    invoke-virtual {p0}, Lc3/y;->M()V

    iput-boolean v1, p0, Lc3/y;->O:Z

    :goto_1
    iget v0, p1, La3/p;->M:I

    iput v0, p0, Lc3/y;->F:I

    iget v0, p1, La3/p;->N:I

    iput v0, p0, Lc3/y;->G:I

    iget-object v0, p0, Lc3/y;->z:Lc3/l$a;

    .line 5
    iget-object v1, v0, Lc3/l$a;->b:Lc3/l;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v2, Lv2/c;

    invoke-direct {v2, v0, p1}, Lv2/c;-><init>(Lc3/l$a;La3/p;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final O()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/y;->T:Z

    :try_start_0
    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->o()V
    :try_end_0
    .catch Lc3/m$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1
    iget v1, p0, La3/b;->q:I

    .line 2
    invoke-static {v0, v1}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object v0

    throw v0
.end method

.method public final P()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lc3/y;->I:Ld3/e;

    iput-object v0, p0, Lc3/y;->J:Ld3/h;

    const/4 v1, 0x0

    iput v1, p0, Lc3/y;->M:I

    iput-boolean v1, p0, Lc3/y;->N:Z

    iget-object v1, p0, Lc3/y;->H:Ld3/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld3/g;->a()V

    iput-object v0, p0, Lc3/y;->H:Ld3/g;

    iget-object v1, p0, Lc3/y;->D:Ld3/d;

    iget v2, v1, Ld3/d;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ld3/d;->b:I

    .line 1
    :cond_0
    iget-object v1, p0, Lc3/y;->K:Le3/e;

    iput-object v0, p0, Lc3/y;->K:Le3/e;

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, p0, Lc3/y;->L:Le3/e;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lc3/y;->x:Le3/f;

    check-cast v0, Le3/c;

    invoke-virtual {v0, v1}, Le3/c;->b(Le3/e;)V

    :cond_1
    return-void
.end method

.method public final Q(Le3/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/e<",
            "Le3/h;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lc3/y;->L:Le3/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lc3/y;->L:Le3/e;

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lc3/y;->K:Le3/e;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lc3/y;->x:Le3/f;

    check-cast v0, Le3/c;

    invoke-virtual {v0, p1}, Le3/c;->b(Le3/e;)V

    :cond_0
    return-void
.end method

.method public abstract R(Le3/f;La3/p;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/f<",
            "Le3/h;",
            ">;",
            "La3/p;",
            ")I"
        }
    .end annotation
.end method

.method public final S()V
    .locals 5

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    invoke-virtual {p0}, Lc3/y;->d()Z

    move-result v1

    check-cast v0, Lc3/s;

    invoke-virtual {v0, v1}, Lc3/s;->f(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lc3/y;->R:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lc3/y;->P:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lc3/y;->P:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/y;->R:Z

    :cond_1
    return-void
.end method

.method public a()La3/x;
    .locals 1

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    .line 1
    iget-object v0, v0, Lc3/s;->p:La3/x;

    return-object v0
.end method

.method public b(La3/x;)La3/x;
    .locals 1

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0, p1}, Lc3/s;->t(La3/x;)La3/x;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lc3/y;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc3/y;->E:La3/p;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc3/y;->U:Z

    if-nez v0, :cond_1

    .line 1
    invoke-virtual {p0}, La3/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La3/b;->w:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/b;->s:Ly3/r;

    invoke-interface {v0}, Ly3/r;->f()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lc3/y;->J:Ld3/h;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public k(JJ)V
    .locals 0

    iget-boolean p1, p0, Lc3/y;->T:Z

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lc3/y;->A:Lc3/m;

    check-cast p1, Lc3/s;

    invoke-virtual {p1}, Lc3/s;->o()V
    :try_end_0
    .catch Lc3/m$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1
    iget p2, p0, La3/b;->q:I

    .line 2
    invoke-static {p1, p2}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lc3/y;->E:La3/p;

    if-nez p1, :cond_3

    iget-object p1, p0, Lc3/y;->C:Ld3/e;

    invoke-virtual {p1}, Ld3/e;->l()V

    iget-object p1, p0, Lc3/y;->B:Lu8/c;

    iget-object p2, p0, Lc3/y;->C:Ld3/e;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, La3/b;->E(Lu8/c;Ld3/e;Z)I

    move-result p1

    const/4 p2, -0x5

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lc3/y;->B:Lu8/c;

    iget-object p1, p1, Lu8/c;->p:Ljava/lang/Object;

    check-cast p1, La3/p;

    invoke-virtual {p0, p1}, Lc3/y;->N(La3/p;)V

    goto :goto_0

    :cond_1
    const/4 p2, -0x4

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lc3/y;->C:Ld3/e;

    invoke-virtual {p1}, Ld3/a;->r()Z

    move-result p1

    invoke-static {p1}, Ls4/a;->d(Z)V

    iput-boolean p3, p0, Lc3/y;->S:Z

    invoke-virtual {p0}, Lc3/y;->O()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lc3/y;->M()V

    iget-object p1, p0, Lc3/y;->H:Ld3/g;

    if-eqz p1, :cond_6

    :try_start_1
    const-string p1, "drainAndFeed"

    invoke-static {p1}, Ls4/w;->b(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lc3/y;->J()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lc3/y;->K()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ls4/w;->e()V
    :try_end_1
    .catch Lf3/b; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lc3/m$a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lc3/m$b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lc3/m$d; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p1, p0, Lc3/y;->D:Ld3/d;

    .line 3
    monitor-enter p1

    monitor-exit p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    .line 4
    :goto_3
    iget p2, p0, La3/b;->q:I

    .line 5
    invoke-static {p1, p2}, La3/h;->a(Ljava/lang/Exception;I)La3/h;

    move-result-object p1

    throw p1

    :cond_6
    :goto_4
    return-void
.end method

.method public l(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lc3/p;

    iget-object p1, p0, Lc3/y;->A:Lc3/m;

    check-cast p1, Lc3/s;

    invoke-virtual {p1, p2}, Lc3/s;->s(Lc3/p;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lc3/c;

    iget-object p1, p0, Lc3/y;->A:Lc3/m;

    check-cast p1, Lc3/s;

    invoke-virtual {p1, p2}, Lc3/s;->r(Lc3/c;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc3/y;->A:Lc3/m;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p1, Lc3/s;

    .line 1
    iget v0, p1, Lc3/s;->B:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_3

    iput p2, p1, Lc3/s;->B:F

    invoke-virtual {p1}, Lc3/s;->u()V

    :cond_3
    :goto_0
    return-void
.end method

.method public t()Ls4/j;
    .locals 0

    return-object p0
.end method

.method public w()J
    .locals 2

    .line 1
    iget v0, p0, La3/b;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lc3/y;->S()V

    :cond_0
    iget-wide v0, p0, Lc3/y;->P:J

    return-wide v0
.end method

.method public x()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lc3/y;->E:La3/p;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc3/y;->O:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc3/y;->U:Z

    :try_start_0
    invoke-virtual {p0, v0}, Lc3/y;->Q(Le3/e;)V

    invoke-virtual {p0}, Lc3/y;->P()V

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0}, Lc3/s;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc3/y;->z:Lc3/l$a;

    iget-object v1, p0, Lc3/y;->D:Ld3/d;

    invoke-virtual {v0, v1}, Lc3/l$a;->c(Ld3/d;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lc3/y;->z:Lc3/l$a;

    iget-object v2, p0, Lc3/y;->D:Ld3/d;

    invoke-virtual {v1, v2}, Lc3/l$a;->c(Ld3/d;)V

    throw v0
.end method

.method public y(Z)V
    .locals 4

    new-instance p1, Ld3/d;

    invoke-direct {p1}, Ld3/d;-><init>()V

    iput-object p1, p0, Lc3/y;->D:Ld3/d;

    iget-object v0, p0, Lc3/y;->z:Lc3/l$a;

    .line 1
    iget-object v1, v0, Lc3/l$a;->b:Lc3/l;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v2, Lc3/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lc3/h;-><init>(Lc3/l$a;Ld3/d;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_0
    iget-object p1, p0, La3/b;->p:La3/e0;

    .line 3
    iget p1, p1, La3/e0;->a:I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc3/y;->A:Lc3/m;

    check-cast v0, Lc3/s;

    invoke-virtual {v0, p1}, Lc3/s;->c(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc3/y;->A:Lc3/m;

    check-cast p1, Lc3/s;

    .line 4
    iget-boolean v0, p1, Lc3/s;->N:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, Lc3/s;->N:Z

    iput v0, p1, Lc3/s;->L:I

    invoke-virtual {p1}, Lc3/s;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public z(JZ)V
    .locals 1

    iget-object p3, p0, Lc3/y;->A:Lc3/m;

    check-cast p3, Lc3/s;

    invoke-virtual {p3}, Lc3/s;->d()V

    iput-wide p1, p0, Lc3/y;->P:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc3/y;->Q:Z

    iput-boolean p1, p0, Lc3/y;->R:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc3/y;->S:Z

    iput-boolean p1, p0, Lc3/y;->T:Z

    iget-object p2, p0, Lc3/y;->H:Ld3/g;

    if-eqz p2, :cond_2

    .line 1
    iput-boolean p1, p0, Lc3/y;->U:Z

    iget p2, p0, Lc3/y;->M:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lc3/y;->P()V

    invoke-virtual {p0}, Lc3/y;->M()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lc3/y;->I:Ld3/e;

    iget-object p3, p0, Lc3/y;->J:Ld3/h;

    if-eqz p3, :cond_1

    .line 2
    iget-object v0, p3, Ld3/h;->r:Ld3/g;

    invoke-virtual {v0, p3}, Ld3/g;->r(Ld3/f;)V

    .line 3
    iput-object p2, p0, Lc3/y;->J:Ld3/h;

    :cond_1
    iget-object p2, p0, Lc3/y;->H:Ld3/g;

    invoke-virtual {p2}, Ld3/g;->flush()V

    iput-boolean p1, p0, Lc3/y;->N:Z

    :cond_2
    :goto_0
    return-void
.end method
