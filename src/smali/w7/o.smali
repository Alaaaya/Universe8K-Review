.class public Lw7/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/o$b;
    }
.end annotation


# instance fields
.field public final a:Lw7/t;

.field public final b:Lb4/d;

.field public c:Lu7/e;

.field public d:Lu8/c;

.field public e:Lw7/x;

.field public f:Lz7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/g<",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lb8/h;

.field public final h:Lw7/f;

.field public final i:Ld8/c;

.field public final j:Ld8/c;

.field public final k:Ld8/c;

.field public l:J

.field public m:J

.field public n:Lw7/d0;

.field public o:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/t;Lw7/f;Lr7/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lb4/d;

    new-instance v0, Lt/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lt/e;-><init>(I)V

    const-wide/16 v1, 0x0

    invoke-direct {p3, v0, v1, v2}, Lb4/d;-><init>(Lz7/a;J)V

    iput-object p3, p0, Lw7/o;->b:Lb4/d;

    iput-wide v1, p0, Lw7/o;->l:J

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lw7/o;->m:J

    iput-object p1, p0, Lw7/o;->a:Lw7/t;

    iput-object p2, p0, Lw7/o;->h:Lw7/f;

    .line 1
    new-instance p1, Ld8/c;

    iget-object p3, p2, Lw7/f;->a:Ld8/d;

    const-string v0, "RepoOperation"

    invoke-direct {p1, p3, v0}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lw7/o;->i:Ld8/c;

    .line 3
    new-instance p1, Ld8/c;

    const-string v0, "Transaction"

    invoke-direct {p1, p3, v0}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lw7/o;->j:Ld8/c;

    .line 5
    new-instance p1, Ld8/c;

    const-string v0, "DataOperation"

    invoke-direct {p1, p3, v0}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lw7/o;->k:Ld8/c;

    new-instance p1, Lb8/h;

    invoke-direct {p1, p2}, Lb8/h;-><init>(Lw7/f;)V

    iput-object p1, p0, Lw7/o;->g:Lb8/h;

    new-instance p1, Lw7/o$a;

    invoke-direct {p1, p0}, Lw7/o$a;-><init>(Lw7/o;)V

    .line 7
    iget-object p2, p2, Lw7/f;->d:Lw7/v;

    .line 8
    check-cast p2, Lz7/b;

    .line 9
    iget-object p2, p2, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lr7/a;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0, p1}, Lr7/a;->a(Ljava/lang/String;Ljava/lang/String;)Lr7/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Lw7/o;Ljava/lang/String;Lw7/j;Lr7/a;)V
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 1
    iget v0, p3, Lr7/a;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/16 v1, -0x19

    if-eq v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lw7/o;->i:Ld8/c;

    const-string v0, " at "

    invoke-static {p1, v0}, Lq/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lw7/j;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lr7/a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld8/c;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lz7/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;",
            "Lz7/g<",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lz7/g;->c:Lz7/h;

    iget-object v0, v0, Lz7/h;->b:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_0
    iget-object v0, p2, Lz7/g;->c:Lz7/h;

    iget-object v0, v0, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lz7/g;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/h;

    invoke-direct {v3, v4, p2, v2}, Lz7/g;-><init>(Le8/b;Lz7/g;Lz7/h;)V

    .line 4
    invoke-virtual {p0, p1, v3}, Lw7/o;->c(Ljava/util/List;Lz7/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lz7/g;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/g<",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;>;)",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, p1}, Lw7/o;->c(Ljava/util/List;Lz7/g;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Lw7/j;)Lz7/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            ")",
            "Lz7/g<",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lw7/o;->f:Lz7/g;

    :goto_0
    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1
    iget-object v1, v0, Lz7/g;->c:Lz7/h;

    iget-object v1, v1, Lz7/h;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lw7/j;

    const/4 v2, 0x1

    new-array v2, v2, [Le8/b;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-direct {v1, v2}, Lw7/j;-><init>([Le8/b;)V

    invoke-virtual {v0, v1}, Lz7/g;->c(Lw7/j;)Lz7/g;

    move-result-object v0

    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public f(Z)V
    .locals 1

    sget-object v0, Lw7/c;->c:Le8/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 1
    invoke-virtual {p0, v0, p1}, Lw7/o;->m(Le8/b;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lw7/o;->h:Lw7/f;

    .line 1
    iget-object v0, v0, Lw7/f;->b:Ls4/t;

    .line 2
    iget-object v0, v0, Ls4/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lb8/d;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw7/o;->g:Lb8/h;

    .line 1
    iget-object v1, v0, Lb8/h;->b:Ld8/c;

    invoke-virtual {v1}, Ld8/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lb8/h;->b:Ld8/c;

    const-string v2, "Raising "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " event(s)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v1, v2, v4, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, v0, Lb8/h;->a:Ls4/t;

    new-instance v2, Lb8/g;

    invoke-direct {v2, v0, v1}, Lb8/g;-><init>(Lb8/h;Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p1, Ls4/t;->a:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final i(Lz7/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/g<",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lz7/g;->c:Lz7/h;

    iget-object v0, v0, Lz7/h;->b:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7/o$b;

    .line 3
    iget v3, v3, Lw7/o$b;->o:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 5
    iget-object v2, p1, Lz7/g;->c:Lz7/h;

    iput-object v0, v2, Lz7/h;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lz7/g;->d()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lz7/g;->b(Ljava/lang/Object;)V

    .line 7
    :cond_3
    :goto_1
    iget-object v0, p1, Lz7/g;->c:Lz7/h;

    iget-object v0, v0, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lz7/g;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/h;

    invoke-direct {v3, v4, p1, v2}, Lz7/g;-><init>(Le8/b;Lz7/g;Lz7/h;)V

    .line 8
    invoke-virtual {p0, v3}, Lw7/o;->i(Lz7/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public j(Lw7/h;)V
    .locals 5

    sget-object v0, Lw7/c;->a:Le8/b;

    invoke-virtual {p1}, Lw7/h;->e()Lb8/j;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lb8/j;->a:Lw7/j;

    .line 2
    invoke-virtual {v1}, Lw7/j;->G()Le8/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw7/o;->n:Lw7/d0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lw7/h;->e()Lb8/j;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lw7/d0;->f:Ly7/a;

    new-instance v4, Lw7/b0;

    invoke-direct {v4, v0, v2, p1, v1}, Lw7/b0;-><init>(Lw7/d0;Lb8/j;Lw7/h;Lr7/a;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lw7/o;->o:Lw7/d0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lw7/h;->e()Lb8/j;

    move-result-object v2

    .line 7
    iget-object v3, v0, Lw7/d0;->f:Ly7/a;

    new-instance v4, Lw7/b0;

    invoke-direct {v4, v0, v2, p1, v1}, Lw7/b0;-><init>(Lw7/d0;Lb8/j;Lw7/h;Lr7/a;)V

    :goto_0
    invoke-interface {v3, v4}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 8
    invoke-virtual {p0, p1}, Lw7/o;->h(Ljava/util/List;)V

    return-void
.end method

.method public final k(Lw7/j;)Lw7/j;
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p1}, Lw7/o;->e(Lw7/j;)Lz7/g;

    move-result-object v0

    invoke-virtual {v0}, Lz7/g;->a()Lw7/j;

    move-result-object v2

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v0}, Lw7/o;->c(Ljava/util/List;Lz7/g;)V

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw7/o$b;

    .line 3
    iget-wide v6, v6, Lw7/o$b;->r:J

    .line 4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lw7/o$b;

    .line 5
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 6
    invoke-static {v2, v8}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget v0, v7, Lw7/o$b;->o:I

    const/4 v10, 0x6

    if-ne v0, v10, :cond_3

    .line 8
    iget-object v0, v7, Lw7/o$b;->q:Lr7/a;

    .line 9
    iget v6, v0, Lr7/a;->a:I

    const/16 v10, -0x19

    if-eq v6, v10, :cond_6

    goto :goto_2

    :cond_3
    const/4 v10, 0x2

    if-ne v0, v10, :cond_7

    .line 10
    iget v0, v7, Lw7/o$b;->p:I

    const/16 v6, 0x19

    if-lt v0, v6, :cond_4

    const-string v0, "maxretries"

    .line 11
    invoke-static {v0, v8}, Lr7/a;->a(Ljava/lang/String;Ljava/lang/String;)Lr7/a;

    move-result-object v0

    .line 12
    :goto_2
    iget-object v10, v1, Lw7/o;->o:Lw7/d0;

    .line 13
    iget-wide v11, v7, Lw7/o$b;->r:J

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 14
    iget-object v15, v1, Lw7/o;->b:Lb4/d;

    invoke-virtual/range {v10 .. v15}, Lw7/d0;->f(JZZLz7/a;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    .line 15
    :cond_4
    iget-object v0, v1, Lw7/o;->o:Lw7/d0;

    invoke-virtual {v0, v8, v5}, Lw7/d0;->k(Lw7/j;Ljava/util/List;)Le8/n;

    move-result-object v0

    if-nez v0, :cond_5

    .line 16
    sget-object v0, Le8/g;->s:Le8/g;

    .line 17
    :cond_5
    iput-object v0, v7, Lw7/o$b;->s:Le8/n;

    .line 18
    new-instance v6, Lw7/j;

    const-string v10, ""

    invoke-direct {v6, v10}, Lw7/j;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, v6}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 21
    new-instance v10, Lt4/d;

    invoke-direct {v10, v6}, Lt4/d;-><init>(Lw7/j;)V

    invoke-virtual {v10, v0}, Lt4/d;->g(Ljava/lang/Object;)V

    .line 22
    :try_start_0
    throw v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v6, v0

    iget-object v0, v1, Lw7/o;->i:Ld8/c;

    const-string v10, "Caught Throwable."

    invoke-virtual {v0, v10, v6}, Ld8/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lr7/a;->c:Ljava/util/Map;

    .line 23
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v10, Ljava/io/PrintWriter;

    invoke-direct {v10, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v6, v10}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lr7/a;->c:Ljava/util/Map;

    const/16 v11, -0xb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lr7/a;

    invoke-direct {v6, v11, v0}, Lr7/a;-><init>(ILjava/lang/String;)V

    .line 24
    iget-object v12, v1, Lw7/o;->o:Lw7/d0;

    .line 25
    iget-wide v13, v7, Lw7/o$b;->r:J

    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 26
    iget-object v0, v1, Lw7/o;->b:Lb4/d;

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lw7/d0;->f(JZZLz7/a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v6

    :cond_6
    :goto_3
    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    move-object v0, v8

    :goto_4
    invoke-virtual {v1, v9}, Lw7/o;->h(Ljava/util/List;)V

    if-eqz v6, :cond_2

    const/4 v6, 0x4

    .line 27
    iput v6, v7, Lw7/o$b;->o:I

    .line 28
    new-instance v6, Lr7/c;

    invoke-direct {v6, v1, v8}, Lr7/c;-><init>(Lw7/o;Lw7/j;)V

    .line 29
    iget-object v8, v7, Lw7/o$b;->s:Le8/n;

    .line 30
    invoke-static {v8}, Le8/i;->c(Le8/n;)Le8/i;

    move-result-object v8

    .line 31
    new-instance v9, Landroidx/appcompat/widget/w;

    invoke-direct {v9, v6, v8}, Landroidx/appcompat/widget/w;-><init>(Lr7/c;Le8/i;)V

    .line 32
    new-instance v6, Lw7/m;

    invoke-direct {v6, v1, v7}, Lw7/m;-><init>(Lw7/o;Lw7/o$b;)V

    .line 33
    iget-object v8, v1, Lw7/o;->h:Lw7/f;

    .line 34
    iget-object v8, v8, Lw7/f;->d:Lw7/v;

    .line 35
    check-cast v8, Lz7/b;

    .line 36
    iget-object v8, v8, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    new-instance v6, Lw7/n;

    invoke-direct {v6, v1, v7, v0, v9}, Lw7/n;-><init>(Lw7/o;Lw7/o$b;Lr7/a;Landroidx/appcompat/widget/w;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    iget-object v0, v1, Lw7/o;->f:Lz7/g;

    invoke-virtual {v1, v0}, Lw7/o;->i(Lz7/g;)V

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lw7/o;->g(Ljava/lang/Runnable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 38
    :cond_9
    iget-object v0, v1, Lw7/o;->f:Lz7/g;

    invoke-virtual {v1, v0}, Lw7/o;->i(Lz7/g;)V

    invoke-virtual {v1, v0}, Lw7/o;->l(Lz7/g;)V

    :goto_6
    return-object v2
.end method

.method public final l(Lz7/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/g<",
            "Ljava/util/List<",
            "Lw7/o$b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lz7/g;->c:Lz7/h;

    iget-object v1, v0, Lz7/h;->b:Ljava/lang/Object;

    .line 2
    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lw7/o;->d(Lz7/g;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7/o$b;

    .line 3
    iget v5, v5, Lw7/o$b;->o:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    .line 4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lz7/g;->a()Lw7/j;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7/o$b;

    .line 6
    iget-wide v5, v5, Lw7/o$b;->r:J

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v4, p0, Lw7/o;->o:Lw7/d0;

    invoke-virtual {v4, p1, v1}, Lw7/d0;->k(Lw7/j;Ljava/util/List;)Le8/n;

    move-result-object v1

    if-nez v1, :cond_3

    .line 9
    sget-object v1, Le8/g;->s:Le8/g;

    .line 10
    :cond_3
    invoke-interface {v1}, Le8/n;->M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw7/o$b;

    const/4 v5, 0x3

    .line 11
    iput v5, v4, Lw7/o$b;->o:I

    .line 12
    iget v5, v4, Lw7/o$b;->p:I

    add-int/2addr v5, v2

    iput v5, v4, Lw7/o$b;->p:I

    const/4 v5, 0x0

    .line 13
    invoke-static {p1, v5}, Lw7/j;->N(Lw7/j;Lw7/j;)Lw7/j;

    move-result-object v5

    .line 14
    iget-object v4, v4, Lw7/o$b;->t:Le8/n;

    .line 15
    invoke-interface {v1, v5, v4}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-interface {v1, v2}, Le8/n;->F(Z)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p0, Lw7/o;->c:Lu7/e;

    invoke-virtual {p1}, Lw7/j;->k()Ljava/util/List;

    move-result-object v6

    new-instance v9, Lw7/l;

    invoke-direct {v9, p0, p1, v0, p0}, Lw7/l;-><init>(Lw7/o;Lw7/j;Ljava/util/List;Lw7/o;)V

    move-object v4, v1

    check-cast v4, Lu7/f;

    const-string v5, "p"

    .line 16
    invoke-virtual/range {v4 .. v9}, Lu7/f;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Lu7/i;)V

    goto :goto_3

    .line 17
    :cond_5
    iget-object v0, v0, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    .line 18
    iget-object v0, p1, Lz7/g;->c:Lz7/h;

    iget-object v0, v0, Lz7/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_6

    aget-object v2, v0, v1

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lz7/g;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/h;

    invoke-direct {v3, v4, p1, v2}, Lz7/g;-><init>(Le8/b;Lz7/g;Lz7/h;)V

    .line 19
    invoke-virtual {p0, v3}, Lw7/o;->l(Lz7/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final m(Le8/b;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lw7/c;->b:Le8/b;

    invoke-virtual {p1, v0}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw7/o;->b:Lb4/d;

    move-object v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 1
    iput-wide v1, v0, Lb4/d;->p:J

    .line 2
    :cond_0
    new-instance v0, Lw7/j;

    const/4 v1, 0x2

    new-array v1, v1, [Le8/b;

    const/4 v2, 0x0

    sget-object v3, Lw7/c;->a:Le8/b;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Lw7/j;-><init>([Le8/b;)V

    :try_start_0
    invoke-static {p2}, Le8/o;->a(Ljava/lang/Object;)Le8/n;

    move-result-object p1

    iget-object p2, p0, Lw7/o;->d:Lu8/c;

    .line 3
    iget-object v1, p2, Lu8/c;->p:Ljava/lang/Object;

    check-cast v1, Le8/n;

    invoke-interface {v1, v0, p1}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object v1

    iput-object v1, p2, Lu8/c;->p:Ljava/lang/Object;

    .line 4
    iget-object p2, p0, Lw7/o;->n:Lw7/d0;

    .line 5
    iget-object v1, p2, Lw7/d0;->f:Ly7/a;

    new-instance v2, Lw7/d0$d;

    invoke-direct {v2, p2, v0, p1}, Lw7/d0$d;-><init>(Lw7/d0;Lw7/j;Le8/n;)V

    invoke-interface {v1, v2}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 6
    invoke-virtual {p0, p1}, Lw7/o;->h(Ljava/util/List;)V
    :try_end_0
    .catch Lr7/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lw7/o;->i:Ld8/c;

    const-string v0, "Failed to parse info update"

    invoke-virtual {p2, v0, p1}, Ld8/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw7/o;->a:Lw7/t;

    invoke-virtual {v0}, Lw7/t;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
