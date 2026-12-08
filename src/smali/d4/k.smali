.class public final Ld4/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/w$b;
.implements Lr4/w$f;
.implements Ly3/s;
.implements Lh3/h;
.implements Ly3/q$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/k$b;,
        Ld4/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr4/w$b<",
        "La4/d;",
        ">;",
        "Lr4/w$f;",
        "Ly3/s;",
        "Lh3/h;",
        "Ly3/q$b;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Landroid/os/Handler;

.field public final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld4/i;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Le3/d;",
            ">;"
        }
    .end annotation
.end field

.field public E:[Ly3/q;

.field public F:[I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:I

.field public L:La3/p;

.field public M:La3/p;

.field public N:Z

.field public O:Ly3/v;

.field public P:Ly3/v;

.field public Q:[I

.field public R:I

.field public S:Z

.field public T:[Z

.field public U:[Z

.field public V:J

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public c0:I

.field public final o:I

.field public final p:Ld4/k$a;

.field public final q:Ld4/d;

.field public final r:Lr4/b;

.field public final s:La3/p;

.field public final t:Lr4/v;

.field public final u:Lr4/w;

.field public final v:Ly3/l$a;

.field public final w:Ld4/d$c;

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld4/g;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld4/g;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILd4/k$a;Ld4/d;Ljava/util/Map;Lr4/b;JLa3/p;Lr4/v;Ly3/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld4/k$a;",
            "Ld4/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Le3/d;",
            ">;",
            "Lr4/b;",
            "J",
            "La3/p;",
            "Lr4/v;",
            "Ly3/l$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld4/k;->o:I

    iput-object p2, p0, Ld4/k;->p:Ld4/k$a;

    iput-object p3, p0, Ld4/k;->q:Ld4/d;

    iput-object p4, p0, Ld4/k;->D:Ljava/util/Map;

    iput-object p5, p0, Ld4/k;->r:Lr4/b;

    iput-object p8, p0, Ld4/k;->s:La3/p;

    iput-object p9, p0, Ld4/k;->t:Lr4/v;

    iput-object p10, p0, Ld4/k;->v:Ly3/l$a;

    new-instance p1, Lr4/w;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lr4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld4/k;->u:Lr4/w;

    new-instance p1, Ld4/d$c;

    invoke-direct {p1}, Ld4/d$c;-><init>()V

    iput-object p1, p0, Ld4/k;->w:Ld4/d$c;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Ld4/k;->F:[I

    new-array p2, p1, [Ly3/q;

    iput-object p2, p0, Ld4/k;->E:[Ly3/q;

    new-array p2, p1, [Z

    iput-object p2, p0, Ld4/k;->U:[Z

    new-array p2, p1, [Z

    iput-object p2, p0, Ld4/k;->T:[Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ld4/k;->y:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld4/k;->C:Ljava/util/ArrayList;

    new-instance p2, Ld4/j;

    invoke-direct {p2, p0, p1}, Ld4/j;-><init>(Ld4/k;I)V

    iput-object p2, p0, Ld4/k;->z:Ljava/lang/Runnable;

    new-instance p1, Ld4/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ld4/j;-><init>(Ld4/k;I)V

    iput-object p1, p0, Ld4/k;->A:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ld4/k;->B:Landroid/os/Handler;

    iput-wide p6, p0, Ld4/k;->V:J

    iput-wide p6, p0, Ld4/k;->W:J

    return-void
.end method

.method public static q(La3/p;La3/p;Z)La3/p;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, -0x1

    if-eqz p2, :cond_1

    iget v3, v0, La3/p;->s:I

    move v9, v3

    goto :goto_0

    :cond_1
    const/4 v9, -0x1

    :goto_0
    iget v3, v0, La3/p;->J:I

    if-eq v3, v2, :cond_2

    move/from16 v27, v3

    goto :goto_1

    :cond_2
    iget v2, v1, La3/p;->J:I

    move/from16 v27, v2

    :goto_1
    iget-object v2, v1, La3/p;->w:Ljava/lang/String;

    invoke-static {v2}, Ls4/k;->f(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, La3/p;->t:Ljava/lang/String;

    invoke-static {v3, v2}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ls4/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v1, La3/p;->w:Ljava/lang/String;

    :cond_3
    move-object v13, v2

    iget-object v5, v0, La3/p;->o:Ljava/lang/String;

    iget-object v6, v0, La3/p;->p:Ljava/lang/String;

    iget-object v2, v0, La3/p;->u:Ls3/a;

    iget v3, v0, La3/p;->B:I

    iget v11, v0, La3/p;->C:I

    iget v7, v0, La3/p;->q:I

    iget-object v0, v0, La3/p;->O:Ljava/lang/String;

    .line 1
    iget-object v4, v1, La3/p;->u:Ls3/a;

    if-eqz v4, :cond_5

    if-nez v2, :cond_4

    move-object v2, v4

    goto :goto_2

    .line 2
    :cond_4
    iget-object v2, v2, Ls3/a;->o:[Ls3/a$b;

    invoke-virtual {v4, v2}, Ls3/a;->a([Ls3/a$b;)Ls3/a;

    move-result-object v2

    .line 3
    :cond_5
    :goto_2
    new-instance v34, La3/p;

    move-object/from16 v4, v34

    iget v8, v1, La3/p;->r:I

    iget-object v12, v1, La3/p;->v:Ljava/lang/String;

    iget v14, v1, La3/p;->x:I

    iget-object v15, v1, La3/p;->y:Ljava/util/List;

    move/from16 v19, v11

    iget-object v11, v1, La3/p;->z:Le3/d;

    move-object/from16 v16, v11

    move-object/from16 p0, v12

    iget-wide v11, v1, La3/p;->A:J

    move-wide/from16 v17, v11

    iget v11, v1, La3/p;->D:F

    move/from16 v21, v11

    iget v11, v1, La3/p;->E:I

    move/from16 v22, v11

    iget v11, v1, La3/p;->F:F

    move/from16 v23, v11

    iget-object v11, v1, La3/p;->H:[B

    move-object/from16 v24, v11

    iget v11, v1, La3/p;->G:I

    move/from16 v25, v11

    iget-object v11, v1, La3/p;->I:Lt4/b;

    move-object/from16 v26, v11

    iget v11, v1, La3/p;->K:I

    move/from16 v28, v11

    iget v11, v1, La3/p;->L:I

    move/from16 v29, v11

    iget v11, v1, La3/p;->M:I

    move/from16 v30, v11

    iget v11, v1, La3/p;->N:I

    move/from16 v31, v11

    iget v1, v1, La3/p;->P:I

    move/from16 v33, v1

    move/from16 v1, v19

    move-object v11, v2

    move/from16 v19, v3

    move/from16 v20, v1

    move-object/from16 v32, v0

    move-object/from16 v12, p0

    invoke-direct/range {v4 .. v33}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ls3/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Le3/d;JIIFIF[BILt4/b;IIIIILjava/lang/String;I)V

    return-object v34
.end method

.method public static s(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public A()V
    .locals 3

    iget-object v0, p0, Ld4/k;->u:Lr4/w;

    const/high16 v1, -0x80000000

    .line 1
    invoke-virtual {v0, v1}, Lr4/w;->e(I)V

    .line 2
    iget-object v0, p0, Ld4/k;->q:Ld4/d;

    .line 3
    iget-object v1, v0, Ld4/d;->m:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v1, v0, Ld4/d;->n:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Ld4/d;->r:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Ld4/d;->g:Le4/i;

    invoke-interface {v0, v1}, Le4/i;->g(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    throw v1
.end method

.method public B(Ly3/v;ILy3/v;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld4/k;->J:Z

    iput-object p1, p0, Ld4/k;->O:Ly3/v;

    iput-object p3, p0, Ld4/k;->P:Ly3/v;

    iput p2, p0, Ld4/k;->R:I

    iget-object p1, p0, Ld4/k;->B:Landroid/os/Handler;

    iget-object p2, p0, Ld4/k;->p:Ld4/k$a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lz0/m;

    invoke-direct {p3, p2}, Lz0/m;-><init>(Ld4/k$a;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C()V
    .locals 6

    iget-object v0, p0, Ld4/k;->E:[Ly3/q;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Ld4/k;->X:Z

    invoke-virtual {v4, v5}, Ly3/q;->u(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Ld4/k;->X:Z

    return-void
.end method

.method public D(JZ)Z
    .locals 5

    iput-wide p1, p0, Ld4/k;->V:J

    invoke-virtual {p0}, Ld4/k;->v()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Ld4/k;->W:J

    return v1

    :cond_0
    iget-boolean v0, p0, Ld4/k;->I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    .line 1
    iget-object p3, p0, Ld4/k;->E:[Ly3/q;

    array-length p3, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    iget-object v3, p0, Ld4/k;->E:[Ly3/q;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ly3/q;->v()V

    invoke-virtual {v3, p1, p2, v1, v2}, Ly3/q;->e(JZZ)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    iget-object v3, p0, Ld4/k;->U:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_2

    iget-boolean v3, p0, Ld4/k;->S:Z

    if-nez v3, :cond_3

    :cond_2
    const/4 p3, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p3, 0x1

    :goto_2
    if-eqz p3, :cond_5

    return v2

    .line 2
    :cond_5
    iput-wide p1, p0, Ld4/k;->W:J

    iput-boolean v2, p0, Ld4/k;->Z:Z

    iget-object p1, p0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ld4/k;->u:Lr4/w;

    invoke-virtual {p1}, Lr4/w;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld4/k;->u:Lr4/w;

    invoke-virtual {p1}, Lr4/w;->b()V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ld4/k;->C()V

    :goto_3
    return v1
.end method

.method public a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld4/k;->a0:Z

    iget-object v0, p0, Ld4/k;->B:Landroid/os/Handler;

    iget-object v1, p0, Ld4/k;->A:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()J
    .locals 2

    invoke-virtual {p0}, Ld4/k;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ld4/k;->W:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Ld4/k;->Z:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld4/k;->r()Ld4/g;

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
    iget-object v2, v0, Ld4/k;->v:Ly3/l$a;

    iget-object v3, v1, La4/d;->a:Lr4/k;

    .line 2
    iget-object v15, v1, La4/d;->h:Lr4/a0;

    .line 3
    iget-object v4, v15, Lr4/a0;->c:Landroid/net/Uri;

    .line 4
    iget-object v5, v15, Lr4/a0;->d:Ljava/util/Map;

    .line 5
    iget v6, v1, La4/d;->b:I

    iget v7, v0, Ld4/k;->o:I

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

    if-nez p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Ld4/k;->C()V

    move-object/from16 v0, p0

    iget v1, v0, Ld4/k;->K:I

    if-lez v1, :cond_1

    iget-object v1, v0, Ld4/k;->p:Ld4/k$a;

    check-cast v1, Ld4/h;

    invoke-virtual {v1, v0}, Ld4/h;->i(Ly3/s;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :cond_1
    :goto_0
    return-void
.end method

.method public e()J
    .locals 7

    iget-boolean v0, p0, Ld4/k;->Z:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ld4/k;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ld4/k;->W:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Ld4/k;->V:J

    invoke-virtual {p0}, Ld4/k;->r()Ld4/g;

    move-result-object v2

    .line 1
    iget-boolean v3, v2, Ld4/g;->G:Z

    if-eqz v3, :cond_2

    goto :goto_0

    .line 2
    :cond_2
    iget-object v2, p0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/g;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, La4/d;->g:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Ld4/k;->I:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Ld4/k;->E:[Ly3/q;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ly3/q;->l()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public f(La3/p;)V
    .locals 1

    iget-object p1, p0, Ld4/k;->B:Landroid/os/Handler;

    iget-object v0, p0, Ld4/k;->z:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(J)Z
    .locals 48

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ld4/k;->Z:Z

    if-nez v1, :cond_25

    iget-object v1, v0, Ld4/k;->u:Lr4/w;

    invoke-virtual {v1}, Lr4/w;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_19

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ld4/k;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-wide v2, v0, Ld4/k;->W:J

    :goto_0
    move-object v8, v1

    move-wide v14, v2

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ld4/k;->y:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Ld4/k;->r()Ld4/g;

    move-result-object v2

    .line 1
    iget-boolean v3, v2, Ld4/g;->G:Z

    if-eqz v3, :cond_2

    .line 2
    iget-wide v2, v2, La4/d;->g:J

    goto :goto_0

    :cond_2
    iget-wide v3, v0, Ld4/k;->V:J

    iget-wide v5, v2, La4/d;->f:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v13, v0, Ld4/k;->q:Ld4/d;

    iget-object v12, v0, Ld4/k;->w:Ld4/d$c;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v9

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/g;

    move-object v6, v1

    :goto_2
    if-nez v6, :cond_4

    const/4 v1, -0x1

    const/4 v7, -0x1

    goto :goto_3

    :cond_4
    iget-object v1, v13, Ld4/d;->h:Ly3/u;

    iget-object v2, v6, La4/d;->c:La3/p;

    invoke-virtual {v1, v2}, Ly3/u;->a(La3/p;)I

    move-result v1

    move v7, v1

    :goto_3
    sub-long v1, v14, p1

    .line 4
    iget-wide v3, v13, Ld4/d;->q:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v10

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    sub-long v3, v3, p1

    goto :goto_5

    :cond_6
    move-wide v3, v10

    :goto_5
    if-eqz v6, :cond_7

    .line 5
    iget-boolean v5, v13, Ld4/d;->o:Z

    if-nez v5, :cond_7

    .line 6
    iget-wide v9, v6, La4/d;->g:J

    move-object/from16 v18, v12

    iget-wide v11, v6, La4/d;->f:J

    sub-long/2addr v9, v11

    sub-long/2addr v1, v9

    const-wide/16 v11, 0x0

    .line 7
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v19

    if-eqz v5, :cond_8

    sub-long/2addr v3, v9

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_6

    :cond_7
    move-wide/from16 v19, v10

    move-object/from16 v18, v12

    :cond_8
    :goto_6
    move-wide v9, v3

    move-wide v4, v1

    invoke-virtual {v13, v6, v14, v15}, Ld4/d;->a(Ld4/g;J)[La4/m;

    move-result-object v11

    iget-object v1, v13, Ld4/d;->p:Lo4/h;

    move-wide/from16 v2, p1

    move-object/from16 p1, v6

    move v12, v7

    move-wide v6, v9

    const/4 v10, 0x1

    move-object v9, v11

    invoke-interface/range {v1 .. v9}, Lo4/h;->q(JJJLjava/util/List;[La4/m;)V

    iget-object v1, v13, Ld4/d;->p:Lo4/h;

    invoke-interface {v1}, Lo4/h;->g()I

    move-result v7

    if-eq v12, v7, :cond_9

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    iget-object v1, v13, Ld4/d;->e:[Landroid/net/Uri;

    aget-object v1, v1, v7

    iget-object v2, v13, Ld4/d;->g:Le4/i;

    invoke-interface {v2, v1}, Le4/i;->c(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v2, v18

    iput-object v1, v2, Ld4/d$c;->c:Landroid/net/Uri;

    iget-boolean v2, v13, Ld4/d;->r:Z

    iget-object v3, v13, Ld4/d;->n:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v2, v3

    iput-boolean v2, v13, Ld4/d;->r:Z

    iput-object v1, v13, Ld4/d;->n:Landroid/net/Uri;

    goto/16 :goto_18

    :cond_a
    move-object/from16 v2, v18

    iget-object v3, v13, Ld4/d;->g:Le4/i;

    invoke-interface {v3, v1, v10}, Le4/i;->j(Landroid/net/Uri;Z)Le4/e;

    move-result-object v3

    iget-boolean v4, v3, Le4/f;->c:Z

    iput-boolean v4, v13, Ld4/d;->o:Z

    .line 8
    iget-boolean v4, v3, Le4/e;->l:Z

    if-eqz v4, :cond_b

    move-wide/from16 v4, v19

    goto :goto_8

    .line 9
    :cond_b
    iget-wide v4, v3, Le4/e;->f:J

    iget-wide v10, v3, Le4/e;->p:J

    add-long/2addr v4, v10

    .line 10
    iget-object v8, v13, Ld4/d;->g:Le4/i;

    invoke-interface {v8}, Le4/i;->n()J

    move-result-wide v10

    sub-long/2addr v4, v10

    :goto_8
    iput-wide v4, v13, Ld4/d;->q:J

    .line 11
    iget-wide v4, v3, Le4/e;->f:J

    iget-object v8, v13, Ld4/d;->g:Le4/i;

    invoke-interface {v8}, Le4/i;->n()J

    move-result-wide v10

    sub-long/2addr v4, v10

    move/from16 p2, v7

    move-wide/from16 v6, v19

    const/4 v8, 0x0

    move-object v11, v13

    move/from16 v19, v12

    move-object/from16 v12, p1

    move-object v10, v13

    move v13, v9

    move-wide/from16 v17, v14

    move-object v14, v3

    move-wide v15, v4

    invoke-virtual/range {v11 .. v18}, Ld4/d;->b(Ld4/g;ZLe4/e;JJ)J

    move-result-wide v11

    iget-wide v13, v3, Le4/e;->i:J

    cmp-long v15, v11, v13

    move-object/from16 v13, p1

    if-gez v15, :cond_c

    if-eqz v13, :cond_c

    if-eqz v9, :cond_c

    iget-object v1, v10, Ld4/d;->e:[Landroid/net/Uri;

    aget-object v1, v1, v19

    iget-object v3, v10, Ld4/d;->g:Le4/i;

    const/4 v4, 0x1

    invoke-interface {v3, v1, v4}, Le4/i;->j(Landroid/net/Uri;Z)Le4/e;

    move-result-object v3

    iget-wide v4, v3, Le4/e;->f:J

    iget-object v11, v10, Ld4/d;->g:Le4/i;

    invoke-interface {v11}, Le4/i;->n()J

    move-result-wide v11

    sub-long/2addr v4, v11

    invoke-virtual {v13}, La4/l;->c()J

    move-result-wide v11

    move-wide v14, v11

    move/from16 v11, v19

    goto :goto_9

    :cond_c
    move-wide v14, v11

    move/from16 v11, p2

    :goto_9
    iget-wide v6, v3, Le4/e;->i:J

    cmp-long v12, v14, v6

    if-gez v12, :cond_d

    new-instance v1, Ly3/b;

    invoke-direct {v1}, Ly3/b;-><init>()V

    iput-object v1, v10, Ld4/d;->m:Ljava/io/IOException;

    goto/16 :goto_18

    :cond_d
    sub-long/2addr v14, v6

    long-to-int v6, v14

    iget-object v7, v3, Le4/e;->o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v6, v7, :cond_f

    iget-boolean v3, v3, Le4/e;->l:Z

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    iput-boolean v3, v2, Ld4/d$c;->b:Z

    goto/16 :goto_18

    :cond_e
    iput-object v1, v2, Ld4/d$c;->c:Landroid/net/Uri;

    iget-boolean v2, v10, Ld4/d;->r:Z

    iget-object v3, v10, Ld4/d;->n:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v2, v3

    iput-boolean v2, v10, Ld4/d;->r:Z

    iput-object v1, v10, Ld4/d;->n:Landroid/net/Uri;

    goto/16 :goto_18

    :cond_f
    const/4 v9, 0x0

    iput-boolean v9, v10, Ld4/d;->r:Z

    iput-object v8, v10, Ld4/d;->n:Landroid/net/Uri;

    iget-object v9, v3, Le4/e;->o:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4/e$a;

    iget-object v12, v9, Le4/e$a;->p:Le4/e$a;

    if-eqz v12, :cond_11

    .line 12
    iget-object v12, v12, Le4/e$a;->u:Ljava/lang/String;

    if-nez v12, :cond_10

    goto :goto_a

    :cond_10
    iget-object v14, v3, Le4/f;->a:Ljava/lang/String;

    invoke-static {v14, v12}, Ls4/x;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto :goto_b

    :cond_11
    :goto_a
    move-object v12, v8

    .line 13
    :goto_b
    invoke-virtual {v10, v12, v11}, Ld4/d;->c(Landroid/net/Uri;I)La4/d;

    move-result-object v14

    iput-object v14, v2, Ld4/d$c;->a:La4/d;

    if-eqz v14, :cond_12

    goto/16 :goto_18

    .line 14
    :cond_12
    iget-object v9, v9, Le4/e$a;->u:Ljava/lang/String;

    if-nez v9, :cond_13

    move-object v9, v8

    goto :goto_c

    :cond_13
    iget-object v14, v3, Le4/f;->a:Ljava/lang/String;

    invoke-static {v14, v9}, Ls4/x;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 15
    :goto_c
    invoke-virtual {v10, v9, v11}, Ld4/d;->c(Landroid/net/Uri;I)La4/d;

    move-result-object v14

    iput-object v14, v2, Ld4/d$c;->a:La4/d;

    if-eqz v14, :cond_14

    goto/16 :goto_18

    :cond_14
    iget-object v14, v10, Ld4/d;->a:Ld4/f;

    iget-object v15, v10, Ld4/d;->b:Lr4/i;

    iget-object v7, v10, Ld4/d;->f:[La3/p;

    aget-object v24, v7, v11

    iget-object v7, v10, Ld4/d;->i:Ljava/util/List;

    iget-object v11, v10, Ld4/d;->p:Lo4/h;

    invoke-interface {v11}, Lo4/h;->j()I

    move-result v31

    iget-object v11, v10, Ld4/d;->p:Lo4/h;

    invoke-interface {v11}, Lo4/h;->n()Ljava/lang/Object;

    move-result-object v32

    iget-boolean v11, v10, Ld4/d;->k:Z

    iget-object v8, v10, Ld4/d;->d:Lu8/c;

    iget-object v0, v10, Ld4/d;->j:Ld4/d$b;

    invoke-virtual {v0, v9}, Ld4/d$b;->b(Ljava/lang/Object;)[B

    move-result-object v0

    iget-object v9, v10, Ld4/d;->j:Ld4/d$b;

    invoke-virtual {v9, v12}, Ld4/d$b;->b(Ljava/lang/Object;)[B

    move-result-object v9

    sget-object v10, Ld4/g;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    iget-object v10, v3, Le4/e;->o:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4/e$a;

    new-instance v23, Lr4/k;

    iget-object v12, v3, Le4/f;->a:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v10, Le4/e$a;->o:Ljava/lang/String;

    invoke-static {v12, v2}, Ls4/x;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v34

    move v2, v11

    iget-wide v11, v10, Le4/e$a;->w:J

    move-object/from16 v30, v7

    move-object/from16 v20, v8

    iget-wide v7, v10, Le4/e$a;->x:J

    const/16 v39, 0x0

    move-object/from16 v33, v23

    move-wide/from16 v35, v11

    move-wide/from16 v37, v7

    invoke-direct/range {v33 .. v39}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    if-eqz v0, :cond_15

    const/16 v25, 0x1

    goto :goto_d

    :cond_15
    const/16 v25, 0x0

    :goto_d
    if-eqz v25, :cond_16

    iget-object v7, v10, Le4/e$a;->v:Ljava/lang/String;

    invoke-static {v7}, Ld4/g;->f(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    :goto_e
    if-eqz v0, :cond_17

    .line 17
    new-instance v7, Ld4/a;

    invoke-direct {v7, v15, v0, v11}, Ld4/a;-><init>(Lr4/i;[B[B)V

    move-object/from16 v22, v7

    goto :goto_f

    :cond_17
    move-object/from16 v22, v15

    .line 18
    :goto_f
    iget-object v0, v10, Le4/e$a;->p:Le4/e$a;

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_18

    const/4 v7, 0x1

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_19

    iget-object v8, v0, Le4/e$a;->v:Ljava/lang/String;

    invoke-static {v8}, Ld4/g;->f(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_11

    :cond_19
    const/4 v11, 0x0

    :goto_11
    iget-object v8, v3, Le4/f;->a:Ljava/lang/String;

    iget-object v12, v0, Le4/e$a;->o:Ljava/lang/String;

    invoke-static {v8, v12}, Ls4/x;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v34

    new-instance v8, Lr4/k;

    move v12, v6

    move/from16 p2, v7

    iget-wide v6, v0, Le4/e$a;->w:J

    move-object/from16 v29, v1

    iget-wide v0, v0, Le4/e$a;->x:J

    const/16 v39, 0x0

    move-object/from16 v33, v8

    move-wide/from16 v35, v6

    move-wide/from16 v37, v0

    invoke-direct/range {v33 .. v39}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    if-eqz v9, :cond_1a

    .line 19
    new-instance v0, Ld4/a;

    invoke-direct {v0, v15, v9, v11}, Ld4/a;-><init>(Lr4/i;[B[B)V

    move-object v11, v0

    goto :goto_12

    :cond_1a
    move-object v11, v15

    :goto_12
    move/from16 v28, p2

    move-object/from16 v27, v8

    move-object/from16 v26, v11

    goto :goto_13

    :cond_1b
    move-object/from16 v29, v1

    move v12, v6

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 20
    :goto_13
    iget-wide v0, v10, Le4/e$a;->s:J

    add-long v33, v4, v0

    iget-wide v0, v10, Le4/e$a;->q:J

    add-long v35, v33, v0

    iget v0, v3, Le4/e;->h:I

    iget v1, v10, Le4/e$a;->r:I

    add-int/2addr v0, v1

    if-eqz v13, :cond_1f

    iget-object v1, v13, Ld4/g;->w:Lv3/g;

    iget-object v4, v13, Ld4/g;->x:Ls4/m;

    iget-object v5, v13, Ld4/g;->l:Landroid/net/Uri;

    move-object/from16 v6, v29

    invoke-virtual {v6, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-boolean v5, v13, Ld4/g;->G:Z

    if-nez v5, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v9, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v9, 0x1

    :goto_15
    iget-boolean v5, v13, Ld4/g;->B:Z

    if-eqz v5, :cond_1e

    iget v5, v13, Ld4/g;->k:I

    if-ne v5, v0, :cond_1e

    if-nez v9, :cond_1e

    iget-object v5, v13, Ld4/g;->A:Lh3/g;

    move-object v11, v5

    goto :goto_16

    :cond_1e
    const/4 v11, 0x0

    :goto_16
    move-object/from16 v45, v1

    move-object/from16 v46, v4

    move/from16 v47, v9

    move-object/from16 v44, v11

    goto :goto_17

    :cond_1f
    move-object/from16 v6, v29

    new-instance v1, Lv3/g;

    invoke-direct {v1}, Lv3/g;-><init>()V

    new-instance v4, Ls4/m;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ls4/m;-><init>(I)V

    move-object/from16 v45, v1

    move-object/from16 v46, v4

    const/16 v44, 0x0

    const/16 v47, 0x0

    :goto_17
    new-instance v1, Ld4/g;

    iget-wide v3, v3, Le4/e;->i:J

    int-to-long v7, v12

    add-long v37, v3, v7

    iget-boolean v3, v10, Le4/e$a;->y:Z

    move-object/from16 v4, v20

    .line 21
    iget-object v5, v4, Lu8/c;->p:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls4/v;

    if-nez v5, :cond_20

    new-instance v5, Ls4/v;

    const-wide v7, 0x7fffffffffffffffL

    invoke-direct {v5, v7, v8}, Ls4/v;-><init>(J)V

    iget-object v4, v4, Lu8/c;->p:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_20
    move-object/from16 v42, v5

    .line 22
    iget-object v4, v10, Le4/e$a;->t:Le3/d;

    move-object/from16 v43, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v29, v6

    move/from16 v39, v0

    move/from16 v40, v3

    move/from16 v41, v2

    invoke-direct/range {v20 .. v47}, Ld4/g;-><init>(Ld4/f;Lr4/i;Lr4/k;La3/p;ZLr4/i;Lr4/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZZLs4/v;Le3/d;Lh3/g;Lv3/g;Ls4/m;Z)V

    move-object/from16 v0, v19

    .line 23
    iput-object v1, v0, Ld4/d$c;->a:La4/d;

    move-object/from16 v0, p0

    .line 24
    :goto_18
    iget-object v1, v0, Ld4/k;->w:Ld4/d$c;

    iget-boolean v2, v1, Ld4/d$c;->b:Z

    iget-object v3, v1, Ld4/d$c;->a:La4/d;

    iget-object v4, v1, Ld4/d$c;->c:Landroid/net/Uri;

    const/4 v5, 0x0

    .line 25
    iput-object v5, v1, Ld4/d$c;->a:La4/d;

    const/4 v6, 0x0

    iput-boolean v6, v1, Ld4/d$c;->b:Z

    iput-object v5, v1, Ld4/d$c;->c:Landroid/net/Uri;

    if-eqz v2, :cond_21

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide v1, v0, Ld4/k;->W:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld4/k;->Z:Z

    return v1

    :cond_21
    if-nez v3, :cond_23

    if-eqz v4, :cond_22

    iget-object v1, v0, Ld4/k;->p:Ld4/k$a;

    check-cast v1, Ld4/h;

    .line 27
    iget-object v1, v1, Ld4/h;->p:Le4/i;

    invoke-interface {v1, v4}, Le4/i;->h(Landroid/net/Uri;)V

    :cond_22
    const/4 v1, 0x0

    return v1

    .line 28
    :cond_23
    instance-of v2, v3, Ld4/g;

    if-eqz v2, :cond_24

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    iput-wide v4, v0, Ld4/k;->W:J

    move-object v2, v3

    check-cast v2, Ld4/g;

    .line 30
    iput-object v0, v2, Ld4/g;->C:Ld4/k;

    .line 31
    iget-object v4, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, La4/d;->c:La3/p;

    iput-object v2, v0, Ld4/k;->L:La3/p;

    :cond_24
    iget-object v2, v0, Ld4/k;->u:Lr4/w;

    iget-object v4, v0, Ld4/k;->t:Lr4/v;

    iget v5, v3, La4/d;->b:I

    check-cast v4, Lr4/s;

    invoke-virtual {v4, v5}, Lr4/s;->b(I)I

    move-result v4

    invoke-virtual {v2, v3, v0, v4}, Lr4/w;->g(Lr4/w$e;Lr4/w$b;I)J

    move-result-wide v16

    iget-object v5, v0, Ld4/k;->v:Ly3/l$a;

    iget-object v6, v3, La4/d;->a:Lr4/k;

    iget v7, v3, La4/d;->b:I

    iget v8, v0, Ld4/k;->o:I

    iget-object v9, v3, La4/d;->c:La3/p;

    iget v10, v3, La4/d;->d:I

    iget-object v11, v3, La4/d;->e:Ljava/lang/Object;

    iget-wide v12, v3, La4/d;->f:J

    iget-wide v14, v3, La4/d;->g:J

    invoke-virtual/range {v5 .. v17}, Ly3/l$a;->i(Lr4/k;IILa3/p;ILjava/lang/Object;JJJ)V

    const/4 v1, 0x1

    return v1

    :cond_25
    :goto_19
    const/4 v1, 0x0

    return v1
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public i(Lr4/w$e;JJLjava/io/IOException;I)Lr4/w$c;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La4/d;

    .line 1
    iget-object v2, v1, La4/d;->h:Lr4/a0;

    .line 2
    iget-wide v14, v2, Lr4/a0;->b:J

    .line 3
    instance-of v2, v1, Ld4/g;

    .line 4
    iget-object v3, v0, Ld4/k;->t:Lr4/v;

    iget v5, v1, La4/d;->b:I

    move-object v4, v3

    check-cast v4, Lr4/s;

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v4 .. v9}, Lr4/s;->a(IJLjava/io/IOException;I)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-eqz v8, :cond_0

    iget-object v8, v0, Ld4/k;->q:Ld4/d;

    .line 5
    iget-object v9, v8, Ld4/d;->p:Lo4/h;

    iget-object v8, v8, Ld4/d;->h:Ly3/u;

    iget-object v10, v1, La4/d;->c:La3/p;

    invoke-virtual {v8, v10}, Ly3/u;->a(La3/p;)I

    move-result v8

    invoke-interface {v9, v8}, Lo4/h;->r(I)I

    move-result v8

    invoke-interface {v9, v8, v3, v4}, Lo4/h;->a(IJ)Z

    move-result v3

    move/from16 v24, v3

    goto :goto_0

    :cond_0
    const/16 v24, 0x0

    :goto_0
    const/16 v16, 0x1

    if-eqz v24, :cond_3

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v4, v14, v2

    if-nez v4, :cond_2

    .line 6
    iget-object v2, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/g;

    if-ne v2, v1, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ls4/a;->d(Z)V

    iget-object v2, v0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v0, Ld4/k;->V:J

    iput-wide v2, v0, Ld4/k;->W:J

    :cond_2
    sget-object v2, Lr4/w;->d:Lr4/w$c;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Ld4/k;->t:Lr4/v;

    iget v9, v1, La4/d;->b:I

    move-object v8, v2

    check-cast v8, Lr4/s;

    move-wide/from16 v10, p4

    move-object/from16 v12, p6

    move/from16 v13, p7

    invoke-virtual/range {v8 .. v13}, Lr4/s;->c(IJLjava/io/IOException;I)J

    move-result-wide v2

    cmp-long v4, v2, v5

    if-eqz v4, :cond_4

    invoke-static {v7, v2, v3}, Lr4/w;->c(ZJ)Lr4/w$c;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lr4/w;->e:Lr4/w$c;

    :goto_1
    iget-object v3, v0, Ld4/k;->v:Ly3/l$a;

    iget-object v4, v1, La4/d;->a:Lr4/k;

    .line 7
    iget-object v6, v1, La4/d;->h:Lr4/a0;

    .line 8
    iget-object v5, v6, Lr4/a0;->c:Landroid/net/Uri;

    .line 9
    iget-object v6, v6, Lr4/a0;->d:Ljava/util/Map;

    .line 10
    iget v7, v1, La4/d;->b:I

    iget v8, v0, Ld4/k;->o:I

    iget-object v9, v1, La4/d;->c:La3/p;

    iget v10, v1, La4/d;->d:I

    iget-object v11, v1, La4/d;->e:Ljava/lang/Object;

    iget-wide v12, v1, La4/d;->f:J

    move-wide/from16 v17, v14

    iget-wide v14, v1, La4/d;->g:J

    move-wide/from16 v20, v17

    invoke-virtual {v2}, Lr4/w$c;->a()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    move-wide/from16 v16, p2

    move-wide/from16 v18, p4

    move-object/from16 v22, p6

    invoke-virtual/range {v3 .. v23}, Ly3/l$a;->g(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    if-eqz v24, :cond_6

    iget-boolean v1, v0, Ld4/k;->J:Z

    if-nez v1, :cond_5

    iget-wide v3, v0, Ld4/k;->V:J

    invoke-virtual {v0, v3, v4}, Ld4/k;->g(J)Z

    goto :goto_2

    :cond_5
    iget-object v1, v0, Ld4/k;->p:Ld4/k$a;

    check-cast v1, Ld4/h;

    invoke-virtual {v1, v0}, Ld4/h;->i(Ly3/s;)V

    :cond_6
    :goto_2
    return-object v2
.end method

.method public j(II)Lh3/q;
    .locals 5

    iget-object v0, p0, Ld4/k;->E:[Ly3/q;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Ld4/k;->F:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Ld4/k;->E:[Ly3/q;

    aget-object p1, p1, v2

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Ld4/k;->a0:Z

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unmapped track with id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of type "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HlsSampleStreamWrapper"

    .line 1
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lh3/f;

    invoke-direct {p1}, Lh3/f;-><init>()V

    return-object p1

    :cond_2
    new-instance v2, Ld4/k$b;

    iget-object v3, p0, Ld4/k;->r:Lr4/b;

    invoke-direct {v2, v3}, Ld4/k$b;-><init>(Lr4/b;)V

    iget-wide v3, p0, Ld4/k;->b0:J

    invoke-virtual {v2, v3, v4}, Ly3/q;->w(J)V

    iget v3, p0, Ld4/k;->c0:I

    .line 3
    iget-object v4, v2, Ly3/q;->c:Ly3/p;

    .line 4
    iput v3, v4, Ly3/p;->s:I

    .line 5
    iput-object p0, v2, Ly3/q;->o:Ly3/q$b;

    .line 6
    iget-object v3, p0, Ld4/k;->F:[I

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Ld4/k;->F:[I

    aput p1, v3, v0

    iget-object p1, p0, Ld4/k;->E:[Ly3/q;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ly3/q;

    iput-object p1, p0, Ld4/k;->E:[Ly3/q;

    aput-object v2, p1, v0

    iget-object p1, p0, Ld4/k;->U:[Z

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Ld4/k;->U:[Z

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    aput-boolean v1, p1, v0

    iget-boolean v1, p0, Ld4/k;->S:Z

    aget-boolean p1, p1, v0

    or-int/2addr p1, v1

    iput-boolean p1, p0, Ld4/k;->S:Z

    invoke-static {p2}, Ld4/k;->s(I)I

    move-result p1

    iget v1, p0, Ld4/k;->G:I

    invoke-static {v1}, Ld4/k;->s(I)I

    move-result v1

    if-le p1, v1, :cond_5

    iput v0, p0, Ld4/k;->H:I

    iput p2, p0, Ld4/k;->G:I

    :cond_5
    iget-object p1, p0, Ld4/k;->T:[Z

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Ld4/k;->T:[Z

    return-object v2
.end method

.method public l(Lr4/w$e;JJ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La4/d;

    .line 1
    iget-object v2, v0, Ld4/k;->q:Ld4/d;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v3, v1, Ld4/d$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ld4/d$a;

    .line 3
    iget-object v4, v3, La4/j;->i:[B

    .line 4
    iput-object v4, v2, Ld4/d;->l:[B

    iget-object v2, v2, Ld4/d;->j:Ld4/d$b;

    iget-object v4, v3, La4/d;->a:Lr4/k;

    iget-object v4, v4, Lr4/k;->a:Landroid/net/Uri;

    .line 5
    iget-object v3, v3, Ld4/d$a;->k:[B

    .line 6
    invoke-virtual {v2, v4, v3}, Ld4/d$b;->c(Landroid/net/Uri;[B)[B

    .line 7
    :cond_0
    iget-object v5, v0, Ld4/k;->v:Ly3/l$a;

    iget-object v6, v1, La4/d;->a:Lr4/k;

    .line 8
    iget-object v2, v1, La4/d;->h:Lr4/a0;

    .line 9
    iget-object v7, v2, Lr4/a0;->c:Landroid/net/Uri;

    .line 10
    iget-object v8, v2, Lr4/a0;->d:Ljava/util/Map;

    .line 11
    iget v9, v1, La4/d;->b:I

    iget v10, v0, Ld4/k;->o:I

    iget-object v11, v1, La4/d;->c:La3/p;

    iget v12, v1, La4/d;->d:I

    iget-object v13, v1, La4/d;->e:Ljava/lang/Object;

    iget-wide v14, v1, La4/d;->f:J

    iget-wide v3, v1, La4/d;->g:J

    move-wide/from16 v16, v3

    .line 12
    iget-wide v1, v2, Lr4/a0;->b:J

    move-wide/from16 v22, v1

    move-wide/from16 v18, p2

    move-wide/from16 v20, p4

    .line 13
    invoke-virtual/range {v5 .. v23}, Ly3/l$a;->e(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IILa3/p;ILjava/lang/Object;JJJJJ)V

    iget-boolean v1, v0, Ld4/k;->J:Z

    if-nez v1, :cond_1

    iget-wide v1, v0, Ld4/k;->V:J

    invoke-virtual {v0, v1, v2}, Ld4/k;->g(J)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ld4/k;->p:Ld4/k$a;

    check-cast v1, Ld4/h;

    invoke-virtual {v1, v0}, Ld4/h;->i(Ly3/s;)V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Ld4/k;->C()V

    return-void
.end method

.method public p(Lh3/o;)V
    .locals 0

    return-void
.end method

.method public final r()Ld4/g;
    .locals 2

    iget-object v0, p0, Ld4/k;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/g;

    return-object v0
.end method

.method public u(IZZ)V
    .locals 4

    iput p1, p0, Ld4/k;->c0:I

    iget-object p3, p0, Ld4/k;->E:[Ly3/q;

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p3, v2

    .line 1
    iget-object v3, v3, Ly3/q;->c:Ly3/p;

    .line 2
    iput p1, v3, Ly3/p;->s:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Ld4/k;->E:[Ly3/q;

    array-length p2, p1

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object p3, p1, v1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p3, Ly3/q;->n:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final v()Z
    .locals 5

    iget-wide v0, p0, Ld4/k;->W:J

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

.method public final y()V
    .locals 14

    iget-boolean v0, p0, Ld4/k;->N:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Ld4/k;->Q:[I

    if-nez v0, :cond_19

    iget-boolean v0, p0, Ld4/k;->I:Z

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v0, p0, Ld4/k;->E:[Ly3/q;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ly3/q;->n()La3/p;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld4/k;->O:Ly3/v;

    const/4 v1, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    .line 1
    iget v0, v0, Ly3/v;->o:I

    new-array v5, v0, [I

    iput-object v5, p0, Ld4/k;->Q:[I

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_a

    const/4 v5, 0x0

    :goto_2
    iget-object v6, p0, Ld4/k;->E:[Ly3/q;

    array-length v7, v6

    if-ge v5, v7, :cond_9

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ly3/q;->n()La3/p;

    move-result-object v6

    iget-object v7, p0, Ld4/k;->O:Ly3/v;

    .line 2
    iget-object v7, v7, Ly3/v;->p:[Ly3/u;

    aget-object v7, v7, v3

    .line 3
    iget-object v7, v7, Ly3/u;->p:[La3/p;

    aget-object v7, v7, v2

    .line 4
    iget-object v8, v6, La3/p;->w:Ljava/lang/String;

    iget-object v9, v7, La3/p;->w:Ljava/lang/String;

    invoke-static {v8}, Ls4/k;->f(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v1, :cond_3

    invoke-static {v9}, Ls4/k;->f(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v8, v9}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    const-string v9, "application/cea-608"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "application/cea-708"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, La3/p;->P:I

    iget v7, v7, La3/p;->P:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    .line 5
    iget-object v6, p0, Ld4/k;->Q:[I

    aput v5, v6, v3

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    iget-object v0, p0, Ld4/k;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/i;

    invoke-virtual {v1}, Ld4/i;->b()V

    goto :goto_7

    .line 6
    :cond_b
    iget-object v0, p0, Ld4/k;->E:[Ly3/q;

    array-length v0, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, -0x1

    :goto_8
    const/4 v9, 0x2

    if-ge v6, v0, :cond_11

    iget-object v10, p0, Ld4/k;->E:[Ly3/q;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Ly3/q;->n()La3/p;

    move-result-object v10

    iget-object v10, v10, La3/p;->w:Ljava/lang/String;

    invoke-static {v10}, Ls4/k;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v10}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v10}, Ls4/k;->i(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v9, 0x3

    goto :goto_9

    :cond_e
    const/4 v9, 0x6

    :goto_9
    invoke-static {v9}, Ld4/k;->s(I)I

    move-result v10

    invoke-static {v7}, Ld4/k;->s(I)I

    move-result v11

    if-le v10, v11, :cond_f

    move v8, v6

    move v7, v9

    goto :goto_a

    :cond_f
    if-ne v9, v7, :cond_10

    if-eq v8, v3, :cond_10

    const/4 v8, -0x1

    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    iget-object v1, p0, Ld4/k;->q:Ld4/d;

    .line 7
    iget-object v1, v1, Ld4/d;->h:Ly3/u;

    .line 8
    iget v5, v1, Ly3/u;->o:I

    iput v3, p0, Ld4/k;->R:I

    new-array v3, v0, [I

    iput-object v3, p0, Ld4/k;->Q:[I

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_12

    iget-object v6, p0, Ld4/k;->Q:[I

    aput v3, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    new-array v3, v0, [Ly3/u;

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v0, :cond_17

    iget-object v10, p0, Ld4/k;->E:[Ly3/q;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Ly3/q;->n()La3/p;

    move-result-object v10

    if-ne v6, v8, :cond_15

    new-array v11, v5, [La3/p;

    if-ne v5, v4, :cond_13

    .line 9
    iget-object v12, v1, Ly3/u;->p:[La3/p;

    aget-object v12, v12, v2

    .line 10
    invoke-virtual {v10, v12}, La3/p;->e(La3/p;)La3/p;

    move-result-object v10

    aput-object v10, v11, v2

    goto :goto_e

    :cond_13
    const/4 v12, 0x0

    :goto_d
    if-ge v12, v5, :cond_14

    .line 11
    iget-object v13, v1, Ly3/u;->p:[La3/p;

    aget-object v13, v13, v12

    .line 12
    invoke-static {v13, v10, v4}, Ld4/k;->q(La3/p;La3/p;Z)La3/p;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_14
    :goto_e
    new-instance v10, Ly3/u;

    invoke-direct {v10, v11}, Ly3/u;-><init>([La3/p;)V

    aput-object v10, v3, v6

    iput v6, p0, Ld4/k;->R:I

    goto :goto_10

    :cond_15
    if-ne v7, v9, :cond_16

    iget-object v11, v10, La3/p;->w:Ljava/lang/String;

    invoke-static {v11}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, p0, Ld4/k;->s:La3/p;

    goto :goto_f

    :cond_16
    const/4 v11, 0x0

    :goto_f
    new-instance v12, Ly3/u;

    new-array v13, v4, [La3/p;

    invoke-static {v11, v10, v2}, Ld4/k;->q(La3/p;La3/p;Z)La3/p;

    move-result-object v10

    aput-object v10, v13, v2

    invoke-direct {v12, v13}, Ly3/u;-><init>([La3/p;)V

    aput-object v12, v3, v6

    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_17
    new-instance v0, Ly3/v;

    invoke-direct {v0, v3}, Ly3/v;-><init>([Ly3/u;)V

    iput-object v0, p0, Ld4/k;->O:Ly3/v;

    iget-object v0, p0, Ld4/k;->P:Ly3/v;

    if-nez v0, :cond_18

    const/4 v2, 0x1

    :cond_18
    invoke-static {v2}, Ls4/a;->d(Z)V

    sget-object v0, Ly3/v;->r:Ly3/v;

    iput-object v0, p0, Ld4/k;->P:Ly3/v;

    .line 13
    iput-boolean v4, p0, Ld4/k;->J:Z

    iget-object v0, p0, Ld4/k;->p:Ld4/k$a;

    check-cast v0, Ld4/h;

    invoke-virtual {v0}, Ld4/h;->m()V

    :cond_19
    :goto_11
    return-void
.end method
