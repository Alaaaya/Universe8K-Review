.class public La4/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/r;
.implements Ly3/s;
.implements Lr4/w$b;
.implements Lr4/w$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La4/g$a;,
        La4/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "La4/h;",
        ">",
        "Ljava/lang/Object;",
        "Ly3/r;",
        "Ly3/s;",
        "Lr4/w$b<",
        "La4/d;",
        ">;",
        "Lr4/w$f;"
    }
.end annotation


# instance fields
.field public final A:Ly3/q;

.field public final B:[Ly3/q;

.field public final C:La4/c;

.field public D:La3/p;

.field public E:La4/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La4/g$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public F:J

.field public G:J

.field public H:I

.field public I:J

.field public J:Z

.field public final o:I

.field public final p:[I

.field public final q:[La3/p;

.field public final r:[Z

.field public final s:La4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final t:Ly3/s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/s$a<",
            "La4/g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final u:Ly3/l$a;

.field public final v:Lr4/v;

.field public final w:Lr4/w;

.field public final x:La4/f;

.field public final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[I[La3/p;La4/h;Ly3/s$a;Lr4/b;JLr4/v;Ly3/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I[",
            "Lcom/google/android/exoplayer2/Format;",
            "TT;",
            "Ly3/s$a<",
            "La4/g<",
            "TT;>;>;",
            "Lr4/b;",
            "J",
            "Lr4/v;",
            "Ly3/l$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La4/g;->o:I

    iput-object p2, p0, La4/g;->p:[I

    iput-object p3, p0, La4/g;->q:[La3/p;

    iput-object p4, p0, La4/g;->s:La4/h;

    iput-object p5, p0, La4/g;->t:Ly3/s$a;

    iput-object p10, p0, La4/g;->u:Ly3/l$a;

    iput-object p9, p0, La4/g;->v:Lr4/v;

    new-instance p3, Lr4/w;

    const-string p4, "Loader:ChunkSampleStream"

    invoke-direct {p3, p4}, Lr4/w;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, La4/g;->w:Lr4/w;

    new-instance p3, La4/f;

    invoke-direct {p3}, La4/f;-><init>()V

    iput-object p3, p0, La4/g;->x:La4/f;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, La4/g;->z:Ljava/util/List;

    array-length p3, p2

    new-array p4, p3, [Ly3/q;

    iput-object p4, p0, La4/g;->B:[Ly3/q;

    new-array p4, p3, [Z

    iput-object p4, p0, La4/g;->r:[Z

    add-int/lit8 p4, p3, 0x1

    new-array p5, p4, [I

    new-array p4, p4, [Ly3/q;

    new-instance p9, Ly3/q;

    invoke-direct {p9, p6}, Ly3/q;-><init>(Lr4/b;)V

    iput-object p9, p0, La4/g;->A:Ly3/q;

    const/4 p10, 0x0

    aput p1, p5, p10

    aput-object p9, p4, p10

    :goto_0
    if-ge p10, p3, :cond_0

    new-instance p1, Ly3/q;

    invoke-direct {p1, p6}, Ly3/q;-><init>(Lr4/b;)V

    iget-object p9, p0, La4/g;->B:[Ly3/q;

    aput-object p1, p9, p10

    add-int/lit8 p9, p10, 0x1

    aput-object p1, p4, p9

    aget p1, p2, p10

    aput p1, p5, p9

    move p10, p9

    goto :goto_0

    :cond_0
    new-instance p1, La4/c;

    invoke-direct {p1, p5, p4}, La4/c;-><init>([I[Ly3/q;)V

    iput-object p1, p0, La4/g;->C:La4/c;

    iput-wide p7, p0, La4/g;->F:J

    iput-wide p7, p0, La4/g;->G:J

    return-void
.end method


# virtual methods
.method public A(La4/g$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/g$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, La4/g;->E:La4/g$b;

    iget-object p1, p0, La4/g;->A:Ly3/q;

    invoke-virtual {p1}, Ly3/q;->j()V

    iget-object p1, p0, La4/g;->B:[Ly3/q;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ly3/q;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, La4/g;->w:Lr4/w;

    invoke-virtual {p1, p0}, Lr4/w;->f(Lr4/w$f;)V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, La4/g;->w:Lr4/w;

    const/high16 v1, -0x80000000

    .line 1
    invoke-virtual {v0, v1}, Lr4/w;->e(I)V

    .line 2
    iget-object v0, p0, La4/g;->w:Lr4/w;

    invoke-virtual {v0}, Lr4/w;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La4/g;->s:La4/h;

    invoke-interface {v0}, La4/h;->a()V

    :cond_0
    return-void
.end method

.method public b()J
    .locals 2

    invoke-virtual {p0}, La4/g;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, La4/g;->F:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, La4/g;->J:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La4/g;->r()La4/a;

    move-result-object v0

    iget-wide v0, v0, La4/d;->g:J

    :goto_0
    return-wide v0
.end method

.method public d(Lr4/w$e;JJZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La4/d;

    .line 1
    iget-object v2, v0, La4/g;->u:Ly3/l$a;

    iget-object v3, v1, La4/d;->a:Lr4/k;

    .line 2
    iget-object v15, v1, La4/d;->h:Lr4/a0;

    .line 3
    iget-object v4, v15, Lr4/a0;->c:Landroid/net/Uri;

    .line 4
    iget-object v5, v15, Lr4/a0;->d:Ljava/util/Map;

    .line 5
    iget v6, v1, La4/d;->b:I

    iget v7, v0, La4/g;->o:I

    iget-object v8, v1, La4/d;->c:La3/p;

    iget v9, v1, La4/d;->d:I

    iget-object v10, v1, La4/d;->e:Ljava/lang/Object;

    iget-wide v11, v1, La4/d;->f:J

    iget-wide v13, v1, La4/d;->g:J

    .line 6
    iget-wide v0, v15, Lr4/a0;->b:J

    move-wide/from16 v19, v0

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    .line 7
    invoke-virtual/range {v2 .. v20}, Ly3/l$a;->c(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJ)V

    move-object/from16 v0, p0

    if-nez p6, :cond_1

    iget-object v1, v0, La4/g;->A:Ly3/q;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ly3/q;->u(Z)V

    .line 9
    iget-object v1, v0, La4/g;->B:[Ly3/q;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    .line 10
    invoke-virtual {v5, v2}, Ly3/q;->u(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, La4/g;->t:Ly3/s$a;

    invoke-interface {v1, v0}, Ly3/s$a;->i(Ly3/s;)V

    :cond_1
    return-void
.end method

.method public e()J
    .locals 4

    iget-boolean v0, p0, La4/g;->J:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, La4/g;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, La4/g;->F:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, La4/g;->G:J

    invoke-virtual {p0}, La4/g;->r()La4/a;

    move-result-object v2

    invoke-virtual {v2}, La4/l;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, La4/d;->g:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, La4/g;->A:Ly3/q;

    invoke-virtual {v2}, Ly3/q;->l()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, La4/g;->J:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, La4/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La4/g;->A:Ly3/q;

    invoke-virtual {v0}, Ly3/q;->o()Z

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

.method public g(J)Z
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, La4/g;->J:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    iget-object v1, v0, La4/g;->w:Lr4/w;

    invoke-virtual {v1}, Lr4/w;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, La4/g;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-wide v4, v0, La4/g;->F:J

    goto :goto_0

    :cond_1
    iget-object v3, v0, La4/g;->z:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, La4/g;->r()La4/a;

    move-result-object v4

    iget-wide v4, v4, La4/d;->g:J

    :goto_0
    move-object v11, v3

    move-wide v9, v4

    iget-object v6, v0, La4/g;->s:La4/h;

    iget-object v12, v0, La4/g;->x:La4/f;

    move-wide/from16 v7, p1

    invoke-interface/range {v6 .. v12}, La4/h;->g(JJLjava/util/List;La4/f;)V

    iget-object v3, v0, La4/g;->x:La4/f;

    iget-boolean v4, v3, La4/f;->b:Z

    iget-object v5, v3, La4/f;->a:Ljava/lang/Object;

    check-cast v5, La4/d;

    const/4 v6, 0x0

    .line 1
    iput-object v6, v3, La4/f;->a:Ljava/lang/Object;

    iput-boolean v2, v3, La4/f;->b:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    .line 2
    iput-wide v6, v0, La4/g;->F:J

    iput-boolean v3, v0, La4/g;->J:Z

    return v3

    :cond_2
    if-nez v5, :cond_3

    return v2

    .line 3
    :cond_3
    instance-of v4, v5, La4/a;

    if-eqz v4, :cond_9

    .line 4
    move-object v4, v5

    check-cast v4, La4/a;

    if-eqz v1, :cond_6

    iget-wide v8, v4, La4/d;->f:J

    iget-wide v10, v0, La4/g;->F:J

    cmp-long v1, v8, v10

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    iput-wide v10, v0, La4/g;->I:J

    iput-wide v6, v0, La4/g;->F:J

    :cond_6
    iget-object v1, v0, La4/g;->C:La4/c;

    .line 5
    iput-object v1, v4, La4/a;->l:La4/c;

    .line 6
    iget-object v6, v1, La4/c;->b:[Ly3/q;

    array-length v6, v6

    new-array v6, v6, [I

    :goto_2
    iget-object v7, v1, La4/c;->b:[Ly3/q;

    array-length v8, v7

    if-ge v2, v8, :cond_8

    aget-object v8, v7, v2

    if-eqz v8, :cond_7

    aget-object v7, v7, v2

    .line 7
    iget-object v7, v7, Ly3/q;->c:Ly3/p;

    .line 8
    iget v8, v7, Ly3/p;->j:I

    iget v7, v7, Ly3/p;->i:I

    add-int/2addr v8, v7

    .line 9
    aput v8, v6, v2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 10
    :cond_8
    iput-object v6, v4, La4/a;->m:[I

    .line 11
    iget-object v1, v0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v0, La4/g;->w:Lr4/w;

    iget-object v2, v0, La4/g;->v:Lr4/v;

    iget v4, v5, La4/d;->b:I

    check-cast v2, Lr4/s;

    invoke-virtual {v2, v4}, Lr4/s;->b(I)I

    move-result v2

    invoke-virtual {v1, v5, v0, v2}, Lr4/w;->g(Lr4/w$e;Lr4/w$b;I)J

    move-result-wide v17

    iget-object v6, v0, La4/g;->u:Ly3/l$a;

    iget-object v7, v5, La4/d;->a:Lr4/k;

    iget v8, v5, La4/d;->b:I

    iget v9, v0, La4/g;->o:I

    iget-object v10, v5, La4/d;->c:La3/p;

    iget v11, v5, La4/d;->d:I

    iget-object v12, v5, La4/d;->e:Ljava/lang/Object;

    iget-wide v13, v5, La4/d;->f:J

    iget-wide v1, v5, La4/d;->g:J

    move-wide v15, v1

    invoke-virtual/range {v6 .. v18}, Ly3/l$a;->i(Lr4/k;IILa3/p;ILjava/lang/Object;JJJ)V

    return v3

    :cond_a
    :goto_3
    return v2
.end method

.method public h(J)V
    .locals 12

    iget-object v0, p0, La4/g;->w:Lr4/w;

    invoke-virtual {v0}, Lr4/w;->d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, La4/g;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, La4/g;->s:La4/h;

    iget-object v2, p0, La4/g;->z:Ljava/util/List;

    invoke-interface {v1, p1, p2, v2}, La4/h;->e(JLjava/util/List;)I

    move-result p1

    if-gt v0, p1, :cond_1

    return-void

    :cond_1
    :goto_0
    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, La4/g;->s(I)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_1
    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, La4/g;->r()La4/a;

    move-result-object p2

    iget-wide v0, p2, La4/d;->g:J

    invoke-virtual {p0, p1}, La4/g;->q(I)La4/a;

    move-result-object p1

    iget-object p2, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-wide v2, p0, La4/g;->G:J

    iput-wide v2, p0, La4/g;->F:J

    :cond_5
    const/4 p2, 0x0

    iput-boolean p2, p0, La4/g;->J:Z

    iget-object p2, p0, La4/g;->u:Ly3/l$a;

    iget v4, p0, La4/g;->o:I

    iget-wide v2, p1, La4/d;->f:J

    .line 1
    new-instance p1, Ly3/l$c;

    invoke-virtual {p2, v2, v3}, Ly3/l$a;->a(J)J

    move-result-wide v8

    invoke-virtual {p2, v0, v1}, Ly3/l$a;->a(J)J

    move-result-wide v10

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Ly3/l$c;-><init>(IILa3/p;ILjava/lang/Object;JJ)V

    .line 2
    iget-object v0, p2, Ly3/l$a;->b:Ly3/g$a;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p2, Ly3/l$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/l$a$a;

    iget-object v3, v2, Ly3/l$a$a;->b:Ly3/l;

    iget-object v2, v2, Ly3/l$a$a;->a:Landroid/os/Handler;

    new-instance v4, Lu2/a;

    invoke-direct {v4, p2, v3, v0, p1}, Lu2/a;-><init>(Ly3/l$a;Ly3/l;Ly3/g$a;Ly3/l$c;)V

    invoke-virtual {p2, v2, v4}, Ly3/l$a;->m(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public i(Lr4/w$e;JJLjava/io/IOException;I)Lr4/w$c;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, La4/d;

    .line 1
    iget-object v1, v7, La4/d;->h:Lr4/a0;

    .line 2
    iget-wide v14, v1, Lr4/a0;->b:J

    .line 3
    instance-of v8, v7, La4/a;

    .line 4
    iget-object v1, v0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    cmp-long v3, v14, v1

    if-eqz v3, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v0, v9}, La4/g;->s(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v12, 0x1

    :goto_1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v12, :cond_2

    iget-object v1, v0, La4/g;->v:Lr4/v;

    iget v2, v7, La4/d;->b:I

    move-object/from16 v18, v1

    check-cast v18, Lr4/s;

    move/from16 v19, v2

    move-wide/from16 v20, p4

    move-object/from16 v22, p6

    move/from16 v23, p7

    invoke-virtual/range {v18 .. v23}, Lr4/s;->a(IJLjava/io/IOException;I)J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v5, v16

    :goto_2
    const/4 v13, 0x0

    iget-object v1, v0, La4/g;->s:La4/h;

    move-object v2, v7

    move v3, v12

    move-object/from16 v4, p6

    invoke-interface/range {v1 .. v6}, La4/h;->f(La4/d;ZLjava/lang/Exception;J)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v12, :cond_4

    sget-object v13, Lr4/w;->d:Lr4/w$c;

    if-eqz v8, :cond_5

    invoke-virtual {v0, v9}, La4/g;->q(I)La4/a;

    move-result-object v1

    if-ne v1, v7, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ls4/a;->d(Z)V

    iget-object v1, v0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, La4/g;->G:J

    iput-wide v1, v0, La4/g;->F:J

    goto :goto_4

    :cond_4
    const-string v1, "ChunkSampleStream"

    const-string v2, "Ignoring attempt to cancel non-cancelable load."

    .line 5
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_4
    if-nez v13, :cond_7

    .line 6
    iget-object v1, v0, La4/g;->v:Lr4/v;

    iget v2, v7, La4/d;->b:I

    move-object/from16 v18, v1

    check-cast v18, Lr4/s;

    move/from16 v19, v2

    move-wide/from16 v20, p4

    move-object/from16 v22, p6

    move/from16 v23, p7

    invoke-virtual/range {v18 .. v23}, Lr4/s;->c(IJLjava/io/IOException;I)J

    move-result-wide v1

    cmp-long v3, v1, v16

    if-eqz v3, :cond_6

    invoke-static {v10, v1, v2}, Lr4/w;->c(ZJ)Lr4/w$c;

    move-result-object v1

    goto :goto_5

    :cond_6
    sget-object v1, Lr4/w;->e:Lr4/w$c;

    :goto_5
    move-object v13, v1

    :cond_7
    move-object v1, v13

    invoke-virtual {v1}, Lr4/w$c;->a()Z

    move-result v2

    xor-int/2addr v2, v11

    move/from16 v28, v2

    iget-object v8, v0, La4/g;->u:Ly3/l$a;

    iget-object v9, v7, La4/d;->a:Lr4/k;

    .line 7
    iget-object v3, v7, La4/d;->h:Lr4/a0;

    .line 8
    iget-object v10, v3, Lr4/a0;->c:Landroid/net/Uri;

    .line 9
    iget-object v11, v3, Lr4/a0;->d:Ljava/util/Map;

    .line 10
    iget v12, v7, La4/d;->b:I

    iget v13, v0, La4/g;->o:I

    iget-object v3, v7, La4/d;->c:La3/p;

    move-wide v4, v14

    move-object v14, v3

    iget v15, v7, La4/d;->d:I

    iget-object v3, v7, La4/d;->e:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object/from16 p1, v1

    iget-wide v0, v7, La4/d;->f:J

    move-wide/from16 v17, v0

    iget-wide v0, v7, La4/d;->g:J

    move-wide/from16 v19, v0

    move-wide/from16 v21, p2

    move-wide/from16 v23, p4

    move-wide/from16 v25, v4

    move-object/from16 v27, p6

    invoke-virtual/range {v8 .. v28}, Ly3/l$a;->g(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    move-object/from16 v0, p0

    if-eqz v2, :cond_8

    iget-object v1, v0, La4/g;->t:Ly3/s$a;

    invoke-interface {v1, v0}, Ly3/s$a;->i(Ly3/s;)V

    :cond_8
    return-object p1
.end method

.method public j(Lu8/c;Ld3/e;Z)I
    .locals 7

    invoke-virtual {p0}, La4/g;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    invoke-virtual {p0}, La4/g;->v()V

    iget-object v0, p0, La4/g;->A:Ly3/q;

    iget-boolean v4, p0, La4/g;->J:Z

    iget-wide v5, p0, La4/g;->I:J

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Ly3/q;->s(Lu8/c;Ld3/e;ZZJ)I

    move-result p1

    return p1
.end method

.method public l(Lr4/w$e;JJ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La4/d;

    .line 1
    iget-object v2, v0, La4/g;->s:La4/h;

    invoke-interface {v2, v1}, La4/h;->d(La4/d;)V

    iget-object v3, v0, La4/g;->u:Ly3/l$a;

    iget-object v4, v1, La4/d;->a:Lr4/k;

    .line 2
    iget-object v2, v1, La4/d;->h:Lr4/a0;

    .line 3
    iget-object v5, v2, Lr4/a0;->c:Landroid/net/Uri;

    .line 4
    iget-object v6, v2, Lr4/a0;->d:Ljava/util/Map;

    .line 5
    iget v7, v1, La4/d;->b:I

    iget v8, v0, La4/g;->o:I

    iget-object v9, v1, La4/d;->c:La3/p;

    iget v10, v1, La4/d;->d:I

    iget-object v11, v1, La4/d;->e:Ljava/lang/Object;

    iget-wide v12, v1, La4/d;->f:J

    iget-wide v14, v1, La4/d;->g:J

    .line 6
    iget-wide v1, v2, Lr4/a0;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v16, p2

    move-wide/from16 v18, p4

    .line 7
    invoke-virtual/range {v3 .. v21}, Ly3/l$a;->e(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJ)V

    iget-object v1, v0, La4/g;->t:Ly3/s$a;

    invoke-interface {v1, v0}, Ly3/s$a;->i(Ly3/s;)V

    return-void
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, La4/g;->A:Ly3/q;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Ly3/q;->u(Z)V

    .line 2
    iget-object v0, p0, La4/g;->B:[Ly3/q;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {v4, v1}, Ly3/q;->u(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, La4/g;->E:La4/g$b;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/android/exoplayer2/source/dash/b;

    .line 5
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->z:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/dash/d$c;

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, v2, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    .line 7
    invoke-virtual {v2, v1}, Ly3/q;->u(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public p(J)I
    .locals 4

    invoke-virtual {p0}, La4/g;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, La4/g;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/g;->A:Ly3/q;

    invoke-virtual {v0}, Ly3/q;->l()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    iget-object p1, p0, La4/g;->A:Ly3/q;

    invoke-virtual {p1}, Ly3/q;->f()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La4/g;->A:Ly3/q;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v2, v2}, Ly3/q;->e(JZZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    invoke-virtual {p0}, La4/g;->v()V

    return v1
.end method

.method public final q(I)La4/a;
    .locals 3

    iget-object v0, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/a;

    iget-object v1, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, p1, v2}, Ls4/z;->z(Ljava/util/List;II)V

    iget p1, p0, La4/g;->H:I

    iget-object v1, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, La4/g;->H:I

    iget-object p1, p0, La4/g;->A:Ly3/q;

    .line 1
    iget-object v1, v0, La4/a;->m:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    .line 2
    :goto_0
    invoke-virtual {p1, v1}, Ly3/q;->k(I)V

    iget-object p1, p0, La4/g;->B:[Ly3/q;

    array-length v1, p1

    if-ge v2, v1, :cond_0

    aget-object p1, p1, v2

    add-int/lit8 v2, v2, 0x1

    .line 3
    iget-object v1, v0, La4/a;->m:[I

    aget v1, v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r()La4/a;
    .locals 2

    iget-object v0, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/a;

    return-object v0
.end method

.method public final s(I)Z
    .locals 5

    iget-object v0, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4/a;

    iget-object v0, p0, La4/g;->A:Ly3/q;

    invoke-virtual {v0}, Ly3/q;->m()I

    move-result v0

    .line 1
    iget-object v1, p1, La4/a;->m:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    .line 2
    :cond_1
    iget-object v1, p0, La4/g;->B:[Ly3/q;

    array-length v4, v1

    if-ge v0, v4, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ly3/q;->m()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v4, p1, La4/a;->m:[I

    aget v4, v4, v0

    if-le v1, v4, :cond_1

    return v3

    :cond_2
    return v2
.end method

.method public u()Z
    .locals 5

    iget-wide v0, p0, La4/g;->F:J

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

.method public final v()V
    .locals 10

    iget-object v0, p0, La4/g;->A:Ly3/q;

    invoke-virtual {v0}, Ly3/q;->m()I

    move-result v0

    iget v1, p0, La4/g;->H:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, La4/g;->y(II)I

    move-result v0

    :goto_0
    iget v1, p0, La4/g;->H:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La4/g;->H:I

    .line 1
    iget-object v2, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4/a;

    iget-object v9, v1, La4/d;->c:La3/p;

    iget-object v2, p0, La4/g;->D:La3/p;

    invoke-virtual {v9, v2}, La3/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, La4/g;->u:Ly3/l$a;

    iget v3, p0, La4/g;->o:I

    iget v5, v1, La4/d;->d:I

    iget-object v6, v1, La4/d;->e:Ljava/lang/Object;

    iget-wide v7, v1, La4/d;->f:J

    move-object v4, v9

    invoke-virtual/range {v2 .. v8}, Ly3/l$a;->b(ILa3/p;ILjava/lang/Object;J)V

    :cond_0
    iput-object v9, p0, La4/g;->D:La3/p;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/a;

    const/4 v1, 0x0

    .line 1
    iget-object v0, v0, La4/a;->m:[I

    aget v0, v0, v1

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 2
    :cond_1
    iget-object p1, p0, La4/g;->y:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
