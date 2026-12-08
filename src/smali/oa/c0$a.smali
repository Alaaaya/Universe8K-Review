.class public Loa/c0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Loa/w;

.field public b:Ljava/lang/String;

.field public c:Loa/v$a;

.field public d:Loa/f0;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Loa/c0$a;->e:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, Loa/c0$a;->b:Ljava/lang/String;

    new-instance v0, Loa/v$a;

    invoke-direct {v0}, Loa/v$a;-><init>()V

    iput-object v0, p0, Loa/c0$a;->c:Loa/v$a;

    return-void
.end method

.method public constructor <init>(Loa/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Loa/c0$a;->e:Ljava/util/Map;

    .line 1
    iget-object v0, p1, Loa/c0;->b:Loa/w;

    .line 2
    iput-object v0, p0, Loa/c0$a;->a:Loa/w;

    .line 3
    iget-object v0, p1, Loa/c0;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Loa/c0$a;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Loa/c0;->e:Loa/f0;

    .line 6
    iput-object v0, p0, Loa/c0$a;->d:Loa/f0;

    .line 7
    iget-object v0, p1, Loa/c0;->f:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Loa/c0;->f:Ljava/util/Map;

    const-string v1, "<this>"

    .line 10
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v0, v1

    .line 11
    :goto_0
    iput-object v0, p0, Loa/c0$a;->e:Ljava/util/Map;

    .line 12
    iget-object p1, p1, Loa/c0;->d:Loa/v;

    .line 13
    invoke-virtual {p1}, Loa/v;->k()Loa/v$a;

    move-result-object p1

    iput-object p1, p0, Loa/c0$a;->c:Loa/v$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/c0$a;->c:Loa/v$a;

    invoke-virtual {v0, p1, p2}, Loa/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Loa/v$a;

    return-object p0
.end method

.method public b()Loa/c0;
    .locals 7

    iget-object v1, p0, Loa/c0$a;->a:Loa/w;

    if-eqz v1, :cond_1

    iget-object v2, p0, Loa/c0$a;->b:Ljava/lang/String;

    iget-object v0, p0, Loa/c0$a;->c:Loa/v$a;

    invoke-virtual {v0}, Loa/v$a;->c()Loa/v;

    move-result-object v3

    iget-object v4, p0, Loa/c0$a;->d:Loa/f0;

    iget-object v0, p0, Loa/c0$a;->e:Ljava/util/Map;

    sget-object v5, Lpa/c;->a:[B

    const-string v5, "$this$toImmutableMap"

    .line 1
    invoke-static {v0, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v0, Lt9/l;->o:Lt9/l;

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "Collections.unmodifiableMap(LinkedHashMap(this))"

    invoke-static {v0, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v5, v0

    .line 2
    new-instance v6, Loa/c0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Loa/c0;-><init>(Loa/w;Ljava/lang/String;Loa/v;Loa/f0;Ljava/util/Map;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Loa/c0$a;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/c0$a;->c:Loa/v$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v1, Loa/v;->p:Loa/v$b;

    .line 2
    invoke-virtual {v1, p1}, Loa/v$b;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p2, p1}, Loa/v$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Loa/v$a;->d(Ljava/lang/String;)Loa/v$a;

    invoke-virtual {v0, p1, p2}, Loa/v$a;->b(Ljava/lang/String;Ljava/lang/String;)Loa/v$a;

    return-object p0
.end method

.method public d(Ljava/lang/String;Loa/f0;)Loa/c0$a;
    .locals 3

    const-string v0, "method"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    const-string v1, "method "

    if-nez p2, :cond_4

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "POST"

    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PUT"

    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PATCH"

    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PROPPATCH"

    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REPORT"

    invoke-static {p1, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, " must have a request body."

    .line 2
    invoke-static {v1, p1, p2}, Ld/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-static {p1}, Lta/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-object p1, p0, Loa/c0$a;->b:Ljava/lang/String;

    iput-object p2, p0, Loa/c0$a;->d:Loa/f0;

    return-object p0

    :cond_5
    const-string p2, " must not have a request body."

    invoke-static {v1, p1, p2}, Ld/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.isEmpty() == true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/Class;Ljava/lang/Object;)Loa/c0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Loa/c0$a;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Loa/c0$a;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loa/c0$a;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Loa/c0$a;->e:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Loa/c0$a;->e:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public f(Loa/w;)Loa/c0$a;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loa/c0$a;->a:Loa/w;

    return-object p0
.end method
