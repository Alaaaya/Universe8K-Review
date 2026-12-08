.class public Lc4/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx3/a<",
        "Lc4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Landroidx/appcompat/widget/w;

.field public final j:Landroid/net/Uri;

.field public final k:Lc4/g;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJZJJJJLc4/g;Landroidx/appcompat/widget/w;Landroid/net/Uri;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZJJJJ",
            "Lc4/g;",
            "Landroidx/appcompat/widget/w;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lc4/f;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lc4/b;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Lc4/b;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Lc4/b;->c:J

    move v1, p7

    iput-boolean v1, v0, Lc4/b;->d:Z

    move-wide v1, p8

    iput-wide v1, v0, Lc4/b;->e:J

    move-wide v1, p10

    iput-wide v1, v0, Lc4/b;->f:J

    move-wide v1, p12

    iput-wide v1, v0, Lc4/b;->g:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lc4/b;->h:J

    move-object/from16 v1, p16

    iput-object v1, v0, Lc4/b;->k:Lc4/g;

    move-object/from16 v1, p17

    iput-object v1, v0, Lc4/b;->i:Landroidx/appcompat/widget/w;

    move-object/from16 v1, p18

    iput-object v1, v0, Lc4/b;->j:Landroid/net/Uri;

    if-nez p19, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p19

    :goto_0
    iput-object v1, v0, Lc4/b;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/LinkedList;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Lx3/c;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3, v3}, Lx3/c;-><init>(III)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lc4/b;->c()I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v5, v6, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx3/c;

    iget v6, v6, Lx3/c;->o:I

    if-eq v6, v5, :cond_0

    invoke-virtual {v0, v5}, Lc4/b;->d(I)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_3

    add-long/2addr v3, v9

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v5}, Lc4/b;->b(I)Lc4/f;

    move-result-object v6

    iget-object v9, v6, Lc4/f;->c:Ljava/util/List;

    .line 2
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx3/c;

    iget v10, v7, Lx3/c;->o:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget v8, v7, Lx3/c;->p:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc4/a;

    iget-object v12, v11, Lc4/a;->c:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget v7, v7, Lx3/c;->q:I

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4/i;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx3/c;

    iget v14, v7, Lx3/c;->o:I

    if-ne v14, v10, :cond_2

    iget v14, v7, Lx3/c;->p:I

    if-eq v14, v8, :cond_1

    :cond_2
    new-instance v8, Lc4/a;

    iget v12, v11, Lc4/a;->a:I

    iget v14, v11, Lc4/a;->b:I

    move-object/from16 v22, v9

    iget-object v9, v11, Lc4/a;->d:Ljava/util/List;

    iget-object v11, v11, Lc4/a;->e:Ljava/util/List;

    move-object/from16 v16, v8

    move/from16 v17, v12

    move/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, Lc4/a;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v7, Lx3/c;->o:I

    if-eq v8, v10, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 3
    new-instance v7, Lc4/f;

    iget-object v12, v6, Lc4/f;->a:Ljava/lang/String;

    iget-wide v8, v6, Lc4/f;->b:J

    sub-long v13, v8, v3

    iget-object v6, v6, Lc4/f;->d:Ljava/util/List;

    move-object v11, v7

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lc4/f;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    move-object/from16 v9, v22

    goto :goto_1

    :cond_5
    iget-wide v5, v0, Lc4/b;->b:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_6

    sub-long/2addr v5, v3

    move-wide v7, v5

    :cond_6
    new-instance v1, Lc4/b;

    move-object v4, v1

    iget-wide v5, v0, Lc4/b;->a:J

    iget-wide v9, v0, Lc4/b;->c:J

    iget-boolean v11, v0, Lc4/b;->d:Z

    iget-wide v12, v0, Lc4/b;->e:J

    iget-wide v14, v0, Lc4/b;->f:J

    move-object/from16 p1, v4

    iget-wide v3, v0, Lc4/b;->g:J

    move-wide/from16 v16, v3

    iget-wide v3, v0, Lc4/b;->h:J

    move-wide/from16 v18, v3

    iget-object v3, v0, Lc4/b;->k:Lc4/g;

    move-object/from16 v20, v3

    iget-object v3, v0, Lc4/b;->i:Landroidx/appcompat/widget/w;

    move-object/from16 v21, v3

    iget-object v3, v0, Lc4/b;->j:Landroid/net/Uri;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v4, p1

    invoke-direct/range {v4 .. v23}, Lc4/b;-><init>(JJJZJJJJLc4/g;Landroidx/appcompat/widget/w;Landroid/net/Uri;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(I)Lc4/f;
    .locals 1

    iget-object v0, p0, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4/f;

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final d(I)J
    .locals 5

    iget-object v0, p0, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ne p1, v0, :cond_1

    iget-wide v3, p0, Lc4/b;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4/f;

    iget-wide v0, p1, Lc4/f;->b:J

    sub-long v1, v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc4/b;->l:Ljava/util/List;

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/f;

    iget-wide v0, v0, Lc4/f;->b:J

    iget-object v2, p0, Lc4/b;->l:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4/f;

    iget-wide v2, p1, Lc4/f;->b:J

    sub-long v1, v0, v2

    :goto_0
    return-wide v1
.end method

.method public final e(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lc4/b;->d(I)J

    move-result-wide v0

    invoke-static {v0, v1}, La3/c;->a(J)J

    move-result-wide v0

    return-wide v0
.end method
