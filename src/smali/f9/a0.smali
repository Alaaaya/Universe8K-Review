.class public abstract Lf9/a0;
.super Lf9/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/a0$c;,
        Lf9/a0$b;,
        Lf9/a0$a;,
        Lf9/a0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lf9/a0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lf9/a0$a<",
        "TMessageType;TBuilderType;>;>",
        "Lf9/c<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field public static r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lf9/a0<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field public p:Lf9/d2;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lf9/a0;->r:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/c;-><init>()V

    sget-object v0, Lf9/d2;->f:Lf9/d2;

    iput-object v0, p0, Lf9/a0;->p:Lf9/d2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/a0;->q:I

    return-void
.end method

.method public static m(Ljava/lang/Class;)Lf9/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lf9/a0<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lf9/a0;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/a0;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lf9/a0;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/a0;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lf9/f2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/a0;

    invoke-virtual {v0}, Lf9/a0;->n()Lf9/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lf9/a0;->r:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static varargs o(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lf9/a0;->q:I

    return v0
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lf9/a0;->q:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1
    sget-object v0, Lf9/m1;->c:Lf9/m1;

    .line 2
    invoke-virtual {v0, p0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v0

    invoke-interface {v0, p0}, Lf9/q1;->d(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iput v0, p0, Lf9/a0;->q:I

    :cond_0
    iget v0, p0, Lf9/a0;->q:I

    return v0
.end method

.method public c(Lf9/n;)V
    .locals 2

    .line 1
    sget-object v0, Lf9/m1;->c:Lf9/m1;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lf9/m1;->a(Ljava/lang/Class;)Lf9/q1;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lf9/n;->a:Lf9/n2;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lf9/n2;

    invoke-direct {v1, p1}, Lf9/n2;-><init>(Lf9/n;)V

    .line 5
    :goto_0
    invoke-interface {v0, p0, v1}, Lf9/q1;->c(Ljava/lang/Object;Lf9/n2;)V

    return-void
.end method

.method public bridge synthetic d()Lf9/c1;
    .locals 1

    invoke-virtual {p0}, Lf9/a0;->n()Lf9/a0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lf9/a0;->n()Lf9/a0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_1
    sget-object v0, Lf9/m1;->c:Lf9/m1;

    .line 2
    invoke-virtual {v0, p0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v0

    check-cast p1, Lf9/a0;

    invoke-interface {v0, p0, p1}, Lf9/q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lf9/a0;->q:I

    return-void
.end method

.method public h()Lf9/d1;
    .locals 2

    .line 1
    sget-object v0, Lf9/a0$d;->s:Lf9/a0$d;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, v1}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lf9/a0$a;

    invoke-virtual {v0, p0}, Lf9/a0$a;->n(Lf9/a0;)Lf9/a0$a;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lf9/c;->o:I

    if-eqz v0, :cond_0

    return v0

    .line 1
    :cond_0
    sget-object v0, Lf9/m1;->c:Lf9/m1;

    .line 2
    invoke-virtual {v0, p0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v0

    invoke-interface {v0, p0}, Lf9/q1;->f(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lf9/c;->o:I

    return v0
.end method

.method public i()Lf9/d1;
    .locals 2

    .line 1
    sget-object v0, Lf9/a0$d;->s:Lf9/a0$d;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, v1}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lf9/a0$a;

    return-object v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    sget-object v0, Lf9/a0$d;->o:Lf9/a0$d;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, v1}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Lf9/m1;->c:Lf9/m1;

    .line 5
    invoke-virtual {v0, p0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v0

    invoke-interface {v0, p0}, Lf9/q1;->h(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lf9/a0$d;->p:Lf9/a0$d;

    if-eqz v2, :cond_2

    move-object v3, p0

    goto :goto_0

    :cond_2
    move-object v3, v1

    .line 6
    :goto_0
    invoke-virtual {p0, v0, v3, v1}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return v2
.end method

.method public abstract l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final n()Lf9/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    sget-object v0, Lf9/a0$d;->t:Lf9/a0$d;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lf9/a0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lf9/w0;->f(Lf9/c1;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
