.class public final Ln5/b7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lj5/e3;

.field public d:Ljava/util/BitSet;

.field public e:Ljava/util/BitSet;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ln5/e7;


# direct methods
.method public synthetic constructor <init>(Ln5/e7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln5/b7;->h:Ln5/e7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/b7;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln5/b7;->b:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ln5/b7;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ln5/b7;->e:Ljava/util/BitSet;

    new-instance p1, Lo/a;

    invoke-direct {p1}, Lo/a;-><init>()V

    iput-object p1, p0, Ln5/b7;->f:Ljava/util/Map;

    new-instance p1, Lo/a;

    invoke-direct {p1}, Lo/a;-><init>()V

    iput-object p1, p0, Ln5/b7;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/e7;Ljava/lang/String;Lj5/e3;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Ln5/b7;->h:Ln5/e7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/b7;->a:Ljava/lang/String;

    iput-object p4, p0, Ln5/b7;->d:Ljava/util/BitSet;

    iput-object p5, p0, Ln5/b7;->e:Ljava/util/BitSet;

    iput-object p6, p0, Ln5/b7;->f:Ljava/util/Map;

    new-instance p1, Lo/a;

    invoke-direct {p1}, Lo/a;-><init>()V

    iput-object p1, p0, Ln5/b7;->g:Ljava/util/Map;

    move-object p1, p7

    check-cast p1, Lo/a;

    invoke-virtual {p1}, Lo/a;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lo/h$c;

    invoke-virtual {p1}, Lo/h$c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    move-object p5, p7

    check-cast p5, Lo/i;

    invoke-virtual {p5, p2}, Lo/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Ln5/b7;->g:Ljava/util/Map;

    invoke-interface {p5, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ln5/b7;->b:Z

    iput-object p3, p0, Ln5/b7;->c:Lj5/e3;

    return-void
.end method


# virtual methods
.method public final a(I)Lj5/m2;
    .locals 8

    invoke-static {}, Lj5/m2;->t()Lj5/l2;

    move-result-object v0

    .line 1
    iget-boolean v1, v0, Lj5/s5;->q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj5/s5;->m()V

    iput-boolean v2, v0, Lj5/s5;->q:Z

    :cond_0
    iget-object v1, v0, Lj5/s5;->p:Lj5/v5;

    check-cast v1, Lj5/m2;

    invoke-static {v1, p1}, Lj5/m2;->x(Lj5/m2;I)V

    .line 2
    iget-boolean p1, p0, Ln5/b7;->b:Z

    .line 3
    iget-boolean v1, v0, Lj5/s5;->q:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj5/s5;->m()V

    iput-boolean v2, v0, Lj5/s5;->q:Z

    :cond_1
    iget-object v1, v0, Lj5/s5;->p:Lj5/v5;

    check-cast v1, Lj5/m2;

    invoke-static {v1, p1}, Lj5/m2;->A(Lj5/m2;Z)V

    .line 4
    iget-object p1, p0, Ln5/b7;->c:Lj5/e3;

    if-eqz p1, :cond_3

    .line 5
    iget-boolean v1, v0, Lj5/s5;->q:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lj5/s5;->m()V

    iput-boolean v2, v0, Lj5/s5;->q:Z

    :cond_2
    iget-object v1, v0, Lj5/s5;->p:Lj5/v5;

    check-cast v1, Lj5/m2;

    invoke-static {v1, p1}, Lj5/m2;->z(Lj5/m2;Lj5/e3;)V

    .line 6
    :cond_3
    invoke-static {}, Lj5/e3;->x()Lj5/d3;

    move-result-object p1

    iget-object v1, p0, Ln5/b7;->d:Ljava/util/BitSet;

    invoke-static {v1}, Ln5/s6;->I(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v1

    .line 7
    iget-boolean v3, p1, Lj5/s5;->q:Z

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lj5/s5;->m()V

    iput-boolean v2, p1, Lj5/s5;->q:Z

    :cond_4
    iget-object v3, p1, Lj5/s5;->p:Lj5/v5;

    check-cast v3, Lj5/e3;

    invoke-static {v3, v1}, Lj5/e3;->H(Lj5/e3;Ljava/lang/Iterable;)V

    .line 8
    iget-object v1, p0, Ln5/b7;->e:Ljava/util/BitSet;

    invoke-static {v1}, Ln5/s6;->I(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v1

    .line 9
    iget-boolean v3, p1, Lj5/s5;->q:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lj5/s5;->m()V

    iput-boolean v2, p1, Lj5/s5;->q:Z

    :cond_5
    iget-object v3, p1, Lj5/s5;->p:Lj5/v5;

    check-cast v3, Lj5/e3;

    invoke-static {v3, v1}, Lj5/e3;->F(Lj5/e3;Ljava/lang/Iterable;)V

    .line 10
    iget-object v1, p0, Ln5/b7;->f:Ljava/util/Map;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ln5/b7;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Ln5/b7;->f:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-static {}, Lj5/o2;->u()Lj5/n2;

    move-result-object v6

    .line 11
    iget-boolean v7, v6, Lj5/s5;->q:Z

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lj5/s5;->m()V

    iput-boolean v2, v6, Lj5/s5;->q:Z

    :cond_8
    iget-object v7, v6, Lj5/s5;->p:Lj5/v5;

    check-cast v7, Lj5/o2;

    invoke-static {v7, v4}, Lj5/o2;->w(Lj5/o2;I)V

    .line 12
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 13
    iget-boolean v7, v6, Lj5/s5;->q:Z

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lj5/s5;->m()V

    iput-boolean v2, v6, Lj5/s5;->q:Z

    :cond_9
    iget-object v7, v6, Lj5/s5;->p:Lj5/v5;

    check-cast v7, Lj5/o2;

    invoke-static {v7, v4, v5}, Lj5/o2;->x(Lj5/o2;J)V

    .line 14
    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v4

    check-cast v4, Lj5/o2;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_c

    .line 15
    iget-boolean v3, p1, Lj5/s5;->q:Z

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lj5/s5;->m()V

    iput-boolean v2, p1, Lj5/s5;->q:Z

    :cond_b
    iget-object v3, p1, Lj5/s5;->p:Lj5/v5;

    check-cast v3, Lj5/e3;

    invoke-static {v3, v1}, Lj5/e3;->J(Lj5/e3;Ljava/lang/Iterable;)V

    .line 16
    :cond_c
    iget-object v1, p0, Ln5/b7;->g:Ljava/util/Map;

    if-nez v1, :cond_d

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ln5/b7;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, Lj5/g3;->v()Lj5/f3;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 17
    iget-boolean v7, v5, Lj5/s5;->q:Z

    if-eqz v7, :cond_e

    invoke-virtual {v5}, Lj5/s5;->m()V

    iput-boolean v2, v5, Lj5/s5;->q:Z

    :cond_e
    iget-object v7, v5, Lj5/s5;->p:Lj5/v5;

    check-cast v7, Lj5/g3;

    invoke-static {v7, v6}, Lj5/g3;->y(Lj5/g3;I)V

    .line 18
    iget-object v6, p0, Ln5/b7;->g:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 19
    iget-boolean v6, v5, Lj5/s5;->q:Z

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Lj5/s5;->m()V

    iput-boolean v2, v5, Lj5/s5;->q:Z

    :cond_f
    iget-object v6, v5, Lj5/s5;->p:Lj5/v5;

    check-cast v6, Lj5/g3;

    invoke-static {v6, v4}, Lj5/g3;->z(Lj5/g3;Ljava/lang/Iterable;)V

    .line 20
    :cond_10
    invoke-virtual {v5}, Lj5/s5;->j()Lj5/v5;

    move-result-object v4

    check-cast v4, Lj5/g3;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    move-object v1, v3

    .line 21
    :goto_3
    iget-boolean v3, p1, Lj5/s5;->q:Z

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lj5/s5;->m()V

    iput-boolean v2, p1, Lj5/s5;->q:Z

    :cond_12
    iget-object v3, p1, Lj5/s5;->p:Lj5/v5;

    check-cast v3, Lj5/e3;

    invoke-static {v3, v1}, Lj5/e3;->L(Lj5/e3;Ljava/lang/Iterable;)V

    .line 22
    iget-boolean v1, v0, Lj5/s5;->q:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lj5/s5;->m()V

    iput-boolean v2, v0, Lj5/s5;->q:Z

    :cond_13
    iget-object v1, v0, Lj5/s5;->p:Lj5/v5;

    check-cast v1, Lj5/m2;

    invoke-virtual {p1}, Lj5/s5;->j()Lj5/v5;

    move-result-object p1

    check-cast p1, Lj5/e3;

    invoke-static {v1, p1}, Lj5/m2;->y(Lj5/m2;Lj5/e3;)V

    .line 23
    invoke-virtual {v0}, Lj5/s5;->j()Lj5/v5;

    move-result-object p1

    check-cast p1, Lj5/m2;

    return-object p1
.end method

.method public final b(Ln5/d7;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Ln5/c7;

    iget v1, v0, Ln5/c7;->g:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v1, v0, Ln5/c7;->h:Ljava/lang/Object;

    check-cast v1, Lj5/q1;

    invoke-virtual {v1}, Lj5/q1;->t()I

    move-result v1

    goto :goto_1

    .line 2
    :goto_0
    iget-object v1, v0, Ln5/c7;->h:Ljava/lang/Object;

    check-cast v1, Lj5/y1;

    invoke-virtual {v1}, Lj5/y1;->s()I

    move-result v1

    .line 3
    :goto_1
    iget-object v2, p1, Ln5/d7;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ln5/b7;->e:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v2, p1, Ln5/d7;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ln5/b7;->d:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v2, p1, Ln5/d7;->e:Ljava/lang/Long;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_3

    iget-object v2, p0, Ln5/b7;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p1, Ln5/d7;->e:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_3

    :cond_2
    iget-object v2, p0, Ln5/b7;->f:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p1, Ln5/d7;->f:Ljava/lang/Long;

    if-eqz v2, :cond_8

    iget-object v2, p0, Ln5/b7;->g:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Ln5/b7;->g:Ljava/util/Map;

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v1, v0, Ln5/c7;->g:I

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_5
    invoke-static {}, Lj5/s9;->c()Z

    iget-object v1, p0, Ln5/b7;->h:Ln5/e7;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 5
    iget-object v6, p0, Ln5/b7;->a:Ljava/lang/String;

    sget-object v7, Ln5/v2;->Y:Ln5/u2;

    invoke-virtual {v1, v6, v7}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Ln5/c7;->g:I

    packed-switch v1, :pswitch_data_2

    goto :goto_3

    .line 6
    :pswitch_2
    iget-object v0, v0, Ln5/c7;->h:Ljava/lang/Object;

    check-cast v0, Lj5/q1;

    invoke-virtual {v0}, Lj5/q1;->F()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_6

    .line 7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Lj5/s9;->c()Z

    iget-object v0, p0, Ln5/b7;->h:Ln5/e7;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 9
    iget-object v1, p0, Ln5/b7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    iget-object p1, p1, Ln5/d7;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz v0, :cond_7

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
