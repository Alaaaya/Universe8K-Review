.class public final Ln5/q6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/p4;


# static fields
.field public static volatile C:Ln5/q6;


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln5/g;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ln5/w6;

.field public final a:Ln5/b4;

.field public final b:Ln5/k3;

.field public c:Ln5/j;

.field public d:Ln5/m3;

.field public e:Ln5/k6;

.field public f:Ln5/e7;

.field public final g:Ln5/s6;

.field public h:Ln5/m5;

.field public i:Ln5/a6;

.field public final j:Ln5/n6;

.field public k:Ln5/v3;

.field public final l:Lcom/google/android/gms/measurement/internal/d;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/nio/channels/FileLock;

.field public w:Ljava/nio/channels/FileChannel;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public constructor <init>(Ln5/r6;Lcom/google/android/gms/measurement/internal/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ln5/q6;->m:Z

    new-instance p2, Ln5/o6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ln5/o6;-><init>(Ln5/q6;I)V

    iput-object p2, p0, Ln5/q6;->B:Ln5/w6;

    .line 1
    iget-object p2, p1, Ln5/r6;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Lcom/google/android/gms/measurement/internal/d;->u(Landroid/content/Context;Lj5/v0;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/d;

    move-result-object p2

    iput-object p2, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln5/q6;->z:J

    new-instance p2, Ln5/n6;

    invoke-direct {p2, p0}, Ln5/n6;-><init>(Ln5/q6;)V

    iput-object p2, p0, Ln5/q6;->j:Ln5/n6;

    new-instance p2, Ln5/s6;

    invoke-direct {p2, p0}, Ln5/s6;-><init>(Ln5/q6;)V

    invoke-virtual {p2}, Ln5/m6;->k()V

    iput-object p2, p0, Ln5/q6;->g:Ln5/s6;

    new-instance p2, Ln5/k3;

    invoke-direct {p2, p0}, Ln5/k3;-><init>(Ln5/q6;)V

    invoke-virtual {p2}, Ln5/m6;->k()V

    iput-object p2, p0, Ln5/q6;->b:Ln5/k3;

    new-instance p2, Ln5/b4;

    invoke-direct {p2, p0}, Ln5/b4;-><init>(Ln5/q6;)V

    invoke-virtual {p2}, Ln5/m6;->k()V

    iput-object p2, p0, Ln5/q6;->a:Ln5/b4;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ln5/q6;->A:Ljava/util/Map;

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object p2

    new-instance v0, Ly4/l;

    invoke-direct {v0, p0, p1}, Ly4/l;-><init>(Ln5/q6;Ln5/r6;)V

    invoke-virtual {p2, v0}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final I(Ln5/m6;)Ln5/m6;
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    iget-boolean v0, p0, Ln5/m6;->c:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(Landroid/content/Context;)Ln5/q6;
    .locals 3

    const-string v0, "null reference"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null reference"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    sget-object v0, Ln5/q6;->C:Ln5/q6;

    if-nez v0, :cond_1

    const-class v0, Ln5/q6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln5/q6;->C:Ln5/q6;

    if-nez v1, :cond_0

    new-instance v1, Ln5/r6;

    invoke-direct {v1, p0}, Ln5/r6;-><init>(Landroid/content/Context;)V

    new-instance p0, Ln5/q6;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ln5/q6;-><init>(Ln5/r6;Lcom/google/android/gms/measurement/internal/d;)V

    sput-object p0, Ln5/q6;->C:Ln5/q6;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Ln5/q6;->C:Ln5/q6;

    return-object p0
.end method

.method public static final v(Lj5/p2;ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lj5/p2;->z()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "_err"

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/u2;

    invoke-virtual {v3}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lj5/u2;->w()Lj5/t2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lj5/t2;->s(Ljava/lang/String;)Lj5/t2;

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lj5/t2;->r(J)Lj5/t2;

    invoke-virtual {v0}, Lj5/s5;->j()Lj5/v5;

    move-result-object p1

    check-cast p1, Lj5/u2;

    invoke-static {}, Lj5/u2;->w()Lj5/t2;

    move-result-object v0

    const-string v2, "_ev"

    invoke-virtual {v0, v2}, Lj5/t2;->s(Ljava/lang/String;)Lj5/t2;

    invoke-virtual {v0, p2}, Lj5/t2;->t(Ljava/lang/String;)Lj5/t2;

    invoke-virtual {v0}, Lj5/s5;->j()Lj5/v5;

    move-result-object p2

    check-cast p2, Lj5/u2;

    .line 1
    iget-boolean v0, p0, Lj5/s5;->q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj5/s5;->m()V

    iput-boolean v1, p0, Lj5/s5;->q:Z

    :cond_2
    iget-object v0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast v0, Lj5/q2;

    invoke-static {v0, p1}, Lj5/q2;->C(Lj5/q2;Lj5/u2;)V

    iget-boolean p1, p0, Lj5/s5;->q:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lj5/s5;->m()V

    iput-boolean v1, p0, Lj5/s5;->q:Z

    :cond_3
    iget-object p0, p0, Lj5/s5;->p:Lj5/v5;

    check-cast p0, Lj5/q2;

    invoke-static {p0, p2}, Lj5/q2;->C(Lj5/q2;Lj5/u2;)V

    return-void
.end method

.method public static final w(Lj5/p2;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lj5/p2;->z()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/u2;

    invoke-virtual {v2}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lj5/p2;->u(I)Lj5/p2;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-boolean v0, p0, Ln5/q6;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln5/q6;->t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln5/q6;->u:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v1, "Stopping uploading service(s)"

    .line 2
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/q6;->p:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln5/q6;->p:Ljava/util/List;

    const-string v1, "null reference"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 6
    iget-boolean v1, p0, Ln5/q6;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Ln5/q6;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Ln5/q6;->u:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lj5/y2;JZ)V
    .locals 10

    const/4 v0, 0x1

    if-eq v0, p4, :cond_0

    const-string v1, "_lte"

    goto :goto_0

    :cond_0
    const-string v1, "_se"

    :goto_0
    iget-object v2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ln5/j;->K(Ljava/lang/String;Ljava/lang/String;)Ln5/v6;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Ln5/v6;->e:Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v9, Ln5/v6;

    invoke-virtual {p1}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v4

    check-cast v4, Lc5/c;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 2
    iget-object v2, v2, Ln5/v6;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    move-object v2, v9

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v9, Ln5/v6;

    invoke-virtual {p1}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v2

    check-cast v2, Lc5/c;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    move-object v2, v9

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_2
    invoke-static {}, Lj5/i3;->v()Lj5/h3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj5/h3;->r(Ljava/lang/String;)Lj5/h3;

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v3

    check-cast v3, Lc5/c;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 6
    invoke-virtual {v2, v3, v4}, Lj5/h3;->s(J)Lj5/h3;

    iget-object v3, v9, Ln5/v6;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj5/h3;->q(J)Lj5/h3;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/i3;

    invoke-static {p1, v1}, Ln5/s6;->x(Lj5/y2;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_4

    .line 7
    iget-boolean v4, p1, Lj5/s5;->q:Z

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lj5/s5;->m()V

    iput-boolean v3, p1, Lj5/s5;->q:Z

    :cond_3
    iget-object p1, p1, Lj5/s5;->p:Lj5/v5;

    check-cast p1, Lj5/z2;

    invoke-static {p1, v1, v2}, Lj5/z2;->x0(Lj5/z2;ILj5/i3;)V

    goto :goto_3

    .line 8
    :cond_4
    iget-boolean v1, p1, Lj5/s5;->q:Z

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lj5/s5;->m()V

    iput-boolean v3, p1, Lj5/s5;->q:Z

    :cond_5
    iget-object p1, p1, Lj5/s5;->p:Lj5/v5;

    check-cast p1, Lj5/z2;

    invoke-static {p1, v2}, Lj5/z2;->y0(Lj5/z2;Lj5/i3;)V

    :goto_3
    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-lez p1, :cond_7

    .line 9
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1, v9}, Ln5/j;->v(Ln5/v6;)Z

    if-eq v0, p4, :cond_6

    const-string p1, "lifetime"

    goto :goto_4

    :cond_6
    const-string p1, "session-scoped"

    :goto_4
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 10
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 11
    iget-object p3, v9, Ln5/v6;->e:Ljava/lang/Object;

    const-string p4, "Updated engagement user property. scope, value"

    invoke-virtual {p2, p4, p1, p3}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final C(Lj5/p2;Lj5/p2;)V
    .locals 9

    invoke-virtual {p1}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->a(Z)V

    iget-object v0, p0, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Lj5/s5;->j()Lj5/v5;

    move-result-object v0

    check-cast v0, Lj5/q2;

    const-string v1, "_et"

    invoke-static {v0, v1}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj5/u2;->N()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lj5/u2;->v()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj5/u2;->v()J

    move-result-wide v2

    iget-object v0, p0, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v0

    check-cast v0, Lj5/q2;

    invoke-static {v0, v1}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj5/u2;->v()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-lez v8, :cond_1

    invoke-virtual {v0}, Lj5/u2;->v()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_1
    iget-object v0, p0, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Ln5/q6;->g:Ln5/s6;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    iget-wide v2, v1, Ln5/q6;->o:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/32 v2, 0x36ee80

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 2
    iget-wide v8, v1, Ln5/q6;->o:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sub-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v0, v3, v2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    iput-wide v4, v1, Ln5/q6;->o:J

    :cond_1
    iget-object v0, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->i()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->G()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 6
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v0, Ln5/v2;->A:Ln5/u2;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    .line 7
    invoke-virtual {v0, v9, v6}, Ln5/j;->z(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    .line 8
    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v9, "select count(1) > 0 from queue where has_realtime = 1"

    .line 9
    invoke-virtual {v0, v9, v6}, Ln5/j;->z(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    .line 10
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v9

    const-string v10, "debug.firebase.analytics.app"

    const-string v13, ""

    .line 11
    invoke-virtual {v9, v10, v13}, Ln5/f;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 12
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, ".none."

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v9, Ln5/v2;->v:Ln5/u2;

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v9, Ln5/v2;->u:Ln5/u2;

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v9, Ln5/v2;->t:Ln5/u2;

    :goto_4
    invoke-virtual {v9, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v13, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v13, v13, Ln5/a6;->i:Ln5/p3;

    invoke-virtual {v13}, Ln5/p3;->a()J

    move-result-wide v13

    iget-object v15, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v15, v15, Ln5/a6;->j:Ln5/p3;

    invoke-virtual {v15}, Ln5/p3;->a()J

    move-result-wide v15

    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v12, "select max(bundle_end_timestamp) from queue"

    .line 13
    invoke-virtual {v11, v12, v6, v4, v5}, Ln5/j;->A(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11

    .line 14
    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v17, v9

    const-wide/16 v9, 0x0

    .line 15
    invoke-virtual {v4, v5, v6, v9, v10}, Ln5/j;->A(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    .line 16
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v11, v4, v9

    if-nez v11, :cond_9

    goto/16 :goto_7

    :cond_9
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v2, v4

    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v11, v2, v11

    sub-long/2addr v2, v9

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v7, v4

    if-eqz v0, :cond_a

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_a

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    add-long v7, v7, v17

    :cond_a
    iget-object v0, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    move-wide/from16 v9, v17

    invoke-virtual {v0, v2, v3, v9, v10}, Ln5/s6;->N(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    add-long/2addr v2, v9

    goto :goto_5

    :cond_b
    move-wide v2, v7

    :goto_5
    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-eqz v0, :cond_d

    cmp-long v0, v11, v4

    if-ltz v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    const/16 v4, 0x14

    sget-object v5, Ln5/v2;->C:Ln5/u2;

    invoke-virtual {v5, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v0, v4, :cond_c

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v4, Ln5/v2;->B:Ln5/u2;

    invoke-virtual {v4, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v0

    mul-long v4, v4, v7

    add-long/2addr v2, v4

    cmp-long v4, v2, v11

    if-gtz v4, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    const-wide/16 v2, 0x0

    :cond_d
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    iget-object v0, v1, Ln5/q6;->b:Ln5/k3;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/k3;->g()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v0, v0, Ln5/a6;->h:Ln5/p3;

    invoke-virtual {v0}, Ln5/p3;->a()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v0, Ln5/v2;->r:Ln5/u2;

    invoke-virtual {v0, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0, v4, v5, v7, v8}, Ln5/s6;->N(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    add-long/2addr v4, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_e
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->N()Ln5/m3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/m3;->a()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_f

    .line 18
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v0, Ln5/v2;->w:Ln5/u2;

    invoke-virtual {v0, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v0, v0, Ln5/a6;->i:Ln5/p3;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v4

    check-cast v4, Lc5/c;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 20
    invoke-virtual {v0, v4, v5}, Ln5/p3;->b(J)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Upload scheduled in approximately ms"

    invoke-virtual {v0, v5, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Ln5/q6;->e:Ln5/k6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 23
    invoke-virtual {v0}, Ln5/m6;->j()V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 24
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 25
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/f;->X(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    .line 26
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v7, "Receiver not registered/enabled"

    .line 27
    invoke-virtual {v5, v7}, Ln5/f3;->c(Ljava/lang/String;)V

    :cond_10
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/f;->Y(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 28
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v5, "Service not registered/enabled"

    .line 29
    invoke-virtual {v4, v5}, Ln5/f3;->c(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v0}, Ln5/k6;->m()V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 30
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "Scheduling upload, millis"

    invoke-virtual {v4, v7, v5}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 32
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    .line 33
    check-cast v4, Lc5/c;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long v9, v4, v2

    .line 35
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ln5/v2;->x:Ln5/u2;

    invoke-virtual {v4, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v11, v2, v4

    if-gez v11, :cond_13

    invoke-virtual {v0}, Ln5/k6;->p()Ln5/k;

    move-result-object v4

    .line 36
    iget-wide v4, v4, Ln5/k;->c:J

    cmp-long v11, v4, v7

    if-eqz v11, :cond_12

    const/4 v4, 0x1

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_13

    .line 37
    invoke-virtual {v0}, Ln5/k6;->p()Ln5/k;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ln5/k;->c(J)V

    :cond_13
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_17

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 38
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 39
    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v5, v4, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/k6;->n()I

    move-result v0

    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string v7, "action"

    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v6, v7, v8}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v0, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v7, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    sget-object v0, Lj5/f0;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    .line 40
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj5/f0;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_16

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    sget-object v0, Lj5/f0;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_15

    :try_start_0
    const-class v4, Landroid/os/UserHandle;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    const/4 v4, 0x6

    const-string v5, "JobSchedulerCompat"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "myUserId invocation illegal"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    const/4 v7, 0x0

    :goto_a
    const-string v0, "com.google.android.gms"

    const-string v4, "UploadAlarm"

    sget-object v5, Lj5/f0;->a:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_16

    const/4 v6, 0x4

    :try_start_1
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v6, v8

    const/4 v8, 0x1

    aput-object v0, v6, v8

    const/4 v0, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_b
    const-string v5, "error calling scheduleAsPackage"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    :goto_c
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_d

    .line 41
    :cond_17
    iget-object v7, v0, Ln5/k6;->d:Landroid/app/AlarmManager;

    if-eqz v7, :cond_18

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    sget-object v4, Ln5/v2;->s:Ln5/u2;

    invoke-virtual {v4, v6}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v0}, Ln5/k6;->o()Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    :cond_18
    :goto_d
    return-void

    .line 42
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "No network"

    .line 44
    invoke-virtual {v0, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->N()Ln5/m3;

    move-result-object v0

    .line 45
    iget-object v2, v0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v2}, Ln5/q6;->g()V

    iget-object v2, v0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v2}, Ln5/q6;->b()Ln5/g4;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g4;->i()V

    iget-boolean v2, v0, Ln5/m3;->b:Z

    if-eqz v2, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v2, v0, Ln5/m3;->a:Ln5/q6;

    .line 46
    iget-object v2, v2, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 47
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 48
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v2, v0, Ln5/m3;->a:Ln5/q6;

    .line 49
    iget-object v2, v2, Ln5/q6;->b:Ln5/k3;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 50
    invoke-virtual {v2}, Ln5/k3;->g()Z

    move-result v2

    iput-boolean v2, v0, Ln5/m3;->c:Z

    iget-object v2, v0, Ln5/m3;->a:Ln5/q6;

    invoke-virtual {v2}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 52
    iget-boolean v3, v0, Ln5/m3;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v4, v3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ln5/m3;->b:Z

    goto :goto_11

    .line 53
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "Next upload time is 0"

    goto :goto_f

    .line 55
    :cond_1c
    :goto_e
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "Nothing to upload or uploading impossible"

    .line 57
    :goto_f
    invoke-virtual {v0, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->N()Ln5/m3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/m3;->a()V

    :goto_11
    iget-object v0, v1, Ln5/q6;->e:Ln5/k6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/k6;->m()V

    return-void
.end method

.method public final E(Ln5/y6;)Z
    .locals 3

    invoke-static {}, Lj5/ea;->c()Z

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v0

    iget-object v1, p1, Ln5/y6;->o:Ljava/lang/String;

    sget-object v2, Ln5/v2;->c0:Ln5/u2;

    invoke-virtual {v0, v1, v2}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Ln5/y6;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ln5/y6;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Ln5/y6;->E:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, p1, Ln5/y6;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Ln5/y6;->E:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method public final F(Ljava/lang/String;J)Z
    .locals 46

    move-object/from16 v1, p0

    const-string v2, "_si"

    const-string v3, "_sc"

    const-string v4, "_sn"

    const-string v5, "_npa"

    const-string v6, "_ai"

    iget-object v7, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v7}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v7}, Ln5/j;->R()V

    :try_start_0
    new-instance v7, Ln5/p6;

    invoke-direct {v7, v1}, Ln5/p6;-><init>(Ln5/q6;)V

    iget-object v8, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v8}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const/4 v9, 0x0

    iget-wide v12, v1, Ln5/q6;->z:J

    move-wide/from16 v10, p2

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, Ln5/j;->w(Ljava/lang/String;JJLn5/p6;)V

    iget-object v8, v7, Ln5/p6;->c:Ljava/util/List;

    if-eqz v8, :cond_66

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_3f

    :cond_0
    iget-object v8, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v8}, Lj5/v5;->o()Lj5/s5;

    move-result-object v8

    check-cast v8, Lj5/y2;

    invoke-virtual {v8}, Lj5/y2;->s0()Lj5/y2;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v10

    iget-object v11, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v11}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ln5/v2;->U:Ln5/u2;

    invoke-virtual {v10, v11, v12}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v10

    const/4 v9, -0x1

    const/4 v11, -0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_0
    iget-object v12, v7, Ln5/p6;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "_fr"

    move-object/from16 v21, v5

    const-string v5, "_et"

    move-wide/from16 v22, v15

    const-string v15, "_e"

    move/from16 v16, v10

    move/from16 v24, v11

    if-ge v14, v12, :cond_32

    :try_start_1
    iget-object v11, v7, Ln5/p6;->c:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj5/q2;

    invoke-virtual {v11}, Lj5/v5;->o()Lj5/s5;

    move-result-object v11

    check-cast v11, Lj5/p2;

    iget-object v12, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v12}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v10, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v10}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v10

    move/from16 v28, v14

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v10, v14}, Ln5/b4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, "_err"

    if-eqz v10, :cond_3

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v5

    const-string v10, "Dropping blocked raw event. appId"

    iget-object v13, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v13}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/d;->s()Ln5/c3;

    move-result-object v14

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v10, v13, v14}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v10, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v10}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ln5/b4;->q(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v10, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v10}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ln5/b4;->t(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v29

    iget-object v5, v1, Ln5/q6;->B:Ln5/w6;

    iget-object v10, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v10}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0xb

    const-string v33, "_ev"

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v30, v5

    invoke-virtual/range {v29 .. v35}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    move-object v12, v3

    move-object/from16 v30, v6

    move-wide/from16 v5, v22

    move/from16 v11, v24

    move/from16 v14, v28

    move-object v3, v2

    move/from16 v45, v9

    move-object v9, v4

    move/from16 v4, v45

    goto/16 :goto_1d

    :cond_3
    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Ln5/q4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v11, v6}, Lj5/p2;->v(Ljava/lang/String;)Lj5/p2;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v10

    const-string v14, "Renaming ad_impression to _ai"

    invoke-virtual {v10, v14}, Ln5/f3;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/b;->x()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x5

    invoke-static {v10, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v11}, Lj5/p2;->q()I

    move-result v14

    if-ge v10, v14, :cond_5

    const-string v14, "ad_platform"

    invoke-virtual {v11, v10}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v29

    move-object/from16 v30, v6

    invoke-virtual/range {v29 .. v29}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v11, v10}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v6

    invoke-virtual {v6}, Lj5/u2;->z()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "admob"

    invoke-virtual {v11, v10}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v14

    invoke-virtual {v14}, Lj5/u2;->z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/b;->t()Ln5/f3;

    move-result-object v6

    const-string v14, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v6, v14}, Ln5/f3;->c(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v30

    goto :goto_2

    :cond_5
    move-object/from16 v30, v6

    iget-object v6, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v6}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v10, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v10}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v10, v14}, Ln5/b4;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v10, "_c"

    if-nez v6, :cond_a

    :try_start_3
    iget-object v14, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v14}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v29, v2

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v31, v3

    const v3, 0x171c4

    if-eq v2, v3, :cond_8

    const v3, 0x17331

    if-eq v2, v3, :cond_7

    const v3, 0x17333

    if-eq v2, v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v2, "_ui"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const-string v2, "_ug"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x2

    goto :goto_4

    :cond_8
    const-string v2, "_in"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v2, -0x1

    :goto_4
    if-eqz v2, :cond_b

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    move-object/from16 v25, v4

    move-object/from16 v33, v5

    move/from16 v32, v9

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_a
    move-object/from16 v29, v2

    move-object/from16 v31, v3

    :cond_b
    move-object/from16 v25, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_5
    :try_start_4
    invoke-virtual {v11}, Lj5/p2;->q()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v32, v9

    const-string v9, "_r"

    if-ge v2, v4, :cond_e

    :try_start_5
    invoke-virtual {v11, v2}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v4

    invoke-virtual {v4}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v11, v2}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v3

    invoke-virtual {v3}, Lj5/v5;->o()Lj5/s5;

    move-result-object v3

    check-cast v3, Lj5/t2;

    move-object/from16 v33, v5

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lj5/t2;->r(J)Lj5/t2;

    invoke-virtual {v3}, Lj5/s5;->j()Lj5/v5;

    move-result-object v3

    check-cast v3, Lj5/u2;

    invoke-virtual {v11, v2, v3}, Lj5/p2;->w(ILj5/u2;)Lj5/p2;

    move-object v5, v8

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    move-object/from16 v33, v5

    invoke-virtual {v11, v2}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v4

    invoke-virtual {v4}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v11, v2}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v4

    invoke-virtual {v4}, Lj5/v5;->o()Lj5/s5;

    move-result-object v4

    check-cast v4, Lj5/t2;

    move-object v5, v8

    const-wide/16 v8, 0x1

    invoke-virtual {v4, v8, v9}, Lj5/t2;->r(J)Lj5/t2;

    invoke-virtual {v4}, Lj5/s5;->j()Lj5/v5;

    move-result-object v4

    check-cast v4, Lj5/u2;

    invoke-virtual {v11, v2, v4}, Lj5/p2;->w(ILj5/u2;)Lj5/p2;

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    move-object v5, v8

    :goto_6
    add-int/lit8 v2, v2, 0x1

    move-object v8, v5

    move/from16 v9, v32

    move-object/from16 v5, v33

    goto :goto_5

    :cond_e
    move-object/from16 v33, v5

    move-object v5, v8

    if-nez v3, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v2

    const-string v3, "Marking event as conversion"

    iget-object v4, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->s()Ln5/c3;

    move-result-object v4

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj5/u2;->w()Lj5/t2;

    move-result-object v2

    invoke-virtual {v2, v10}, Lj5/t2;->s(Ljava/lang/String;)Lj5/t2;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lj5/t2;->r(J)Lj5/t2;

    invoke-virtual {v11, v2}, Lj5/p2;->t(Lj5/t2;)Lj5/p2;

    :cond_f
    if-nez v14, :cond_10

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v2

    const-string v3, "Marking event as real-time"

    iget-object v4, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->s()Ln5/c3;

    move-result-object v4

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj5/u2;->w()Lj5/t2;

    move-result-object v2

    invoke-virtual {v2, v9}, Lj5/t2;->s(Ljava/lang/String;)Lj5/t2;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lj5/t2;->r(J)Lj5/t2;

    invoke-virtual {v11, v2}, Lj5/p2;->t(Lj5/t2;)Lj5/p2;

    :cond_10
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->x()J

    move-result-wide v35

    iget-object v3, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v3}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x1

    move-object/from16 v34, v2

    invoke-virtual/range {v34 .. v39}, Ln5/j;->H(JLjava/lang/String;ZZ)Ln5/h;

    move-result-object v2

    iget-wide v2, v2, Ln5/h;->e:J

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v4

    iget-object v8, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v8}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v8

    sget-object v14, Ln5/v2;->o:Ln5/u2;

    invoke-virtual {v4, v8, v14}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v4

    move-object v8, v5

    int-to-long v4, v4

    cmp-long v14, v2, v4

    if-lez v14, :cond_11

    invoke-static {v11, v9}, Ln5/q6;->w(Lj5/p2;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const/16 v20, 0x1

    :goto_7
    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/f;->W(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_18

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->x()J

    move-result-wide v35

    iget-object v3, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v3}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0x1

    const/16 v39, 0x0

    move-object/from16 v34, v2

    invoke-virtual/range {v34 .. v39}, Ln5/j;->H(JLjava/lang/String;ZZ)Ln5/h;

    move-result-object v2

    iget-wide v2, v2, Ln5/h;->c:J

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v4

    iget-object v5, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v5}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ln5/v2;->n:Ln5/u2;

    invoke-virtual {v4, v5, v9}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v9, v2, v4

    if-lez v9, :cond_18

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_8
    invoke-virtual {v11}, Lj5/p2;->q()I

    move-result v9

    if-ge v3, v9, :cond_14

    invoke-virtual {v11, v3}, Lj5/p2;->x(I)Lj5/u2;

    move-result-object v9

    invoke-virtual {v9}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v9}, Lj5/v5;->o()Lj5/s5;

    move-result-object v2

    check-cast v2, Lj5/t2;

    move v5, v3

    goto :goto_9

    :cond_12
    invoke-virtual {v9}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v4, 0x1

    :cond_13
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    if-eqz v4, :cond_16

    if-eqz v2, :cond_15

    invoke-virtual {v11, v5}, Lj5/p2;->u(I)Lj5/p2;

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lj5/s5;->n()Lj5/s5;

    move-result-object v2

    check-cast v2, Lj5/t2;

    invoke-virtual {v2, v12}, Lj5/t2;->s(Ljava/lang/String;)Lj5/t2;

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Lj5/t2;->r(J)Lj5/t2;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/u2;

    invoke-virtual {v11, v5, v2}, Lj5/p2;->w(ILj5/u2;)Lj5/p2;

    goto :goto_a

    :cond_17
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    :goto_a
    if-eqz v6, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v11}, Lj5/p2;->z()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v9, "currency"

    const-string v12, "value"

    if-ge v3, v6, :cond_1b

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5/u2;

    invoke-virtual {v6}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    move v4, v3

    goto :goto_c

    :cond_19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5/u2;

    invoke-virtual {v6}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move v5, v3

    :cond_1a
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1b
    const/4 v3, -0x1

    if-ne v4, v3, :cond_1c

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/u2;

    invoke-virtual {v3}, Lj5/u2;->N()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/u2;

    invoke-virtual {v3}, Lj5/u2;->L()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->t()Ln5/f3;

    move-result-object v2

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Ln5/f3;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lj5/p2;->u(I)Lj5/p2;

    invoke-static {v11, v10}, Ln5/q6;->w(Lj5/p2;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v11, v2, v12}, Ln5/q6;->v(Lj5/p2;ILjava/lang/String;)V

    goto :goto_f

    :cond_1d
    const/4 v3, -0x1

    if-ne v5, v3, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/u2;

    invoke-virtual {v2}, Lj5/u2;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1f

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_21

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_d

    :cond_1f
    :goto_e
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->t()Ln5/f3;

    move-result-object v2

    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v5}, Ln5/f3;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lj5/p2;->u(I)Lj5/p2;

    invoke-static {v11, v10}, Ln5/q6;->w(Lj5/p2;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v11, v2, v9}, Ln5/q6;->v(Lj5/p2;ILjava/lang/String;)V

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v3, -0x1

    :cond_21
    :goto_10
    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_24

    iget-object v2, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/q2;

    invoke-static {v2, v13}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v2

    if-nez v2, :cond_23

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Lj5/p2;->s()J

    move-result-wide v9

    invoke-virtual {v11}, Lj5/p2;->s()J

    move-result-wide v12

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-gtz v2, :cond_22

    invoke-virtual/range {v18 .. v18}, Lj5/s5;->n()Lj5/s5;

    move-result-object v2

    check-cast v2, Lj5/p2;

    invoke-virtual {v1, v11, v2}, Ln5/q6;->H(Lj5/p2;Lj5/p2;)Z

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v13, v24

    invoke-virtual {v8, v13, v2}, Lj5/y2;->F(ILj5/p2;)Lj5/y2;

    move/from16 v9, v32

    const/4 v2, 0x0

    const/16 v18, 0x0

    goto :goto_11

    :cond_22
    move/from16 v13, v24

    move-object v2, v11

    move/from16 v9, v19

    :goto_11
    move-object/from16 v17, v2

    move v4, v9

    move-object/from16 v9, v25

    move-object/from16 v3, v29

    move-object/from16 v12, v31

    move-object/from16 v6, v33

    goto/16 :goto_18

    :cond_23
    move-object/from16 v9, v25

    move-object/from16 v3, v29

    move-object/from16 v12, v31

    move/from16 v4, v32

    move-object/from16 v6, v33

    goto/16 :goto_17

    :cond_24
    move/from16 v13, v24

    const-string v2, "_vs"

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/q2;

    move-object/from16 v6, v33

    invoke-static {v2, v6}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v2

    if-nez v2, :cond_27

    if-eqz v17, :cond_26

    invoke-virtual/range {v17 .. v17}, Lj5/p2;->s()J

    move-result-wide v9

    invoke-virtual {v11}, Lj5/p2;->s()J

    move-result-wide v26

    sub-long v9, v9, v26

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-gtz v2, :cond_26

    invoke-virtual/range {v17 .. v17}, Lj5/s5;->n()Lj5/s5;

    move-result-object v2

    check-cast v2, Lj5/p2;

    invoke-virtual {v1, v2, v11}, Ln5/q6;->H(Lj5/p2;Lj5/p2;)Z

    move-result v4

    if-eqz v4, :cond_25

    move/from16 v4, v32

    invoke-virtual {v8, v4, v2}, Lj5/y2;->F(ILj5/p2;)Lj5/y2;

    const/4 v2, 0x0

    const/16 v17, 0x0

    goto :goto_12

    :cond_25
    move/from16 v4, v32

    move-object v2, v11

    move/from16 v13, v19

    :goto_12
    move-object/from16 v18, v2

    goto :goto_13

    :cond_26
    move/from16 v4, v32

    move-object/from16 v18, v11

    move/from16 v13, v19

    :goto_13
    move-object/from16 v9, v25

    move-object/from16 v3, v29

    move-object/from16 v12, v31

    goto/16 :goto_18

    :cond_27
    move/from16 v4, v32

    goto/16 :goto_16

    :cond_28
    move/from16 v4, v32

    move-object/from16 v6, v33

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v2

    iget-object v5, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v5}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ln5/v2;->f0:Ln5/u2;

    invoke-virtual {v2, v5, v9}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "_ab"

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/q2;

    invoke-static {v2, v6}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v2

    if-nez v2, :cond_2e

    if-eqz v17, :cond_2e

    invoke-virtual/range {v17 .. v17}, Lj5/p2;->s()J

    move-result-wide v9

    invoke-virtual {v11}, Lj5/p2;->s()J

    move-result-wide v26

    sub-long v9, v9, v26

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v26, 0xfa0

    cmp-long v2, v9, v26

    if-gtz v2, :cond_2e

    invoke-virtual/range {v17 .. v17}, Lj5/s5;->n()Lj5/s5;

    move-result-object v2

    check-cast v2, Lj5/p2;

    invoke-virtual {v1, v2, v11}, Ln5/q6;->C(Lj5/p2;Lj5/p2;)V

    invoke-virtual {v2}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/a;->a(Z)V

    iget-object v5, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v5

    check-cast v5, Lj5/q2;

    move-object/from16 v9, v25

    invoke-static {v5, v9}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v5

    iget-object v10, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v10}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v10

    check-cast v10, Lj5/q2;

    move-object/from16 v12, v31

    invoke-static {v10, v12}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v10

    iget-object v14, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v14}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v14

    check-cast v14, Lj5/q2;

    move-object/from16 v3, v29

    invoke-static {v14, v3}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v17, ""

    if-eqz v5, :cond_29

    :try_start_7
    invoke-virtual {v5}, Lj5/u2;->z()Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_29
    move-object/from16 v5, v17

    :goto_14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    if-nez v24, :cond_2a

    move/from16 v24, v13

    iget-object v13, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v13}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v11, v9, v5}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    move/from16 v24, v13

    :goto_15
    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lj5/u2;->z()Ljava/lang/String;

    move-result-object v17

    :cond_2b
    move-object/from16 v5, v17

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2c

    iget-object v10, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v10}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v11, v12, v5}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2c
    if-eqz v14, :cond_2d

    iget-object v5, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v14}, Lj5/u2;->v()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v11, v3, v5}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2d
    invoke-virtual {v8, v4, v2}, Lj5/y2;->F(ILj5/p2;)Lj5/y2;

    move/from16 v13, v24

    const/16 v17, 0x0

    goto :goto_18

    :cond_2e
    :goto_16
    move/from16 v24, v13

    move-object/from16 v9, v25

    move-object/from16 v3, v29

    move-object/from16 v12, v31

    :goto_17
    move/from16 v13, v24

    :goto_18
    if-nez v16, :cond_31

    invoke-virtual {v11}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v11}, Lj5/p2;->q()I

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v2

    const-string v5, "Engagement event does not contain any parameters. appId"

    iget-object v6, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v6}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v6

    :goto_19
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1a

    :cond_2f
    iget-object v2, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/q2;

    invoke-static {v2, v6}, Ln5/s6;->p(Lj5/q2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_30

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v2

    const-string v5, "Engagement event does not include duration. appId"

    iget-object v6, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v6}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v5, v6}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long v5, v22, v5

    goto :goto_1c

    :cond_31
    :goto_1b
    move-wide/from16 v5, v22

    :goto_1c
    iget-object v2, v7, Ln5/p6;->c:Ljava/util/List;

    invoke-virtual {v11}, Lj5/s5;->j()Lj5/v5;

    move-result-object v10

    check-cast v10, Lj5/q2;

    move/from16 v14, v28

    invoke-interface {v2, v14, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v19, v19, 0x1

    invoke-virtual {v8, v11}, Lj5/y2;->m0(Lj5/p2;)Lj5/y2;

    move v11, v13

    :goto_1d
    add-int/lit8 v14, v14, 0x1

    move-object v2, v3

    move-object v3, v12

    move/from16 v10, v16

    move-wide v15, v5

    move-object/from16 v5, v21

    move-object/from16 v6, v30

    move-object/from16 v45, v9

    move v9, v4

    move-object/from16 v4, v45

    goto/16 :goto_0

    :cond_32
    move-object v6, v5

    if-eqz v16, :cond_36

    move/from16 v3, v19

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v3, :cond_36

    invoke-virtual {v8, v2}, Lj5/y2;->i0(I)Lj5/q2;

    move-result-object v4

    invoke-virtual {v4}, Lj5/q2;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v4, v13}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v8, v2}, Lj5/y2;->z0(I)Lj5/y2;

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_20

    :cond_33
    iget-object v5, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v4, v6}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lj5/u2;->N()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v4}, Lj5/u2;->v()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1f

    :cond_34
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-lez v5, :cond_35

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v22, v22, v4

    :cond_35
    :goto_20
    const/4 v4, 0x1

    add-int/2addr v2, v4

    goto :goto_1e

    :cond_36
    move-wide/from16 v2, v22

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v2, v3, v4}, Ln5/q6;->B(Lj5/y2;JZ)V

    invoke-virtual {v8}, Lj5/y2;->d0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v6, "_se"

    if-eqz v5, :cond_38

    :try_start_8
    const-string v5, "_s"

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj5/q2;

    invoke-virtual {v9}, Lj5/q2;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v8}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Ln5/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v4, "_sid"

    invoke-static {v8, v4}, Ln5/s6;->x(Lj5/y2;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_39

    const/4 v4, 0x1

    invoke-virtual {v1, v8, v2, v3, v4}, Ln5/q6;->B(Lj5/y2;JZ)V

    goto :goto_21

    :cond_39
    invoke-static {v8, v6}, Ln5/s6;->x(Lj5/y2;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_3a

    invoke-virtual {v8, v2}, Lj5/y2;->A0(I)Lj5/y2;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v2

    const-string v3, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v4, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3a
    :goto_21
    iget-object v2, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v3

    const-string v4, "Checking account type status for ad personalization signals"

    invoke-virtual {v3, v4}, Ln5/f3;->c(Ljava/lang/String;)V

    iget-object v3, v2, Ln5/l6;->b:Ln5/q6;

    iget-object v3, v3, Ln5/q6;->a:Ln5/b4;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v8}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln5/b4;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v2, Ln5/l6;->b:Ln5/q6;

    iget-object v3, v3, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v8}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ln5/i4;->z()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->p()Ln5/l;

    move-result-object v3

    invoke-virtual {v3}, Ln5/l;->s()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->p()Ln5/f3;

    move-result-object v3

    const-string v4, "Turning off ad personalization due to account type"

    invoke-virtual {v3, v4}, Ln5/f3;->c(Ljava/lang/String;)V

    invoke-static {}, Lj5/i3;->v()Lj5/h3;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Lj5/h3;->r(Ljava/lang/String;)Lj5/h3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->p()Ln5/l;

    move-result-object v2

    invoke-virtual {v2}, Ln5/l;->p()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lj5/h3;->s(J)Lj5/h3;

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6}, Lj5/h3;->q(J)Lj5/h3;

    invoke-virtual {v3}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/i3;

    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v8}, Lj5/y2;->f0()I

    move-result v5

    if-ge v3, v5, :cond_3c

    invoke-virtual {v8, v3}, Lj5/y2;->Z(I)Lj5/i3;

    move-result-object v5

    invoke-virtual {v5}, Lj5/i3;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v8, v3, v2}, Lj5/y2;->X(ILj5/i3;)Lj5/y2;

    goto :goto_23

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3c
    invoke-virtual {v8, v2}, Lj5/y2;->o0(Lj5/i3;)Lj5/y2;

    :cond_3d
    :goto_23
    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v8, v2, v3}, Lj5/y2;->V(J)Lj5/y2;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v8, v2, v3}, Lj5/y2;->E(J)Lj5/y2;

    const/4 v2, 0x0

    :goto_24
    invoke-virtual {v8}, Lj5/y2;->R()I

    move-result v3

    if-ge v2, v3, :cond_40

    invoke-virtual {v8, v2}, Lj5/y2;->i0(I)Lj5/q2;

    move-result-object v3

    invoke-virtual {v3}, Lj5/q2;->v()J

    move-result-wide v4

    invoke-virtual {v8}, Lj5/y2;->h0()J

    move-result-wide v9

    cmp-long v6, v4, v9

    if-gez v6, :cond_3e

    invoke-virtual {v3}, Lj5/q2;->v()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lj5/y2;->V(J)Lj5/y2;

    :cond_3e
    invoke-virtual {v3}, Lj5/q2;->v()J

    move-result-wide v4

    invoke-virtual {v8}, Lj5/y2;->g0()J

    move-result-wide v9

    cmp-long v6, v4, v9

    if-lez v6, :cond_3f

    invoke-virtual {v3}, Lj5/q2;->v()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lj5/y2;->E(J)Lj5/y2;

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_40
    invoke-virtual {v8}, Lj5/y2;->y0()Lj5/y2;

    invoke-virtual {v8}, Lj5/y2;->q0()Lj5/y2;

    iget-object v9, v1, Ln5/q6;->f:Ln5/e7;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v8}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lj5/y2;->d0()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8}, Lj5/y2;->e0()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v8}, Lj5/y2;->h0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8}, Lj5/y2;->g0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Ln5/e7;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Lj5/y2;->j0(Ljava/lang/Iterable;)Lj5/y2;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v2

    iget-object v3, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v3}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln5/f;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_57

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f;->t()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v5, 0x0

    :goto_25
    invoke-virtual {v8}, Lj5/y2;->R()I

    move-result v6

    if-ge v5, v6, :cond_55

    invoke-virtual {v8, v5}, Lj5/y2;->i0(I)Lj5/q2;

    move-result-object v6

    invoke-virtual {v6}, Lj5/v5;->o()Lj5/s5;

    move-result-object v6

    check-cast v6, Lj5/p2;

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v9

    const-string v10, "_ep"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v10, "_sr"

    const-string v11, "_efs"

    if-eqz v9, :cond_44

    :try_start_9
    iget-object v9, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v9

    check-cast v9, Lj5/q2;

    const-string v12, "_en"

    invoke-static {v9, v12}, Ln5/s6;->p(Lj5/q2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln5/n;

    if-nez v12, :cond_41

    iget-object v12, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v12}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v13, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v13}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v13, v9}, Ln5/j;->J(Ljava/lang/String;Ljava/lang/String;)Ln5/n;

    move-result-object v12

    if-eqz v12, :cond_41

    invoke-virtual {v2, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    if-eqz v12, :cond_4d

    iget-object v9, v12, Ln5/n;->i:Ljava/lang/Long;

    if-nez v9, :cond_4d

    iget-object v9, v12, Ln5/n;->j:Ljava/lang/Long;

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    cmp-long v9, v13, v15

    if-lez v9, :cond_42

    iget-object v9, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v9, v12, Ln5/n;->j:Ljava/lang/Long;

    invoke-static {v6, v10, v9}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_42
    iget-object v9, v12, Ln5/n;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_43

    iget-object v9, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v6, v11, v12}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_43
    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v9

    check-cast v9, Lj5/q2;

    :goto_26
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_44
    iget-object v9, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v12, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v12}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v12

    const-string v13, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v9, v12, v13}, Ln5/b4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v14, :cond_45

    :try_start_a
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_27

    :catch_0
    move-exception v0

    move-object v13, v0

    :try_start_b
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v9

    const-string v14, "Unable to parse timezone offset. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v14, v12, v13}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_45
    const-wide/16 v12, 0x0

    :goto_27
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    invoke-virtual {v6}, Lj5/p2;->s()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v12, v13}, Lcom/google/android/gms/measurement/internal/f;->p0(JJ)J

    move-result-wide v14

    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v9

    check-cast v9, Lj5/q2;

    move-object/from16 p3, v11

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-wide/from16 v16, v12

    const-string v12, "_dbg"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_48

    invoke-virtual {v9}, Lj5/q2;->A()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj5/u2;

    move-object/from16 v18, v9

    invoke-virtual {v13}, Lj5/u2;->y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-virtual {v13}, Lj5/u2;->v()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    goto :goto_29

    :cond_46
    const/4 v9, 0x1

    goto :goto_2a

    :cond_47
    move-object/from16 v9, v18

    goto :goto_28

    :cond_48
    :goto_29
    iget-object v9, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v11, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v11}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Ln5/b4;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    :goto_2a
    if-gtz v9, :cond_49

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v10

    const-string v11, "Sample rate must be positive. event, rate"

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v11, v12, v9}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v9

    check-cast v9, Lj5/q2;

    goto/16 :goto_26

    :cond_49
    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln5/n;

    if-nez v11, :cond_4a

    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v12, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v12}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ln5/j;->J(Ljava/lang/String;Ljava/lang/String;)Ln5/n;

    move-result-object v11

    if-nez v11, :cond_4a

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v11

    const-string v12, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v13, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v13}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v18, v14

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v12, v13, v14}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ln5/n;

    iget-object v12, v7, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v12}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v30

    const-wide/16 v31, 0x1

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    invoke-virtual {v6}, Lj5/p2;->s()J

    move-result-wide v37

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v44}, Ln5/n;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_2b

    :cond_4a
    move-wide/from16 v18, v14

    :goto_2b
    iget-object v12, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v12}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v12

    check-cast v12, Lj5/q2;

    const-string v13, "_eid"

    invoke-static {v12, v13}, Ln5/s6;->p(Lj5/q2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_4b

    const/4 v13, 0x1

    goto :goto_2c

    :cond_4b
    const/4 v13, 0x0

    :goto_2c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x1

    if-ne v9, v14, :cond_4e

    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v9

    check-cast v9, Lj5/q2;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4d

    iget-object v9, v11, Ln5/n;->i:Ljava/lang/Long;

    if-nez v9, :cond_4c

    iget-object v9, v11, Ln5/n;->j:Ljava/lang/Long;

    if-nez v9, :cond_4c

    iget-object v9, v11, Ln5/n;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_4d

    :cond_4c
    const/4 v9, 0x0

    invoke-virtual {v11, v9, v9, v9}, Ln5/n;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/n;

    move-result-object v10

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    :goto_2d
    invoke-virtual {v8, v5, v6}, Lj5/y2;->F(ILj5/p2;)Lj5/y2;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object v4, v8

    const-wide/16 v7, 0x1

    goto/16 :goto_32

    :cond_4e
    invoke-virtual {v4, v9}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_50

    iget-object v12, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v12}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    int-to-long v14, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v10, v9}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v10

    check-cast v10, Lj5/q2;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4f

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v9, v10}, Ln5/n;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/n;

    move-result-object v11

    :cond_4f
    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lj5/p2;->s()J

    move-result-wide v12

    move-wide/from16 v14, v18

    invoke-virtual {v11, v12, v13, v14, v15}, Ln5/n;->b(JJ)Ln5/n;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object v4, v8

    const-wide/16 v7, 0x1

    goto/16 :goto_31

    :cond_50
    move-wide/from16 v14, v18

    move-object/from16 v18, v4

    iget-object v4, v11, Ln5/n;->h:Ljava/lang/Long;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    goto :goto_2e

    :cond_51
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v4

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    invoke-virtual {v6}, Lj5/p2;->r()J

    move-result-wide v7

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-wide/from16 v11, v16

    invoke-virtual {v4, v7, v8, v11, v12}, Lcom/google/android/gms/measurement/internal/f;->p0(JJ)J

    move-result-wide v16

    :goto_2e
    cmp-long v4, v16, v14

    if-eqz v4, :cond_53

    iget-object v4, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v11, p3

    invoke-static {v6, v11, v4}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    int-to-long v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v10, v4}, Ln5/s6;->m(Lj5/p2;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lj5/s5;->j()Lj5/v5;

    move-result-object v9

    check-cast v9, Lj5/q2;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_52

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v11, v23

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v4, v9}, Ln5/n;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/n;

    move-result-object v11

    goto :goto_2f

    :cond_52
    move-object/from16 v11, v23

    :goto_2f
    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lj5/p2;->s()J

    move-result-wide v9

    invoke-virtual {v11, v9, v10, v14, v15}, Ln5/n;->b(JJ)Ln5/n;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_53
    move-object/from16 v11, v23

    const-wide/16 v7, 0x1

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v6}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, v22

    const/4 v9, 0x0

    invoke-virtual {v11, v12, v9, v9}, Ln5/n;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/n;

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    :goto_30
    move-object/from16 v4, v21

    :goto_31
    invoke-virtual {v4, v5, v6}, Lj5/y2;->F(ILj5/p2;)Lj5/y2;

    :goto_32
    add-int/lit8 v5, v5, 0x1

    move-object v8, v4

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    goto/16 :goto_25

    :cond_55
    move-object/from16 v19, v7

    move-object v4, v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4}, Lj5/y2;->R()I

    move-result v6

    if-ge v5, v6, :cond_56

    invoke-virtual {v4}, Lj5/y2;->s0()Lj5/y2;

    invoke-virtual {v4, v3}, Lj5/y2;->k0(Ljava/lang/Iterable;)Lj5/y2;

    :cond_56
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v5, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/n;

    invoke-virtual {v5, v3}, Ln5/j;->q(Ln5/n;)V

    goto :goto_33

    :cond_57
    move-object/from16 v19, v7

    move-object v4, v8

    :cond_58
    move-object/from16 v2, v19

    iget-object v3, v2, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v3}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v5, v3}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v5

    if-nez v5, :cond_59

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v5

    const-string v6, "Bundling raw events w/o app info. appId"

    iget-object v7, v2, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v7}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_38

    :cond_59
    invoke-virtual {v4}, Lj5/y2;->R()I

    move-result v6

    if-lez v6, :cond_5e

    invoke-virtual {v5}, Ln5/i4;->H()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_5a

    invoke-virtual {v4, v6, v7}, Lj5/y2;->P(J)Lj5/y2;

    goto :goto_34

    :cond_5a
    invoke-virtual {v4}, Lj5/y2;->v0()Lj5/y2;

    :goto_34
    invoke-virtual {v5}, Ln5/i4;->J()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_5b

    goto :goto_35

    :cond_5b
    move-wide v6, v8

    :goto_35
    cmp-long v8, v6, v10

    if-eqz v8, :cond_5c

    invoke-virtual {v4, v6, v7}, Lj5/y2;->Q(J)Lj5/y2;

    goto :goto_36

    :cond_5c
    invoke-virtual {v4}, Lj5/y2;->w0()Lj5/y2;

    :goto_36
    invoke-virtual {v5}, Ln5/i4;->b()V

    invoke-virtual {v5}, Ln5/i4;->I()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v4, v7}, Lj5/y2;->v(I)Lj5/y2;

    invoke-virtual {v4}, Lj5/y2;->h0()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ln5/i4;->v(J)V

    invoke-virtual {v4}, Lj5/y2;->g0()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ln5/i4;->t(J)V

    invoke-virtual {v5}, Ln5/i4;->L()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {v4, v6}, Lj5/y2;->K(Ljava/lang/String;)Lj5/y2;

    goto :goto_37

    :cond_5d
    invoke-virtual {v4}, Lj5/y2;->t0()Lj5/y2;

    :goto_37
    iget-object v6, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v6}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v6, v5}, Ln5/j;->p(Ln5/i4;)V

    :cond_5e
    :goto_38
    invoke-virtual {v4}, Lj5/y2;->R()I

    move-result v5

    if-lez v5, :cond_65

    iget-object v5, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v6, v2, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v6}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ln5/b4;->n(Ljava/lang/String;)Lj5/g2;

    move-result-object v5

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Lj5/g2;->H()Z

    move-result v8

    if-nez v8, :cond_5f

    goto :goto_39

    :cond_5f
    invoke-virtual {v5}, Lj5/g2;->u()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lj5/y2;->x(J)Lj5/y2;

    goto :goto_3a

    :cond_60
    :goto_39
    iget-object v5, v2, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v5}, Lj5/z2;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-virtual {v4, v6, v7}, Lj5/y2;->x(J)Lj5/y2;

    goto :goto_3a

    :cond_61
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v5

    const-string v8, "Did not find measurement config or missing version info. appId"

    iget-object v9, v2, Ln5/p6;->a:Lj5/z2;

    invoke-virtual {v9}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3a
    iget-object v5, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v4}, Lj5/s5;->j()Lj5/v5;

    move-result-object v4

    check-cast v4, Lj5/z2;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v5}, Ln5/m6;->j()V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lj5/z2;->W0()Z

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/common/internal/a;->j(Z)V

    invoke-virtual {v5}, Ln5/j;->m()V

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/d;->e()Lc5/b;

    move-result-object v8

    check-cast v8, Lc5/c;

    invoke-virtual {v8}, Lc5/c;->a()J

    move-result-wide v8

    invoke-virtual {v4}, Lj5/z2;->r1()J

    move-result-wide v10

    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ln5/f;->j()J

    move-result-wide v12

    sub-long v12, v8, v12

    cmp-long v14, v10, v12

    if-ltz v14, :cond_62

    invoke-virtual {v4}, Lj5/z2;->r1()J

    move-result-wide v10

    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ln5/f;->j()J

    move-result-wide v12

    add-long/2addr v12, v8

    cmp-long v14, v10, v12

    if-lez v14, :cond_63

    :cond_62
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v10

    const-string v11, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4}, Lj5/z2;->r1()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v11, v12, v8, v9}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_63
    invoke-virtual {v4}, Lj5/r4;->g()[B

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v9, v5, Ln5/l6;->b:Ln5/q6;

    iget-object v9, v9, Ln5/q6;->g:Ln5/s6;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v9, v8}, Ln5/s6;->P([B)[B

    move-result-object v8
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v9

    const-string v10, "Saving bundle, size"

    array-length v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "bundle_end_timestamp"

    invoke-virtual {v4}, Lj5/z2;->r1()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "data"

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v8, "has_realtime"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lj5/z2;->c1()Z

    move-result v8

    if-eqz v8, :cond_64

    const-string v8, "retry_count"

    invoke-virtual {v4}, Lj5/z2;->k1()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_64
    :try_start_e
    invoke-virtual {v5}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v10, "queue"

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-nez v10, :cond_65

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v6

    const-string v7, "Failed to insert bundle (got -1). appId"

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_3d

    :catch_1
    move-exception v0

    move-object v6, v0

    :try_start_f
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v5

    const-string v7, "Error storing bundle. appId"

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v4

    :goto_3b
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3c

    :catch_2
    move-exception v0

    move-object v6, v0

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v5

    const-string v7, "Data loss. Failed to serialize bundle. appId"

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v4

    goto :goto_3b

    :goto_3c
    invoke-virtual {v5, v7, v4, v6}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_65
    :goto_3d
    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v2, v2, Ln5/p6;->b:Ljava/util/List;

    invoke-virtual {v4, v2}, Ln5/j;->S(Ljava/util/List;)V

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/4 v5, 0x2

    :try_start_10
    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const-string v6, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    invoke-virtual {v4, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_3e

    :catch_3
    move-exception v0

    move-object v4, v0

    :try_start_11
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v2

    const-string v5, "Failed to remove unused event metadata. appId"

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3, v4}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3e
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->o()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    const/4 v2, 0x1

    return v2

    :cond_66
    :goto_3f
    :try_start_12
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->o()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    const/4 v2, 0x0

    return v2

    :catchall_0
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v3}, Ln5/j;->T()V

    throw v2
.end method

.method public final G()Z
    .locals 7

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const/4 v1, 0x0

    const-string v2, "select count(1) > 0 from raw_events"

    .line 1
    invoke-virtual {v0, v2, v1}, Ln5/j;->z(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v5

    :cond_2
    :goto_1
    return v4
.end method

.method public final H(Lj5/p2;Lj5/p2;)Z
    .locals 4

    invoke-virtual {p1}, Lj5/p2;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->a(Z)V

    iget-object v0, p0, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Lj5/s5;->j()Lj5/v5;

    move-result-object v0

    check-cast v0, Lj5/q2;

    const-string v1, "_sc"

    invoke-static {v0, v1}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj5/u2;->z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Ln5/q6;->g:Ln5/s6;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v2

    check-cast v2, Lj5/q2;

    const-string v3, "_pc"

    invoke-static {v2, v3}, Ln5/s6;->o(Lj5/q2;Ljava/lang/String;)Lj5/u2;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lj5/u2;->z()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ln5/q6;->C(Lj5/p2;Lj5/p2;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final J(Ln5/y6;)Ln5/i4;
    .locals 11

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v1, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v0

    iget-object v1, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v1

    iget-object v2, p1, Ln5/y6;->J:Ljava/lang/String;

    invoke-static {v2}, Ln5/g;->b(Ljava/lang/String;)Ln5/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln5/g;->c(Ln5/g;)Ln5/g;

    move-result-object v1

    invoke-virtual {v1}, Ln5/g;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ln5/q6;->i:Ln5/a6;

    iget-object v3, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/a6;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ln5/i4;

    iget-object v4, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    iget-object v5, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Ln5/i4;-><init>(Lcom/google/android/gms/measurement/internal/d;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/g;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Ln5/q6;->R(Ln5/g;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ln5/i4;->f(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ln5/g;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Ln5/i4;->x(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ln5/g;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    .line 3
    iget-object v4, v0, Ln5/i4;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v4

    invoke-virtual {v4}, Ln5/g4;->i()V

    iget-object v4, v0, Ln5/i4;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Ln5/i4;->x(Ljava/lang/String;)V

    invoke-static {}, Lj5/l8;->c()Z

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v2

    sget-object v4, Ln5/v2;->s0:Ln5/u2;

    invoke-virtual {v2, v3, v4}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v2

    const-string v5, "00000000-0000-0000-0000-000000000000"

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v2

    sget-object v6, Ln5/v2;->v0:Ln5/u2;

    invoke-virtual {v2, v3, v6}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ln5/q6;->i:Ln5/a6;

    iget-object v6, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, Ln5/a6;->n(Ljava/lang/String;Ln5/g;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {p0, v1}, Ln5/q6;->R(Ln5/g;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln5/i4;->f(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lj5/l8;->c()Z

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Ln5/q6;->i:Ln5/a6;

    iget-object v4, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Ln5/a6;->n(Ljava/lang/String;Ln5/g;)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v2, p1, Ln5/y6;->o:Ljava/lang/String;

    const-string v4, "_id"

    invoke-virtual {v1, v2, v4}, Ln5/j;->K(Ljava/lang/String;Ljava/lang/String;)Ln5/v6;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v2, p1, Ln5/y6;->o:Ljava/lang/String;

    const-string v4, "_lair"

    invoke-virtual {v1, v2, v4}, Ln5/j;->K(Ljava/lang/String;Ljava/lang/String;)Ln5/v6;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v1

    check-cast v1, Lc5/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 6
    new-instance v1, Ln5/v6;

    iget-object v5, p1, Ln5/y6;->o:Ljava/lang/String;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v6, "auto"

    const-string v7, "_lair"

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2, v1}, Ln5/j;->v(Ln5/v6;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ln5/i4;->N()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ln5/g;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Ln5/q6;->R(Ln5/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln5/i4;->f(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v1, p1, Ln5/y6;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/i4;->p(Ljava/lang/String;)V

    iget-object v1, p1, Ln5/y6;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/i4;->c(Ljava/lang/String;)V

    invoke-static {}, Lj5/ea;->c()Z

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v1

    invoke-virtual {v0}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln5/v2;->c0:Ln5/u2;

    invoke-virtual {v1, v2, v4}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Ln5/y6;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/i4;->o(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Ln5/y6;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p1, Ln5/y6;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/i4;->n(Ljava/lang/String;)V

    :cond_8
    iget-wide v1, p1, Ln5/y6;->s:J

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_9

    invoke-virtual {v0, v1, v2}, Ln5/i4;->q(J)V

    :cond_9
    iget-object v1, p1, Ln5/y6;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p1, Ln5/y6;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/i4;->h(Ljava/lang/String;)V

    :cond_a
    iget-wide v1, p1, Ln5/y6;->x:J

    invoke-virtual {v0, v1, v2}, Ln5/i4;->i(J)V

    iget-object v1, p1, Ln5/y6;->r:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ln5/i4;->g(Ljava/lang/String;)V

    :cond_b
    iget-wide v1, p1, Ln5/y6;->t:J

    invoke-virtual {v0, v1, v2}, Ln5/i4;->k(J)V

    iget-boolean v1, p1, Ln5/y6;->v:Z

    invoke-virtual {v0, v1}, Ln5/i4;->w(Z)V

    iget-object v1, p1, Ln5/y6;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p1, Ln5/y6;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/i4;->s(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v1

    sget-object v2, Ln5/v2;->l0:Ln5/u2;

    invoke-virtual {v1, v3, v2}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, p1, Ln5/y6;->z:J

    invoke-virtual {v0, v1, v2}, Ln5/i4;->e(J)V

    :cond_d
    iget-boolean v1, p1, Ln5/y6;->C:Z

    invoke-virtual {v0, v1}, Ln5/i4;->d(Z)V

    iget-object v1, p1, Ln5/y6;->F:Ljava/lang/Boolean;

    .line 7
    iget-object v2, v0, Ln5/i4;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g4;->i()V

    iget-boolean v2, v0, Ln5/i4;->D:Z

    iget-object v3, v0, Ln5/i4;->s:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-nez v3, :cond_e

    if-nez v1, :cond_e

    const/4 v3, 0x1

    goto :goto_2

    :cond_e
    if-nez v3, :cond_f

    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    xor-int/2addr v3, v4

    or-int/2addr v2, v3

    iput-boolean v2, v0, Ln5/i4;->D:Z

    iput-object v1, v0, Ln5/i4;->s:Ljava/lang/Boolean;

    .line 8
    iget-wide v1, p1, Ln5/y6;->G:J

    invoke-virtual {v0, v1, v2}, Ln5/i4;->l(J)V

    .line 9
    iget-object p1, v0, Ln5/i4;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object p1

    invoke-virtual {p1}, Ln5/g4;->i()V

    iget-boolean p1, v0, Ln5/i4;->D:Z

    if-eqz p1, :cond_10

    .line 10
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1, v0}, Ln5/j;->p(Ln5/i4;)V

    :cond_10
    return-object v0
.end method

.method public final K()Ln5/f;
    .locals 2

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    const-string v1, "null reference"

    .line 1
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    return-object v0
.end method

.method public final L(Ljava/lang/String;)Ln5/g;
    .locals 6

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    iget-object v0, p0, Ln5/q6;->A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v1, "null reference"

    .line 1
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v0}, Ln5/m6;->j()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "select consent_state from consent_settings where app_id=? limit 1;"

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const-string v0, "G1"

    :goto_0
    invoke-static {v0}, Ln5/g;->b(Ljava/lang/String;)Ln5/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln5/q6;->r(Ljava/lang/String;Ln5/g;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Database error"

    .line 4
    invoke-virtual {v0, v1, v4, p1}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final M()Ln5/j;
    .locals 1

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    return-object v0
.end method

.method public final N()Ln5/m3;
    .locals 2

    iget-object v0, p0, Ln5/q6;->d:Ln5/m3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final P()Ln5/s6;
    .locals 1

    iget-object v0, p0, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    return-object v0
.end method

.method public final Q()Lcom/google/android/gms/measurement/internal/f;
    .locals 2

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    const-string v1, "null reference"

    .line 1
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    return-object v0
.end method

.method public final R(Ln5/g;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ln5/g;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f;->t()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const-string p1, "%032x"

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 10

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    iget-boolean v0, p0, Ln5/q6;->n:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/q6;->n:Z

    .line 1
    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v1

    invoke-virtual {v1}, Ln5/g4;->i()V

    iget-object v1, p0, Ln5/q6;->v:Ljava/nio/channels/FileLock;

    const-string v2, "Storage concurrent access okay"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 3
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    const-string v5, "google_app_measurement.db"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Ln5/q6;->w:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Ln5/q6;->v:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 7
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 8
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Storage concurrent data access panic"

    .line 9
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 10
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v4, "Storage lock already acquired"

    goto :goto_2

    :catch_1
    move-exception v1

    .line 11
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 12
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v4, "Failed to access storage lock file"

    goto :goto_2

    :catch_2
    move-exception v1

    .line 13
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 14
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v4, "Failed to acquire storage lock"

    .line 15
    :goto_2
    invoke-virtual {v2, v4, v1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_b

    .line 16
    iget-object v1, p0, Ln5/q6;->w:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g4;->i()V

    const-wide/16 v4, 0x0

    const-string v2, "Bad channel to read from"

    const/4 v6, 0x4

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v7, -0x1

    if-eq v1, v7, :cond_6

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v7

    .line 17
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v8, "Unexpected data length. Bytes read"

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_6

    :catch_3
    move-exception v1

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v7

    .line 19
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v8, "Failed to read from channel"

    .line 20
    invoke-virtual {v7, v8, v1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    :goto_5
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 22
    invoke-virtual {v1, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object v1, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->q()Lcom/google/android/gms/measurement/internal/a;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ln5/s3;->j()V

    iget v1, v1, Lcom/google/android/gms/measurement/internal/a;->e:I

    .line 24
    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v7

    invoke-virtual {v7}, Ln5/g4;->i()V

    if-le v3, v1, :cond_7

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    :goto_7
    invoke-virtual {v0, v3, v2, v1}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    if-ge v3, v1, :cond_b

    iget-object v7, p0, Ln5/q6;->w:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v8

    invoke-virtual {v8}, Ln5/g4;->i()V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v7, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v4

    sget-object v5, Ln5/v2;->k0:Ln5/u2;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v4

    invoke-virtual {v7, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v7, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const-wide/16 v8, 0x4

    cmp-long v0, v4, v8

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Error writing to channel. Bytes written"

    .line 28
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_9
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    goto :goto_7

    :catch_4
    move-exception v0

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 31
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v4, "Failed to write to channel"

    .line 32
    invoke-virtual {v2, v4, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    :goto_8
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 34
    invoke-virtual {v0, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    goto/16 :goto_7

    :cond_b
    return-void
.end method

.method public final b()Ln5/g4;
    .locals 2

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    const-string v1, "null reference"

    .line 1
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/b;
    .locals 2

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    const-string v1, "null reference"

    .line 1
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lc5/b;
    .locals 2

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    const-string v1, "null reference"

    .line 1
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->n:Lc5/b;

    return-object v0
.end method

.method public final f()Lo6/e;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Ln5/q6;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ln5/i4;)V
    .locals 13

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-static {}, Lj5/ea;->c()Z

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v0

    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln5/v2;->c0:Ln5/u2;

    invoke-virtual {v0, v1, v2}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    const-string v1, "null reference"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ln5/i4;->S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ln5/i4;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ln5/i4;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v4

    .line 1
    invoke-static {v4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v5, 0xcc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    .line 2
    invoke-virtual/range {v3 .. v8}, Ln5/q6;->l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ln5/i4;->S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ln5/i4;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v5, 0xcc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    .line 4
    invoke-virtual/range {v3 .. v8}, Ln5/q6;->l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Ln5/q6;->j:Ln5/n6;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Ln5/i4;->S()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lj5/ea;->c()Z

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 5
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 6
    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ln5/i4;->R()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p1}, Ln5/i4;->K()Ljava/lang/String;

    move-result-object v4

    :cond_4
    sget-object v2, Ln5/v2;->e:Ln5/u2;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v6, Ln5/v2;->f:Ln5/u2;

    invoke-virtual {v6, v5}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "config/app/"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p1}, Ln5/i4;->N()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_instance_id"

    invoke-virtual {v2, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "platform"

    const-string v6, "android"

    invoke-virtual {v2, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 7
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 8
    invoke-virtual {v4}, Ln5/f;->q()J

    const-wide/32 v6, 0xb3b0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "gmp_version"

    invoke-virtual {v2, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lj5/xa;->c()Z

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 10
    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln5/v2;->q0:Ln5/u2;

    invoke-virtual {v0, v2, v4}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "runtime_version"

    const-string v2, "0"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-static {v8, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "Fetching remote configuration"

    .line 14
    invoke-virtual {v1, v2, v8}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Ln5/q6;->a:Ln5/b4;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v1, v8}, Ln5/b4;->n(Ljava/lang/String;)Lj5/g2;

    move-result-object v1

    iget-object v2, p0, Ln5/q6;->a:Ln5/b4;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e;->i()V

    iget-object v2, v2, Ln5/b4;->k:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v5, Lo/a;

    invoke-direct {v5}, Lo/a;-><init>()V

    const-string v1, "If-Modified-Since"

    invoke-virtual {v5, v1, v2}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v11, v5

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln5/q6;->s:Z

    iget-object v7, p0, Ln5/q6;->b:Ln5/k3;

    invoke-static {v7}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    new-instance v12, Ln5/o6;

    const/4 v1, 0x0

    invoke-direct {v12, p0, v1}, Ln5/o6;-><init>(Ln5/q6;I)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v7}, Ln5/m6;->j()V

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v1

    new-instance v2, Ln5/j3;

    const/4 v10, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Ln5/j3;-><init>(Ln5/k3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/i3;)V

    invoke-virtual {v1, v2}, Ln5/g4;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 18
    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v1, v2, p1, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ln5/q;Ln5/y6;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "null reference"

    .line 1
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v3, v0, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v3

    invoke-virtual {v3}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    iget-object v3, v0, Ln5/y6;->o:Ljava/lang/String;

    move-object/from16 v4, p1

    iget-wide v11, v4, Ln5/q;->r:J

    .line 3
    sget-object v5, Lj5/gb;->p:Lj5/gb;

    invoke-virtual {v5}, Lj5/gb;->b()Lj5/hb;

    move-result-object v5

    invoke-interface {v5}, Lj5/hb;->a()Z

    .line 4
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v5

    sget-object v6, Ln5/v2;->w0:Ln5/u2;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static/range {p1 .. p1}, Ln5/h3;->c(Ln5/q;)Ln5/h3;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v5

    invoke-virtual {v5}, Ln5/g4;->i()V

    iget-object v5, v4, Ln5/h3;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/measurement/internal/f;->x(Ln5/n5;Landroid/os/Bundle;Z)V

    invoke-virtual {v4}, Ln5/h3;->b()Ln5/q;

    move-result-object v4

    :cond_0
    iget-object v5, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v4, v0}, Ln5/s6;->n(Ln5/q;Ln5/y6;)Z

    move-result v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-boolean v5, v0, Ln5/y6;->v:Z

    if-nez v5, :cond_2

    invoke-virtual {v1, v0}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void

    :cond_2
    iget-object v5, v0, Ln5/y6;->H:Ljava/util/List;

    if-eqz v5, :cond_4

    iget-object v7, v4, Ln5/q;->o:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v4, Ln5/q;->p:Ln5/o;

    invoke-virtual {v5}, Ln5/o;->a()Landroid/os/Bundle;

    move-result-object v5

    const-wide/16 v7, 0x1

    const-string v9, "ga_safelisted"

    invoke-virtual {v5, v9, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v7, Ln5/q;

    iget-object v14, v4, Ln5/q;->o:Ljava/lang/String;

    new-instance v15, Ln5/o;

    invoke-direct {v15, v5}, Ln5/o;-><init>(Landroid/os/Bundle;)V

    iget-object v5, v4, Ln5/q;->q:Ljava/lang/String;

    iget-wide v8, v4, Ln5/q;->r:J

    move-object v13, v7

    move-object/from16 v16, v5

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Ln5/q;-><init>(Ljava/lang/String;Ln5/o;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    .line 6
    iget-object v2, v4, Ln5/q;->o:Ljava/lang/String;

    iget-object v4, v4, Ln5/q;->q:Ljava/lang/String;

    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v5, v3, v2, v4}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v13, v4

    :goto_0
    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v4}, Ln5/j;->R()V

    :try_start_0
    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v4}, Ln5/m6;->j()V

    const-wide/16 v7, 0x0

    const/4 v5, 0x2

    const/4 v14, 0x1

    cmp-long v9, v11, v7

    if-gez v9, :cond_5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 7
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v7, "Invalid time querying timed out conditional properties"

    .line 8
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v7, v8, v10}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-array v7, v5, [Ljava/lang/String;

    aput-object v3, v7, v6

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v14

    const-string v8, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-virtual {v4, v8, v7}, Ln5/j;->O(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/b;

    if-eqz v7, :cond_6

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v8

    .line 9
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v10, "User property timed out"

    .line 10
    iget-object v15, v7, Ln5/b;->o:Ljava/lang/String;

    iget-object v14, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 11
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 12
    iget-object v6, v7, Ln5/b;->q:Ln5/t6;

    iget-object v6, v6, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v14, v7, Ln5/b;->q:Ln5/t6;

    invoke-virtual {v14}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8, v10, v15, v6, v14}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, Ln5/b;->u:Ln5/q;

    if-eqz v6, :cond_7

    new-instance v8, Ln5/q;

    invoke-direct {v8, v6, v11, v12}, Ln5/q;-><init>(Ln5/q;J)V

    invoke-virtual {v1, v8, v0}, Ln5/q6;->u(Ln5/q;Ln5/y6;)V

    :cond_7
    iget-object v6, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v6}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v7, v7, Ln5/b;->q:Ln5/t6;

    iget-object v7, v7, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Ln5/j;->y(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    const/4 v14, 0x1

    goto :goto_2

    :cond_8
    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v4}, Ln5/m6;->j()V

    if-gez v9, :cond_9

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 13
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v6, "Invalid time querying expired conditional properties"

    .line 14
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v6, v7, v8}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_9
    new-array v6, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-virtual {v4, v7, v6}, Ln5/j;->O(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/b;

    if-eqz v7, :cond_a

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v8

    .line 15
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v10, "User property expired"

    .line 16
    iget-object v14, v7, Ln5/b;->o:Ljava/lang/String;

    iget-object v15, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 17
    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 18
    iget-object v5, v7, Ln5/b;->q:Ln5/t6;

    iget-object v5, v5, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v15, v7, Ln5/b;->q:Ln5/t6;

    invoke-virtual {v15}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v10, v14, v5, v15}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v8, v7, Ln5/b;->q:Ln5/t6;

    iget-object v8, v8, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v5, v3, v8}, Ln5/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Ln5/b;->y:Ln5/q;

    if-eqz v5, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v5, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v7, v7, Ln5/b;->q:Ln5/t6;

    iget-object v7, v7, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v5, v3, v7}, Ln5/j;->y(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/q;

    new-instance v6, Ln5/q;

    invoke-direct {v6, v5, v11, v12}, Ln5/q;-><init>(Ln5/q;J)V

    invoke-virtual {v1, v6, v0}, Ln5/q6;->u(Ln5/q;Ln5/y6;)V

    goto :goto_5

    :cond_d
    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v5, v13, Ln5/q;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v4}, Ln5/m6;->j()V

    if-gez v9, :cond_e

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v6

    .line 19
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v7, "Invalid time querying triggered conditional properties"

    .line 20
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 21
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 22
    invoke-virtual {v4, v5}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v7, v3, v4, v5}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_e
    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v5, v6, v3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v6, v5

    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-virtual {v4, v3, v6}, Ln5/j;->O(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ln5/b;

    if-eqz v15, :cond_f

    iget-object v4, v15, Ln5/b;->q:Ln5/t6;

    new-instance v10, Ln5/v6;

    iget-object v5, v15, Ln5/b;->o:Ljava/lang/String;

    .line 23
    invoke-static {v5, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    iget-object v6, v15, Ln5/b;->p:Ljava/lang/String;

    iget-object v7, v4, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v8

    .line 25
    invoke-static {v8, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v4, v10

    move-object/from16 v16, v8

    move-wide v8, v11

    move-object/from16 v17, v2

    move-object v2, v10

    move-object/from16 v10, v16

    .line 26
    invoke-direct/range {v4 .. v10}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v4, v2}, Ln5/j;->v(Ln5/v6;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 27
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v5, "User property triggered"

    .line 28
    iget-object v6, v15, Ln5/b;->o:Ljava/lang/String;

    iget-object v7, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 29
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 30
    iget-object v8, v2, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    iget-object v8, v2, Ln5/v6;->e:Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 31
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v5, "Too many active user properties, ignoring"

    .line 32
    iget-object v6, v15, Ln5/b;->o:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 33
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 34
    iget-object v8, v2, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v5, v6, v7, v8}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, Ln5/b;->w:Ln5/q;

    if-eqz v4, :cond_11

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v4, Ln5/t6;

    invoke-direct {v4, v2}, Ln5/t6;-><init>(Ln5/v6;)V

    iput-object v4, v15, Ln5/b;->q:Ln5/t6;

    const/4 v2, 0x1

    iput-boolean v2, v15, Ln5/b;->s:Z

    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v4, v15}, Ln5/j;->u(Ln5/b;)Z

    move-object/from16 v2, v17

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v1, v13, v0}, Ln5/q6;->u(Ln5/q;Ln5/y6;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/q;

    new-instance v4, Ln5/q;

    invoke-direct {v4, v3, v11, v12}, Ln5/q;-><init>(Ln5/q;J)V

    invoke-virtual {v1, v4, v0}, Ln5/q6;->u(Ln5/q;Ln5/y6;)V

    goto :goto_a

    :cond_13
    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->T()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    throw v0
.end method

.method public final j(Ln5/q;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2, v3}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ln5/i4;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v2}, Ln5/q6;->z(Ln5/i4;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v1, Ln5/q;->o:Ljava/lang/String;

    const-string v5, "_ui"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 1
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    .line 2
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Could not find package. appId"

    invoke-virtual {v4, v6, v5}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 4
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v3, v2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    new-instance v14, Ln5/y6;

    invoke-virtual {v2}, Ln5/i4;->S()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ln5/i4;->P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ln5/i4;->B()J

    move-result-wide v6

    invoke-virtual {v2}, Ln5/i4;->O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ln5/i4;->G()J

    move-result-wide v9

    invoke-virtual {v2}, Ln5/i4;->D()J

    move-result-wide v11

    invoke-virtual {v2}, Ln5/i4;->A()Z

    move-result v16

    invoke-virtual {v2}, Ln5/i4;->Q()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ln5/i4;->r()J

    move-result-wide v24

    invoke-virtual {v2}, Ln5/i4;->z()Z

    move-result v22

    invoke-virtual {v2}, Ln5/i4;->K()Ljava/lang/String;

    move-result-object v26

    .line 5
    iget-object v13, v2, Ln5/i4;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v13

    invoke-virtual {v13}, Ln5/g4;->i()V

    iget-object v15, v2, Ln5/i4;->s:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v2}, Ln5/i4;->E()J

    move-result-wide v27

    invoke-virtual {v2}, Ln5/i4;->a()Ljava/util/List;

    move-result-object v29

    invoke-static {}, Lj5/ea;->c()Z

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v13

    move-object/from16 v18, v15

    invoke-virtual {v2}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Ln5/v2;->c0:Ln5/u2;

    invoke-virtual {v13, v15, v1}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ln5/i4;->R()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v31, v18

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-virtual {v0, v3}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g;->e()Ljava/lang/String;

    move-result-object v30

    move-object v2, v14

    move-object/from16 v3, p2

    move-object/from16 v32, v14

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, v24

    move-object/from16 v24, v26

    move-object/from16 v25, v31

    move-wide/from16 v26, v27

    move-object/from16 v28, v29

    move-object/from16 v29, v1

    invoke-direct/range {v2 .. v30}, Ln5/y6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v2, v32

    invoke-virtual {v0, v1, v2}, Ln5/q6;->k(Ln5/q;Ln5/y6;)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v2, "No app data available; dropping event"

    .line 8
    invoke-virtual {v1, v2, v3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ln5/q;Ln5/y6;)V
    .locals 8

    iget-object v0, p2, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Ln5/h3;->c(Ln5/q;)Ln5/h3;

    move-result-object p1

    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    iget-object v1, p1, Ln5/h3;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, p2, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/j;->E(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/f;->y(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v1

    iget-object v2, p2, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln5/f;->n(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/f;->z(Ln5/h3;I)V

    invoke-virtual {p1}, Ln5/h3;->b()Ln5/q;

    move-result-object p1

    iget-object v0, p1, Ln5/q;->o:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ln5/q;->p:Ln5/o;

    .line 1
    iget-object v0, v0, Ln5/o;->o:Landroid/os/Bundle;

    const-string v1, "_cis"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "referrer API v2"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ln5/q;->p:Ln5/o;

    .line 3
    iget-object v0, v0, Ln5/o;->o:Landroid/os/Bundle;

    const-string v1, "gclid"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ln5/t6;

    iget-wide v4, p1, Ln5/q;->r:J

    const-string v3, "_lgclid"

    const-string v7, "auto"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Ln5/q6;->s(Ln5/t6;Ln5/y6;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ln5/q6;->i(Ln5/q;Ln5/y6;)V

    return-void
.end method

.method public final l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    :cond_0
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 2
    array-length v2, p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "onConfigFetched. Response size"

    invoke-virtual {v1, v3, v2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v1}, Ln5/j;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v1, p1}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v1

    const/16 v3, 0xc8

    const/16 v4, 0x130

    if-eq p2, v3, :cond_1

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_1

    if-ne p2, v4, :cond_2

    const/16 p2, 0x130

    :cond_1
    if-nez p3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_3
    const/16 v5, 0x194

    const/4 v6, 0x0

    if-nez v3, :cond_7

    if-ne p2, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object p4

    check-cast p4, Lc5/c;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    .line 6
    invoke-virtual {v1, p4, p5}, Ln5/i4;->m(J)V

    iget-object p4, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p4, v1}, Ln5/j;->p(Ln5/i4;)V

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p4

    .line 7
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string p5, "Fetching config failed. code, error"

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p5, v1, p3}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Ln5/q6;->a:Ln5/b4;

    invoke-static {p3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 9
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/e;->i()V

    iget-object p3, p3, Ln5/b4;->k:Ljava/util/Map;

    invoke-interface {p3, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Ln5/q6;->i:Ln5/a6;

    iget-object p1, p1, Ln5/a6;->j:Ln5/p3;

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object p3

    check-cast p3, Lc5/c;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 12
    invoke-virtual {p1, p3, p4}, Ln5/p3;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Ln5/q6;->i:Ln5/a6;

    iget-object p1, p1, Ln5/a6;->h:Ln5/p3;

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object p2

    check-cast p2, Lc5/c;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 14
    invoke-virtual {p1, p2, p3}, Ln5/p3;->b(J)V

    :cond_6
    invoke-virtual {p0}, Ln5/q6;->D()V

    goto/16 :goto_7

    :cond_7
    :goto_1
    if-eqz p5, :cond_8

    const-string p3, "Last-Modified"

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_2

    :cond_8
    move-object p3, v6

    :goto_2
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    if-lez p5, :cond_9

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object p3, v6

    :goto_3
    if-eq p2, v5, :cond_b

    if-ne p2, v4, :cond_a

    goto :goto_4

    :cond_a
    iget-object p5, p0, Ln5/q6;->a:Ln5/b4;

    invoke-static {p5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p5, p1, p4, p3}, Ln5/b4;->u(Ljava/lang/String;[BLjava/lang/String;)Z

    goto :goto_5

    :cond_b
    :goto_4
    iget-object p3, p0, Ln5/q6;->a:Ln5/b4;

    invoke-static {p3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p3, p1}, Ln5/b4;->n(Ljava/lang/String;)Lj5/g2;

    move-result-object p3

    if-nez p3, :cond_c

    iget-object p3, p0, Ln5/q6;->a:Ln5/b4;

    invoke-static {p3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p3, p1, v6, v6}, Ln5/b4;->u(Ljava/lang/String;[BLjava/lang/String;)Z

    :cond_c
    :goto_5
    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object p3

    check-cast p3, Lc5/c;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 16
    invoke-virtual {v1, p3, p4}, Ln5/i4;->j(J)V

    iget-object p3, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p3, v1}, Ln5/j;->p(Ln5/i4;)V

    if-ne p2, v5, :cond_d

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 17
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->k:Ln5/f3;

    const-string p3, "Config not found. Using empty config. appId"

    .line 18
    invoke-virtual {p2, p3, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2, v2}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object p1, p0, Ln5/q6;->b:Ln5/k3;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/k3;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ln5/q6;->G()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ln5/q6;->t()V

    :goto_7
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->T()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Ln5/q6;->s:Z

    invoke-virtual {p0}, Ln5/q6;->A()V

    return-void

    :goto_8
    :try_start_3
    iget-object p2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->T()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Ln5/q6;->s:Z

    invoke-virtual {p0}, Ln5/q6;->A()V

    throw p1
.end method

.method public final m(Ln5/y6;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "com.android.vending"

    const-string v6, "_pfo"

    const-string v7, "_uwa"

    const-string v0, "app_id=?"

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v8

    invoke-virtual {v8}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    const-string v8, "null reference"

    .line 1
    invoke-static {v2, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v9, v2, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p1}, Ln5/q6;->E(Ln5/y6;)Z

    move-result v9

    if-eqz v9, :cond_28

    iget-object v9, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v10, v2, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ln5/i4;->S()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v12, v2, Ln5/y6;->p:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v9, v10, v11}, Ln5/i4;->j(J)V

    iget-object v12, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v12}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v12, v9}, Ln5/j;->p(Ln5/i4;)V

    iget-object v9, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v12, v2, Ln5/y6;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/e;->i()V

    iget-object v9, v9, Ln5/b4;->g:Ljava/util/Map;

    invoke-interface {v9, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-boolean v9, v2, Ln5/y6;->v:Z

    if-nez v9, :cond_1

    invoke-virtual/range {p0 .. p1}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void

    :cond_1
    iget-wide v12, v2, Ln5/y6;->A:J

    cmp-long v9, v12, v10

    if-nez v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v9

    check-cast v9, Lc5/c;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 6
    :cond_2
    iget-object v9, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/d;->p()Ln5/l;

    move-result-object v9

    .line 7
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/e;->i()V

    const/4 v15, 0x0

    iput-object v15, v9, Ln5/l;->f:Ljava/lang/Boolean;

    iput-wide v10, v9, Ln5/l;->g:J

    .line 8
    iget v9, v2, Ln5/y6;->B:I

    const/4 v14, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v14, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v11

    .line 9
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    .line 10
    iget-object v15, v2, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v11, v10, v15, v9}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_3
    iget-object v10, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v10}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v10}, Ln5/j;->R()V

    :try_start_0
    iget-object v10, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v10}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v11, v2, Ln5/y6;->o:Ljava/lang/String;

    const-string v15, "_npa"

    invoke-virtual {v10, v11, v15}, Ln5/j;->K(Ljava/lang/String;Ljava/lang/String;)Ln5/v6;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v11, "auto"

    iget-object v14, v10, Ln5/v6;->b:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_0

    :cond_4
    move-object/from16 v22, v3

    goto :goto_2

    :cond_5
    :goto_0
    iget-object v11, v2, Ln5/y6;->F:Ljava/lang/Boolean;

    if-eqz v11, :cond_8

    new-instance v15, Ln5/t6;

    const-string v20, "_npa"

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v14, 0x1

    if-eq v14, v11, :cond_6

    const-wide/16 v21, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v21, 0x1

    :goto_1
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v21, "auto"

    move-object/from16 v22, v3

    const/4 v3, 0x1

    move-object v14, v15

    move-object v3, v15

    move-object/from16 v15, v20

    move-wide/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v21

    invoke-direct/range {v14 .. v19}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    iget-object v10, v10, Ln5/v6;->e:Ljava/lang/Object;

    iget-object v11, v3, Ln5/t6;->r:Ljava/lang/Long;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_7
    invoke-virtual {v1, v3, v2}, Ln5/q6;->s(Ln5/t6;Ln5/y6;)V

    goto :goto_2

    :cond_8
    move-object/from16 v22, v3

    if-eqz v10, :cond_9

    new-instance v3, Ln5/t6;

    const-string v15, "_npa"

    const/16 v18, 0x0

    const-string v19, "auto"

    move-object v14, v3

    move-wide/from16 v16, v12

    invoke-direct/range {v14 .. v19}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Ln5/q6;->o(Ln5/t6;Ln5/y6;)V

    :cond_9
    :goto_2
    iget-object v3, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v10, v2, Ln5/y6;->o:Ljava/lang/String;

    .line 11
    invoke-static {v10, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v3, v10}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    iget-object v10, v2, Ln5/y6;->p:Ljava/lang/String;

    invoke-virtual {v15}, Ln5/i4;->S()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v2, Ln5/y6;->E:Ljava/lang/String;

    move-object/from16 v20, v4

    invoke-virtual {v15}, Ln5/i4;->K()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v11, v14, v4}, Lcom/google/android/gms/measurement/internal/f;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    .line 13
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v4, "New GMP App Id passed in. Removing cached database data. appId"

    .line 14
    invoke-virtual {v15}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v15}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ln5/m6;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v4, v14, v11

    const-string v11, "events"

    invoke-virtual {v10, v11, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    const-string v15, "user_attributes"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "conditional_properties"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "apps"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "raw_events"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "raw_events_metadata"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "event_filters"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "property_filters"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "audience_filter_values"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    const-string v15, "consent_settings"

    invoke-virtual {v10, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v11, v0

    if-lez v11, :cond_a

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v10, "Deleted application data. app, records"

    .line 16
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v10, v4, v11}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    .line 17
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v10, "Error deleting application data. appId, error"

    .line 18
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v10, v4, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    move-object/from16 v20, v4

    :cond_c
    :goto_4
    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ln5/i4;->B()J

    move-result-wide v3

    const-wide/32 v10, -0x80000000

    cmp-long v0, v3, v10

    if-eqz v0, :cond_d

    invoke-virtual {v15}, Ln5/i4;->B()J

    move-result-wide v3

    iget-wide v10, v2, Ln5/y6;->x:J

    cmp-long v0, v3, v10

    if-eqz v0, :cond_d

    const/4 v14, 0x1

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v15}, Ln5/i4;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ln5/i4;->B()J

    move-result-wide v3

    const-wide/32 v10, -0x80000000

    cmp-long v15, v3, v10

    if-nez v15, :cond_e

    if-eqz v0, :cond_e

    iget-object v3, v2, Ln5/y6;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :goto_6
    or-int/2addr v3, v14

    if-eqz v3, :cond_f

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_pv"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ln5/q;

    new-instance v4, Ln5/o;

    invoke-direct {v4, v3}, Ln5/o;-><init>(Landroid/os/Bundle;)V

    const-string v15, "_au"

    const-string v17, "auto"

    move-object v14, v0

    move-object/from16 v16, v4

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Ln5/q;-><init>(Ljava/lang/String;Ln5/o;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v2}, Ln5/q6;->i(Ln5/q;Ln5/y6;)V

    :cond_f
    invoke-virtual/range {p0 .. p1}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    if-nez v9, :cond_10

    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, v2, Ln5/y6;->o:Ljava/lang/String;

    const-string v4, "_f"

    invoke-virtual {v0, v3, v4}, Ln5/j;->J(Ljava/lang/String;Ljava/lang/String;)Ln5/n;

    move-result-object v0

    const/4 v14, 0x0

    goto :goto_7

    :cond_10
    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, v2, Ln5/y6;->o:Ljava/lang/String;

    const-string v4, "_v"

    invoke-virtual {v0, v3, v4}, Ln5/j;->J(Ljava/lang/String;Ljava/lang/String;)Ln5/n;

    move-result-object v0

    const/4 v14, 0x1

    :goto_7
    if-nez v0, :cond_26

    const-wide/32 v3, 0x36ee80

    div-long v9, v12, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v11, v6

    move-object/from16 v21, v7

    const-wide/16 v6, 0x1

    add-long/2addr v9, v6

    mul-long v9, v9, v3

    const-string v3, "_dac"

    const-string v4, "_r"

    const-string v15, "_c"

    const-string v6, "_et"

    if-nez v14, :cond_24

    :try_start_3
    new-instance v0, Ln5/t6;

    const-string v7, "_fot"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v19, "auto"

    move-object v14, v0

    move-object v9, v15

    move-object v15, v7

    move-wide/from16 v16, v12

    invoke-direct/range {v14 .. v19}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ln5/q6;->s(Ln5/t6;Ln5/y6;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-object v7, v1, Ln5/q6;->k:Ln5/v3;

    .line 19
    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    iget-object v0, v2, Ln5/y6;->o:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    goto/16 :goto_a

    :cond_11
    iget-object v10, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v10

    invoke-virtual {v10}, Ln5/g4;->i()V

    invoke-virtual {v7}, Ln5/v3;->a()Z

    move-result v10

    if-nez v10, :cond_12

    iget-object v0, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->l:Ln5/f3;

    const-string v5, "Install Referrer Reporter is not available"

    .line 22
    :goto_8
    invoke-virtual {v0, v5}, Ln5/f3;->c(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    new-instance v10, Ln5/u3;

    invoke-direct {v10, v7, v0}, Ln5/u3;-><init>(Ln5/v3;Ljava/lang/String;)V

    iget-object v0, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    new-instance v0, Landroid/content/Intent;

    const-string v14, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/content/ComponentName;

    const-string v15, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v14, v5, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v14, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 23
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 24
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    if-nez v14, :cond_13

    iget-object v0, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->j:Ln5/f3;

    const-string v5, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    .line 26
    invoke-virtual {v14, v0, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_16

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v14, :cond_18

    iget-object v15, v14, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v14, v14, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v14, :cond_15

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v7}, Ln5/v3;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lb5/a;->b()Lb5/a;

    move-result-object v0

    iget-object v14, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 27
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    const/4 v15, 0x1

    .line 28
    invoke-virtual {v0, v14, v5, v10, v15}, Lb5/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iget-object v5, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v5

    const-string v10, "Install Referrer Service is"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v14, "available"

    const-string v15, "not available"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    if-eq v14, v0, :cond_14

    move-object v14, v15

    goto :goto_9

    :cond_14
    move-object/from16 v14, v16

    :goto_9
    :try_start_6
    invoke-virtual {v5, v10, v14}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_b

    :catch_1
    move-exception v0

    :try_start_7
    iget-object v5, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v5

    const-string v7, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    iget-object v0, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v5, "Play Store version 8.3.73 or higher required for Install Referrer"

    goto/16 :goto_8

    .line 30
    :cond_16
    iget-object v0, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->l:Ln5/f3;

    const-string v5, "Play Service for fetching Install Referrer is unavailable on device"

    goto/16 :goto_8

    .line 32
    :cond_17
    :goto_a
    iget-object v0, v7, Ln5/v3;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->j:Ln5/f3;

    const-string v5, "Install Referrer Reporter was called with invalid app package name"

    goto/16 :goto_8

    .line 34
    :cond_18
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v14, 0x1

    invoke-virtual {v5, v9, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v4, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v4, v21

    const-wide/16 v9, 0x0

    invoke-virtual {v5, v4, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v11, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v7, v20

    invoke-virtual {v5, v7, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v15, v22

    invoke-virtual {v5, v15, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x1

    invoke-virtual {v5, v6, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v0, v2, Ln5/y6;->D:Z

    if-eqz v0, :cond_19

    invoke-virtual {v5, v3, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    iget-object v3, v2, Ln5/y6;->o:Ljava/lang/String;

    .line 35
    invoke-static {v3, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v0}, Ln5/m6;->j()V

    const-string v8, "first_open_count"

    invoke-virtual {v0, v3, v8}, Ln5/j;->B(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 37
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 40
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v8, v6

    :cond_1a
    :goto_c
    const-wide/16 v3, 0x0

    goto/16 :goto_13

    :cond_1b
    :try_start_8
    iget-object v0, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 41
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 42
    invoke-static {v0}, Ld5/c;->a(Landroid/content/Context;)Ld5/b;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Ld5/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v22, v15

    move-object v15, v0

    goto :goto_d

    :catch_2
    move-exception v0

    :try_start_9
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v8

    .line 43
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v14, "Package info is null, first open report might be inaccurate. appId"

    move-object/from16 v22, v15

    .line 44
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v14, v15, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_d
    if-eqz v15, :cond_20

    move-object v8, v6

    move-object/from16 v20, v7

    iget-wide v6, v15, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v16, 0x0

    cmp-long v0, v6, v16

    if-eqz v0, :cond_21

    iget-wide v14, v15, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v6, v14

    if-eqz v0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v0

    sget-object v6, Ln5/v2;->g0:Ln5/u2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v14, 0x0

    cmp-long v0, v9, v14

    if-nez v0, :cond_1c

    const-wide/16 v14, 0x1

    invoke-virtual {v5, v4, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x0

    :cond_1c
    :goto_e
    const/4 v14, 0x0

    goto :goto_f

    :cond_1d
    const-wide/16 v14, 0x1

    invoke-virtual {v5, v4, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_e

    :cond_1e
    const/4 v7, 0x0

    const/4 v14, 0x1

    :goto_f
    new-instance v0, Ln5/t6;

    const-string v15, "_fi"

    const/4 v4, 0x1

    if-eq v4, v14, :cond_1f

    const-wide/16 v16, 0x0

    goto :goto_10

    :cond_1f
    const-wide/16 v16, 0x1

    :goto_10
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v19, "auto"

    move-object v14, v0

    move-object/from16 v4, v22

    move-wide/from16 v16, v12

    invoke-direct/range {v14 .. v19}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ln5/q6;->s(Ln5/t6;Ln5/y6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_11

    :cond_20
    move-object v8, v6

    move-object/from16 v20, v7

    :cond_21
    move-object/from16 v4, v22

    const/4 v7, 0x0

    :goto_11
    :try_start_a
    iget-object v0, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld5/c;->a(Landroid/content/Context;)Ld5/b;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6}, Ld5/b;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v15
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_12

    :catch_3
    move-exception v0

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v6

    const-string v14, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v14, v3, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v7

    :goto_12
    if-eqz v15, :cond_1a

    iget v0, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-eqz v0, :cond_22

    move-object/from16 v3, v20

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    iget v0, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_c

    :goto_13
    cmp-long v0, v9, v3

    if-ltz v0, :cond_23

    invoke-virtual {v5, v11, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    new-instance v0, Ln5/q;

    new-instance v3, Ln5/o;

    invoke-direct {v3, v5}, Ln5/o;-><init>(Landroid/os/Bundle;)V

    const-string v15, "_f"

    const-string v17, "auto"

    move-object v14, v0

    move-object/from16 v16, v3

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Ln5/q;-><init>(Ljava/lang/String;Ln5/o;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v2}, Ln5/q6;->k(Ln5/q;Ln5/y6;)V

    goto :goto_14

    :cond_24
    move-object v8, v6

    move-object v5, v15

    new-instance v0, Ln5/t6;

    const-string v15, "_fvt"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v19, "auto"

    move-object v14, v0

    move-wide/from16 v16, v12

    invoke-direct/range {v14 .. v19}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ln5/q6;->s(Ln5/t6;Ln5/y6;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v4, v2, Ln5/y6;->D:Z

    if-eqz v4, :cond_25

    invoke-virtual {v0, v3, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_25
    new-instance v3, Ln5/q;

    new-instance v4, Ln5/o;

    invoke-direct {v4, v0}, Ln5/o;-><init>(Landroid/os/Bundle;)V

    const-string v15, "_v"

    const-string v17, "auto"

    move-object v14, v3

    move-object/from16 v16, v4

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Ln5/q;-><init>(Ljava/lang/String;Ln5/o;Ljava/lang/String;J)V

    invoke-virtual {v1, v3, v2}, Ln5/q6;->k(Ln5/q;Ln5/y6;)V

    :goto_14
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v0

    iget-object v3, v2, Ln5/y6;->o:Ljava/lang/String;

    sget-object v4, Ln5/v2;->U:Ln5/u2;

    invoke-virtual {v0, v3, v4}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v8, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "_fr"

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, Ln5/q;

    const-string v15, "_e"

    new-instance v4, Ln5/o;

    invoke-direct {v4, v0}, Ln5/o;-><init>(Landroid/os/Bundle;)V

    const-string v17, "auto"

    move-object v14, v3

    move-object/from16 v16, v4

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Ln5/q;-><init>(Ljava/lang/String;Ln5/o;Ljava/lang/String;J)V

    :goto_15
    invoke-virtual {v1, v3, v2}, Ln5/q6;->k(Ln5/q;Ln5/y6;)V

    goto :goto_16

    :cond_26
    iget-boolean v0, v2, Ln5/y6;->w:Z

    if-eqz v0, :cond_27

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ln5/q;

    new-instance v4, Ln5/o;

    invoke-direct {v4, v0}, Ln5/o;-><init>(Landroid/os/Bundle;)V

    const-string v15, "_cd"

    const-string v17, "auto"

    move-object v14, v3

    move-object/from16 v16, v4

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Ln5/q;-><init>(Ljava/lang/String;Ln5/o;Ljava/lang/String;J)V

    goto :goto_15

    :cond_27
    :goto_16
    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->o()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->T()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    throw v0

    :cond_28
    return-void
.end method

.method public final n(Ln5/b;Ln5/y6;)V
    .locals 11

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v1, p1, Ln5/b;->o:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p1, Ln5/b;->q:Ln5/t6;

    .line 3
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p1, Ln5/b;->q:Ln5/t6;

    iget-object v1, v1, Ln5/t6;->p:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v1

    invoke-virtual {v1}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    invoke-virtual {p0, p2}, Ln5/q6;->E(Ln5/y6;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p2, Ln5/y6;->v:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v1}, Ln5/j;->R()V

    :try_start_0
    invoke-virtual {p0, p2}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    iget-object v3, p1, Ln5/b;->o:Ljava/lang/String;

    .line 5
    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v2, p1, Ln5/b;->q:Ln5/t6;

    iget-object v2, v2, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ln5/j;->G(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 7
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v4, "Removing conditional user property"

    .line 8
    iget-object v5, p1, Ln5/b;->o:Ljava/lang/String;

    iget-object v6, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 9
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 10
    iget-object v7, p1, Ln5/b;->q:Ln5/t6;

    iget-object v7, v7, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v4, p1, Ln5/b;->q:Ln5/t6;

    iget-object v4, v4, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ln5/j;->y(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, v1, Ln5/b;->s:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v4, p1, Ln5/b;->q:Ln5/t6;

    iget-object v4, v4, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ln5/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, Ln5/b;->y:Ln5/q;

    if-eqz v2, :cond_4

    iget-object v2, v2, Ln5/q;->p:Ln5/o;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ln5/o;->a()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    iget-object v4, p1, Ln5/b;->y:Ln5/q;

    .line 11
    invoke-static {v4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    iget-object v4, v4, Ln5/q;->o:Ljava/lang/String;

    iget-object v6, v1, Ln5/b;->p:Ljava/lang/String;

    iget-object p1, p1, Ln5/b;->y:Ln5/q;

    iget-wide v7, p1, Ln5/q;->r:J

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/measurement/internal/f;->t0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Ln5/q;

    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p0, p1, p2}, Ln5/q6;->u(Ln5/q;Ln5/y6;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v0, "Conditional user property doesn\'t exist"

    .line 16
    iget-object v1, p1, Ln5/b;->o:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 17
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 18
    iget-object p1, p1, Ln5/b;->q:Ln5/t6;

    iget-object p1, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->T()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->T()V

    throw p1

    :cond_5
    invoke-virtual {p0, p2}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void
.end method

.method public final o(Ln5/t6;Ln5/y6;)V
    .locals 7

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    invoke-virtual {p0, p2}, Ln5/q6;->E(Ln5/y6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Ln5/y6;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void

    :cond_1
    iget-object v0, p1, Ln5/t6;->p:Ljava/lang/String;

    const-string v1, "_npa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Ln5/y6;->F:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v0, "Falling back to manifest metadata value for ad personalization"

    .line 2
    invoke-virtual {p1, v0}, Ln5/f3;->c(Ljava/lang/String;)V

    new-instance p1, Ln5/t6;

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v0, 0x1

    .line 4
    iget-object v1, p2, Ln5/y6;->F:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "_npa"

    const-string v6, "auto"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ln5/q6;->s(Ln5/t6;Ln5/y6;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    .line 6
    iget-object v1, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 7
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 8
    iget-object v2, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Removing user property"

    invoke-virtual {v0, v2, v1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->R()V

    :try_start_0
    invoke-virtual {p0, p2}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    invoke-static {}, Lj5/l8;->c()Z

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 10
    sget-object v1, Ln5/v2;->s0:Ln5/u2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "null reference"

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 12
    sget-object v3, Ln5/v2;->u0:Ln5/u2;

    invoke-virtual {v0, v2, v3}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "_id"

    iget-object v2, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v2, p2, Ln5/y6;->o:Ljava/lang/String;

    .line 13
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "_lair"

    .line 14
    invoke-virtual {v0, v2, v3}, Ln5/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object p2, p2, Ln5/y6;->o:Ljava/lang/String;

    .line 15
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    iget-object v1, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Ln5/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->o()V

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 17
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v0, "User property removed"

    .line 18
    iget-object v1, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 19
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 20
    iget-object p1, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->T()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->T()V

    throw p1
.end method

.method public final p(Ln5/y6;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Ln5/q6;->x:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ln5/q6;->y:Ljava/util/List;

    iget-object v2, p0, Ln5/q6;->x:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v2, p1, Ln5/y6;->o:Ljava/lang/String;

    const-string v3, "null reference"

    .line 1
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {v2}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v1}, Ln5/m6;->j()V

    :try_start_0
    invoke-virtual {v1}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v3, "Reset analytics data. app, records"

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 6
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v3, v2, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Ln5/y6;->v:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ln5/q6;->m(Ln5/y6;)V

    :cond_2
    return-void
.end method

.method public final q(Ln5/b;Ln5/y6;)V
    .locals 11

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v1, p1, Ln5/b;->o:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p1, Ln5/b;->p:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p1, Ln5/b;->q:Ln5/t6;

    .line 5
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v1, p1, Ln5/b;->q:Ln5/t6;

    iget-object v1, v1, Ln5/t6;->p:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v1

    invoke-virtual {v1}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    invoke-virtual {p0, p2}, Ln5/q6;->E(Ln5/y6;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p2, Ln5/y6;->v:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void

    :cond_1
    new-instance v1, Ln5/b;

    invoke-direct {v1, p1}, Ln5/b;-><init>(Ln5/b;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Ln5/b;->s:Z

    iget-object v2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->R()V

    :try_start_0
    iget-object v2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, v1, Ln5/b;->o:Ljava/lang/String;

    .line 7
    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v4, v1, Ln5/b;->q:Ln5/t6;

    iget-object v4, v4, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ln5/j;->G(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Ln5/b;->p:Ljava/lang/String;

    iget-object v4, v1, Ln5/b;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    .line 9
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 10
    iget-object v5, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 11
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 12
    iget-object v6, v1, Ln5/b;->q:Ln5/t6;

    iget-object v6, v6, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Ln5/b;->p:Ljava/lang/String;

    iget-object v7, v2, Ln5/b;->p:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-boolean v4, v2, Ln5/b;->s:Z

    if-eqz v4, :cond_3

    iget-object v4, v2, Ln5/b;->p:Ljava/lang/String;

    iput-object v4, v1, Ln5/b;->p:Ljava/lang/String;

    iget-wide v4, v2, Ln5/b;->r:J

    iput-wide v4, v1, Ln5/b;->r:J

    iget-wide v4, v2, Ln5/b;->v:J

    iput-wide v4, v1, Ln5/b;->v:J

    iget-object v4, v2, Ln5/b;->t:Ljava/lang/String;

    iput-object v4, v1, Ln5/b;->t:Ljava/lang/String;

    iget-object v4, v2, Ln5/b;->w:Ln5/q;

    iput-object v4, v1, Ln5/b;->w:Ln5/q;

    iput-boolean v3, v1, Ln5/b;->s:Z

    new-instance v3, Ln5/t6;

    iget-object v4, v1, Ln5/b;->q:Ln5/t6;

    iget-object v6, v4, Ln5/t6;->p:Ljava/lang/String;

    iget-object v5, v2, Ln5/b;->q:Ln5/t6;

    iget-wide v7, v5, Ln5/t6;->q:J

    invoke-virtual {v4}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v2, Ln5/b;->q:Ln5/t6;

    iget-object v10, v2, Ln5/t6;->t:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Ln5/b;->q:Ln5/t6;

    goto :goto_0

    :cond_3
    iget-object v2, v1, Ln5/b;->t:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Ln5/t6;

    iget-object v2, v1, Ln5/b;->q:Ln5/t6;

    iget-object v5, v2, Ln5/t6;->p:Ljava/lang/String;

    iget-wide v6, v1, Ln5/b;->r:J

    invoke-virtual {v2}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Ln5/b;->q:Ln5/t6;

    iget-object v9, v2, Ln5/t6;->t:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Ln5/b;->q:Ln5/t6;

    iput-boolean v3, v1, Ln5/b;->s:Z

    const/4 p1, 0x1

    :cond_4
    :goto_0
    iget-boolean v2, v1, Ln5/b;->s:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Ln5/b;->q:Ln5/t6;

    new-instance v10, Ln5/v6;

    iget-object v4, v1, Ln5/b;->o:Ljava/lang/String;

    .line 13
    invoke-static {v4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    iget-object v5, v1, Ln5/b;->p:Ljava/lang/String;

    iget-object v6, v2, Ln5/t6;->p:Ljava/lang/String;

    iget-wide v7, v2, Ln5/t6;->q:J

    invoke-virtual {v2}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v9

    .line 15
    invoke-static {v9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v3, v10

    .line 16
    invoke-direct/range {v3 .. v9}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0, v10}, Ln5/j;->v(Ln5/v6;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v2, "User property updated immediately"

    .line 18
    iget-object v3, v1, Ln5/b;->o:Ljava/lang/String;

    iget-object v4, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 19
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 20
    iget-object v5, v10, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v10, Ln5/v6;->e:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0, v2, v3, v4, v5}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "(2)Too many active user properties, ignoring"

    .line 22
    iget-object v3, v1, Ln5/b;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 23
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 24
    iget-object v5, v10, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v10, Ln5/v6;->e:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v1, Ln5/b;->w:Ln5/q;

    if-eqz p1, :cond_6

    new-instance v0, Ln5/q;

    iget-wide v2, v1, Ln5/b;->r:J

    invoke-direct {v0, p1, v2, v3}, Ln5/q;-><init>(Ln5/q;J)V

    invoke-virtual {p0, v0, p2}, Ln5/q6;->u(Ln5/q;Ln5/y6;)V

    :cond_6
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1, v1}, Ln5/j;->u(Ln5/b;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string p2, "Conditional property added"

    .line 26
    iget-object v0, v1, Ln5/b;->o:Ljava/lang/String;

    iget-object v2, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 27
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 28
    iget-object v3, v1, Ln5/b;->q:Ln5/t6;

    iget-object v3, v3, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ln5/b;->q:Ln5/t6;

    invoke-virtual {v1}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-virtual {p1, p2, v0, v2, v1}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string p2, "Too many conditional properties, ignoring"

    .line 30
    iget-object v0, v1, Ln5/b;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 31
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 32
    iget-object v3, v1, Ln5/b;->q:Ln5/t6;

    iget-object v3, v3, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ln5/b;->q:Ln5/t6;

    invoke-virtual {v1}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :goto_4
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->T()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->T()V

    throw p1
.end method

.method public final r(Ljava/lang/String;Ln5/g;)V
    .locals 5

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    iget-object v0, p0, Ln5/q6;->A:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v1, "null reference"

    .line 1
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v0}, Ln5/m6;->j()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ln5/g;->e()Ljava/lang/String;

    move-result-object p2

    const-string v2, "consent_state"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string v2, "consent_settings"

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {p2, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_0

    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Failed to insert/update consent setting (got -1). appId"

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Error storing consent setting. appId, error"

    invoke-virtual {v0, v1, p1, p2}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ln5/t6;Ln5/y6;)V
    .locals 13

    invoke-virtual {p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual {p0}, Ln5/q6;->g()V

    invoke-virtual {p0, p2}, Ln5/q6;->E(Ln5/y6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Ln5/y6;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void

    :cond_1
    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    iget-object v1, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f;->l0(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x1

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    iget-object v4, p1, Ln5/t6;->p:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    invoke-virtual {v3, v4, v1, v0}, Lcom/google/android/gms/measurement/internal/f;->r(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p1, Ln5/t6;->p:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    move v8, p1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    iget-object v3, p0, Ln5/q6;->B:Ln5/w6;

    iget-object v4, p2, Ln5/y6;->o:Ljava/lang/String;

    const-string v6, "_ev"

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/f;->h0(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    iget-object v4, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ln5/q6;->K()Ln5/f;

    invoke-virtual {v3, v4, v1, v0}, Lcom/google/android/gms/measurement/internal/f;->r(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v12, v2

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v6

    iget-object v7, p0, Ln5/q6;->B:Ln5/w6;

    iget-object v8, p2, Ln5/y6;->o:Ljava/lang/String;

    const-string v10, "_ev"

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    iget-object v1, p1, Ln5/t6;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ln5/t6;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/f;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p1, Ln5/t6;->p:Ljava/lang/String;

    const-string v2, "_sid"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "null reference"

    if-eqz v1, :cond_b

    iget-wide v5, p1, Ln5/t6;->q:J

    iget-object v8, p1, Ln5/t6;->t:Ljava/lang/String;

    iget-object v1, p2, Ln5/y6;->o:Ljava/lang/String;

    .line 1
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v3, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v4, "_sno"

    invoke-virtual {v3, v1, v4}, Ln5/j;->K(Ljava/lang/String;Ljava/lang/String;)Ln5/v6;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v3, Ln5/v6;->e:Ljava/lang/Object;

    instance-of v7, v4, Ljava/lang/Long;

    if-eqz v7, :cond_8

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 3
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    .line 4
    iget-object v3, v3, Ln5/v6;->e:Ljava/lang/Object;

    const-string v7, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v4, v7, v3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    const-string v4, "_s"

    invoke-virtual {v3, v1, v4}, Ln5/j;->J(Ljava/lang/String;Ljava/lang/String;)Ln5/n;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v3, v1, Ln5/n;->c:J

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "Backfill the session number. Last used session number"

    invoke-virtual {v1, v9, v7}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const-wide/16 v3, 0x0

    :goto_2
    new-instance v1, Ln5/t6;

    const-wide/16 v9, 0x1

    add-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v4, "_sno"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln5/t6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Ln5/q6;->s(Ln5/t6;Ln5/y6;)V

    :cond_b
    new-instance v1, Ln5/v6;

    iget-object v4, p2, Ln5/y6;->o:Ljava/lang/String;

    .line 7
    invoke-static {v4, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v5, p1, Ln5/t6;->t:Ljava/lang/String;

    .line 9
    invoke-static {v5, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    iget-object v6, p1, Ln5/t6;->p:Ljava/lang/String;

    iget-wide v7, p1, Ln5/t6;->q:J

    move-object v3, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 12
    iget-object v2, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 13
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 14
    iget-object v3, v1, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setting user property"

    invoke-virtual {p1, v3, v2, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->R()V

    :try_start_0
    invoke-static {}, Lj5/l8;->c()Z

    iget-object p1, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 15
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 16
    sget-object v0, Ln5/v2;->s0:Ln5/u2;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "_id"

    iget-object v0, v1, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v0, p2, Ln5/y6;->o:Ljava/lang/String;

    const-string v2, "_lair"

    invoke-virtual {p1, v0, v2}, Ln5/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0, p2}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1, v1}, Ln5/j;->v(Ln5/v6;)Z

    move-result p1

    iget-object v0, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->o()V

    if-nez p1, :cond_d

    invoke-virtual {p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v0, "Too many unique user properties are set. Ignoring user property"

    .line 18
    iget-object v2, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 19
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->m:Ln5/c3;

    .line 20
    iget-object v3, v1, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ln5/v6;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0, v2, v1}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    iget-object v4, p0, Ln5/q6;->B:Ln5/w6;

    iget-object v5, p2, Ln5/y6;->o:Ljava/lang/String;

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object p1, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p1}, Ln5/j;->T()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->T()V

    throw p1
.end method

.method public final t()V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln5/q6;->u:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->y()Ln5/z5;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ln5/z5;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string v2, "Upload data called on the client side before use of service was decided"

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Upload called in the client side when service should be used"

    goto :goto_0

    .line 6
    :cond_1
    iget-wide v4, v1, Ln5/q6;->o:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g4;->i()V

    iget-object v0, v1, Ln5/q6;->x:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "Uploading requested multiple times"

    .line 8
    :goto_0
    invoke-virtual {v0, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Ln5/q6;->b:Ln5/k3;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/k3;->g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v2, "Network not connected, ignoring upload request"

    .line 10
    invoke-virtual {v0, v2}, Ln5/f3;->c(Ljava/lang/String;)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_2
    iput-boolean v3, v1, Ln5/q6;->u:Z

    goto/16 :goto_22

    :cond_4
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 12
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v0

    sget-object v8, Ln5/v2;->Q:Ln5/u2;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    .line 13
    sget-object v8, Ln5/v2;->d:Ln5/u2;

    invoke-virtual {v8, v9}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, v4, v10

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v0, :cond_5

    .line 14
    invoke-virtual {v1, v9, v10, v11}, Ln5/q6;->F(Ljava/lang/String;J)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v0, v0, Ln5/a6;->i:Ln5/p3;

    invoke-virtual {v0}, Ln5/p3;->a()J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v4, v10

    .line 16
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0}, Ln5/j;->M()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, -0x1

    if-nez v0, :cond_26

    iget-wide v10, v1, Ln5/q6;->z:J

    cmp-long v0, v10, v7

    if-nez v0, :cond_a

    iget-object v10, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v10}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v10}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v11, v9

    :goto_4
    :try_start_4
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v10

    .line 17
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v12, "Error querying raw events"

    .line 18
    invoke-virtual {v10, v12, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v11, :cond_8

    :goto_5
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_8
    iput-wide v7, v1, Ln5/q6;->z:J

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v9, v11

    :goto_6
    if-eqz v9, :cond_9

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0

    :cond_a
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v0

    sget-object v7, Ln5/v2;->g:Ln5/u2;

    invoke-virtual {v0, v6, v7}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v7

    sget-object v8, Ln5/v2;->h:Ln5/u2;

    invoke-virtual {v7, v6, v8}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v8, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v8}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v8}, Ln5/m6;->j()V

    if-lez v0, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    invoke-static {v10}, Lcom/google/android/gms/common/internal/a;->a(Z)V

    if-lez v7, :cond_c

    const/4 v10, 0x1

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    :goto_9
    invoke-static {v10}, Lcom/google/android/gms/common/internal/a;->a(Z)V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v8}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v12, "rowid"

    const-string v13, "data"

    const-string v14, "retry_count"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    new-array v15, v2, [Ljava/lang/String;

    aput-object v6, v15, v3

    const-string v12, "queue"

    const-string v14, "app_id=?"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-wide/from16 v20, v4

    goto/16 :goto_13

    :cond_d
    :try_start_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v2, v8, Ln5/l6;->b:Ln5/q6;

    iget-object v2, v2, Ln5/q6;->g:Ln5/s6;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v10, 0x400

    new-array v10, v10, [B
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-wide/from16 v20, v4

    :goto_b
    :try_start_c
    invoke-virtual {v0, v10}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v4

    if-gtz v4, :cond_10

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    array-length v2, v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    add-int/2addr v2, v13

    if-le v2, v7, :cond_e

    goto/16 :goto_11

    :cond_e
    :try_start_e
    invoke-static {}, Lj5/z2;->z1()Lj5/y2;

    move-result-object v2

    invoke-static {v2, v0}, Ln5/s6;->D(Lj5/q4;[B)Lj5/q4;

    move-result-object v2

    check-cast v2, Lj5/y2;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v3, 0x2

    :try_start_f
    invoke-interface {v11, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lj5/y2;->U(I)Lj5/y2;

    :cond_f
    array-length v0, v0

    add-int/2addr v13, v0

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v0

    check-cast v0, Lj5/z2;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catch_2
    move-exception v0

    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v3, "Failed to merge queued bundle. appId"

    .line 20
    :goto_c
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_10
    const/4 v5, 0x0

    :try_start_10
    invoke-virtual {v3, v10, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    move-wide/from16 v20, v4

    :goto_d
    :try_start_11
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 21
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v3, "Failed to ungzip content"

    .line 22
    invoke-virtual {v2, v3, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    move-wide/from16 v20, v4

    :goto_e
    :try_start_12
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v3, "Failed to unzip queued bundle. appId"

    goto :goto_c

    .line 24
    :goto_f
    invoke-virtual {v2, v3, v4, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-eqz v0, :cond_12

    if-le v13, v7, :cond_11

    goto :goto_11

    :cond_11
    move-wide/from16 v4, v20

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_12
    :goto_11
    :try_start_13
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object v0, v12

    goto :goto_13

    :catch_8
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_12

    :catchall_2
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_1c

    :catch_9
    move-exception v0

    move-wide/from16 v20, v4

    const/4 v11, 0x0

    :goto_12
    :try_start_14
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v3, "Error querying bundles. appId"

    .line 26
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-eqz v11, :cond_13

    :try_start_15
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v1, v6}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lj5/z2;

    invoke-virtual {v3}, Lj5/z2;->D()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v3}, Lj5/z2;->D()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_18

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lj5/z2;

    invoke-virtual {v4}, Lj5/z2;->D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v4}, Lj5/z2;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :cond_17
    :goto_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_18
    :goto_17
    invoke-static {}, Lj5/x2;->s()Lj5/w2;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v5

    .line 27
    iget-object v5, v5, Ln5/f;->c:Ln5/e;

    const-string v7, "gaia_collection_enabled"

    invoke-interface {v5, v6, v7}, Ln5/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "1"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 28
    invoke-virtual {v1, v6}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v5

    invoke-virtual {v5}, Ln5/g;->f()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, 0x1

    goto :goto_18

    :cond_19
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v1, v6}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v7

    invoke-virtual {v7}, Ln5/g;->f()Z

    move-result v7

    invoke-virtual {v1, v6}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v8

    invoke-virtual {v8}, Ln5/g;->g()Z

    move-result v8

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v3, :cond_21

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lj5/z2;

    invoke-virtual {v10}, Lj5/v5;->o()Lj5/s5;

    move-result-object v10

    check-cast v10, Lj5/y2;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v11

    invoke-virtual {v11}, Ln5/f;->q()J

    .line 29
    iget-boolean v11, v10, Lj5/s5;->q:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v10}, Lj5/s5;->m()V

    const/4 v11, 0x0

    iput-boolean v11, v10, Lj5/s5;->q:Z

    :cond_1a
    iget-object v11, v10, Lj5/s5;->p:Lj5/v5;

    check-cast v11, Lj5/z2;

    invoke-static {v11}, Lj5/z2;->Q0(Lj5/z2;)V

    .line 30
    iget-boolean v11, v10, Lj5/s5;->q:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v10}, Lj5/s5;->m()V

    const/4 v11, 0x0

    iput-boolean v11, v10, Lj5/s5;->q:Z

    :cond_1b
    iget-object v11, v10, Lj5/s5;->p:Lj5/v5;

    check-cast v11, Lj5/z2;

    move-wide/from16 v12, v20

    invoke-static {v11, v12, v13}, Lj5/z2;->A0(Lj5/z2;J)V

    .line 31
    iget-object v11, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-boolean v11, v10, Lj5/s5;->q:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v10}, Lj5/s5;->m()V

    const/4 v11, 0x0

    iput-boolean v11, v10, Lj5/s5;->q:Z

    :cond_1c
    iget-object v11, v10, Lj5/s5;->p:Lj5/v5;

    check-cast v11, Lj5/z2;

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lj5/z2;->d0(Lj5/z2;Z)V

    if-nez v5, :cond_1d

    .line 33
    invoke-virtual {v10}, Lj5/y2;->r0()Lj5/y2;

    :cond_1d
    if-nez v7, :cond_1e

    invoke-virtual {v10}, Lj5/y2;->x0()Lj5/y2;

    invoke-virtual {v10}, Lj5/y2;->u0()Lj5/y2;

    :cond_1e
    if-nez v8, :cond_1f

    invoke-virtual {v10}, Lj5/y2;->p0()Lj5/y2;

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v11

    sget-object v14, Ln5/v2;->V:Ln5/u2;

    invoke-virtual {v11, v6, v14}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v10}, Lj5/s5;->j()Lj5/v5;

    move-result-object v11

    check-cast v11, Lj5/z2;

    invoke-virtual {v11}, Lj5/r4;->g()[B

    move-result-object v11

    iget-object v14, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v14}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v14, v11}, Ln5/s6;->y([B)J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Lj5/y2;->w(J)Lj5/y2;

    :cond_20
    invoke-virtual {v2, v10}, Lj5/w2;->q(Lj5/y2;)Lj5/w2;

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v20, v12

    goto/16 :goto_19

    :cond_21
    move-wide/from16 v12, v20

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v5

    check-cast v5, Lj5/x2;

    invoke-virtual {v0, v5}, Ln5/s6;->E(Lj5/x2;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    :goto_1a
    iget-object v5, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v5

    check-cast v5, Lj5/x2;

    invoke-virtual {v5}, Lj5/r4;->g()[B

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v5, Ln5/v2;->q:Ln5/u2;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-static {v8}, Lcom/google/android/gms/common/internal/a;->a(Z)V

    iget-object v8, v1, Ln5/q6;->x:Ljava/util/List;

    if-eqz v8, :cond_23

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v4

    const-string v8, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v4, v8}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_1b

    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v1, Ln5/q6;->x:Ljava/util/List;

    :goto_1b
    iget-object v4, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v4, v4, Ln5/a6;->j:Ln5/p3;

    invoke-virtual {v4, v12, v13}, Ln5/p3;->b(J)V

    const-string v4, "?"

    if-lez v3, :cond_24

    invoke-virtual {v2}, Lj5/w2;->r()Lj5/z2;

    move-result-object v2

    invoke-virtual {v2}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v4

    :cond_24
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v2

    const-string v3, "Uploading data. app, uncompressed size, data"

    array-length v8, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v3, v4, v8, v0}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln5/q6;->t:Z

    iget-object v11, v1, Ln5/q6;->b:Ln5/k3;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    new-instance v0, Landroidx/appcompat/widget/w;

    invoke-direct {v0, v1, v6}, Landroidx/appcompat/widget/w;-><init>(Ln5/q6;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v11}, Ln5/m6;->j()V

    invoke-static {v7}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v2

    new-instance v3, Ln5/j3;

    const/4 v15, 0x0

    move-object v10, v3

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Ln5/j3;-><init>(Ln5/k3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/i3;)V

    invoke-virtual {v2, v3}, Ln5/g4;->r(Ljava/lang/Runnable;)V
    :try_end_16
    .catch Ljava/net/MalformedURLException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto/16 :goto_21

    :catch_a
    :try_start_17
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v2, "Failed to parse upload URL. Not uploading. appId"

    .line 35
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v5}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :catchall_3
    move-exception v0

    move-object v9, v11

    :goto_1c
    if-eqz v9, :cond_25

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_25
    throw v0

    :cond_26
    move-wide v12, v4

    iput-wide v7, v1, Ln5/q6;->z:J

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    .line 36
    sget-object v0, Ln5/v2;->d:Ln5/u2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v4, v12, v3

    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v2}, Ln5/m6;->j()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v2}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v4, "No expired configs for apps with pending events"

    .line 39
    invoke-virtual {v0, v4}, Ln5/f3;->c(Ljava/lang/String;)V

    goto :goto_1e

    :catch_b
    move-exception v0

    goto :goto_1d

    :cond_27
    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    move-object v9, v0

    goto :goto_1f

    :catchall_4
    move-exception v0

    move-object v9, v7

    goto :goto_23

    :catch_c
    move-exception v0

    move-object v3, v7

    :goto_1d
    :try_start_1a
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v4, "Error selecting expired configs"

    .line 41
    invoke-virtual {v2, v4, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    if-eqz v3, :cond_28

    :goto_1e
    move-object v9, v7

    :goto_1f
    :try_start_1b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_20

    :cond_28
    move-object v9, v7

    :goto_20
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v0, v9}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, Ln5/q6;->h(Ln5/i4;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_29
    :goto_21
    const/4 v2, 0x0

    iput-boolean v2, v1, Ln5/q6;->u:Z

    :goto_22
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->A()V

    return-void

    :catchall_5
    move-exception v0

    move-object v9, v3

    :goto_23
    if-eqz v9, :cond_2a

    :try_start_1c
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_2a
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln5/q6;->u:Z

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->A()V

    throw v0
.end method

.method public final u(Ln5/q;Ln5/y6;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "metadata_fingerprint"

    const-string v5, "app_id"

    const-string v6, "raw_events"

    const-string v7, "_sno"

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v10

    invoke-virtual {v10}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    iget-object v10, v3, Ln5/y6;->o:Ljava/lang/String;

    iget-object v11, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static/range {p1 .. p2}, Ln5/s6;->n(Ln5/q;Ln5/y6;)Z

    move-result v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-boolean v11, v3, Ln5/y6;->v:Z

    if-eqz v11, :cond_3f

    iget-object v11, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v12, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v11, v10, v12}, Ln5/b4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const-string v15, "_err"

    const/4 v14, 0x0

    if-eqz v11, :cond_4

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v3

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->s()Ln5/c3;

    move-result-object v5

    iget-object v6, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Dropping blocked event. appId"

    invoke-virtual {v3, v6, v4, v5}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v3, v10}, Ln5/b4;->q(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v3, v10}, Ln5/b4;->t(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    iget-object v12, v1, Ln5/q6;->B:Ln5/w6;

    const/16 v14, 0xb

    iget-object v2, v2, Ln5/q;->o:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v15, "_ev"

    move-object v13, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2, v10}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ln5/i4;->F()J

    move-result-wide v3

    invoke-virtual {v2}, Ln5/i4;->C()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v5

    check-cast v5, Lc5/c;

    invoke-virtual {v5}, Lc5/c;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v5, Ln5/v2;->z:Ln5/u2;

    invoke-virtual {v5, v14}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->p()Ln5/f3;

    move-result-object v3

    const-string v4, "Fetching config for blocked app"

    invoke-virtual {v3, v4}, Ln5/f3;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ln5/q6;->h(Ln5/i4;)V

    :cond_3
    return-void

    :cond_4
    invoke-static/range {p1 .. p1}, Ln5/h3;->c(Ln5/q;)Ln5/h3;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v12

    invoke-virtual {v12, v10}, Ln5/f;->n(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v2, v12}, Lcom/google/android/gms/measurement/internal/f;->z(Ln5/h3;I)V

    invoke-virtual {v2}, Ln5/h3;->b()Ln5/q;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b;->x()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v11, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v11

    iget-object v12, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/d;->s()Ln5/c3;

    move-result-object v12

    invoke-virtual {v12, v2}, Ln5/c3;->c(Ln5/q;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Logging event"

    invoke-virtual {v11, v13, v12}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11}, Ln5/j;->R()V

    :try_start_0
    invoke-virtual {v1, v3}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    invoke-static {}, Lj5/l8;->c()Z

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v11

    sget-object v12, Ln5/v2;->s0:Ln5/u2;

    invoke-virtual {v11, v14, v12}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v11

    sget-object v12, Ln5/v2;->t0:Ln5/u2;

    invoke-virtual {v11, v14, v12}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v12, v3, Ln5/y6;->o:Ljava/lang/String;

    const-string v13, "_lair"

    invoke-virtual {v11, v12, v13}, Ln5/j;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v11, "ecommerce_purchase"

    iget-object v12, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "refund"

    const/16 v28, 0x1

    if-nez v11, :cond_8

    :try_start_1
    const-string v11, "purchase"

    iget-object v13, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v11, 0x1

    :goto_2
    const-string v13, "_iap"

    iget-object v14, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    move-wide/from16 v29, v8

    move-object v8, v15

    goto/16 :goto_c

    :cond_a
    :goto_3
    iget-object v13, v2, Ln5/q;->p:Ln5/o;

    const-string v14, "currency"

    invoke-virtual {v13, v14}, Ln5/o;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_d

    iget-object v11, v2, Ln5/q;->p:Ln5/o;

    invoke-virtual {v11}, Ln5/o;->o()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v20

    const-wide/16 v22, 0x0

    cmpl-double v11, v18, v22

    if-nez v11, :cond_b

    iget-object v11, v2, Ln5/q;->p:Ln5/o;

    invoke-virtual {v11}, Ln5/o;->N()Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v22, v15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-double v14, v14

    mul-double v18, v14, v20

    goto :goto_4

    :cond_b
    move-object/from16 v22, v15

    :goto_4
    const-wide/high16 v14, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v11, v18, v14

    if-gtz v11, :cond_c

    const-wide/high16 v14, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v11, v18, v14

    if-ltz v11, :cond_c

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    iget-object v11, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    neg-long v14, v14

    goto :goto_5

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v2

    const-string v3, "Data lost. Currency value is too big. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    return-void

    :cond_d
    move-object/from16 v22, v15

    :try_start_2
    iget-object v11, v2, Ln5/q;->p:Ln5/o;

    invoke-virtual {v11}, Ln5/o;->N()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_e
    :goto_5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "[A-Z]{3}"

    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    const-string v12, "_ltv_"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    move-object v13, v11

    goto :goto_7

    :cond_f
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11, v10, v13}, Ln5/j;->K(Ljava/lang/String;Ljava/lang/String;)Ln5/v6;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v11, v11, Ln5/v6;->e:Ljava/lang/Object;

    instance-of v12, v11, Ljava/lang/Long;

    if-nez v12, :cond_10

    goto :goto_9

    :cond_10
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v18, Ln5/v6;

    move-object/from16 v19, v13

    iget-object v13, v2, Ln5/q;->q:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v20

    check-cast v20, Lc5/c;

    invoke-virtual/range {v20 .. v20}, Lc5/c;->a()J

    move-result-wide v20

    add-long/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v11, v18

    move-object v12, v10

    move-object/from16 v16, v19

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-wide/from16 v29, v8

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object/from16 v14, v16

    move-object/from16 v8, v22

    const/4 v9, 0x0

    move-wide/from16 v15, v20

    move-object/from16 v17, v23

    invoke-direct/range {v11 .. v17}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_8
    move-object/from16 v9, v18

    goto :goto_b

    :cond_11
    :goto_9
    move-wide/from16 v29, v8

    move-object/from16 v16, v13

    move-object/from16 v8, v22

    const/4 v9, 0x0

    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v12

    sget-object v13, Ln5/v2;->E:Ln5/u2;

    invoke-virtual {v12, v10, v13}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-static {v10}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v11}, Ln5/m6;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v10, v9, v17

    aput-object v10, v9, v28

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x2

    aput-object v12, v9, v17

    const-string v12, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    invoke-virtual {v13, v12, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v9, v0

    :try_start_4
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v11

    const-string v12, "Error pruning currencies. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v12, v13, v9}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    new-instance v18, Ln5/v6;

    iget-object v13, v2, Ln5/q;->q:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v9

    check-cast v9, Lc5/c;

    invoke-virtual {v9}, Lc5/c;->a()J

    move-result-wide v19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v11, v18

    move-object v12, v10

    move-object/from16 v14, v16

    move-wide/from16 v15, v19

    invoke-direct/range {v11 .. v17}, Ln5/v6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_8

    :goto_b
    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v11, v9}, Ln5/j;->v(Ln5/v6;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v11

    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/d;->s()Ln5/c3;

    move-result-object v14

    iget-object v15, v9, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ln5/c3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v9, Ln5/v6;->e:Ljava/lang/Object;

    invoke-virtual {v11, v12, v13, v14, v9}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    iget-object v12, v1, Ln5/q6;->B:Ln5/w6;

    const/16 v14, 0x9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v10

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_12
    move-wide/from16 v29, v8

    move-object/from16 v8, v22

    :cond_13
    :goto_c
    iget-object v9, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/f;->W(Ljava/lang/String;)Z

    move-result v9

    iget-object v11, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    iget-object v11, v2, Ln5/q;->p:Ln5/o;

    if-nez v11, :cond_14

    const-wide/16 v16, 0x0

    goto :goto_e

    .line 1
    :cond_14
    iget-object v12, v11, Ln5/o;->o:Landroid/os/Bundle;

    .line 2
    invoke-virtual {v12}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v16, 0x0

    .line 3
    :cond_15
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    .line 4
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 5
    invoke-virtual {v11, v13}, Ln5/o;->O(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, [Landroid/os/Parcelable;

    if-eqz v14, :cond_15

    check-cast v13, [Landroid/os/Parcelable;

    array-length v13, v13

    int-to-long v13, v13

    add-long v16, v16, v13

    goto :goto_d

    :cond_16
    :goto_e
    const-wide/16 v23, 0x1

    add-long v15, v16, v23

    iget-object v11, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v11}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->x()J

    move-result-wide v12

    const/16 v17, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    const-wide/16 v4, 0x0

    move-object v14, v10

    move/from16 v18, v9

    move/from16 v19, v20

    move/from16 v20, v8

    invoke-virtual/range {v11 .. v21}, Ln5/j;->I(JLjava/lang/String;JZZZZZ)Ln5/h;

    move-result-object v11

    iget-wide v12, v11, Ln5/h;->b:J

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v14, Ln5/v2;->k:Ln5/u2;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x3e8

    cmp-long v16, v12, v4

    if-lez v16, :cond_18

    rem-long/2addr v12, v14

    cmp-long v2, v12, v23

    if-nez v2, :cond_17

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v11, Ln5/h;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    return-void

    :cond_18
    if-eqz v9, :cond_1a

    :try_start_5
    iget-wide v12, v11, Ln5/h;->a:J

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    sget-object v14, Ln5/v2;->m:Ln5/u2;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v12, v14

    cmp-long v14, v12, v4

    if-lez v14, :cond_1a

    const-wide/16 v14, 0x3e8

    rem-long/2addr v12, v14

    cmp-long v3, v12, v23

    if-nez v3, :cond_19

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v3

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v6, v11, Ln5/h;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    iget-object v12, v1, Ln5/q6;->B:Ln5/w6;

    const/16 v14, 0x10

    const-string v15, "_ev"

    iget-object v2, v2, Ln5/q;->o:Ljava/lang/String;

    const/16 v17, 0x0

    move-object v13, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    return-void

    :cond_1a
    const v12, 0xf4240

    if-eqz v8, :cond_1c

    :try_start_6
    iget-wide v13, v11, Ln5/h;->d:J

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v8

    iget-object v15, v3, Ln5/y6;->o:Ljava/lang/String;

    sget-object v4, Ln5/v2;->l:Ln5/u2;

    invoke-virtual {v8, v15, v4}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v13, v4

    const-wide/16 v4, 0x0

    cmp-long v8, v13, v4

    if-lez v8, :cond_1c

    cmp-long v2, v13, v23

    if-nez v2, :cond_1b

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v11, Ln5/h;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    return-void

    :cond_1c
    :try_start_7
    iget-object v4, v2, Ln5/q;->p:Ln5/o;

    invoke-virtual {v4}, Ln5/o;->a()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    const-string v8, "_o"

    iget-object v11, v2, Ln5/q;->q:Ljava/lang/String;

    invoke-virtual {v5, v4, v8, v11}, Lcom/google/android/gms/measurement/internal/f;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/f;->S(Ljava/lang/String;)Z

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v8, "_r"

    if-eqz v5, :cond_1d

    :try_start_8
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "_dbg"

    invoke-virtual {v5, v4, v13, v11}, Lcom/google/android/gms/measurement/internal/f;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    invoke-virtual {v5, v4, v8, v11}, Lcom/google/android/gms/measurement/internal/f;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    const-string v5, "_s"

    iget-object v11, v2, Ln5/q;->o:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v11, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v5, v11, v7}, Ln5/j;->K(Ljava/lang/String;Ljava/lang/String;)Ln5/v6;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v11, v5, Ln5/v6;->e:Ljava/lang/Object;

    instance-of v11, v11, Ljava/lang/Long;

    if-eqz v11, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    iget-object v5, v5, Ln5/v6;->e:Ljava/lang/Object;

    invoke-virtual {v11, v4, v7, v5}, Lcom/google/android/gms/measurement/internal/f;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    iget-object v5, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v5}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-static {v10}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v5}, Ln5/m6;->j()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v5}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/d;->o()Ln5/f;

    move-result-object v11

    sget-object v13, Ln5/v2;->p:Ln5/u2;

    invoke-virtual {v11, v10, v13}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v15, 0x0

    :try_start_a
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/String;

    aput-object v10, v12, v15

    aput-object v11, v12, v28

    const-string v11, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    invoke-virtual {v7, v6, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    int-to-long v11, v5

    goto :goto_11

    :catch_1
    move-exception v0

    :goto_f
    move-object v7, v0

    goto :goto_10

    :catch_2
    move-exception v0

    const/4 v15, 0x0

    goto :goto_f

    :goto_10
    :try_start_b
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v5

    const-string v11, "Error deleting over the limit events. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v11, v12, v7}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    :goto_11
    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-lez v5, :cond_1f

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v5

    const-string v7, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v7, v13, v11}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    new-instance v5, Ln5/m;

    iget-object v12, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    iget-object v13, v2, Ln5/q;->q:Ljava/lang/String;

    iget-object v7, v2, Ln5/q;->o:Ljava/lang/String;

    iget-wide v2, v2, Ln5/q;->r:J

    const-wide/16 v18, 0x0

    move-object v11, v5

    move-object v14, v10

    const/16 v31, 0x0

    move-object v15, v7

    move-wide/from16 v16, v2

    move-object/from16 v20, v4

    invoke-direct/range {v11 .. v20}, Ln5/m;-><init>(Lcom/google/android/gms/measurement/internal/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, v5, Ln5/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v10, v3}, Ln5/j;->J(Ljava/lang/String;Ljava/lang/String;)Ln5/n;

    move-result-object v2

    if-nez v2, :cond_21

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2, v10}, Ln5/j;->C(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v4

    invoke-virtual {v4, v10}, Ln5/f;->l(Ljava/lang/String;)I

    move-result v4

    int-to-long v11, v4

    cmp-long v4, v2, v11

    if-ltz v4, :cond_20

    if-eqz v9, :cond_20

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v2

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/d;->s()Ln5/c3;

    move-result-object v6

    iget-object v5, v5, Ln5/m;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ln5/c3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v6

    invoke-virtual {v6, v10}, Ln5/f;->l(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->Q()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    iget-object v12, v1, Ln5/q6;->B:Ln5/w6;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v10

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/f;->A(Ln5/w6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    return-void

    :cond_20
    :try_start_c
    new-instance v2, Ln5/n;

    iget-object v13, v5, Ln5/m;->b:Ljava/lang/String;

    iget-wide v3, v5, Ln5/m;->d:J

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v11, v2

    move-object v12, v10

    move-wide/from16 v20, v3

    invoke-direct/range {v11 .. v27}, Ln5/n;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_12

    :cond_21
    iget-object v3, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    iget-wide v9, v2, Ln5/n;->f:J

    invoke-virtual {v5, v3, v9, v10}, Ln5/m;->a(Lcom/google/android/gms/measurement/internal/d;J)Ln5/m;

    move-result-object v5

    iget-wide v3, v5, Ln5/m;->d:J

    invoke-virtual {v2, v3, v4}, Ln5/n;->c(J)Ln5/n;

    move-result-object v2

    :goto_12
    iget-object v3, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v3, v2}, Ln5/j;->q(Ln5/n;)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g4;->i()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->g()V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Ln5/m;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v5, Ln5/m;->a:Ljava/lang/String;

    move-object/from16 v3, p2

    iget-object v4, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/a;->a(Z)V

    invoke-static {}, Lj5/z2;->z1()Lj5/y2;

    move-result-object v2

    invoke-virtual {v2}, Lj5/y2;->S()Lj5/y2;

    invoke-virtual {v2}, Lj5/y2;->O()Lj5/y2;

    iget-object v4, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lj5/y2;->q(Ljava/lang/String;)Lj5/y2;

    :cond_22
    iget-object v4, v3, Ln5/y6;->r:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v3, Ln5/y6;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lj5/y2;->s(Ljava/lang/String;)Lj5/y2;

    :cond_23
    iget-object v4, v3, Ln5/y6;->q:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v3, Ln5/y6;->q:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lj5/y2;->t(Ljava/lang/String;)Lj5/y2;

    :cond_24
    iget-wide v9, v3, Ln5/y6;->x:J

    const-wide/32 v11, -0x80000000

    cmp-long v4, v9, v11

    if-eqz v4, :cond_25

    long-to-int v4, v9

    invoke-virtual {v2, v4}, Lj5/y2;->u(I)Lj5/y2;

    :cond_25
    iget-wide v9, v3, Ln5/y6;->s:J

    invoke-virtual {v2, v9, v10}, Lj5/y2;->J(J)Lj5/y2;

    iget-object v4, v3, Ln5/y6;->p:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v3, Ln5/y6;->p:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lj5/y2;->I(Ljava/lang/String;)Lj5/y2;

    :cond_26
    iget-object v4, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v4

    iget-object v7, v3, Ln5/y6;->J:Ljava/lang/String;

    invoke-static {v7}, Ln5/g;->b(Ljava/lang/String;)Ln5/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ln5/g;->c(Ln5/g;)Ln5/g;

    move-result-object v4

    invoke-virtual {v4}, Ln5/g;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj5/y2;->y(Ljava/lang/String;)Lj5/y2;

    invoke-static {}, Lj5/ea;->c()Z

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v4

    iget-object v7, v3, Ln5/y6;->o:Ljava/lang/String;

    sget-object v9, Ln5/v2;->c0:Ln5/u2;

    invoke-virtual {v4, v7, v9}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v2}, Lj5/y2;->c0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v3, Ln5/y6;->I:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, v3, Ln5/y6;->I:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lj5/y2;->H(Ljava/lang/String;)Lj5/y2;

    :cond_27
    invoke-virtual {v2}, Lj5/y2;->c0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v2}, Lj5/y2;->b0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v3, Ln5/y6;->E:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    :goto_13
    iget-object v4, v3, Ln5/y6;->E:Ljava/lang/String;

    goto :goto_14

    :cond_28
    invoke-virtual {v2}, Lj5/y2;->c0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v3, Ln5/y6;->E:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_13

    :goto_14
    invoke-virtual {v2, v4}, Lj5/y2;->B0(Ljava/lang/String;)Lj5/y2;

    :cond_29
    iget-wide v9, v3, Ln5/y6;->t:J

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-eqz v4, :cond_2a

    invoke-virtual {v2, v9, v10}, Lj5/y2;->z(J)Lj5/y2;

    :cond_2a
    iget-wide v9, v3, Ln5/y6;->G:J

    invoke-virtual {v2, v9, v10}, Lj5/y2;->C(J)Lj5/y2;

    iget-object v4, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v7, v4, Ln5/l6;->b:Ln5/q6;

    iget-object v7, v7, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/d;->c()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Ln5/v2;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    if-nez v9, :cond_2b

    goto/16 :goto_17

    :cond_2b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Ln5/v2;->P:Ln5/u2;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ln5/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "measurement.id."

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v11, :cond_2c

    :try_start_d
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v10, v9, :cond_2c

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v10

    const-string v11, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_16

    :catch_3
    move-exception v0

    move-object v10, v0

    :try_start_e
    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b;->s()Ln5/f3;

    move-result-object v11

    const-string v12, "Experiment ID NumberFormatException"

    invoke-virtual {v11, v12, v10}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    :goto_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    :goto_17
    const/4 v14, 0x0

    :cond_2f
    if-eqz v14, :cond_30

    invoke-virtual {v2, v14}, Lj5/y2;->l0(Ljava/lang/Iterable;)Lj5/y2;

    :cond_30
    iget-object v4, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v4

    iget-object v7, v3, Ln5/y6;->J:Ljava/lang/String;

    invoke-static {v7}, Ln5/g;->b(Ljava/lang/String;)Ln5/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ln5/g;->c(Ln5/g;)Ln5/g;

    move-result-object v4

    invoke-virtual {v4}, Ln5/g;->f()Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v7, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v9, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Ln5/a6;->n(Ljava/lang/String;Ln5/g;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_31

    iget-boolean v9, v3, Ln5/y6;->C:Z

    if-eqz v9, :cond_31

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Lj5/y2;->T(Ljava/lang/String;)Lj5/y2;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v7, :cond_31

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2, v7}, Lj5/y2;->L(Z)Lj5/y2;

    :cond_31
    iget-object v7, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/d;->p()Ln5/l;

    move-result-object v7

    invoke-virtual {v7}, Ln5/o4;->l()V

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lj5/y2;->A(Ljava/lang/String;)Lj5/y2;

    iget-object v7, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/d;->p()Ln5/l;

    move-result-object v7

    invoke-virtual {v7}, Ln5/o4;->l()V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lj5/y2;->M(Ljava/lang/String;)Lj5/y2;

    iget-object v7, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/d;->p()Ln5/l;

    move-result-object v7

    invoke-virtual {v7}, Ln5/l;->q()J

    move-result-wide v9

    long-to-int v7, v9

    invoke-virtual {v2, v7}, Lj5/y2;->W(I)Lj5/y2;

    iget-object v7, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/d;->p()Ln5/l;

    move-result-object v7

    invoke-virtual {v7}, Ln5/l;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lj5/y2;->Y(Ljava/lang/String;)Lj5/y2;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v7

    sget-object v9, Ln5/v2;->l0:Ln5/u2;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v7

    if-nez v7, :cond_32

    iget-wide v10, v3, Ln5/y6;->z:J

    invoke-virtual {v2, v10, v11}, Lj5/y2;->C0(J)Lj5/y2;

    :cond_32
    iget-object v7, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/d;->g()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v2}, Lj5/y2;->a0()Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_33

    goto :goto_18

    :cond_33
    invoke-virtual {v2}, Lj5/y2;->B()Lj5/y2;

    throw v7

    :cond_34
    :goto_18
    iget-object v7, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v7}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v10, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v7

    if-nez v7, :cond_37

    new-instance v7, Ln5/i4;

    iget-object v10, v1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    iget-object v11, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-direct {v7, v10, v11}, Ln5/i4;-><init>(Lcom/google/android/gms/measurement/internal/d;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ln5/q6;->R(Ln5/g;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ln5/i4;->f(Ljava/lang/String;)V

    iget-object v10, v3, Ln5/y6;->y:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ln5/i4;->n(Ljava/lang/String;)V

    iget-object v10, v3, Ln5/y6;->p:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ln5/i4;->p(Ljava/lang/String;)V

    invoke-virtual {v4}, Ln5/g;->f()Z

    move-result v10

    if-eqz v10, :cond_35

    iget-object v10, v1, Ln5/q6;->i:Ln5/a6;

    iget-object v11, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ln5/a6;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ln5/i4;->x(Ljava/lang/String;)V

    :cond_35
    const-wide/16 v10, 0x0

    invoke-virtual {v7, v10, v11}, Ln5/i4;->u(J)V

    invoke-virtual {v7, v10, v11}, Ln5/i4;->v(J)V

    invoke-virtual {v7, v10, v11}, Ln5/i4;->t(J)V

    iget-object v10, v3, Ln5/y6;->q:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ln5/i4;->h(Ljava/lang/String;)V

    iget-wide v10, v3, Ln5/y6;->x:J

    invoke-virtual {v7, v10, v11}, Ln5/i4;->i(J)V

    iget-object v10, v3, Ln5/y6;->r:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ln5/i4;->g(Ljava/lang/String;)V

    iget-wide v10, v3, Ln5/y6;->s:J

    invoke-virtual {v7, v10, v11}, Ln5/i4;->q(J)V

    iget-wide v10, v3, Ln5/y6;->t:J

    invoke-virtual {v7, v10, v11}, Ln5/i4;->k(J)V

    iget-boolean v10, v3, Ln5/y6;->v:Z

    invoke-virtual {v7, v10}, Ln5/i4;->w(Z)V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v9}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v9

    if-nez v9, :cond_36

    iget-wide v9, v3, Ln5/y6;->z:J

    invoke-virtual {v7, v9, v10}, Ln5/i4;->e(J)V

    :cond_36
    iget-wide v9, v3, Ln5/y6;->G:J

    invoke-virtual {v7, v9, v10}, Ln5/i4;->l(J)V

    iget-object v9, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v9, v7}, Ln5/j;->p(Ln5/i4;)V

    :cond_37
    invoke-virtual {v4}, Ln5/g;->g()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v7}, Ln5/i4;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v7}, Ln5/i4;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lj5/y2;->r(Ljava/lang/String;)Lj5/y2;

    :cond_38
    invoke-virtual {v7}, Ln5/i4;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v7}, Ln5/i4;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lj5/y2;->G(Ljava/lang/String;)Lj5/y2;

    :cond_39
    iget-object v4, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, v3, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ln5/j;->P(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v13, v4, :cond_3a

    invoke-static {}, Lj5/i3;->v()Lj5/h3;

    move-result-object v4

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/v6;

    iget-object v7, v7, Ln5/v6;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lj5/h3;->r(Ljava/lang/String;)Lj5/h3;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/v6;

    iget-wide v9, v7, Ln5/v6;->d:J

    invoke-virtual {v4, v9, v10}, Lj5/h3;->s(J)Lj5/h3;

    iget-object v7, v1, Ln5/q6;->g:Ln5/s6;

    invoke-static {v7}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln5/v6;

    iget-object v9, v9, Ln5/v6;->e:Ljava/lang/Object;

    invoke-virtual {v7, v4, v9}, Ln5/s6;->L(Lj5/h3;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lj5/y2;->n0(Lj5/h3;)Lj5/y2;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_3a
    :try_start_f
    iget-object v3, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Lj5/s5;->j()Lj5/v5;

    move-result-object v4

    check-cast v4, Lj5/z2;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v3}, Ln5/m6;->j()V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lj5/r4;->g()[B

    move-result-object v7

    iget-object v9, v3, Ln5/l6;->b:Ln5/q6;

    iget-object v9, v9, Ln5/q6;->g:Ln5/s6;

    invoke-static {v9}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v9, v7}, Ln5/s6;->y([B)J

    move-result-wide v9

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v33

    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v14, v32

    invoke-virtual {v11, v14, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "metadata"

    invoke-virtual {v11, v12, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v3}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v12, "raw_events_metadata"
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/4 v15, 0x4

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_11
    invoke-virtual {v7, v12, v2, v11, v15}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v3, v5, Ln5/m;->f:Ln5/o;

    .line 6
    iget-object v3, v3, Ln5/o;->o:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 8
    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_1a

    :cond_3c
    iget-object v3, v1, Ln5/q6;->a:Ln5/b4;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    iget-object v4, v5, Ln5/m;->a:Ljava/lang/String;

    iget-object v7, v5, Ln5/m;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, Ln5/b4;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v15, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v15}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->x()J

    move-result-wide v16

    iget-object v4, v5, Ln5/m;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v20}, Ln5/j;->H(JLjava/lang/String;ZZ)Ln5/h;

    move-result-object v4

    if-eqz v3, :cond_3d

    iget-wide v3, v4, Ln5/h;->e:J

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v7

    iget-object v8, v5, Ln5/m;->a:Ljava/lang/String;

    sget-object v11, Ln5/v2;->o:Ln5/u2;

    invoke-virtual {v7, v8, v11}, Ln5/f;->o(Ljava/lang/String;Ln5/u2;)I

    move-result v7

    int-to-long v7, v7

    cmp-long v11, v3, v7

    if-gez v11, :cond_3d

    goto :goto_1a

    :cond_3d
    const/16 v28, 0x0

    :goto_1a
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v2}, Ln5/m6;->j()V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Ln5/m;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v2, Ln5/l6;->b:Ln5/q6;

    iget-object v3, v3, Ln5/q6;->g:Ln5/s6;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v3, v5}, Ln5/s6;->C(Ln5/m;)Lj5/q2;

    move-result-object v3

    invoke-virtual {v3}, Lj5/r4;->g()[B

    move-result-object v3

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v7, v5, Ln5/m;->a:Ljava/lang/String;

    invoke-virtual {v4, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "name"

    iget-object v8, v5, Ln5/m;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "timestamp"

    iget-wide v11, v5, Ln5/m;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "data"

    invoke-virtual {v4, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "realtime"

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v2}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v8, v3, v6

    if-nez v8, :cond_3e

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v3

    const-string v4, "Failed to insert raw event (got -1). appId"

    iget-object v6, v5, Ln5/m;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_1e

    :cond_3e
    const-wide/16 v2, 0x0

    :try_start_14
    iput-wide v2, v1, Ln5/q6;->o:J

    goto :goto_1e

    :catch_4
    move-exception v0

    move-object v3, v0

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v2

    const-string v4, "Error storing raw event. appId"

    iget-object v5, v5, Ln5/m;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v3}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_1e

    :catch_5
    move-exception v0

    :goto_1b
    move-object v2, v0

    goto :goto_1d

    :catch_6
    move-exception v0

    goto :goto_1c

    :catch_7
    move-exception v0

    move-object/from16 v16, v2

    :goto_1c
    move-object v2, v0

    :try_start_15
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v3

    const-string v5, "Error storing raw event metadata. appId"

    invoke-virtual {v4}, Lj5/z2;->D1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v2}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catch_8
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_1b

    :goto_1d
    :try_start_16
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b;->q()Ln5/f3;

    move-result-object v3

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual/range {v16 .. v16}, Lj5/y2;->a0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->o()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    iget-object v2, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v2}, Ln5/j;->T()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->D()V

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b;->r()Ln5/f3;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v29

    const-wide/32 v5, 0x7a120

    add-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Background event processing time, ms"

    invoke-virtual {v2, v4, v3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Ln5/q6;->c:Ln5/j;

    invoke-static {v3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v3}, Ln5/j;->T()V

    throw v2

    :cond_3f
    invoke-virtual {v1, v3}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void
.end method

.method public final x()J
    .locals 8

    invoke-virtual {p0}, Ln5/q6;->e()Lc5/b;

    move-result-object v0

    check-cast v0, Lc5/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ln5/q6;->i:Ln5/a6;

    invoke-virtual {v2}, Ln5/m6;->j()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e;->i()V

    iget-object v3, v2, Ln5/a6;->k:Ln5/p3;

    invoke-virtual {v3}, Ln5/p3;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d;->A()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f;->t()Ljava/security/SecureRandom;

    move-result-object v3

    const v4, 0x5265c00

    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iget-object v2, v2, Ln5/a6;->k:Ln5/p3;

    invoke-virtual {v2, v3, v4}, Ln5/p3;->b(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final y(Ljava/lang/String;)Ln5/y6;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Ln5/q6;->c:Ln5/j;

    invoke-static {v1}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {v1, v2}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ln5/i4;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v1}, Ln5/q6;->z(Ln5/i4;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "App version does not match; dropping. appId"

    goto/16 :goto_3

    :cond_2
    :goto_0
    new-instance v30, Ln5/y6;

    invoke-virtual {v1}, Ln5/i4;->S()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ln5/i4;->P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ln5/i4;->B()J

    move-result-wide v6

    invoke-virtual {v1}, Ln5/i4;->O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ln5/i4;->G()J

    move-result-wide v9

    invoke-virtual {v1}, Ln5/i4;->D()J

    move-result-wide v15

    invoke-virtual {v1}, Ln5/i4;->A()Z

    move-result v13

    invoke-virtual {v1}, Ln5/i4;->Q()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Ln5/i4;->r()J

    move-result-wide v23

    invoke-virtual {v1}, Ln5/i4;->z()Z

    move-result v21

    invoke-virtual {v1}, Ln5/i4;->K()Ljava/lang/String;

    move-result-object v25

    .line 3
    iget-object v11, v1, Ln5/i4;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v11

    invoke-virtual {v11}, Ln5/g4;->i()V

    iget-object v11, v1, Ln5/i4;->s:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v1}, Ln5/i4;->E()J

    move-result-wide v26

    invoke-virtual {v1}, Ln5/i4;->a()Ljava/util/List;

    move-result-object v28

    invoke-static {}, Lj5/ea;->c()Z

    invoke-virtual/range {p0 .. p0}, Ln5/q6;->K()Ln5/f;

    move-result-object v12

    sget-object v14, Ln5/v2;->c0:Ln5/u2;

    invoke-virtual {v12, v2, v14}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1}, Ln5/i4;->R()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_1

    :cond_3
    move-object/from16 v31, v3

    :goto_1
    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {p0 .. p1}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v1

    invoke-virtual {v1}, Ln5/g;->e()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, v30

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v8

    move-wide v8, v9

    move-object/from16 v32, v11

    move-wide v10, v15

    move-object/from16 v15, v17

    move-wide/from16 v16, v23

    move-object/from16 v23, v25

    move-object/from16 v24, v32

    move-wide/from16 v25, v26

    move-object/from16 v27, v28

    move-object/from16 v28, v31

    invoke-direct/range {v1 .. v29}, Ln5/y6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    const-string v4, "No app data available; dropping"

    .line 6
    :goto_3
    invoke-virtual {v1, v4, v2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final z(Ln5/i4;)Ljava/lang/Boolean;
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ln5/i4;->B()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Ld5/c;->a(Landroid/content/Context;)Ld5/b;

    move-result-object v0

    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ld5/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Ln5/i4;->B()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, p0, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Ld5/c;->a(Landroid/content/Context;)Ld5/b;

    move-result-object v0

    invoke-virtual {p1}, Ln5/i4;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ld5/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Ln5/i4;->P()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
