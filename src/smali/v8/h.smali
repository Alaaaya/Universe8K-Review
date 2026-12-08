.class public final Lv8/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/h$a;
    }
.end annotation


# static fields
.field public static final i:Lb9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb9/a<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Lb9/a<",
            "*>;",
            "Lv8/h$a<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lb9/a<",
            "*>;",
            "Lv8/u<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lx8/g;

.field public final d:Ly8/d;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv8/v;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv8/v;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv8/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/lang/Object;

    .line 1
    new-instance v1, Lb9/a;

    invoke-direct {v1, v0}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 2
    sput-object v1, Lv8/h;->i:Lb9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v0, Lx8/o;->q:Lx8/o;

    sget-object v1, Lv8/b;->o:Lv8/b;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/ThreadLocal;

    invoke-direct {v6}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v6, p0, Lv8/h;->a:Ljava/lang/ThreadLocal;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, p0, Lv8/h;->b:Ljava/util/Map;

    new-instance v6, Lx8/g;

    invoke-direct {v6, v2}, Lx8/g;-><init>(Ljava/util/Map;)V

    iput-object v6, p0, Lv8/h;->c:Lx8/g;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lv8/h;->f:Z

    iput-object v3, p0, Lv8/h;->g:Ljava/util/List;

    iput-object v4, p0, Lv8/h;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Ly8/o;->D:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/h;->b:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Ly8/o;->r:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->g:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->d:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->e:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->f:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    sget-object v3, Ly8/o;->k:Lv8/u;

    .line 3
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Long;

    .line 4
    new-instance v7, Ly8/q;

    invoke-direct {v7, v4, v5, v3}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Double;

    .line 6
    new-instance v7, Lv8/d;

    invoke-direct {v7, p0}, Lv8/d;-><init>(Lv8/h;)V

    .line 7
    new-instance v8, Ly8/q;

    invoke-direct {v8, v4, v5, v7}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 8
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Float;

    .line 9
    new-instance v7, Lv8/e;

    invoke-direct {v7, p0}, Lv8/e;-><init>(Lv8/h;)V

    .line 10
    new-instance v8, Ly8/q;

    invoke-direct {v8, v4, v5, v7}, Ly8/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V

    .line 11
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ly8/o;->n:Lv8/v;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ly8/o;->h:Lv8/v;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ly8/o;->i:Lv8/v;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    new-instance v5, Lv8/f;

    invoke-direct {v5, v3}, Lv8/f;-><init>(Lv8/u;)V

    .line 13
    new-instance v7, Lv8/t;

    invoke-direct {v7, v5}, Lv8/t;-><init>(Lv8/u;)V

    .line 14
    new-instance v5, Ly8/p;

    invoke-direct {v5, v4, v7}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 15
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 16
    new-instance v5, Lv8/g;

    invoke-direct {v5, v3}, Lv8/g;-><init>(Lv8/u;)V

    .line 17
    new-instance v3, Lv8/t;

    invoke-direct {v3, v5}, Lv8/t;-><init>(Lv8/u;)V

    .line 18
    new-instance v5, Ly8/p;

    invoke-direct {v5, v4, v3}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->j:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->o:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->s:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->t:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigDecimal;

    sget-object v4, Ly8/o;->p:Lv8/u;

    .line 20
    new-instance v5, Ly8/p;

    invoke-direct {v5, v3, v4}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigInteger;

    sget-object v4, Ly8/o;->q:Lv8/u;

    .line 22
    new-instance v5, Ly8/p;

    invoke-direct {v5, v3, v4}, Ly8/p;-><init>(Ljava/lang/Class;Lv8/u;)V

    .line 23
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->u:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->v:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->x:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->y:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->B:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->w:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->b:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/c;->b:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->A:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/l;->b:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/k;->b:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->z:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/a;->c:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ly8/o;->a:Lv8/v;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ly8/b;

    invoke-direct {v3, v6}, Ly8/b;-><init>(Lx8/g;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ly8/g;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v4}, Ly8/g;-><init>(Lx8/g;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ly8/d;

    invoke-direct {v3, v6}, Ly8/d;-><init>(Lx8/g;)V

    iput-object v3, p0, Lv8/h;->d:Ly8/d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ly8/o;->E:Lv8/v;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ly8/j;

    invoke-direct {v4, v6, v1, v0, v3}, Ly8/j;-><init>(Lx8/g;Lv8/c;Lx8/o;Ly8/d;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lv8/h;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1
    new-instance p1, Lc9/a;

    invoke-direct {p1, v1}, Lc9/a;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p1, Lc9/a;->p:Z

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p1, Lc9/a;->p:Z

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    new-instance v3, Lb9/a;

    invoke-direct {v3, p2}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    invoke-virtual {p0, v3}, Lv8/h;->c(Lb9/a;)Lv8/u;

    move-result-object p2

    invoke-virtual {p2, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    :try_start_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AssertionError (GSON 2.8.7): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_2
    move-exception p2

    new-instance v0, Lv8/n;

    invoke-direct {v0, p2, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_3
    move-exception p2

    new-instance v0, Lv8/n;

    invoke-direct {v0, p2, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_4
    move-exception p2

    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_3

    .line 7
    :goto_1
    iput-boolean v1, p1, Lc9/a;->p:Z

    if-eqz v0, :cond_2

    .line 8
    :try_start_3
    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object p1

    sget-object p2, Lc9/b;->x:Lc9/b;

    if-ne p1, p2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Lv8/n;

    const-string p2, "JSON document was not fully consumed."

    invoke-direct {p1, p2, v1}, Lv8/n;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_3
    .catch Lc9/d; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception p1

    new-instance p2, Lv8/n;

    invoke-direct {p2, p1, v1}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw p2

    :catch_6
    move-exception p1

    new-instance p2, Lv8/n;

    invoke-direct {p2, p1, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw p2

    :cond_2
    :goto_2
    return-object v0

    .line 9
    :cond_3
    :try_start_4
    new-instance v0, Lv8/n;

    invoke-direct {v0, p2, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 10
    :goto_3
    iput-boolean v1, p1, Lc9/a;->p:Z

    .line 11
    throw p2
.end method

.method public c(Lb9/a;)Lv8/u;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb9/a<",
            "TT;>;)",
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lv8/h;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lv8/h;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lv8/h;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8/h$a;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    new-instance v2, Lv8/h$a;

    invoke-direct {v2}, Lv8/h$a;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lv8/h;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv8/v;

    invoke-interface {v4, p0, p1}, Lv8/v;->b(Lv8/h;Lb9/a;)Lv8/u;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1
    iget-object v3, v2, Lv8/h$a;->a:Lv8/u;

    if-nez v3, :cond_5

    iput-object v4, v2, Lv8/h$a;->a:Lv8/u;

    .line 2
    iget-object v2, p0, Lv8/h;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lv8/h;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_4
    return-object v4

    .line 3
    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    throw v2

    .line 4
    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GSON (2.8.7) cannot handle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object p1, p0, Lv8/h;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7
    throw v2
.end method

.method public d(Lv8/v;Lb9/a;)Lv8/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv8/v;",
            "Lb9/a<",
            "TT;>;)",
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lv8/h;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lv8/h;->d:Ly8/d;

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lv8/h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8/v;

    if-nez v0, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2, p0, p2}, Lv8/v;->b(Lv8/h;Lb9/a;)Lv8/u;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GSON cannot serialize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/io/Writer;)Lc9/c;
    .locals 1

    new-instance v0, Lc9/c;

    invoke-direct {v0, p1}, Lc9/c;-><init>(Ljava/io/Writer;)V

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, v0, Lc9/c;->w:Z

    return-object v0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lv8/o;->a:Lv8/o;

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 2
    :try_start_0
    new-instance v2, Lc9/c;

    invoke-direct {v2, v1}, Lc9/c;-><init>(Ljava/io/Writer;)V

    .line 3
    iput-boolean v0, v2, Lc9/c;->w:Z

    .line 4
    invoke-virtual {p0, p1, v2}, Lv8/h;->h(Lv8/m;Lc9/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance v1, Lv8/n;

    invoke-direct {v1, p1, v0}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 9
    :try_start_1
    new-instance v3, Lc9/c;

    invoke-direct {v3, v2}, Lc9/c;-><init>(Ljava/io/Writer;)V

    .line 10
    iput-boolean v0, v3, Lc9/c;->w:Z

    .line 11
    invoke-virtual {p0, p1, v1, v3}, Lv8/h;->g(Ljava/lang/Object;Ljava/lang/reflect/Type;Lc9/c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    .line 13
    new-instance v1, Lv8/n;

    invoke-direct {v1, p1, v0}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/reflect/Type;Lc9/c;)V
    .locals 5

    .line 1
    new-instance v0, Lb9/a;

    invoke-direct {v0, p2}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {p0, v0}, Lv8/h;->c(Lb9/a;)Lv8/u;

    move-result-object p2

    .line 3
    iget-boolean v0, p3, Lc9/c;->t:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p3, Lc9/c;->t:Z

    .line 5
    iget-boolean v1, p3, Lc9/c;->u:Z

    .line 6
    iget-boolean v2, p0, Lv8/h;->f:Z

    .line 7
    iput-boolean v2, p3, Lc9/c;->u:Z

    .line 8
    iget-boolean v2, p3, Lc9/c;->w:Z

    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p3, Lc9/c;->w:Z

    .line 10
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v0, p3, Lc9/c;->t:Z

    .line 12
    iput-boolean v1, p3, Lc9/c;->u:Z

    .line 13
    iput-boolean v2, p3, Lc9/c;->w:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AssertionError (GSON 2.8.7): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Lv8/n;

    invoke-direct {p2, p1, v3}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_0
    iput-boolean v0, p3, Lc9/c;->t:Z

    .line 16
    iput-boolean v1, p3, Lc9/c;->u:Z

    .line 17
    iput-boolean v2, p3, Lc9/c;->w:Z

    .line 18
    throw p1
.end method

.method public h(Lv8/m;Lc9/c;)V
    .locals 6

    .line 1
    iget-boolean v0, p2, Lc9/c;->t:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p2, Lc9/c;->t:Z

    .line 3
    iget-boolean v1, p2, Lc9/c;->u:Z

    .line 4
    iget-boolean v2, p0, Lv8/h;->f:Z

    .line 5
    iput-boolean v2, p2, Lc9/c;->u:Z

    .line 6
    iget-boolean v2, p2, Lc9/c;->w:Z

    const/4 v3, 0x0

    .line 7
    iput-boolean v3, p2, Lc9/c;->w:Z

    .line 8
    :try_start_0
    sget-object v4, Ly8/o;->C:Lv8/u;

    check-cast v4, Ly8/o$u;

    .line 9
    invoke-virtual {v4, p2, p1}, Ly8/o$u;->d(Lc9/c;Lv8/m;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iput-boolean v0, p2, Lc9/c;->t:Z

    .line 11
    iput-boolean v1, p2, Lc9/c;->u:Z

    .line 12
    iput-boolean v2, p2, Lc9/c;->w:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 13
    :goto_0
    :try_start_1
    new-instance v3, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AssertionError (GSON 2.8.7): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3

    :goto_1
    new-instance v4, Lv8/n;

    invoke-direct {v4, p1, v3}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_2
    iput-boolean v0, p2, Lc9/c;->t:Z

    .line 15
    iput-boolean v1, p2, Lc9/c;->u:Z

    .line 16
    iput-boolean v2, p2, Lc9/c;->w:Z

    .line 17
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8/h;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8/h;->c:Lx8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
