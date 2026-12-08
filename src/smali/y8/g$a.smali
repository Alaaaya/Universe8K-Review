.class public final Ly8/g$a;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lv8/u<",
        "Ljava/util/Map<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final b:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Lx8/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/s<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ly8/g;


# direct methods
.method public constructor <init>(Ly8/g;Lv8/h;Ljava/lang/reflect/Type;Lv8/u;Ljava/lang/reflect/Type;Lv8/u;Lx8/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/h;",
            "Ljava/lang/reflect/Type;",
            "Lv8/u<",
            "TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lv8/u<",
            "TV;>;",
            "Lx8/s<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ly8/g$a;->d:Ly8/g;

    invoke-direct {p0}, Lv8/u;-><init>()V

    new-instance p1, Ly8/n;

    invoke-direct {p1, p2, p4, p3}, Ly8/n;-><init>(Lv8/h;Lv8/u;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Ly8/g$a;->a:Lv8/u;

    new-instance p1, Ly8/n;

    invoke-direct {p1, p2, p6, p5}, Ly8/n;-><init>(Lv8/h;Lv8/u;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Ly8/g$a;->b:Lv8/u;

    iput-object p7, p0, Ly8/g$a;->c:Lx8/s;

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    sget-object v1, Lc9/b;->w:Lc9/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc9/a;->r0()V

    const/4 p1, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Ly8/g$a;->c:Lx8/s;

    invoke-interface {v1}, Lx8/s;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lc9/b;->o:Lc9/b;

    const/4 v3, 0x1

    const-string v4, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lc9/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lc9/a;->a()V

    iget-object v0, p0, Ly8/g$a;->a:Lv8/u;

    invoke-virtual {v0, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ly8/g$a;->b:Lv8/u;

    invoke-virtual {v2, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lc9/a;->l()V

    goto :goto_0

    :cond_1
    new-instance p1, Lv8/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lv8/n;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lc9/a;->l()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lc9/a;->e()V

    :goto_1
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lf1/f;->a:Lf1/f;

    invoke-virtual {v0, p1}, Lf1/f;->j(Lc9/a;)V

    iget-object v0, p0, Ly8/g$a;->a:Lv8/u;

    invoke-virtual {v0, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ly8/g$a;->b:Lv8/u;

    invoke-virtual {v2, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lv8/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lv8/n;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    invoke-virtual {p1}, Lc9/a;->D()V

    :goto_2
    move-object p1, v1

    :goto_3
    return-object p1
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Ly8/g$a;->d:Ly8/g;

    iget-boolean v0, v0, Ly8/g;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lc9/c;->f()Lc9/c;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc9/c;->N(Ljava/lang/String;)Lc9/c;

    iget-object v1, p0, Ly8/g$a;->b:Lv8/u;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Ly8/g$a;->a:Lv8/u;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    new-instance v7, Ly8/f;

    invoke-direct {v7}, Ly8/f;-><init>()V

    invoke-virtual {v5, v7, v6}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    .line 3
    iget-object v5, v7, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v7, Ly8/f;->B:Lv8/m;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    instance-of v4, v5, Lv8/j;

    if-nez v4, :cond_3

    .line 6
    instance-of v4, v5, Lv8/p;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    .line 7
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected one JSON element but was "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Ly8/f;->z:Ljava/util/List;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lv8/n;

    invoke-direct {p2, p1, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw p2

    :cond_5
    if-eqz v3, :cond_7

    .line 9
    invoke-virtual {p1}, Lc9/c;->e()Lc9/c;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    invoke-virtual {p1}, Lc9/c;->e()Lc9/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv8/m;

    .line 10
    sget-object v4, Ly8/o;->C:Lv8/u;

    invoke-virtual {v4, p1, v3}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    .line 11
    iget-object v3, p0, Ly8/g$a;->b:Lv8/u;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc9/c;->l()Lc9/c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lc9/c;->l()Lc9/c;

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Lc9/c;->f()Lc9/c;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv8/m;

    .line 12
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    instance-of v4, v3, Lv8/q;

    if-eqz v4, :cond_b

    .line 14
    invoke-virtual {v3}, Lv8/m;->a()Lv8/q;

    move-result-object v3

    .line 15
    iget-object v4, v3, Lv8/q;->a:Ljava/lang/Object;

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_8

    .line 16
    invoke-virtual {v3}, Lv8/q;->k()Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 17
    :cond_8
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_9

    .line 18
    invoke-virtual {v3}, Lv8/q;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 19
    :cond_9
    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    .line 20
    invoke-virtual {v3}, Lv8/q;->l()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 21
    :cond_b
    instance-of v3, v3, Lv8/o;

    if-eqz v3, :cond_c

    const-string v3, "null"

    .line 22
    :goto_6
    invoke-virtual {p1, v3}, Lc9/c;->N(Ljava/lang/String;)Lc9/c;

    iget-object v3, p0, Ly8/g$a;->b:Lv8/u;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 23
    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 24
    :cond_d
    invoke-virtual {p1}, Lc9/c;->D()Lc9/c;

    :goto_7
    return-void
.end method
