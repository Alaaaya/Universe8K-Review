.class public Lw7/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/i;


# instance fields
.field public final synthetic a:Lw7/j;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lw7/o;

.field public final synthetic d:Lw7/o;


# direct methods
.method public constructor <init>(Lw7/o;Lw7/j;Ljava/util/List;Lw7/o;)V
    .locals 0

    iput-object p1, p0, Lw7/l;->d:Lw7/o;

    iput-object p2, p0, Lw7/l;->a:Lw7/j;

    iput-object p3, p0, Lw7/l;->b:Ljava/util/List;

    iput-object p4, p0, Lw7/l;->c:Lw7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p2}, Lw7/o;->a(Ljava/lang/String;Ljava/lang/String;)Lr7/a;

    move-result-object p1

    iget-object p2, p0, Lw7/l;->d:Lw7/o;

    iget-object v0, p0, Lw7/l;->a:Lw7/j;

    const-string v1, "Transaction"

    invoke-static {p2, v1, v0, p1}, Lw7/o;->b(Lw7/o;Ljava/lang/String;Lw7/j;Lr7/a;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lw7/l;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/o$b;

    const/4 v2, 0x4

    .line 1
    iput v2, v1, Lw7/o$b;->o:I

    .line 2
    iget-object v2, p0, Lw7/l;->d:Lw7/o;

    .line 3
    iget-object v3, v2, Lw7/o;->o:Lw7/d0;

    .line 4
    iget-wide v4, v1, Lw7/o$b;->r:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 5
    iget-object v8, v2, Lw7/o;->b:Lb4/d;

    .line 6
    invoke-virtual/range {v3 .. v8}, Lw7/d0;->f(JZZLz7/a;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v2, v1, Lw7/o$b;->u:Le8/n;

    .line 8
    iget-object v3, p0, Lw7/l;->c:Lw7/o;

    .line 9
    new-instance v4, Lr7/c;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lr7/c;-><init>(Lw7/o;Lw7/j;)V

    .line 10
    invoke-static {v2}, Le8/i;->c(Le8/n;)Le8/i;

    move-result-object v2

    .line 11
    new-instance v3, Landroidx/appcompat/widget/w;

    invoke-direct {v3, v4, v2}, Landroidx/appcompat/widget/w;-><init>(Lr7/c;Le8/i;)V

    .line 12
    new-instance v2, Lw7/l$a;

    invoke-direct {v2, p0, v1, v3}, Lw7/l$a;-><init>(Lw7/l;Lw7/o$b;Landroidx/appcompat/widget/w;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lw7/l;->d:Lw7/o;

    new-instance v2, Lw7/l0;

    invoke-static {v5}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v3

    invoke-direct {v2, v1, v5, v3}, Lw7/l0;-><init>(Lw7/o;Lr7/n;Lb8/j;)V

    invoke-virtual {v1, v2}, Lw7/o;->j(Lw7/h;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw7/l;->d:Lw7/o;

    .line 13
    iget-object v1, v0, Lw7/o;->f:Lz7/g;

    .line 14
    iget-object v2, p0, Lw7/l;->a:Lw7/j;

    invoke-virtual {v1, v2}, Lz7/g;->c(Lw7/j;)Lz7/g;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lw7/o;->i(Lz7/g;)V

    .line 16
    iget-object v0, p0, Lw7/l;->d:Lw7/o;

    .line 17
    iget-object v1, v0, Lw7/o;->f:Lz7/g;

    invoke-virtual {v0, v1}, Lw7/o;->i(Lz7/g;)V

    invoke-virtual {v0, v1}, Lw7/o;->l(Lz7/g;)V

    .line 18
    iget-object v0, p0, Lw7/l;->c:Lw7/o;

    .line 19
    invoke-virtual {v0, p2}, Lw7/o;->h(Ljava/util/List;)V

    const/4 p2, 0x0

    .line 20
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, p0, Lw7/l;->d:Lw7/o;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lw7/o;->g(Ljava/lang/Runnable;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 21
    :cond_1
    iget p2, p1, Lr7/a;->a:I

    const/4 v0, -0x1

    const/4 v1, 0x6

    if-ne p2, v0, :cond_3

    .line 22
    iget-object p1, p0, Lw7/l;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw7/o$b;

    .line 23
    iget v0, p2, Lw7/o$b;->o:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    .line 24
    iput v1, p2, Lw7/o$b;->o:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    iput v0, p2, Lw7/o$b;->o:I

    goto :goto_2

    .line 25
    :cond_3
    iget-object p2, p0, Lw7/l;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/o$b;

    .line 26
    iput v1, v0, Lw7/o$b;->o:I

    .line 27
    iput-object p1, v0, Lw7/o$b;->q:Lr7/a;

    goto :goto_3

    .line 28
    :cond_4
    iget-object p1, p0, Lw7/l;->d:Lw7/o;

    iget-object p2, p0, Lw7/l;->a:Lw7/j;

    .line 29
    invoke-virtual {p1, p2}, Lw7/o;->k(Lw7/j;)Lw7/j;

    :cond_5
    return-void
.end method
