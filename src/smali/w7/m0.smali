.class public Lw7/m0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final c:Lz7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/f<",
            "Lw7/k0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lw7/b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw7/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7/m0$b;

    invoke-direct {v0}, Lw7/m0$b;-><init>()V

    sput-object v0, Lw7/m0;->c:Lz7/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    sget-object v0, Lw7/b;->p:Lw7/b;

    .line 2
    iput-object v0, p0, Lw7/m0;->a:Lw7/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/m0;->b:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/util/List;Lz7/f;Lw7/j;)Lw7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw7/k0;",
            ">;",
            "Lz7/f<",
            "Lw7/k0;",
            ">;",
            "Lw7/j;",
            ")",
            "Lw7/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw7/b;->p:Lw7/b;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/k0;

    invoke-interface {p1, v1}, Lz7/f;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v1, Lw7/k0;->b:Lw7/j;

    .line 4
    invoke-virtual {v1}, Lw7/k0;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v2}, Lw7/j;->z(Lw7/j;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2, v2}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v2

    invoke-virtual {v1}, Lw7/k0;->b()Le8/n;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, p2}, Lw7/j;->z(Lw7/j;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    sget-object v3, Lw7/j;->r:Lw7/j;

    .line 6
    invoke-virtual {v1}, Lw7/k0;->b()Le8/n;

    move-result-object v1

    invoke-static {v2, p2}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v2

    invoke-interface {v1, v2}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lw7/b;->a(Lw7/j;Le8/n;)Lw7/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v2}, Lw7/j;->z(Lw7/j;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2, v2}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p2}, Lw7/j;->z(Lw7/j;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, p2}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v2

    invoke-virtual {v2}, Lw7/j;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 8
    :goto_1
    invoke-virtual {v1}, Lw7/k0;->a()Lw7/b;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lw7/b;->c(Lw7/j;Lw7/b;)Lw7/b;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lw7/k0;->a()Lw7/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 10
    :goto_2
    invoke-virtual {v0, v2, v1}, Lw7/b;->a(Lw7/j;Le8/n;)Lw7/b;

    move-result-object v0

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public a(Lw7/j;Le8/n;Ljava/util/List;Z)Le8/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Le8/n;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Le8/n;"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p4, :cond_4

    iget-object p3, p0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {p3, p1}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    iget-object p3, p0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {p3, p1}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object p1

    invoke-virtual {p1}, Lw7/b;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    return-object p2

    :cond_1
    if-nez p2, :cond_2

    .line 1
    sget-object p3, Lw7/j;->r:Lw7/j;

    .line 2
    invoke-virtual {p1, p3}, Lw7/b;->A(Lw7/j;)Z

    move-result p3

    if-nez p3, :cond_2

    return-object v1

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_0

    .line 3
    :cond_3
    sget-object p2, Le8/g;->s:Le8/g;

    .line 4
    :goto_0
    invoke-virtual {p1, p2}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v0, p1}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object v0

    if-nez p4, :cond_5

    invoke-virtual {v0}, Lw7/b;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return-object p2

    :cond_5
    if-nez p4, :cond_6

    if-nez p2, :cond_6

    .line 5
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 6
    invoke-virtual {v0, v2}, Lw7/b;->A(Lw7/j;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Lw7/m0$a;

    invoke-direct {v0, p0, p4, p3, p1}, Lw7/m0$a;-><init>(Lw7/m0;ZLjava/util/List;Lw7/j;)V

    iget-object p3, p0, Lw7/m0;->b:Ljava/util/List;

    invoke-static {p3, v0, p1}, Lw7/m0;->b(Ljava/util/List;Lz7/f;Lw7/j;)Lw7/b;

    move-result-object p1

    if-eqz p2, :cond_7

    goto :goto_1

    .line 7
    :cond_7
    sget-object p2, Le8/g;->s:Le8/g;

    .line 8
    :goto_1
    invoke-virtual {p1, p2}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object p1

    return-object p1
.end method
