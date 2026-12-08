.class public Lu7/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/a$a;
.implements Lu7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/f$g;,
        Lu7/f$i;,
        Lu7/f$k;,
        Lu7/f$j;,
        Lu7/f$h;,
        Lu7/f$f;
    }
.end annotation


# static fields
.field public static A:J


# instance fields
.field public final a:Lu7/e$a;

.field public final b:Ld2/n;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:J

.field public g:Lu7/a;

.field public h:Lu7/f$g;

.field public i:J

.field public j:J

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lu7/f$f;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu7/f$i;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lu7/f$k;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lu7/f$h;",
            "Lu7/f$j;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Z

.field public final q:Lu7/c;

.field public final r:Lu7/b;

.field public final s:Ljava/util/concurrent/ScheduledExecutorService;

.field public final t:Ld8/c;

.field public final u:Lv7/b;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:I

.field public y:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public constructor <init>(Lu7/c;Ld2/n;Lu7/e$a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lu7/f;->d:Ljava/util/HashSet;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lu7/f;->e:Z

    sget-object v2, Lu7/f$g;->o:Lu7/f$g;

    iput-object v2, v0, Lu7/f;->h:Lu7/f$g;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lu7/f;->i:J

    iput-wide v2, v0, Lu7/f;->j:J

    iput-wide v2, v0, Lu7/f;->w:J

    const/4 v2, 0x0

    iput v2, v0, Lu7/f;->x:I

    const/4 v2, 0x0

    iput-object v2, v0, Lu7/f;->y:Ljava/util/concurrent/ScheduledFuture;

    move-object/from16 v3, p3

    iput-object v3, v0, Lu7/f;->a:Lu7/e$a;

    iput-object v1, v0, Lu7/f;->q:Lu7/c;

    .line 1
    iget-object v4, v1, Lu7/c;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    iput-object v4, v0, Lu7/f;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    iget-object v3, v1, Lu7/c;->b:Lu7/b;

    .line 4
    iput-object v3, v0, Lu7/f;->r:Lu7/b;

    move-object/from16 v3, p2

    iput-object v3, v0, Lu7/f;->b:Ld2/n;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lu7/f;->n:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lu7/f;->k:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lu7/f;->m:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lu7/f;->l:Ljava/util/List;

    .line 5
    iget-object v3, v1, Lu7/c;->c:Ld8/d;

    .line 6
    new-instance v5, Ld8/c;

    const-string v6, "ConnectionRetryHelper"

    invoke-direct {v5, v3, v6}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;)V

    .line 7
    new-instance v15, Lv7/b;

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x7530

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    const-wide v12, 0x3fe6666666666666L    # 0.7

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lv7/b;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ld8/c;JJDDLv7/a;)V

    .line 8
    iput-object v15, v0, Lu7/f;->u:Lv7/b;

    sget-wide v3, Lu7/f;->A:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    sput-wide v5, Lu7/f;->A:J

    new-instance v5, Ld8/c;

    .line 9
    iget-object v1, v1, Lu7/c;->c:Ld8/d;

    const-string v6, "pc_"

    .line 10
    invoke-static {v6, v3, v4}, Lp0/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PersistentConnection"

    invoke-direct {v5, v1, v4, v3}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lu7/f;->t:Ld8/c;

    iput-object v2, v0, Lu7/f;->v:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lu7/f;->b()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lu7/f;->h:Lu7/f$g;

    sget-object v1, Lu7/f$g;->r:Lu7/f$g;

    if-eq v0, v1, :cond_1

    sget-object v1, Lu7/f$g;->s:Lu7/f$g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lu7/f;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu7/f;->y:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lu7/f;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lu7/f$e;

    invoke-direct {v1, p0}, Lu7/f$e;-><init>(Lu7/f;)V

    const-wide/32 v2, 0xea60

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lu7/f;->y:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    .line 1
    :cond_1
    iget-object v0, p0, Lu7/f;->d:Ljava/util/HashSet;

    const-string v2, "connection_idle"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lu7/f;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, ""

    .line 3
    invoke-static {v0, v3, v1}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v2}, Lu7/f;->i(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    const-string v3, "Connection interrupted for: "

    invoke-static {v3, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {v0, v3, v2, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lu7/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lu7/f;->g:Lu7/a;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p1, v0}, Lu7/a;->a(I)V

    .line 4
    iput-object v2, p0, Lu7/f;->g:Lu7/a;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lu7/f;->u:Lv7/b;

    .line 5
    iget-object v0, p1, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lv7/b;->b:Ld8/c;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Cancelling existing retry attempt"

    .line 6
    invoke-virtual {v0, v6, v2, v5}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p1, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v2, p1, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lv7/b;->b:Ld8/c;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "No existing retry attempt to cancel"

    .line 8
    invoke-virtual {v0, v5, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    iput-wide v3, p1, Lv7/b;->i:J

    .line 10
    sget-object p1, Lu7/f$g;->o:Lu7/f$g;

    iput-object p1, p0, Lu7/f;->h:Lu7/f$g;

    :goto_1
    iget-object p1, p0, Lu7/f;->u:Lv7/b;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Lv7/b;->j:Z

    iput-wide v3, p1, Lv7/b;->i:J

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/f;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/f;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(I)V
    .locals 9

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    const-string v3, "Got on disconnect due to "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, Lq/i;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-virtual {v0, v3, v1, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    sget-object v0, Lu7/f$g;->o:Lu7/f$g;

    iput-object v0, p0, Lu7/f;->h:Lu7/f$g;

    iput-object v1, p0, Lu7/f;->g:Lu7/a;

    iget-object v0, p0, Lu7/f;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lu7/f;->m:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu7/f$k;

    .line 4
    iget-object v5, v4, Lu7/f$k;->b:Ljava/util/Map;

    const-string v6, "h"

    .line 5
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    iget-boolean v5, v4, Lu7/f$k;->d:Z

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu7/f$k;

    .line 8
    iget-object v3, v3, Lu7/f$k;->c:Lu7/i;

    const-string v4, "disconnected"

    .line 9
    invoke-interface {v3, v4, v1}, Lu7/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0}, Lu7/f;->n()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lu7/f;->f:J

    sub-long/2addr v0, v5

    const/4 v7, 0x1

    cmp-long v8, v5, v3

    if-lez v8, :cond_4

    const-wide/16 v5, 0x7530

    cmp-long v8, v0, v5

    if-lez v8, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eq p1, v7, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    iget-object p1, p0, Lu7/f;->u:Lv7/b;

    .line 11
    iput-boolean v7, p1, Lv7/b;->j:Z

    iput-wide v3, p1, Lv7/b;->i:J

    .line 12
    :cond_6
    invoke-virtual {p0}, Lu7/f;->o()V

    :cond_7
    iput-wide v3, p0, Lu7/f;->f:J

    iget-object p1, p0, Lu7/f;->a:Lu7/e$a;

    check-cast p1, Lw7/o;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lw7/c;->d:Le8/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1, v0, v1}, Lw7/o;->m(Le8/b;Ljava/lang/Object;)V

    .line 15
    iget-object v0, p1, Lw7/o;->b:Lb4/d;

    invoke-static {v0}, Lw7/w;->a(Lz7/a;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lw7/o;->e:Lw7/x;

    .line 16
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lw7/x;

    invoke-direct {v1}, Lw7/x;-><init>()V

    iput-object v1, p1, Lw7/o;->e:Lw7/x;

    invoke-virtual {p1, v0}, Lw7/o;->h(Ljava/util/List;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Lu7/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lu7/i;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Lq5/l;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "p"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "d"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string p2, "h"

    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_0
    iget-wide p2, p0, Lu7/f;->i:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p2

    iput-wide v1, p0, Lu7/f;->i:J

    iget-object p4, p0, Lu7/f;->m:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lu7/f$k;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p5, v3}, Lu7/f$k;-><init>(Ljava/lang/String;Ljava/util/Map;Lu7/i;Lu7/f$a;)V

    invoke-interface {p4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lu7/f;->h:Lu7/f$g;

    sget-object p4, Lu7/f$g;->s:Lu7/f$g;

    if-ne p1, p4, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0, p2, p3}, Lu7/f;->l(J)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lu7/f;->z:J

    invoke-virtual {p0}, Lu7/f;->b()V

    return-void
.end method

.method public final g(Lu7/f$h;)Lu7/f$j;
    .locals 5

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removing query "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {v0, v3, v2, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Trying to remove listener for QuerySpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but no listener exists."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    return-object v2

    .line 4
    :cond_2
    iget-object v0, p0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/f$j;

    iget-object v1, p0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lu7/f;->b()V

    return-object v0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lu7/f;->h:Lu7/f$g;

    sget-object v1, Lu7/f$g;->s:Lu7/f$g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "Should be connected if we\'re restoring state, but we are: %s"

    invoke-static {v1, v0, v2}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "Restoring outstanding listens"

    .line 1
    invoke-virtual {v0, v4, v1, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_1
    iget-object v0, p0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/f$j;

    iget-object v4, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v4}, Ld8/c;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lu7/f;->t:Ld8/c;

    const-string v5, "Restoring listen "

    invoke-static {v5}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 3
    iget-object v6, v2, Lu7/f$j;->b:Lu7/f$h;

    .line 4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v4, v5, v1, v6}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, Lu7/f;->k(Lu7/f$j;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Restoring writes."

    .line 7
    invoke-virtual {v0, v3, v1, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 8
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lu7/f;->m:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lu7/f;->l(J)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lu7/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, p0, Lu7/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/f$i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lq5/l;->q(Ljava/util/List;)Ljava/lang/String;

    throw v1
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/f;->t:Ld8/c;

    const-string v1, "Connection no longer interrupted for: "

    invoke-static {v1, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 1
    invoke-virtual {v0, v1, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lu7/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lu7/f;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu7/f;->h:Lu7/f$g;

    sget-object v0, Lu7/f$g;->o:Lu7/f$g;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lu7/f;->o()V

    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 6

    invoke-virtual {p0}, Lu7/f;->a()Z

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lu7/f;->h:Lu7/f$g;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Must be connected to send auth, but was: %s"

    invoke-static {v0, v3, v2}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu7/f;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Auth token must be set to authenticate!"

    invoke-static {v0, v3, v2}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lu7/f$b;

    invoke-direct {v0, p0, p1}, Lu7/f$b;-><init>(Lu7/f;Z)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lu7/f;->o:Ljava/lang/String;

    const-string v3, "gauth|"

    .line 1
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "auth"

    if-nez v3, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lg8/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "token"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v5, Landroidx/appcompat/widget/w;

    invoke-direct {v5, v3, v2}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v5

    :goto_1
    const-string v3, "cred"

    if-eqz v2, :cond_3

    .line 2
    iget-object v4, v2, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, v2, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v3, "authvar"

    .line 5
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "gauth"

    invoke-virtual {p0, v2, v1, p1, v0}, Lu7/f;->m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lu7/f;->o:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, v1, p1, v0}, Lu7/f;->m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V

    :goto_2
    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to parse gauth token"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final k(Lu7/f$j;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1
    iget-object v1, p1, Lu7/f$j;->b:Lu7/f$h;

    .line 2
    iget-object v1, v1, Lu7/f$h;->a:Ljava/util/List;

    .line 3
    invoke-static {v1}, Lq5/l;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "p"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p1, Lu7/f$j;->d:Ljava/lang/Long;

    const-string v2, "q"

    if-eqz v1, :cond_0

    .line 5
    iget-object v3, p1, Lu7/f$j;->b:Lu7/f$h;

    .line 6
    iget-object v3, v3, Lu7/f$h;->b:Ljava/util/Map;

    .line 7
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "t"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v1, p1, Lu7/f$j;->c:Lu7/d;

    .line 9
    check-cast v1, Lw7/d0$f;

    .line 10
    iget-object v3, v1, Lw7/d0$f;->a:Lb8/k;

    invoke-virtual {v3}, Lb8/k;->c()Le8/n;

    move-result-object v3

    invoke-interface {v3}, Le8/n;->M()Ljava/lang/String;

    move-result-object v3

    const-string v4, "h"

    .line 11
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v3, v1, Lw7/d0$f;->a:Lb8/k;

    invoke-virtual {v3}, Lb8/k;->c()Le8/n;

    move-result-object v3

    invoke-static {v3}, Lz7/d;->b(Le8/n;)J

    move-result-wide v3

    const-wide/16 v5, 0x400

    const/4 v7, 0x1

    const/4 v8, 0x0

    cmp-long v9, v3, v5

    if-lez v9, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    .line 13
    iget-object v1, v1, Lw7/d0$f;->a:Lb8/k;

    invoke-virtual {v1}, Lb8/k;->c()Le8/n;

    move-result-object v1

    .line 14
    new-instance v3, Le8/d$c;

    invoke-direct {v3, v1}, Le8/d$c;-><init>(Le8/n;)V

    .line 15
    invoke-interface {v1}, Le8/n;->isEmpty()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_2

    new-instance v1, Le8/d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Le8/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    new-instance v4, Le8/d$b;

    invoke-direct {v4, v3}, Le8/d$b;-><init>(Le8/d$d;)V

    invoke-static {v1, v4}, Le8/d;->a(Le8/n;Le8/d$b;)V

    .line 16
    iget v1, v4, Le8/d$b;->d:I

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    const-string v1, "Can\'t finish hashing in the middle processing a child"

    invoke-static {v7, v1}, Lz7/i;->b(ZLjava/lang/String;)V

    invoke-virtual {v4}, Le8/d$b;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Le8/d$b;->c()V

    :cond_4
    iget-object v1, v4, Le8/d$b;->g:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Le8/d;

    .line 18
    iget-object v3, v4, Le8/d$b;->f:Ljava/util/List;

    .line 19
    iget-object v4, v4, Le8/d$b;->g:Ljava/util/List;

    .line 20
    invoke-direct {v1, v3, v4}, Le8/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 21
    :goto_2
    iget-object v3, v1, Le8/d;->a:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7/j;

    invoke-virtual {v5}, Lw7/j;->k()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Landroidx/appcompat/widget/w;

    .line 23
    iget-object v1, v1, Le8/d;->b:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 24
    invoke-direct {v3, v4, v1}, Landroidx/appcompat/widget/w;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v4, v3, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lq5/l;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 28
    iget-object v3, v3, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v5, "hs"

    .line 29
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ps"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ch"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Lu7/f$d;

    invoke-direct {v1, p0, p1}, Lu7/f$d;-><init>(Lu7/f;Lu7/f$j;)V

    .line 30
    invoke-virtual {p0, v2, v8, v0, v1}, Lu7/f;->m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V

    return-void
.end method

.method public final l(J)V
    .locals 10

    iget-object v0, p0, Lu7/f;->m:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lu7/f$k;

    .line 1
    iget-object v7, v6, Lu7/f$k;->c:Lu7/i;

    .line 2
    iget-object v0, v6, Lu7/f$k;->a:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v6, Lu7/f$k;->d:Z

    .line 4
    iget-object v8, v6, Lu7/f$k;->b:Ljava/util/Map;

    .line 5
    new-instance v9, Lu7/f$c;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v0

    move-wide v4, p1

    invoke-direct/range {v1 .. v7}, Lu7/f$c;-><init>(Lu7/f;Ljava/lang/String;JLu7/f$k;Lu7/i;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v8, v9}, Lu7/f;->m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V

    return-void
.end method

.method public final m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lu7/f$f;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lu7/f;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lu7/f;->j:J

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "a"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "b"

    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lu7/f;->g:Lu7/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v3, "t"

    const-string v4, "d"

    invoke-virtual {p3, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget v2, p1, Lu7/a;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    iget-object p1, p1, Lu7/a;->e:Ld8/c;

    new-array p2, v3, [Ljava/lang/Object;

    const-string p3, "Tried to send on an unconnected connection"

    .line 5
    invoke-virtual {p1, p3, v5, p2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p1, Lu7/a;->e:Ld8/c;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "Sending data (contents hidden)"

    .line 7
    invoke-virtual {p2, v6, v5, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p1, Lu7/a;->e:Ld8/c;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p3, v4, v3

    const-string v6, "Sending data: %s"

    .line 9
    invoke-virtual {p2, v6, v5, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object p1, p1, Lu7/a;->b:Lu7/l;

    .line 11
    invoke-virtual {p1}, Lu7/l;->e()V

    .line 12
    :try_start_0
    invoke-static {p3}, Lg8/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x4000

    if-gt v4, v5, :cond_2

    new-array v4, v2, [Ljava/lang/String;

    aput-object p2, v4, v3

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    add-int/lit16 v6, v5, 0x4000

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [Ljava/lang/String;

    .line 14
    :goto_2
    array-length p2, v4

    if-le p2, v2, :cond_4

    iget-object p2, p1, Lu7/l;->a:Lu7/l$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p2, Lu7/l$c;

    invoke-virtual {p2, v2}, Lu7/l$c;->a(Ljava/lang/String;)V

    :cond_4
    :goto_3
    array-length p2, v4

    if-ge v3, p2, :cond_5

    iget-object p2, p1, Lu7/l;->a:Lu7/l$b;

    aget-object v2, v4, v3

    check-cast p2, Lu7/l$c;

    invoke-virtual {p2, v2}, Lu7/l$c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catch_0
    move-exception p2

    iget-object v2, p1, Lu7/l;->k:Ld8/c;

    const-string v3, "Failed to serialize message: "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3, p2}, Ld8/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lu7/l;->f()V

    .line 15
    :cond_5
    :goto_4
    iget-object p1, p0, Lu7/f;->k:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lu7/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 11

    invoke-virtual {p0}, Lu7/f;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu7/f;->h:Lu7/f$g;

    sget-object v1, Lu7/f$g;->o:Lu7/f$g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, "Not in disconnected state: %s"

    invoke-static {v1, v0, v4}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lu7/f;->p:Z

    iget-object v1, p0, Lu7/f;->t:Ld8/c;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Scheduling connection attempt"

    const/4 v6, 0x0

    .line 1
    invoke-virtual {v1, v5, v6, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v3, p0, Lu7/f;->p:Z

    iget-object v1, p0, Lu7/f;->u:Lv7/b;

    new-instance v4, Lu7/f$a;

    invoke-direct {v4, p0, v0}, Lu7/f$a;-><init>(Lu7/f;Z)V

    .line 3
    new-instance v0, Lv7/a;

    invoke-direct {v0, v1, v4}, Lv7/a;-><init>(Lv7/b;Ljava/lang/Runnable;)V

    iget-object v4, v1, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lv7/b;->b:Ld8/c;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v7, "Cancelling previous scheduled retry"

    .line 4
    invoke-virtual {v4, v7, v6, v5}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    iget-object v4, v1, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v4, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v6, v1, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-boolean v4, v1, Lv7/b;->j:Z

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v4, v1, Lv7/b;->i:J

    cmp-long v9, v4, v7

    if-nez v9, :cond_3

    iget-wide v4, v1, Lv7/b;->c:J

    goto :goto_1

    :cond_3
    long-to-double v4, v4

    iget-wide v7, v1, Lv7/b;->f:D

    mul-double v4, v4, v7

    double-to-long v4, v4

    iget-wide v7, v1, Lv7/b;->d:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_1
    iput-wide v4, v1, Lv7/b;->i:J

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iget-wide v9, v1, Lv7/b;->e:D

    sub-double/2addr v7, v9

    long-to-double v4, v4

    mul-double v7, v7, v4

    mul-double v9, v9, v4

    iget-object v4, v1, Lv7/b;->g:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    mul-double v4, v4, v9

    add-double/2addr v4, v7

    double-to-long v7, v4

    :goto_2
    iput-boolean v3, v1, Lv7/b;->j:Z

    iget-object v4, v1, Lv7/b;->b:Ld8/c;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "Scheduling retry in %dms"

    .line 6
    invoke-virtual {v4, v3, v6, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, v1, Lv7/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v7, v8, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    return-void
.end method
