.class public final Lj5/f7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final c:Lj5/f7;


# instance fields
.field public final a:Lj5/j7;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lj5/i7<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/f7;

    invoke-direct {v0}, Lj5/f7;-><init>()V

    sput-object v0, Lj5/f7;->c:Lj5/f7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lj5/f7;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lj5/p6;

    invoke-direct {v0}, Lj5/p6;-><init>()V

    iput-object v0, p0, Lj5/f7;->a:Lj5/j7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lj5/i7;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lj5/i7<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lj5/c6;->a:Ljava/nio/charset/Charset;

    const-string v0, "messageType"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lj5/f7;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/i7;

    if-nez v0, :cond_c

    iget-object v0, p0, Lj5/f7;->a:Lj5/j7;

    check-cast v0, Lj5/p6;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-class v1, Lj5/v5;

    sget-object v2, Lj5/k7;->a:Ljava/lang/Class;

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lj5/k7;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, v0, Lj5/p6;->a:Lj5/w6;

    invoke-interface {v0, p1}, Lj5/w6;->a(Ljava/lang/Class;)Lj5/u6;

    move-result-object v2

    invoke-interface {v2}, Lj5/u6;->b()Z

    move-result v0

    const-string v3, "Protobuf runtime is not correctly loaded."

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    .line 6
    sget-object v0, Lj5/k7;->d:Lj5/w7;

    .line 7
    sget-object v1, Lj5/l5;->a:Lj5/j5;

    sget-object v1, Lj5/l5;->a:Lj5/j5;

    invoke-interface {v2}, Lj5/u6;->a()Lj5/x6;

    move-result-object v2

    .line 8
    new-instance v3, Lj5/b7;

    invoke-direct {v3, v0, v1, v2}, Lj5/b7;-><init>(Lj5/w7;Lj5/j5;Lj5/x6;)V

    :goto_1
    move-object v0, v3

    goto/16 :goto_5

    .line 9
    :cond_2
    sget-object v0, Lj5/k7;->b:Lj5/w7;

    .line 10
    sget-object v1, Lj5/l5;->b:Lj5/j5;

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {v2}, Lj5/u6;->a()Lj5/x6;

    move-result-object v2

    .line 12
    new-instance v3, Lj5/b7;

    invoke-direct {v3, v0, v1, v2}, Lj5/b7;-><init>(Lj5/w7;Lj5/j5;Lj5/x6;)V

    goto :goto_1

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    .line 14
    invoke-interface {v2}, Lj5/u6;->d()I

    move-result v1

    if-ne v1, v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    .line 15
    sget-object v0, Lj5/d7;->b:Lj5/c7;

    .line 16
    sget-object v1, Lj5/l6;->b:Lj5/l6;

    .line 17
    sget-object v3, Lj5/k7;->d:Lj5/w7;

    .line 18
    sget-object v4, Lj5/l5;->a:Lj5/j5;

    sget-object v4, Lj5/l5;->a:Lj5/j5;

    goto :goto_2

    .line 19
    :cond_6
    sget-object v0, Lj5/d7;->b:Lj5/c7;

    .line 20
    sget-object v1, Lj5/l6;->b:Lj5/l6;

    .line 21
    sget-object v3, Lj5/k7;->d:Lj5/w7;

    .line 22
    :goto_2
    sget-object v5, Lj5/t6;->b:Lj5/s6;

    goto :goto_3

    .line 23
    :cond_7
    invoke-interface {v2}, Lj5/u6;->d()I

    move-result v1

    if-ne v1, v5, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_a

    .line 24
    sget-object v0, Lj5/d7;->a:Lj5/c7;

    .line 25
    sget-object v1, Lj5/l6;->a:Lj5/l6;

    .line 26
    sget-object v4, Lj5/k7;->b:Lj5/w7;

    .line 27
    sget-object v5, Lj5/l5;->b:Lj5/j5;

    if-eqz v5, :cond_9

    .line 28
    sget-object v3, Lj5/t6;->a:Lj5/s6;

    move-object v7, v3

    move-object v6, v5

    move-object v3, v0

    move-object v5, v4

    move-object v4, v1

    goto :goto_4

    .line 29
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_a
    sget-object v0, Lj5/d7;->a:Lj5/c7;

    .line 31
    sget-object v1, Lj5/l6;->a:Lj5/l6;

    .line 32
    sget-object v3, Lj5/k7;->c:Lj5/w7;

    .line 33
    sget-object v5, Lj5/t6;->a:Lj5/s6;

    :goto_3
    move-object v6, v4

    move-object v7, v5

    move-object v4, v1

    move-object v5, v3

    move-object v3, v0

    .line 34
    :goto_4
    invoke-static/range {v2 .. v7}, Lj5/a7;->C(Lj5/u6;Lj5/c7;Lj5/l6;Lj5/w7;Lj5/j5;Lj5/s6;)Lj5/a7;

    move-result-object v0

    .line 35
    :goto_5
    iget-object v1, p0, Lj5/f7;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/i7;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    return-object p1

    :cond_c
    :goto_6
    return-object v0
.end method
