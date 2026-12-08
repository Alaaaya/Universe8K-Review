.class public Ld2/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld2/h;


# instance fields
.field public o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld2/i;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le8/i;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Ld2/a;->p:Z

    iput-boolean p3, p0, Ld2/a;->q:Z

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Le8/n;
    .locals 1

    iget-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v0, Le8/i;

    .line 1
    iget-object v0, v0, Le8/i;->o:Le8/n;

    return-object v0
.end method

.method public b(Ld2/i;)V
    .locals 1

    iget-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ld2/a;->q:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld2/i;->k()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ld2/a;->p:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ld2/i;->j()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ld2/i;->c()V

    :goto_0
    return-void
.end method

.method public c(Le8/b;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld2/a;->p:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Ld2/a;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v0, Le8/i;

    .line 3
    iget-object v0, v0, Le8/i;->o:Le8/n;

    .line 4
    invoke-interface {v0, p1}, Le8/n;->t(Le8/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Ld2/i;)V
    .locals 1

    iget-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lw7/j;)Z
    .locals 1

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    iget-boolean p1, p0, Ld2/a;->p:Z

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p1, p0, Ld2/a;->q:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld2/a;->c(Le8/b;)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/a;->q:Z

    iget-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lk2/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/i;

    invoke-interface {v1}, Ld2/i;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/a;->p:Z

    iget-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lk2/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/i;

    invoke-interface {v1}, Ld2/i;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld2/a;->p:Z

    iget-object v0, p0, Ld2/a;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lk2/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/i;

    invoke-interface {v1}, Ld2/i;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method
