.class public Lz7/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Le8/b;

.field public b:Lz7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lz7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le8/b;Lz7/g;Lz7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/b;",
            "Lz7/g<",
            "TT;>;",
            "Lz7/h<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/g;->a:Le8/b;

    iput-object p2, p0, Lz7/g;->b:Lz7/g;

    iput-object p3, p0, Lz7/g;->c:Lz7/h;

    return-void
.end method


# virtual methods
.method public a()Lw7/j;
    .locals 4

    iget-object v0, p0, Lz7/g;->b:Lz7/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz7/g;->a()Lw7/j;

    move-result-object v0

    iget-object v1, p0, Lz7/g;->a:Le8/b;

    invoke-virtual {v0, v1}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lz7/g;->a:Le8/b;

    if-eqz v0, :cond_1

    new-instance v0, Lw7/j;

    const/4 v1, 0x1

    new-array v1, v1, [Le8/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lz7/g;->a:Le8/b;

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lw7/j;-><init>([Le8/b;)V

    goto :goto_0

    .line 1
    :cond_1
    sget-object v0, Lw7/j;->r:Lw7/j;

    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lz7/g;->c:Lz7/h;

    iput-object p1, v0, Lz7/h;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lz7/g;->d()V

    return-void
.end method

.method public c(Lw7/j;)Lz7/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            ")",
            "Lz7/g<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    move-object v1, p0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v1, Lz7/g;->c:Lz7/h;

    iget-object v2, v2, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lz7/g;->c:Lz7/h;

    iget-object v2, v2, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/h;

    goto :goto_1

    :cond_0
    new-instance v2, Lz7/h;

    invoke-direct {v2}, Lz7/h;-><init>()V

    :goto_1
    new-instance v3, Lz7/g;

    invoke-direct {v3, v0, v1, v2}, Lz7/g;-><init>(Le8/b;Lz7/g;Lz7/h;)V

    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    move-object v1, v3

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lz7/g;->b:Lz7/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lz7/g;->a:Le8/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lz7/g;->c:Lz7/h;

    iget-object v3, v2, Lz7/h;->b:Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-object v2, v2, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, v0, Lz7/g;->c:Lz7/h;

    iget-object v3, v3, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v0, Lz7/g;->c:Lz7/h;

    iget-object v2, v2, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    iget-object v2, v0, Lz7/g;->c:Lz7/h;

    iget-object v2, v2, Lz7/h;->a:Ljava/util/Map;

    iget-object v3, p0, Lz7/g;->c:Lz7/h;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0}, Lz7/g;->d()V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lz7/g;->a:Le8/b;

    if-nez v0, :cond_0

    const-string v0, "<anon>"

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Le8/b;->o:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    const-string v2, "\n"

    .line 3
    invoke-static {v1, v0, v2}, Landroidx/activity/result/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lz7/g;->c:Lz7/h;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Lz7/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
