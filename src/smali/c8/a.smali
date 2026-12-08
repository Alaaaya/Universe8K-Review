.class public Lc8/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Le8/b;",
            "Lb8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc8/a;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lb8/b;)V
    .locals 10

    .line 1
    sget-object v0, Lb8/d$a;->r:Lb8/d$a;

    sget-object v2, Lb8/d$a;->o:Lb8/d$a;

    iget-object v1, p1, Lb8/b;->a:Lb8/d$a;

    .line 2
    iget-object v9, p1, Lb8/b;->d:Le8/b;

    .line 3
    iget-object v3, p0, Lc8/a;->a:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lc8/a;->a:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8/b;

    .line 4
    iget-object v4, v3, Lb8/b;->a:Lb8/d$a;

    .line 5
    sget-object v5, Lb8/d$a;->p:Lb8/d$a;

    if-ne v1, v5, :cond_0

    if-ne v4, v2, :cond_0

    iget-object v0, p0, Lc8/a;->a:Ljava/util/Map;

    .line 6
    iget-object v1, p1, Lb8/b;->d:Le8/b;

    .line 7
    iget-object p1, p1, Lb8/b;->b:Le8/i;

    iget-object v2, v3, Lb8/b;->b:Le8/i;

    .line 8
    invoke-static {v9, p1, v2}, Lb8/b;->b(Le8/b;Le8/i;Le8/i;)Lb8/b;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    if-ne v4, v5, :cond_1

    iget-object p1, p0, Lc8/a;->a:Ljava/util/Map;

    invoke-interface {p1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    if-ne v4, v0, :cond_2

    iget-object p1, p0, Lc8/a;->a:Ljava/util/Map;

    .line 9
    iget-object v3, v3, Lb8/b;->c:Le8/i;

    .line 10
    new-instance v0, Lb8/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, v9

    invoke-direct/range {v1 .. v6}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    .line 11
    invoke-interface {p1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-ne v1, v0, :cond_3

    if-ne v4, v5, :cond_3

    iget-object v0, p0, Lc8/a;->a:Ljava/util/Map;

    .line 12
    iget-object p1, p1, Lb8/b;->b:Le8/i;

    .line 13
    new-instance v1, Lb8/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, v5

    move-object v5, p1

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, Lb8/b;-><init>(Lb8/d$a;Le8/i;Le8/b;Le8/b;Le8/i;)V

    .line 14
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-ne v1, v0, :cond_4

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lc8/a;->a:Ljava/util/Map;

    .line 15
    iget-object p1, p1, Lb8/b;->b:Le8/i;

    .line 16
    iget-object v1, v3, Lb8/b;->c:Le8/i;

    .line 17
    invoke-static {v9, p1, v1}, Lb8/b;->b(Le8/b;Le8/i;Le8/i;)Lb8/b;

    move-result-object p1

    invoke-interface {v0, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal combination of changes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " occurred after "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, Lc8/a;->a:Ljava/util/Map;

    .line 18
    iget-object v1, p1, Lb8/b;->d:Le8/b;

    .line 19
    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
