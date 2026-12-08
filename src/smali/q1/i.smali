.class public Lq1/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq1/g$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Ll2/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/i$g;,
        Lq1/i$f;,
        Lq1/i$d;,
        Lq1/i$a;,
        Lq1/i$c;,
        Lq1/i$e;,
        Lq1/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq1/g$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lq1/i<",
        "*>;>;",
        "Ll2/a$d;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Lq1/k;

.field public C:Lo1/e;

.field public D:Lq1/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/i$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public E:I

.field public F:Lq1/i$g;

.field public G:Lq1/i$f;

.field public H:J

.field public I:Z

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Thread;

.field public L:Lo1/c;

.field public M:Lo1/c;

.field public N:Ljava/lang/Object;

.field public O:Lcom/bumptech/glide/load/a;

.field public P:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile Q:Lq1/g;

.field public volatile R:Z

.field public volatile S:Z

.field public T:Z

.field public final o:Lq1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/h<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ll2/d;

.field public final r:Lq1/i$d;

.field public final s:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lq1/i<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final t:Lq1/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/i$c<",
            "*>;"
        }
    .end annotation
.end field

.field public final u:Lq1/i$e;

.field public v:Lcom/bumptech/glide/d;

.field public w:Lo1/c;

.field public x:Lcom/bumptech/glide/f;

.field public y:Lq1/o;

.field public z:I


