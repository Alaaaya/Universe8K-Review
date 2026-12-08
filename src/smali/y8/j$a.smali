.class public final Ly8/j$a;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lv8/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lx8/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly8/j$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx8/s;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/s<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly8/j$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lv8/u;-><init>()V

    iput-object p1, p0, Ly8/j$a;->a:Lx8/s;

    iput-object p2, p0, Ly8/j$a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/a;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    sget-object v1, Lc9/b;->w:Lc9/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc9/a;->r0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Ly8/j$a;->a:Lx8/s;

    invoke-interface {v0}, Lx8/s;->a()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lc9/a;->e()V

    :goto_0
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lc9/a;->p0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly8/j$a;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8/j$b;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Ly8/j$b;->c:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1, v0}, Ly8/j$b;->a(Lc9/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lc9/a;->A0()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lc9/a;->D()V

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lv8/n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/c;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    return-void

    :cond_0
    invoke-virtual {p1}, Lc9/c;->f()Lc9/c;

    :try_start_0
    iget-object v0, p0, Ly8/j$a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8/j$b;

    invoke-virtual {v1, p2}, Ly8/j$b;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ly8/j$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lc9/c;->N(Ljava/lang/String;)Lc9/c;

    invoke-virtual {v1, p1, p2}, Ly8/j$b;->b(Lc9/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lc9/c;->D()Lc9/c;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method
