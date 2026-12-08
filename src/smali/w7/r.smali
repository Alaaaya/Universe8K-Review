.class public Lw7/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw7/d0$g;


# instance fields
.field public final synthetic a:Lw7/o;


# direct methods
.method public constructor <init>(Lw7/o;)V
    .locals 0

    iput-object p1, p0, Lw7/r;->a:Lw7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb8/j;Lw7/j0;Lu7/d;Lw7/d0$e;)V
    .locals 9

    iget-object v0, p0, Lw7/r;->a:Lw7/o;

    .line 1
    iget-object v0, v0, Lw7/o;->c:Lu7/e;

    .line 2
    iget-object v1, p1, Lb8/j;->a:Lw7/j;

    .line 3
    invoke-virtual {v1}, Lw7/j;->k()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object p1, p1, Lb8/j;->b:Lb8/i;

    .line 5
    invoke-virtual {p1}, Lb8/i;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 6
    iget-wide v3, p2, Lw7/j0;->a:J

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object v6, p2

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    new-instance v4, Lw7/r$a;

    invoke-direct {v4, p0, p4}, Lw7/r$a;-><init>(Lw7/r;Lw7/d0$e;)V

    check-cast v0, Lu7/f;

    .line 8
    new-instance p2, Lu7/f$h;

    invoke-direct {p2, v1, p1}, Lu7/f$h;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Listening on "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, p4, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1, v1, v2, v3}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget-object p1, v0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-array v1, p4, [Ljava/lang/Object;

    const-string v3, "listen() called twice for same QuerySpec."

    invoke-static {p1, v3, v1}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lu7/f;->t:Ld8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding listen query: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p4, p4, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, v1, v2, p4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    :cond_2
    new-instance p1, Lu7/f$j;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lu7/f$j;-><init>(Lu7/i;Lu7/f$h;Ljava/lang/Long;Lu7/d;Lu7/f$a;)V

    iget-object p3, v0, Lu7/f;->n:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lu7/f;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Lu7/f;->k(Lu7/f$j;)V

    :cond_3
    invoke-virtual {v0}, Lu7/f;->b()V

    return-void
.end method

.method public b(Lb8/j;Lw7/j0;)V
    .locals 5

    iget-object p2, p0, Lw7/r;->a:Lw7/o;

    .line 1
    iget-object p2, p2, Lw7/o;->c:Lu7/e;

    .line 2
    iget-object v0, p1, Lb8/j;->a:Lw7/j;

    .line 3
    invoke-virtual {v0}, Lw7/j;->k()Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object p1, p1, Lb8/j;->b:Lb8/i;

    .line 5
    invoke-virtual {p1}, Lb8/i;->a()Ljava/util/Map;

    move-result-object p1

    check-cast p2, Lu7/f;

    .line 6
    new-instance v1, Lu7/f$h;

    invoke-direct {v1, v0, p1}, Lu7/f$h;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object p1, p2, Lu7/f;->t:Ld8/c;

    invoke-virtual {p1}, Ld8/c;->d()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p2, Lu7/f;->t:Ld8/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unlistening on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1, v3, v0, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-virtual {p2, v1}, Lu7/f;->g(Lu7/f$h;)Lu7/f$j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lu7/f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    iget-object v3, p1, Lu7/f$j;->b:Lu7/f$h;

    .line 11
    iget-object v3, v3, Lu7/f$h;->a:Ljava/util/List;

    .line 12
    invoke-static {v3}, Lq5/l;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "p"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v3, p1, Lu7/f$j;->d:Ljava/lang/Long;

    if-eqz v3, :cond_1

    .line 14
    iget-object p1, p1, Lu7/f$j;->b:Lu7/f$h;

    .line 15
    iget-object p1, p1, Lu7/f$h;->b:Ljava/util/Map;

    const-string v4, "q"

    .line 16
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "t"

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "n"

    .line 17
    invoke-virtual {p2, p1, v2, v1, v0}, Lu7/f;->m(Ljava/lang/String;ZLjava/util/Map;Lu7/f$f;)V

    .line 18
    :cond_2
    invoke-virtual {p2}, Lu7/f;->b()V

    return-void
.end method