# direct methods
.method public constructor <init>(Lq1/i$d;Lg0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/i$d;",
            "Lg0/c<",
            "Lq1/i<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq1/h;

    invoke-direct {v0}, Lq1/h;-><init>()V

    iput-object v0, p0, Lq1/i;->o:Lq1/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq1/i;->p:Ljava/util/List;

    .line 1
    new-instance v0, Ll2/d$b;

    invoke-direct {v0}, Ll2/d$b;-><init>()V

    .line 2
    iput-object v0, p0, Lq1/i;->q:Ll2/d;

    new-instance v0, Lq1/i$c;

    invoke-direct {v0}, Lq1/i$c;-><init>()V

    iput-object v0, p0, Lq1/i;->t:Lq1/i$c;

    new-instance v0, Lq1/i$e;

    invoke-direct {v0}, Lq1/i$e;-><init>()V

    iput-object v0, p0, Lq1/i;->u:Lq1/i$e;

    iput-object p1, p0, Lq1/i;->r:Lq1/i$d;

    iput-object p2, p0, Lq1/i;->s:Lg0/c;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lq1/i;->u:Lq1/i$e;

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lq1/i$e;->b:Z

    iput-boolean v1, v0, Lq1/i$e;->a:Z

    iput-boolean v1, v0, Lq1/i$e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 2
    iget-object v0, p0, Lq1/i;->t:Lq1/i$c;

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lq1/i$c;->a:Lo1/c;

    iput-object v2, v0, Lq1/i$c;->b:Lo1/g;

    iput-object v2, v0, Lq1/i$c;->c:Lq1/t;

    .line 4
    iget-object v0, p0, Lq1/i;->o:Lq1/h;

    .line 5
    iput-object v2, v0, Lq1/h;->c:Lcom/bumptech/glide/d;

    iput-object v2, v0, Lq1/h;->d:Ljava/lang/Object;

    iput-object v2, v0, Lq1/h;->n:Lo1/c;

    iput-object v2, v0, Lq1/h;->g:Ljava/lang/Class;

    iput-object v2, v0, Lq1/h;->k:Ljava/lang/Class;

    iput-object v2, v0, Lq1/h;->i:Lo1/e;

    iput-object v2, v0, Lq1/h;->o:Lcom/bumptech/glide/f;

    iput-object v2, v0, Lq1/h;->j:Ljava/util/Map;

    iput-object v2, v0, Lq1/h;->p:Lq1/k;

    iget-object v3, v0, Lq1/h;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-boolean v1, v0, Lq1/h;->l:Z

    iget-object v3, v0, Lq1/h;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-boolean v1, v0, Lq1/h;->m:Z

    .line 6
    iput-boolean v1, p0, Lq1/i;->R:Z

    iput-object v2, p0, Lq1/i;->v:Lcom/bumptech/glide/d;

    iput-object v2, p0, Lq1/i;->w:Lo1/c;

    iput-object v2, p0, Lq1/i;->C:Lo1/e;

    iput-object v2, p0, Lq1/i;->x:Lcom/bumptech/glide/f;

    iput-object v2, p0, Lq1/i;->y:Lq1/o;

    iput-object v2, p0, Lq1/i;->D:Lq1/i$a;

    iput-object v2, p0, Lq1/i;->F:Lq1/i$g;

    iput-object v2, p0, Lq1/i;->Q:Lq1/g;

    iput-object v2, p0, Lq1/i;->K:Ljava/lang/Thread;

    iput-object v2, p0, Lq1/i;->L:Lo1/c;

    iput-object v2, p0, Lq1/i;->N:Ljava/lang/Object;

    iput-object v2, p0, Lq1/i;->O:Lcom/bumptech/glide/load/a;

    iput-object v2, p0, Lq1/i;->P:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lq1/i;->H:J

    iput-boolean v1, p0, Lq1/i;->S:Z

    iput-object v2, p0, Lq1/i;->J:Ljava/lang/Object;

    iget-object v0, p0, Lq1/i;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lq1/i;->s:Lg0/c;

    invoke-interface {v0, p0}, Lg0/c;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public final C()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lq1/i;->K:Ljava/lang/Thread;

    sget v0, Lk2/f;->b:I

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    .line 2
    iput-wide v0, p0, Lq1/i;->H:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lq1/i;->S:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lq1/i;->Q:Lq1/g;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lq1/i;->Q:Lq1/g;

    invoke-interface {v0}, Lq1/g;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lq1/i;->F:Lq1/i$g;

    invoke-virtual {p0, v1}, Lq1/i;->r(Lq1/i$g;)Lq1/i$g;

    move-result-object v1

    iput-object v1, p0, Lq1/i;->F:Lq1/i$g;

    invoke-virtual {p0}, Lq1/i;->p()Lq1/g;

    move-result-object v1

    iput-object v1, p0, Lq1/i;->Q:Lq1/g;

    iget-object v1, p0, Lq1/i;->F:Lq1/i$g;

    sget-object v2, Lq1/i$g;->r:Lq1/i$g;

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v0, Lq1/i$f;->p:Lq1/i$f;

    iput-object v0, p0, Lq1/i;->G:Lq1/i$f;

    iget-object v0, p0, Lq1/i;->D:Lq1/i$a;

    check-cast v0, Lq1/m;

    invoke-virtual {v0, p0}, Lq1/m;->h(Lq1/i;)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lq1/i;->F:Lq1/i$g;

    sget-object v2, Lq1/i$g;->t:Lq1/i$g;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lq1/i;->S:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lq1/i;->z()V

    :cond_3
    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lq1/i;->G:Lq1/i$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lq1/i;->m()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized run reason: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lq1/i;->G:Lq1/i$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lq1/i$g;->o:Lq1/i$g;

    invoke-virtual {p0, v0}, Lq1/i;->r(Lq1/i$g;)Lq1/i$g;

    move-result-object v0

    iput-object v0, p0, Lq1/i;->F:Lq1/i$g;

    invoke-virtual {p0}, Lq1/i;->p()Lq1/g;

    move-result-object v0

    iput-object v0, p0, Lq1/i;->Q:Lq1/g;

    :cond_2
    invoke-virtual {p0}, Lq1/i;->C()V

    :goto_0
    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lq1/i;->q:Ll2/d;

    invoke-virtual {v0}, Ll2/d;->a()V

    iget-boolean v0, p0, Lq1/i;->R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq1/i;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq1/i;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Lq1/i;->R:Z

    return-void
.end method

.method public final c(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lq1/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "Lcom/bumptech/glide/load/a;",
            ")",
            "Lq1/u<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object v0

    :cond_0
    :try_start_0
    sget v1, Lk2/f;->b:I

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    .line 2
    invoke-virtual {p0, p2, p3}, Lq1/i;->f(Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lq1/u;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v3, 0x2

    invoke-static {p3, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decoded result "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-virtual {p0, p3, v1, v2, v0}, Lq1/i;->w(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p2
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lq1/i;

    .line 1
    iget-object v0, p0, Lq1/i;->x:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lq1/i;->x:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lq1/i;->E:I

    iget p1, p1, Lq1/i;->E:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lq1/u;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lcom/bumptech/glide/load/a;",
            ")",
            "Lq1/u<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lq1/i;->o:Lq1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq1/h;->d(Ljava/lang/Class;)Lq1/s;

    move-result-object v2

    .line 1
    iget-object v0, p0, Lq1/i;->C:Lo1/e;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v1, v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/bumptech/glide/load/a;->r:Lcom/bumptech/glide/load/a;

    if-eq p2, v1, :cond_2

    iget-object v1, p0, Lq1/i;->o:Lq1/h;

    .line 2
    iget-boolean v1, v1, Lq1/h;->r:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 3
    :goto_1
    sget-object v3, Lx1/l;->i:Lo1/d;

    invoke-virtual {v0, v3}, Lo1/e;->c(Lo1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_4
    new-instance v0, Lo1/e;

    invoke-direct {v0}, Lo1/e;-><init>()V

    iget-object v4, p0, Lq1/i;->C:Lo1/e;

    invoke-virtual {v0, v4}, Lo1/e;->d(Lo1/e;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 4
    iget-object v4, v0, Lo1/e;->b:Lo/a;

    invoke-virtual {v4, v3, v1}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 5
    :goto_3
    iget-object v0, p0, Lq1/i;->v:Lcom/bumptech/glide/d;

    .line 6
    iget-object v0, v0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    .line 7
    iget-object v0, v0, Lcom/bumptech/glide/g;->e:Lcom/bumptech/glide/load/data/f;

    .line 8
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/data/e$a;

    if-nez v1, :cond_6

    iget-object v3, v0, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/load/data/e$a;

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/e$a;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v1, v5

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, Lcom/bumptech/glide/load/data/f;->b:Lcom/bumptech/glide/load/data/e$a;

    :cond_7
    invoke-interface {v1, p1}, Lcom/bumptech/glide/load/data/e$a;->b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    .line 9
    :try_start_1
    iget v5, p0, Lq1/i;->z:I

    iget v6, p0, Lq1/i;->A:I

    new-instance v7, Lq1/i$b;

    invoke-direct {v7, p0, p2}, Lq1/i$b;-><init>(Lq1/i;Lcom/bumptech/glide/load/a;)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lq1/s;->a(Lcom/bumptech/glide/load/data/e;Lo1/e;IILq1/j$a;)Lq1/u;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p2

    :catchall_1
    move-exception p1

    .line 10
    monitor-exit v0

    throw p1
.end method

.method public g()V
    .locals 1

    sget-object v0, Lq1/i$f;->p:Lq1/i$f;

    iput-object v0, p0, Lq1/i;->G:Lq1/i$f;

    iget-object v0, p0, Lq1/i;->D:Lq1/i$a;

    check-cast v0, Lq1/m;

    invoke-virtual {v0, p0}, Lq1/m;->h(Lq1/i;)V

    return-void
.end method

.method public h(Lo1/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;)V
    .locals 2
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

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Lq1/q;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lq1/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    .line 1
    iput-object p1, v0, Lq1/q;->p:Lo1/c;

    iput-object p4, v0, Lq1/q;->q:Lcom/bumptech/glide/load/a;

    iput-object p2, v0, Lq1/q;->r:Ljava/lang/Class;

    .line 2
    iget-object p1, p0, Lq1/i;->p:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lq1/i;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lq1/i$f;->p:Lq1/i$f;

    iput-object p1, p0, Lq1/i;->G:Lq1/i$f;

    iget-object p1, p0, Lq1/i;->D:Lq1/i$a;

    check-cast p1, Lq1/m;

    invoke-virtual {p1, p0}, Lq1/m;->h(Lq1/i;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq1/i;->C()V

    :goto_0
    return-void
.end method

.method public k()Ll2/d;
    .locals 1

    iget-object v0, p0, Lq1/i;->q:Ll2/d;

    return-object v0
.end method

.method public l(Lo1/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;Lo1/c;)V
    .locals 0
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

    iput-object p1, p0, Lq1/i;->L:Lo1/c;

    iput-object p2, p0, Lq1/i;->N:Ljava/lang/Object;

    iput-object p3, p0, Lq1/i;->P:Lcom/bumptech/glide/load/data/d;

    iput-object p4, p0, Lq1/i;->O:Lcom/bumptech/glide/load/a;

    iput-object p5, p0, Lq1/i;->M:Lo1/c;

    iget-object p2, p0, Lq1/i;->o:Lq1/h;

    invoke-virtual {p2}, Lq1/h;->a()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lq1/i;->T:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lq1/i;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lq1/i$f;->q:Lq1/i$f;

    iput-object p1, p0, Lq1/i;->G:Lq1/i$f;

    iget-object p1, p0, Lq1/i;->D:Lq1/i$a;

    check-cast p1, Lq1/m;

    invoke-virtual {p1, p0}, Lq1/m;->h(Lq1/i;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lq1/i;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final m()V
    .locals 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lq1/i;->H:J

    const-string v3, "data: "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lq1/i;->N:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lq1/i;->L:Lo1/c;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lq1/i;->P:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lq1/i;->w(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lq1/i;->P:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Lq1/i;->N:Ljava/lang/Object;

    iget-object v3, p0, Lq1/i;->O:Lcom/bumptech/glide/load/a;

    invoke-virtual {p0, v1, v2, v3}, Lq1/i;->c(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)Lq1/u;

    move-result-object v1
    :try_end_0
    .catch Lq1/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lq1/i;->M:Lo1/c;

    iget-object v3, p0, Lq1/i;->O:Lcom/bumptech/glide/load/a;

    .line 1
    iput-object v2, v1, Lq1/q;->p:Lo1/c;

    iput-object v3, v1, Lq1/q;->q:Lcom/bumptech/glide/load/a;

    iput-object v0, v1, Lq1/q;->r:Ljava/lang/Class;

    .line 2
    iget-object v2, p0, Lq1/i;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, p0, Lq1/i;->O:Lcom/bumptech/glide/load/a;

    iget-boolean v3, p0, Lq1/i;->T:Z

    .line 3
    instance-of v4, v1, Lq1/r;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Lq1/r;

    invoke-interface {v4}, Lq1/r;->a()V

    :cond_1
    iget-object v4, p0, Lq1/i;->t:Lq1/i$c;

    .line 4
    iget-object v4, v4, Lq1/i$c;->c:Lq1/t;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    .line 5
    invoke-static {v1}, Lq1/t;->a(Lq1/u;)Lq1/t;

    move-result-object v0

    move-object v1, v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lq1/i;->G()V

    iget-object v4, p0, Lq1/i;->D:Lq1/i$a;

    check-cast v4, Lq1/m;

    .line 7
    monitor-enter v4

    :try_start_1
    iput-object v1, v4, Lq1/m;->E:Lq1/u;

    iput-object v2, v4, Lq1/m;->F:Lcom/bumptech/glide/load/a;

    iput-boolean v3, v4, Lq1/m;->M:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 8
    monitor-enter v4

    :try_start_2
    iget-object v1, v4, Lq1/m;->p:Ll2/d;

    invoke-virtual {v1}, Ll2/d;->a()V

    iget-boolean v1, v4, Lq1/m;->L:Z

    if-eqz v1, :cond_4

    iget-object v1, v4, Lq1/m;->E:Lq1/u;

    invoke-interface {v1}, Lq1/u;->d()V

    invoke-virtual {v4}, Lq1/m;->f()V

    monitor-exit v4

    goto :goto_3

    :cond_4
    iget-object v1, v4, Lq1/m;->o:Lq1/m$e;

    invoke-virtual {v1}, Lq1/m$e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, v4, Lq1/m;->G:Z

    if-nez v1, :cond_a

    iget-object v1, v4, Lq1/m;->s:Lq1/m$c;

    iget-object v8, v4, Lq1/m;->E:Lq1/u;

    iget-boolean v9, v4, Lq1/m;->A:Z

    iget-object v11, v4, Lq1/m;->z:Lo1/c;

    iget-object v12, v4, Lq1/m;->q:Lq1/p$a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lq1/p;

    const/4 v10, 0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lq1/p;-><init>(Lq1/u;ZZLo1/c;Lq1/p$a;)V

    .line 10
    iput-object v1, v4, Lq1/m;->J:Lq1/p;

    iput-boolean v5, v4, Lq1/m;->G:Z

    iget-object v1, v4, Lq1/m;->o:Lq1/m$e;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lq1/m$e;->o:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v5

    .line 13
    invoke-virtual {v4, v1}, Lq1/m;->d(I)V

    iget-object v1, v4, Lq1/m;->z:Lo1/c;

    iget-object v3, v4, Lq1/m;->J:Lq1/p;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v7, v4, Lq1/m;->t:Lq1/n;

    check-cast v7, Lq1/l;

    invoke-virtual {v7, v4, v1, v3}, Lq1/l;->e(Lq1/m;Lo1/c;Lq1/p;)V

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 15
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/m$d;

    iget-object v3, v2, Lq1/m$d;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lq1/m$b;

    iget-object v2, v2, Lq1/m$d;->a:Lg2/g;

    invoke-direct {v7, v4, v2}, Lq1/m$b;-><init>(Lq1/m;Lg2/g;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lq1/m;->c()V

    .line 16
    :goto_3
    sget-object v1, Lq1/i$g;->s:Lq1/i$g;

    iput-object v1, p0, Lq1/i;->F:Lq1/i$g;

    :try_start_3
    iget-object v1, p0, Lq1/i;->t:Lq1/i$c;

    .line 17
    iget-object v2, v1, Lq1/i$c;->c:Lq1/t;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    .line 18
    iget-object v2, p0, Lq1/i;->r:Lq1/i$d;

    iget-object v3, p0, Lq1/i;->C:Lo1/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19
    :try_start_4
    check-cast v2, Lq1/l$c;

    invoke-virtual {v2}, Lq1/l$c;->a()Ls1/a;

    move-result-object v2

    iget-object v4, v1, Lq1/i$c;->a:Lo1/c;

    new-instance v7, Lq1/f;

    iget-object v8, v1, Lq1/i$c;->b:Lo1/g;

    iget-object v9, v1, Lq1/i$c;->c:Lq1/t;

    invoke-direct {v7, v8, v9, v3}, Lq1/f;-><init>(Lo1/a;Ljava/lang/Object;Lo1/e;)V

    invoke-interface {v2, v4, v7}, Ls1/a;->b(Lo1/c;Ls1/a$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v1, Lq1/i$c;->c:Lq1/t;

    invoke-virtual {v1}, Lq1/t;->e()V

    goto :goto_5

    :catchall_0
    move-exception v2

    iget-object v1, v1, Lq1/i$c;->c:Lq1/t;

    invoke-virtual {v1}, Lq1/t;->e()V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 20
    invoke-virtual {v0}, Lq1/t;->e()V

    .line 21
    :cond_8
    iget-object v0, p0, Lq1/i;->u:Lq1/i$e;

    .line 22
    monitor-enter v0

    :try_start_6
    iput-boolean v5, v0, Lq1/i$e;->b:Z

    invoke-virtual {v0, v6}, Lq1/i$e;->a(Z)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_d

    .line 23
    invoke-virtual {p0}, Lq1/i;->A()V

    goto :goto_6

    :catchall_1
    move-exception v1

    .line 24
    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_9

    .line 25
    invoke-virtual {v0}, Lq1/t;->e()V

    :cond_9
    throw v1

    .line 26
    :cond_a
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    .line 27
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    .line 28
    :cond_c
    invoke-virtual {p0}, Lq1/i;->C()V

    :cond_d
    :goto_6
    return-void
.end method

.method public final p()Lq1/g;
    .locals 3

    iget-object v0, p0, Lq1/i;->F:Lq1/i$g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized stage: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lq1/i;->F:Lq1/i$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lq1/z;

    iget-object v1, p0, Lq1/i;->o:Lq1/h;

    invoke-direct {v0, v1, p0}, Lq1/z;-><init>(Lq1/h;Lq1/g$a;)V

    return-object v0

    :cond_2
    new-instance v0, Lq1/d;

    iget-object v1, p0, Lq1/i;->o:Lq1/h;

    invoke-direct {v0, v1, p0}, Lq1/d;-><init>(Lq1/h;Lq1/g$a;)V

    return-object v0

    :cond_3
    new-instance v0, Lq1/v;

    iget-object v1, p0, Lq1/i;->o:Lq1/h;

    invoke-direct {v0, v1, p0}, Lq1/v;-><init>(Lq1/h;Lq1/g$a;)V

    return-object v0
.end method

.method public final r(Lq1/i$g;)Lq1/i$g;
    .locals 4

    sget-object v0, Lq1/i$g;->p:Lq1/i$g;

    sget-object v1, Lq1/i$g;->q:Lq1/i$g;

    sget-object v2, Lq1/i$g;->t:Lq1/i$g;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-boolean p1, p0, Lq1/i;->I:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lq1/i$g;->r:Lq1/i$g;

    :goto_1
    return-object v2

    :cond_4
    iget-object p1, p0, Lq1/i;->B:Lq1/k;

    invoke-virtual {p1}, Lq1/k;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lq1/i;->r(Lq1/i$g;)Lq1/i$g;

    move-result-object v1

    :goto_2
    return-object v1

    :cond_6
    iget-object p1, p0, Lq1/i;->B:Lq1/k;

    invoke-virtual {p1}, Lq1/k;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, Lq1/i;->r(Lq1/i$g;)Lq1/i$g;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public run()V
    .locals 5

    const-string v0, "DecodeJob"

    iget-object v1, p0, Lq1/i;->P:Lcom/bumptech/glide/load/data/d;

    :try_start_0
    iget-boolean v2, p0, Lq1/i;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lq1/i;->z()V
    :try_end_0
    .catch Lq1/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lq1/i;->E()V
    :try_end_1
    .catch Lq1/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    const/4 v3, 0x3

    :try_start_2
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lq1/i;->S:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", stage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lq1/i;->F:Lq1/i$g;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, Lq1/i;->F:Lq1/i$g;

    sget-object v3, Lq1/i$g;->s:Lq1/i$g;

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lq1/i;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lq1/i;->z()V

    :cond_4
    iget-boolean v0, p0, Lq1/i;->S:Z

    if-nez v0, :cond_5

    throw v2

    :cond_5
    throw v2

    :catch_0
    move-exception v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_6
    throw v0
.end method

.method public final w(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p1, v0}, Lq/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2, p3}, Lk2/f;->a(J)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ", load key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lq1/i;->y:Lq1/o;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p2, ", "

    invoke-static {p2, p4}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", thread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final z()V
    .locals 6

    invoke-virtual {p0}, Lq1/i;->G()V

    new-instance v0, Lq1/q;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lq1/i;->p:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lq1/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lq1/i;->D:Lq1/i$a;

    check-cast v1, Lq1/m;

    .line 1
    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lq1/m;->H:Lq1/q;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lq1/m;->p:Ll2/d;

    invoke-virtual {v0}, Ll2/d;->a()V

    iget-boolean v0, v1, Lq1/m;->L:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lq1/m;->f()V

    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lq1/m;->o:Lq1/m$e;

    invoke-virtual {v0}, Lq1/m$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lq1/m;->I:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lq1/m;->I:Z

    iget-object v0, v1, Lq1/m;->z:Lo1/c;

    iget-object v3, v1, Lq1/m;->o:Lq1/m$e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lq1/m$e;->o:Ljava/util/List;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    .line 5
    invoke-virtual {v1, v3}, Lq1/m;->d(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, v1, Lq1/m;->t:Lq1/n;

    const/4 v5, 0x0

    check-cast v3, Lq1/l;

    invoke-virtual {v3, v1, v0, v5}, Lq1/l;->e(Lq1/m;Lo1/c;Lq1/p;)V

    .line 6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/m$d;

    iget-object v4, v3, Lq1/m$d;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lq1/m$a;

    iget-object v3, v3, Lq1/m$d;->a:Lg2/g;

    invoke-direct {v5, v1, v3}, Lq1/m$a;-><init>(Lq1/m;Lg2/g;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lq1/m;->c()V

    .line 8
    :goto_1
    iget-object v0, p0, Lq1/i;->u:Lq1/i$e;

    .line 9
    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lq1/i$e;->c:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq1/i$e;->a(Z)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lq1/i;->A()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    throw v1

    .line 12
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Already failed once"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 13
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
