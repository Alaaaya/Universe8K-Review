.class public final Le4/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le4/i;
.implements Lr4/w$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le4/i;",
        "Lr4/w$b<",
        "Lr4/y<",
        "Le4/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final D:Le4/i$a;


# instance fields
.field public A:Le4/e;

.field public B:Z

.field public C:J

.field public final o:Ld4/e;

.field public final p:Le4/h;

.field public final q:Lr4/v;

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Le4/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le4/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lr4/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr4/y$a<",
            "Le4/f;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ly3/l$a;

.field public v:Lr4/w;

.field public w:Landroid/os/Handler;

.field public x:Le4/i$e;

.field public y:Le4/d;

.field public z:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz0/d;->z:Lz0/d;

    sput-object v0, Le4/b;->D:Le4/i$a;

    return-void
.end method

.method public constructor <init>(Ld4/e;Lr4/v;Le4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/b;->o:Ld4/e;

    iput-object p3, p0, Le4/b;->p:Le4/h;

    iput-object p2, p0, Le4/b;->q:Lr4/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le4/b;->s:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Le4/b;->r:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Le4/b;->C:J

    return-void
.end method

.method public static o(Le4/b;Landroid/net/Uri;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Le4/b;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Le4/b;->s:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4/i$b;

    invoke-interface {v3, p1, p2, p3}, Le4/i$b;->f(Landroid/net/Uri;J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static p(Le4/e;Le4/e;)Le4/e$a;
    .locals 4

    iget-wide v0, p1, Le4/e;->i:J

    iget-wide v2, p0, Le4/e;->i:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    iget-object p0, p0, Le4/e;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4/e$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Le4/b;->B:Z

    return v0
.end method

.method public b()Le4/d;
    .locals 1

    iget-object v0, p0, Le4/b;->y:Le4/d;

    return-object v0
.end method

.method public c(Landroid/net/Uri;)Z
    .locals 10

    iget-object v0, p0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/b$a;

    .line 1
    iget-object v0, p1, Le4/b$a;->r:Le4/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    iget-object v0, p1, Le4/b$a;->r:Le4/e;

    iget-wide v6, v0, Le4/e;->p:J

    invoke-static {v6, v7}, La3/c;->b(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p1, Le4/b$a;->r:Le4/e;

    iget-boolean v6, v0, Le4/e;->l:Z

    const/4 v7, 0x1

    if-nez v6, :cond_1

    iget v0, v0, Le4/e;->d:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_1

    iget-wide v8, p1, Le4/b$a;->s:J

    add-long/2addr v8, v4

    cmp-long p1, v8, v2

    if-lez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public d(Lr4/w$e;JJZ)V
    .locals 13

    move-object v0, p1

    check-cast v0, Lr4/y;

    move-object v1, p0

    .line 1
    iget-object v2, v1, Le4/b;->u:Ly3/l$a;

    iget-object v3, v0, Lr4/y;->a:Lr4/k;

    .line 2
    iget-object v0, v0, Lr4/y;->c:Lr4/a0;

    .line 3
    iget-object v4, v0, Lr4/a0;->c:Landroid/net/Uri;

    .line 4
    iget-object v5, v0, Lr4/a0;->d:Ljava/util/Map;

    const/4 v6, 0x4

    .line 5
    iget-wide v11, v0, Lr4/a0;->b:J

    move-wide v7, p2

    move-wide/from16 v9, p4

    .line 6
    invoke-virtual/range {v2 .. v12}, Ly3/l$a;->d(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Le4/b;->v:Lr4/w;

    if-eqz v0, :cond_0

    const/high16 v1, -0x80000000

    .line 1
    invoke-virtual {v0, v1}, Lr4/w;->e(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Le4/b;->z:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Le4/b;->g(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public f(Landroid/net/Uri;Ly3/l$a;Le4/i$e;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Le4/b;->w:Landroid/os/Handler;

    iput-object p2, p0, Le4/b;->u:Ly3/l$a;

    iput-object p3, p0, Le4/b;->x:Le4/i$e;

    new-instance p3, Lr4/y;

    iget-object v0, p0, Le4/b;->o:Ld4/e;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ld4/e;->a(I)Lr4/i;

    move-result-object v0

    iget-object v2, p0, Le4/b;->p:Le4/h;

    invoke-interface {v2}, Le4/h;->b()Lr4/y$a;

    move-result-object v2

    invoke-direct {p3, v0, p1, v1, v2}, Lr4/y;-><init>(Lr4/i;Landroid/net/Uri;ILr4/y$a;)V

    iget-object p1, p0, Le4/b;->v:Lr4/w;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls4/a;->d(Z)V

    new-instance p1, Lr4/w;

    const-string v0, "DefaultHlsPlaylistTracker:MasterPlaylist"

    invoke-direct {p1, v0}, Lr4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Le4/b;->v:Lr4/w;

    iget-object v0, p0, Le4/b;->q:Lr4/v;

    iget v1, p3, Lr4/y;->b:I

    check-cast v0, Lr4/s;

    invoke-virtual {v0, v1}, Lr4/s;->b(I)I

    move-result v0

    invoke-virtual {p1, p3, p0, v0}, Lr4/w;->g(Lr4/w$e;Lr4/w$b;I)J

    move-result-wide v0

    iget-object p1, p3, Lr4/y;->a:Lr4/k;

    iget p3, p3, Lr4/y;->b:I

    invoke-virtual {p2, p1, p3, v0, v1}, Ly3/l$a;->j(Lr4/k;IJ)V

    return-void
.end method

.method public g(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/b$a;

    .line 1
    iget-object v0, p1, Le4/b$a;->p:Lr4/w;

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {v0, v1}, Lr4/w;->e(I)V

    .line 3
    iget-object p1, p1, Le4/b$a;->x:Ljava/io/IOException;

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method public h(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/b$a;

    invoke-virtual {p1}, Le4/b$a;->b()V

    return-void
.end method

.method public i(Lr4/w$e;JJLjava/io/IOException;I)Lr4/w$c;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr4/y;

    .line 1
    iget-object v2, v0, Le4/b;->q:Lr4/v;

    iget v4, v1, Lr4/y;->b:I

    move-object v3, v2

    check-cast v3, Lr4/s;

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v3 .. v8}, Lr4/s;->c(IJLjava/io/IOException;I)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-nez v7, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v7, v0, Le4/b;->u:Ly3/l$a;

    iget-object v8, v1, Lr4/y;->a:Lr4/k;

    .line 2
    iget-object v1, v1, Lr4/y;->c:Lr4/a0;

    .line 3
    iget-object v9, v1, Lr4/a0;->c:Landroid/net/Uri;

    .line 4
    iget-object v10, v1, Lr4/a0;->d:Ljava/util/Map;

    const/4 v11, 0x4

    .line 5
    iget-wide v14, v1, Lr4/a0;->b:J

    move-wide/from16 v12, p2

    move-wide/from16 v16, v14

    move-wide/from16 v14, p4

    move-object/from16 v18, p6

    move/from16 v19, v4

    .line 6
    invoke-virtual/range {v7 .. v19}, Ly3/l$a;->h(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJLjava/io/IOException;Z)V

    if-eqz v4, :cond_1

    sget-object v1, Lr4/w;->e:Lr4/w$c;

    goto :goto_1

    :cond_1
    invoke-static {v6, v2, v3}, Lr4/w;->c(ZJ)Lr4/w$c;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public j(Landroid/net/Uri;Z)Le4/e;
    .locals 4

    iget-object v0, p0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4/b$a;

    .line 1
    iget-object v0, v0, Le4/b$a;->r:Le4/e;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 2
    iget-object p2, p0, Le4/b;->z:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 3
    iget-object p2, p0, Le4/b;->y:Le4/d;

    iget-object p2, p2, Le4/d;->e:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4/d$b;

    iget-object v3, v3, Le4/d$b;->a:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_3

    .line 4
    iget-object p2, p0, Le4/b;->A:Le4/e;

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Le4/e;->l:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iput-object p1, p0, Le4/b;->z:Landroid/net/Uri;

    iget-object p2, p0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/b$a;

    invoke-virtual {p1}, Le4/b$a;->b()V

    :cond_3
    :goto_2
    return-object v0
.end method

.method public k(Le4/i$b;)V
    .locals 1

    iget-object v0, p0, Le4/b;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Lr4/w$e;JJ)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr4/y;

    .line 1
    iget-object v2, v1, Lr4/y;->e:Ljava/lang/Object;

    .line 2
    check-cast v2, Le4/f;

    instance-of v3, v2, Le4/e;

    if-eqz v3, :cond_0

    iget-object v4, v2, Le4/f;->a:Ljava/lang/String;

    sget-object v5, Le4/d;->n:Le4/d;

    .line 3
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const-string v13, "0"

    const-string v15, "application/x-mpegURL"

    .line 4
    invoke-static/range {v13 .. v21}, La3/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)La3/p;

    move-result-object v8

    new-instance v4, Le4/d$b;

    const/4 v10, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Le4/d$b;-><init>(Landroid/net/Uri;La3/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v4, Le4/d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v23

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v25

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v26

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v27

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v32

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v33

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v33}, Le4/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La3/p;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    .line 6
    :cond_0
    move-object v4, v2

    check-cast v4, Le4/d;

    :goto_0
    iput-object v4, v0, Le4/b;->y:Le4/d;

    iget-object v5, v0, Le4/b;->p:Le4/h;

    invoke-interface {v5, v4}, Le4/h;->a(Le4/d;)Lr4/y$a;

    move-result-object v5

    iput-object v5, v0, Le4/b;->t:Lr4/y$a;

    iget-object v5, v4, Le4/d;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4/d$b;

    iget-object v5, v5, Le4/d$b;->a:Landroid/net/Uri;

    iput-object v5, v0, Le4/b;->z:Landroid/net/Uri;

    iget-object v4, v4, Le4/d;->d:Ljava/util/List;

    .line 7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v8, Le4/b$a;

    invoke-direct {v8, v0, v7}, Le4/b$a;-><init>(Le4/b;Landroid/net/Uri;)V

    iget-object v9, v0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, v0, Le4/b;->r:Ljava/util/HashMap;

    iget-object v5, v0, Le4/b;->z:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4/b$a;

    if-eqz v3, :cond_2

    check-cast v2, Le4/e;

    move-wide/from16 v12, p4

    .line 9
    invoke-virtual {v4, v2, v12, v13}, Le4/b$a;->e(Le4/e;J)V

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p4

    .line 10
    invoke-virtual {v4}, Le4/b$a;->b()V

    :goto_2
    iget-object v5, v0, Le4/b;->u:Ly3/l$a;

    iget-object v6, v1, Lr4/y;->a:Lr4/k;

    .line 11
    iget-object v1, v1, Lr4/y;->c:Lr4/a0;

    .line 12
    iget-object v7, v1, Lr4/a0;->c:Landroid/net/Uri;

    .line 13
    iget-object v8, v1, Lr4/a0;->d:Ljava/util/Map;

    const/4 v9, 0x4

    .line 14
    iget-wide v14, v1, Lr4/a0;->b:J

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    .line 15
    invoke-virtual/range {v5 .. v15}, Ly3/l$a;->f(Lr4/k;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    return-void
.end method

.method public m(Le4/i$b;)V
    .locals 1

    iget-object v0, p0, Le4/b;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Le4/b;->C:J

    return-wide v0
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Le4/b;->z:Landroid/net/Uri;

    iput-object v0, p0, Le4/b;->A:Le4/e;

    iput-object v0, p0, Le4/b;->y:Le4/d;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Le4/b;->C:J

    iget-object v1, p0, Le4/b;->v:Lr4/w;

    .line 1
    invoke-virtual {v1, v0}, Lr4/w;->f(Lr4/w$f;)V

    .line 2
    iput-object v0, p0, Le4/b;->v:Lr4/w;

    iget-object v1, p0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/b$a;

    .line 3
    iget-object v2, v2, Le4/b$a;->p:Lr4/w;

    .line 4
    invoke-virtual {v2, v0}, Lr4/w;->f(Lr4/w$f;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Le4/b;->w:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Le4/b;->w:Landroid/os/Handler;

    iget-object v0, p0, Le4/b;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
