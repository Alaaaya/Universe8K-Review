.class public Ly8/o$u;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/u<",
        "Lv8/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv8/u;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lc9/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly8/o$u;->c(Lc9/a;)Lv8/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lc9/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lv8/m;

    invoke-virtual {p0, p1, p2}, Ly8/o$u;->d(Lc9/c;Lv8/m;)V

    return-void
.end method

.method public c(Lc9/a;)Lv8/m;
    .locals 4

    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc9/a;->r0()V

    sget-object p1, Lv8/o;->a:Lv8/o;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lv8/q;

    invoke-virtual {p1}, Lc9/a;->h0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lv8/q;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lc9/a;->t0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv8/q;

    new-instance v1, Lx8/q;

    invoke-direct {v1, p1}, Lx8/q;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lv8/q;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_3
    new-instance v0, Lv8/q;

    invoke-virtual {p1}, Lc9/a;->t0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lv8/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Lv8/p;

    invoke-direct {v0}, Lv8/p;-><init>()V

    invoke-virtual {p1}, Lc9/a;->e()V

    :goto_0
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lc9/a;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Ly8/o$u;->c(Lc9/a;)Lv8/m;

    move-result-object v2

    .line 1
    iget-object v3, v0, Lv8/p;->a:Lx8/r;

    invoke-virtual {v3, v1, v2}, Lx8/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_5
    invoke-virtual {p1}, Lc9/a;->D()V

    return-object v0

    :cond_6
    new-instance v0, Lv8/j;

    invoke-direct {v0}, Lv8/j;-><init>()V

    invoke-virtual {p1}, Lc9/a;->a()V

    :goto_1
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, Ly8/o$u;->c(Lc9/a;)Lv8/m;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lv8/j;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4
    :cond_7
    invoke-virtual {p1}, Lc9/a;->l()V

    return-object v0
.end method

.method public d(Lc9/c;Lv8/m;)V
    .locals 4

    if-eqz p2, :cond_d

    .line 1
    instance-of v0, p2, Lv8/o;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    instance-of v0, p2, Lv8/q;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, Lv8/m;->a()Lv8/q;

    move-result-object p2

    .line 4
    iget-object v0, p2, Lv8/q;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p2}, Lv8/q;->k()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc9/c;->q0(Ljava/lang/Number;)Lc9/c;

    goto/16 :goto_4

    .line 6
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p2}, Lv8/q;->c()Z

    move-result p2

    invoke-virtual {p1, p2}, Lc9/c;->s0(Z)Lc9/c;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p2}, Lv8/q;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc9/c;->r0(Ljava/lang/String;)Lc9/c;

    goto/16 :goto_4

    .line 8
    :cond_3
    instance-of v0, p2, Lv8/j;

    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {p1}, Lc9/c;->e()Lc9/c;

    if-eqz v0, :cond_5

    .line 10
    check-cast p2, Lv8/j;

    .line 11
    invoke-virtual {p2}, Lv8/j;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8/m;

    invoke-virtual {p0, p1, v0}, Ly8/o$u;->d(Lc9/c;Lv8/m;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lc9/c;->l()Lc9/c;

    goto/16 :goto_4

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not a JSON Array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_6
    instance-of v0, p2, Lv8/p;

    if-eqz v0, :cond_c

    .line 14
    invoke-virtual {p1}, Lc9/c;->f()Lc9/c;

    if-eqz v0, :cond_b

    .line 15
    check-cast p2, Lv8/p;

    .line 16
    iget-object p2, p2, Lv8/p;->a:Lx8/r;

    invoke-virtual {p2}, Lx8/r;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 17
    check-cast p2, Lx8/r$b;

    .line 18
    iget-object p2, p2, Lx8/r$b;->o:Lx8/r;

    .line 19
    iget-object v0, p2, Lx8/r;->s:Lx8/r$e;

    iget-object v0, v0, Lx8/r$e;->r:Lx8/r$e;

    iget v1, p2, Lx8/r;->r:I

    .line 20
    :goto_1
    iget-object v2, p2, Lx8/r;->s:Lx8/r$e;

    if-eq v0, v2, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_a

    if-eq v0, v2, :cond_9

    .line 21
    iget v2, p2, Lx8/r;->r:I

    if-ne v2, v1, :cond_8

    iget-object v2, v0, Lx8/r$e;->r:Lx8/r$e;

    .line 22
    iget-object v3, v0, Lx8/r$e;->t:Ljava/lang/Object;

    .line 23
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lc9/c;->N(Ljava/lang/String;)Lc9/c;

    .line 24
    iget-object v0, v0, Lx8/r$e;->u:Ljava/lang/Object;

    .line 25
    check-cast v0, Lv8/m;

    invoke-virtual {p0, p1, v0}, Ly8/o$u;->d(Lc9/c;Lv8/m;)V

    move-object v0, v2

    goto :goto_1

    .line 26
    :cond_8
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 27
    :cond_a
    invoke-virtual {p1}, Lc9/c;->D()Lc9/c;

    goto :goto_4

    .line 28
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not a JSON Object: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Couldn\'t write "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_3
    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    :goto_4
    return-void
.end method
