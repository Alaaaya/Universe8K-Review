.class public Lb8/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb8/j;

.field public final b:Le8/h;


# direct methods
.method public constructor <init>(Lb8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/f;->a:Lb8/j;

    .line 1
    iget-object p1, p1, Lb8/j;->b:Lb8/i;

    .line 2
    iget-object p1, p1, Lb8/i;->g:Le8/h;

    .line 3
    iput-object p1, p0, Lb8/f;->b:Le8/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lb8/d$a;Ljava/util/List;Ljava/util/List;Le8/i;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb8/c;",
            ">;",
            "Lb8/d$a;",
            "Ljava/util/List<",
            "Lb8/b;",
            ">;",
            "Ljava/util/List<",
            "Lw7/h;",
            ">;",
            "Le8/i;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/b;

    .line 1
    iget-object v2, v1, Lb8/b;->a:Lb8/d$a;

    .line 2
    invoke-virtual {v2, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_1
    new-instance p3, Lb8/e;

    invoke-direct {p3, p0}, Lb8/e;-><init>(Lb8/f;)V

    .line 4
    invoke-static {v0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/b;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/h;

    invoke-virtual {v2, p2}, Lw7/h;->h(Lb8/d$a;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    iget-object v3, v0, Lb8/b;->a:Lb8/d$a;

    .line 6
    sget-object v4, Lb8/d$a;->s:Lb8/d$a;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 7
    iget-object v3, v0, Lb8/b;->a:Lb8/d$a;

    .line 8
    sget-object v4, Lb8/d$a;->o:Lb8/d$a;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_5

    .line 9
    :cond_4
    iget-object v3, v0, Lb8/b;->d:Le8/b;

    .line 10
    iget-object v4, v0, Lb8/b;->b:Le8/i;

    .line 11
    iget-object v4, v4, Le8/i;->o:Le8/n;

    .line 12
    iget-object v5, p0, Lb8/f;->b:Le8/h;

    .line 13
    iget-object v6, p5, Le8/i;->q:Le8/h;

    sget-object v7, Le8/j;->o:Le8/j;

    sget-object v7, Le8/j;->o:Le8/j;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p5, Le8/i;->q:Le8/h;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Index not available in IndexedNode!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    invoke-virtual {p5}, Le8/i;->a()V

    iget-object v5, p5, Le8/i;->p:Lt7/f;

    sget-object v6, Le8/i;->r:Lt7/f;

    invoke-static {v5, v6}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, p5, Le8/i;->o:Le8/n;

    invoke-interface {v4, v3}, Le8/n;->B(Le8/b;)Le8/b;

    move-result-object v3

    :goto_3
    move-object v8, v3

    goto :goto_4

    :cond_7
    iget-object v5, p5, Le8/i;->p:Lt7/f;

    new-instance v6, Le8/m;

    invoke-direct {v6, v3, v4}, Le8/m;-><init>(Le8/b;Le8/n;)V

    .line 14
    iget-object v3, v5, Lt7/f;->o:Lt7/d;

    invoke-virtual {v3, v6}, Lt7/d;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Le8/m;

    if-eqz v3, :cond_8

    .line 16
    iget-object v3, v3, Le8/m;->a:Le8/b;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    .line 17
    :goto_4
    new-instance v3, Lb8/b;

    iget-object v5, v0, Lb8/b;->a:Lb8/d$a;

    iget-object v6, v0, Lb8/b;->b:Le8/i;

    iget-object v7, v0, Lb8/b;->d:Le8/b;

    iget-object v9, v0, Lb8/b;->c:Le8/i;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v3, v0

    .line 18
    :goto_6
    iget-object v4, p0, Lb8/f;->a:Lb8/j;

    invoke-virtual {v2, v3, v4}, Lw7/h;->b(Lb8/b;Lb8/j;)Lb8/c;

    move-result-object v2

    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    return-void
.end method
