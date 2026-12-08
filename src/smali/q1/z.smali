.class public Lq1/z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq1/g;
.implements Lq1/g$a;


# instance fields
.field public final o:Lq1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final p:Lq1/g$a;

.field public q:I

.field public r:Lq1/d;

.field public s:Ljava/lang/Object;

.field public volatile t:Lu1/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/m$a<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lq1/e;


# direct methods
.method public constructor <init>(Lq1/h;Lq1/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/h<",
            "*>;",
            "Lq1/g$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/z;->o:Lq1/h;

    iput-object p2, p0, Lq1/z;->p:Lq1/g$a;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 11

    iget-object v0, p0, Lq1/z;->s:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lq1/z;->s:Ljava/lang/Object;

    const-string v2, "SourceGenerator"

    .line 1
    sget v3, Lk2/f;->b:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    .line 3
    :try_start_0
    iget-object v5, p0, Lq1/z;->o:Lq1/h;

    invoke-virtual {v5, v0}, Lq1/h;->e(Ljava/lang/Object;)Lo1/a;

    move-result-object v5

    new-instance v6, Lq1/f;

    iget-object v7, p0, Lq1/z;->o:Lq1/h;

    .line 4
    iget-object v7, v7, Lq1/h;->i:Lo1/e;

    .line 5
    invoke-direct {v6, v5, v0, v7}, Lq1/f;-><init>(Lo1/a;Ljava/lang/Object;Lo1/e;)V

    new-instance v7, Lq1/e;

    iget-object v8, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v8, v8, Lu1/m$a;->a:Lo1/c;

    iget-object v9, p0, Lq1/z;->o:Lq1/h;

    .line 6
    iget-object v10, v9, Lq1/h;->n:Lo1/c;

    .line 7
    invoke-direct {v7, v8, v10}, Lq1/e;-><init>(Lo1/c;Lo1/c;)V

    iput-object v7, p0, Lq1/z;->u:Lq1/e;

    invoke-virtual {v9}, Lq1/h;->b()Ls1/a;

    move-result-object v7

    iget-object v8, p0, Lq1/z;->u:Lq1/e;

    invoke-interface {v7, v8, v6}, Ls1/a;->b(Lo1/c;Ls1/a$b;)V

    const/4 v6, 0x2

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Finished encoding source to cache, key: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lq1/z;->u:Lq1/e;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", data: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encoder: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lk2/f;->a(J)D

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v0, v0, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Lq1/d;

    iget-object v2, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v2, v2, Lu1/m$a;->a:Lo1/c;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lq1/z;->o:Lq1/h;

    invoke-direct {v0, v2, v3, p0}, Lq1/d;-><init>(Ljava/util/List;Lq1/h;Lq1/g$a;)V

    iput-object v0, p0, Lq1/z;->r:Lq1/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v1, v1, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw v0

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lq1/z;->r:Lq1/d;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq1/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iput-object v1, p0, Lq1/z;->r:Lq1/d;

    iput-object v1, p0, Lq1/z;->t:Lu1/m$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_6

    .line 9
    iget v3, p0, Lq1/z;->q:I

    iget-object v4, p0, Lq1/z;->o:Lq1/h;

    invoke-virtual {v4}, Lq1/h;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    .line 10
    iget-object v3, p0, Lq1/z;->o:Lq1/h;

    invoke-virtual {v3}, Lq1/h;->c()Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lq1/z;->q:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lq1/z;->q:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/m$a;

    iput-object v3, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v3, p0, Lq1/z;->t:Lu1/m$a;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lq1/z;->o:Lq1/h;

    .line 11
    iget-object v3, v3, Lq1/h;->p:Lq1/k;

    .line 12
    iget-object v4, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v4, v4, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq1/k;->c(Lcom/bumptech/glide/load/a;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lq1/z;->o:Lq1/h;

    iget-object v4, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v4, v4, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq1/h;->g(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_5
    iget-object v1, p0, Lq1/z;->t:Lu1/m$a;

    .line 13
    iget-object v3, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v3, v3, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v4, p0, Lq1/z;->o:Lq1/h;

    .line 14
    iget-object v4, v4, Lq1/h;->o:Lcom/bumptech/glide/f;

    .line 15
    new-instance v5, Lq1/y;

    invoke-direct {v5, p0, v1}, Lq1/y;-><init>(Lq1/z;Lu1/m$a;)V

    invoke-interface {v3, v4, v5}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/data/d$a;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    return v1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lq1/z;->t:Lu1/m$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public h(Lo1/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/c;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Lq1/z;->p:Lq1/g$a;

    iget-object v0, p0, Lq1/z;->t:Lu1/m$a;

    iget-object v0, v0, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Lq1/g$a;->h(Lo1/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;)V

    return-void
.end method

.method public l(Lo1/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;Lo1/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/c;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            "Lo1/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lq1/z;->p:Lq1/g$a;

    iget-object p4, p0, Lq1/z;->t:Lu1/m$a;

    iget-object p4, p4, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lq1/g$a;->l(Lo1/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;Lo1/c;)V

    return-void
.end method
