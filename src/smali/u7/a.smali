.class public Lu7/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/l$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/a$a;
    }
.end annotation


# static fields
.field public static f:J


# instance fields
.field public a:Ld2/n;

.field public b:Lu7/l;

.field public c:Lu7/a$a;

.field public d:I

.field public final e:Ld8/c;


# direct methods
.method public constructor <init>(Lu7/c;Ld2/n;Ljava/lang/String;Lu7/a$a;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lu7/a;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lu7/a;->f:J

    iput-object p2, p0, Lu7/a;->a:Ld2/n;

    iput-object p4, p0, Lu7/a;->c:Lu7/a$a;

    new-instance p4, Ld8/c;

    .line 1
    iget-object v2, p1, Lu7/c;->c:Ld8/d;

    const-string v3, "conn_"

    .line 2
    invoke-static {v3, v0, v1}, Lp0/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Connection"

    invoke-direct {p4, v2, v1, v0}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lu7/a;->e:Ld8/c;

    const/4 p4, 0x1

    iput p4, p0, Lu7/a;->d:I

    new-instance p4, Lu7/l;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lu7/l;-><init>(Lu7/c;Ld2/n;Ljava/lang/String;Lu7/l$a;Ljava/lang/String;)V

    iput-object p4, p0, Lu7/a;->b:Lu7/l;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget v0, p0, Lu7/a;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "closing realtime connection"

    .line 1
    invoke-virtual {v0, v4, v2, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iput v1, p0, Lu7/a;->d:I

    iget-object v0, p0, Lu7/a;->b:Lu7/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu7/l;->c()V

    iput-object v2, p0, Lu7/a;->b:Lu7/l;

    :cond_1
    iget-object v0, p0, Lu7/a;->c:Lu7/a$a;

    check-cast v0, Lu7/f;

    invoke-virtual {v0, p1}, Lu7/f;->e(I)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Connection shutdown command received. Shutting down..."

    .line 1
    invoke-virtual {v0, v4, v1, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lu7/a;->c:Lu7/a$a;

    check-cast v0, Lu7/f;

    .line 3
    iget-object v3, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v3}, Ld8/c;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lu7/f;->t:Ld8/c;

    const-string v4, "Firebase Database connection was forcefully killed by the server. Will not attempt reconnect. Reason: "

    invoke-static {v4, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v3, p1, v1, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    const-string p1, "server_kill"

    .line 5
    invoke-virtual {v0, p1}, Lu7/f;->c(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1}, Lu7/a;->a(I)V

    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    const-string v3, "Got control message: "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-virtual {v0, v3, v1, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    const-string v3, "t"

    .line 2
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v4, "s"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "d"

    if-eqz v4, :cond_1

    :try_start_1
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lu7/a;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string v4, "r"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lu7/a;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v4, "h"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lu7/a;->e(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lu7/a;->e:Ld8/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ignoring unknown control message: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1, v3, v1, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_4
    iget-object v3, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v3}, Ld8/c;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lu7/a;->e:Ld8/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Got invalid control message: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v3, p1, v1, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_5
    invoke-virtual {p0, v0}, Lu7/a;->a(I)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iget-object v3, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v3}, Ld8/c;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lu7/a;->e:Ld8/c;

    const-string v4, "Failed to parse control message: "

    invoke-static {v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v3, p1, v1, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    :cond_6
    invoke-virtual {p0, v0}, Lu7/a;->a(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    const-string v3, "received data message: "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {v0, v3, v2, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lu7/a;->c:Lu7/a$a;

    check-cast v0, Lu7/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "r"

    .line 3
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "b"

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v0, v0, Lu7/f;->k:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/f$f;

    if-eqz v0, :cond_26

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {v0, p1}, Lu7/f$f;->a(Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_1
    const-string v3, "error"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v3, "a"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 4
    iget-object v4, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v4}, Ld8/c;->d()Z

    move-result v4

    const-string v5, " "

    if-eqz v4, :cond_3

    iget-object v4, v0, Lu7/f;->t:Ld8/c;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleServerMessage: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v4, v6, v2, v7}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    const-string v4, "d"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "t"

    const-string v8, "p"

    const-string v9, "m"

    if-nez v6, :cond_1b

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v6, "rm"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "s"

    if-eqz v6, :cond_13

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lq5/l;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lq5/l;->o(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    check-cast v4, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "e"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lq5/l;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v2

    :goto_1
    if-eqz v12, :cond_6

    invoke-static {v12}, Lq5/l;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    goto :goto_2

    :cond_6
    move-object v12, v2

    :goto_2
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    new-instance v13, Lu7/h;

    invoke-direct {v13, v11, v12, v8}, Lu7/h;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    const-string v0, "Ignoring empty range merge for path "

    invoke-static {v0, v3}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1, v0, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 8
    :cond_8
    iget-object v0, v0, Lu7/f;->a:Lu7/e$a;

    check-cast v0, Lw7/o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v3, Lw7/j;

    invoke-direct {v3, v6}, Lw7/j;-><init>(Ljava/util/List;)V

    iget-object v4, v0, Lw7/o;->i:Ld8/c;

    invoke-virtual {v4}, Ld8/c;->d()Z

    move-result v4

    const-string v6, "onRangeMergeUpdate: "

    if-eqz v4, :cond_9

    iget-object v4, v0, Lw7/o;->i:Ld8/c;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v4, v8, v2, v9}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 11
    :cond_9
    iget-object v4, v0, Lw7/o;->k:Ld8/c;

    invoke-virtual {v4}, Ld8/c;->d()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lw7/o;->i:Ld8/c;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v4, v5, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 13
    :cond_a
    iget-wide v1, v0, Lw7/o;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    iput-wide v1, v0, Lw7/o;->l:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu7/h;

    new-instance v5, Le8/q;

    invoke-direct {v5, v4}, Le8/q;-><init>(Lu7/h;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lw7/o;->o:Lw7/d0;

    if-eqz p1, :cond_e

    new-instance v4, Lw7/j0;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lw7/j0;-><init>(J)V

    .line 14
    iget-object p1, v2, Lw7/d0;->c:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb8/j;

    if-eqz p1, :cond_d

    .line 15
    iget-object v5, v2, Lw7/d0;->a:Lz7/c;

    .line 16
    iget-object v6, p1, Lb8/j;->a:Lw7/j;

    .line 17
    invoke-virtual {v5, v6}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw7/y;

    invoke-virtual {v5, p1}, Lw7/y;->g(Lb8/j;)Lb8/k;

    move-result-object p1

    invoke-virtual {p1}, Lb8/k;->c()Le8/n;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le8/q;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v6, Lw7/j;->r:Lw7/j;

    .line 19
    iget-object v7, v5, Le8/q;->c:Le8/n;

    invoke-virtual {v5, v6, p1, v7}, Le8/q;->a(Lw7/j;Le8/n;Le8/n;)Le8/n;

    move-result-object p1

    goto :goto_4

    .line 20
    :cond_c
    iget-object v1, v2, Lw7/d0;->f:Ly7/a;

    new-instance v5, Lw7/i0;

    invoke-direct {v5, v2, v4, v3, p1}, Lw7/i0;-><init>(Lw7/d0;Lw7/j0;Lw7/j;Le8/n;)V

    invoke-interface {v1, v5}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_7

    .line 21
    :cond_d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_7

    .line 22
    :cond_e
    iget-object p1, v2, Lw7/d0;->a:Lz7/c;

    invoke-virtual {p1, v3}, Lz7/c;->l(Lw7/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/y;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Lw7/y;->d()Lb8/k;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lb8/k;->c()Le8/n;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/q;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v5, Lw7/j;->r:Lw7/j;

    .line 24
    iget-object v6, v4, Le8/q;->c:Le8/n;

    invoke-virtual {v4, v5, p1, v6}, Le8/q;->a(Lw7/j;Le8/n;Le8/n;)Le8/n;

    move-result-object p1

    goto :goto_5

    .line 25
    :cond_10
    iget-object v1, v2, Lw7/d0;->f:Ly7/a;

    new-instance v4, Lw7/d0$d;

    invoke-direct {v4, v2, v3, p1}, Lw7/d0$d;-><init>(Lw7/d0;Lw7/j;Le8/n;)V

    invoke-interface {v1, v4}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_7

    .line 26
    :cond_11
    :goto_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 27
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {v0, v3}, Lw7/o;->k(Lw7/j;)Lw7/j;

    :cond_12
    invoke-virtual {v0, p1}, Lw7/o;->h(Ljava/util/List;)V

    goto/16 :goto_10

    :cond_13
    const-string v5, "c"

    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lq5/l;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 29
    iget-object v3, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v3}, Ld8/c;->d()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Lu7/f;->t:Ld8/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removing all listens at path "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    invoke-virtual {v3, v4, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7/f$h;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu7/f$j;

    .line 32
    iget-object v5, v5, Lu7/f$h;->a:Ljava/util/List;

    .line 33
    invoke-interface {v5, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu7/f$j;

    iget-object v4, v0, Lu7/f;->n:Ljava/util/Map;

    .line 34
    iget-object v3, v3, Lu7/f$j;->b:Lu7/f$h;

    .line 35
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Lu7/f;->b()V

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/f$j;

    .line 37
    iget-object v0, v0, Lu7/f$j;->a:Lu7/i;

    const-string v1, "permission_denied"

    .line 38
    invoke-interface {v0, v1, v2}, Lu7/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    const-string v5, "ac"

    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 40
    iget-object v4, v0, Lu7/f;->t:Ld8/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Auth token revoked: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    .line 41
    invoke-virtual {v4, p1, v2, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    iput-object v2, v0, Lu7/f;->o:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lu7/f;->p:Z

    iget-object p1, v0, Lu7/f;->a:Lu7/e$a;

    check-cast p1, Lw7/o;

    invoke-virtual {p1, v1}, Lw7/o;->f(Z)V

    iget-object p1, v0, Lu7/f;->g:Lu7/a;

    const/4 v0, 0x2

    .line 43
    invoke-virtual {p1, v0}, Lu7/a;->a(I)V

    goto/16 :goto_10

    :cond_19
    const-string v4, "sd"

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 45
    iget-object v0, v0, Lu7/f;->t:Ld8/c;

    const-string v2, "msg"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 46
    iget-object v2, v0, Ld8/c;->a:Ld8/d;

    const/4 v4, 0x2

    iget-object v5, v0, Ld8/c;->b:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ld8/c;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 48
    move-object v3, v2

    check-cast v3, Ld8/b;

    invoke-virtual/range {v3 .. v8}, Ld8/b;->a(ILjava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_10

    .line 49
    :cond_1a
    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    const-string v0, "Unrecognized action from server: "

    invoke-static {v0, v3}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 51
    :cond_1b
    :goto_b
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lq5/l;->o(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    if-eqz v3, :cond_1c

    instance-of v7, v4, Ljava/util/Map;

    if-eqz v7, :cond_1c

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    if-nez v7, :cond_1c

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    const-string v0, "ignoring empty merge for path "

    invoke-static {v0, v6}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 53
    :cond_1c
    invoke-static {v6}, Lq5/l;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v0, Lu7/f;->a:Lu7/e$a;

    check-cast v0, Lw7/o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v7, Lw7/j;

    invoke-direct {v7, v6}, Lw7/j;-><init>(Ljava/util/List;)V

    iget-object v6, v0, Lw7/o;->i:Ld8/c;

    invoke-virtual {v6}, Ld8/c;->d()Z

    move-result v6

    const-string v8, "onDataUpdate: "

    if-eqz v6, :cond_1d

    iget-object v6, v0, Lw7/o;->i:Ld8/c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    .line 55
    invoke-virtual {v6, v9, v2, v10}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    :cond_1d
    iget-object v6, v0, Lw7/o;->k:Ld8/c;

    invoke-virtual {v6}, Ld8/c;->d()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, v0, Lw7/o;->i:Ld8/c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    invoke-virtual {v6, v5, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    :cond_1e
    iget-wide v1, v0, Lw7/o;->l:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, v0, Lw7/o;->l:J

    if-eqz p1, :cond_21

    :try_start_0
    new-instance v1, Lw7/j0;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Lw7/j0;-><init>(J)V

    if-eqz v3, :cond_20

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Le8/o;->a(Ljava/lang/Object;)Le8/n;

    move-result-object v4

    new-instance v5, Lw7/j;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3}, Lw7/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    iget-object v2, v0, Lw7/o;->o:Lw7/d0;

    .line 59
    iget-object v3, v2, Lw7/d0;->f:Ly7/a;

    new-instance v4, Lw7/z;

    invoke-direct {v4, v2, v1, v7, p1}, Lw7/z;-><init>(Lw7/d0;Lw7/j0;Lw7/j;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_e

    .line 60
    :cond_20
    invoke-static {v4}, Le8/o;->a(Ljava/lang/Object;)Le8/n;

    move-result-object p1

    iget-object v2, v0, Lw7/o;->o:Lw7/d0;

    .line 61
    iget-object v3, v2, Lw7/d0;->f:Ly7/a;

    new-instance v4, Lw7/i0;

    invoke-direct {v4, v2, v1, v7, p1}, Lw7/i0;-><init>(Lw7/d0;Lw7/j0;Lw7/j;Le8/n;)V

    invoke-interface {v3, v4}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_e

    :catch_0
    move-exception p1

    goto :goto_f

    :cond_21
    if-eqz v3, :cond_23

    .line 62
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Le8/o;->a(Ljava/lang/Object;)Le8/n;

    move-result-object v3

    new-instance v4, Lw7/j;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v2}, Lw7/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    iget-object v1, v0, Lw7/o;->o:Lw7/d0;

    .line 63
    iget-object v2, v1, Lw7/d0;->f:Ly7/a;

    new-instance v3, Lw7/f0;

    invoke-direct {v3, v1, p1, v7}, Lw7/f0;-><init>(Lw7/d0;Ljava/util/Map;Lw7/j;)V

    invoke-interface {v2, v3}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_e

    .line 64
    :cond_23
    invoke-static {v4}, Le8/o;->a(Ljava/lang/Object;)Le8/n;

    move-result-object p1

    iget-object v1, v0, Lw7/o;->o:Lw7/d0;

    .line 65
    iget-object v2, v1, Lw7/d0;->f:Ly7/a;

    new-instance v3, Lw7/d0$d;

    invoke-direct {v3, v1, v7, p1}, Lw7/d0$d;-><init>(Lw7/d0;Lw7/j;Le8/n;)V

    invoke-interface {v2, v3}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 66
    :goto_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_24

    invoke-virtual {v0, v7}, Lw7/o;->k(Lw7/j;)Lw7/j;

    :cond_24
    invoke-virtual {v0, p1}, Lw7/o;->h(Ljava/util/List;)V
    :try_end_0
    .catch Lr7/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :goto_f
    iget-object v0, v0, Lw7/o;->i:Ld8/c;

    const-string v1, "FIREBASE INTERNAL ERROR"

    invoke-virtual {v0, v1, p1}, Ld8/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    .line 67
    :cond_25
    iget-object v3, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {v3}, Ld8/c;->d()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v0, v0, Lu7/f;->t:Ld8/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring unknown message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    invoke-virtual {v0, p1, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_26
    :goto_10
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ts"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "h"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lu7/a;->c:Lu7/a$a;

    check-cast v3, Lu7/f;

    .line 1
    iput-object v2, v3, Lu7/f;->c:Ljava/lang/String;

    const-string v2, "s"

    .line 2
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget v3, p0, Lu7/a;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_c

    iget-object v3, p0, Lu7/a;->b:Lu7/l;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v3}, Ld8/c;->d()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lu7/a;->e:Ld8/c;

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "realtime connection established"

    .line 4
    invoke-virtual {v3, v8, v5, v7}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x2

    .line 5
    iput v3, p0, Lu7/a;->d:I

    iget-object v3, p0, Lu7/a;->c:Lu7/a$a;

    check-cast v3, Lu7/f;

    .line 6
    iget-object v7, v3, Lu7/f;->t:Ld8/c;

    invoke-virtual {v7}, Ld8/c;->d()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lu7/f;->t:Ld8/c;

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "onReady"

    .line 7
    invoke-virtual {v7, v9, v5, v8}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 8
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v3, Lu7/f;->f:J

    .line 9
    iget-object v7, v3, Lu7/f;->t:Ld8/c;

    invoke-virtual {v7}, Ld8/c;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v3, Lu7/f;->t:Ld8/c;

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "handling timestamp"

    .line 10
    invoke-virtual {v7, v9, v5, v8}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 11
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v0, v7

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "serverTimeOffset"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lu7/f;->a:Lu7/e$a;

    check-cast v0, Lw7/o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Le8/b;->f(Ljava/lang/String;)Le8/b;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Lw7/o;->m(Le8/b;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-boolean v0, v3, Lu7/f;->e:Z

    if-eqz v0, :cond_6

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v3, Lu7/f;->q:Lu7/c;

    .line 15
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sdk.android."

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lu7/f;->q:Lu7/c;

    .line 17
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x2e

    const/16 v8, 0x2d

    const-string v9, "19.2.1"

    .line 18
    invoke-virtual {v9, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lu7/f;->t:Ld8/c;

    invoke-virtual {v1}, Ld8/c;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lu7/f;->t:Ld8/c;

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "Sending first connection stats"

    .line 19
    invoke-virtual {v1, v8, v5, v7}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v7, "c"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lu7/g;

    invoke-direct {v0, v3}, Lu7/g;-><init>(Lu7/f;)V

    .line 21
    invoke-virtual {v3, v2, v6, v1, v0}, Lu7/f;->m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V

    goto :goto_1

    .line 22
    :cond_5
    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Not sending stats because stats are empty"

    .line 23
    invoke-virtual {v0, v2, v5, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    :cond_6
    :goto_1
    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "calling restore state"

    .line 25
    invoke-virtual {v0, v2, v5, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    :cond_7
    iget-object v0, v3, Lu7/f;->h:Lu7/f$g;

    sget-object v1, Lu7/f$g;->q:Lu7/f$g;

    if-ne v0, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const-string v0, "Wanted to restore auth, but was in wrong state: %s"

    invoke-static {v1, v0, v2}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lu7/f;->o:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Not restoring auth because token is null."

    .line 27
    invoke-virtual {v0, v2, v5, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    :cond_9
    sget-object v0, Lu7/f$g;->s:Lu7/f$g;

    iput-object v0, v3, Lu7/f;->h:Lu7/f$g;

    invoke-virtual {v3}, Lu7/f;->h()V

    goto :goto_3

    :cond_a
    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lu7/f;->t:Ld8/c;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Restoring auth."

    .line 29
    invoke-virtual {v0, v2, v5, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 30
    :cond_b
    sget-object v0, Lu7/f$g;->r:Lu7/f$g;

    iput-object v0, v3, Lu7/f;->h:Lu7/f$g;

    .line 31
    invoke-virtual {v3, v4}, Lu7/f;->j(Z)V

    .line 32
    :goto_3
    iput-boolean v6, v3, Lu7/f;->e:Z

    iput-object p1, v3, Lu7/f;->v:Ljava/lang/String;

    iget-object p1, v3, Lu7/f;->a:Lu7/e$a;

    check-cast p1, Lw7/o;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lw7/c;->d:Le8/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p1, v0, v1}, Lw7/o;->m(Le8/b;Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "d"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "t"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lu7/a;->d(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_0
    const-string v5, "c"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lu7/a;->c(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu7/a;->e:Ld8/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ignoring unknown server message type: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1, v0, v2, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_2
    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to parse server message: missing message type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1, v2, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    :cond_3
    invoke-virtual {p0, v1}, Lu7/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    const-string v4, "Failed to parse server message: "

    invoke-static {v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v0, p1, v2, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 7
    :cond_4
    invoke-virtual {p0, v1}, Lu7/a;->a(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/a;->e:Ld8/c;

    const-string v1, "Got a reset; killing connection to "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lu7/a;->a:Ld2/n;

    .line 1
    iget-object v2, v2, Ld2/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "; Updating internalHost to "

    .line 2
    invoke-static {v1, v2, v3, p1}, Landroidx/fragment/app/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lu7/a;->c:Lu7/a$a;

    check-cast v0, Lu7/f;

    .line 5
    iput-object p1, v0, Lu7/f;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lu7/a;->a(I)V

    return-void
.end method
