.class public final Lf9/t0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf9/r1;


# static fields
.field public static final b:Lf9/b1;


# instance fields
.field public final a:Lf9/b1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9/u0;

    invoke-direct {v0}, Lf9/u0;-><init>()V

    sput-object v0, Lf9/t0;->b:Lf9/b1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, Lf9/v0;

    const/4 v1, 0x2

    new-array v1, v1, [Lf9/b1;

    sget-object v2, Lf9/z;->a:Lf9/z;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9/b1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lf9/t0;->b:Lf9/b1;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 2
    invoke-direct {v0, v1}, Lf9/v0;-><init>([Lf9/b1;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lf9/c0;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lf9/t0;->a:Lf9/b1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lf9/q1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lf9/q1<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lf9/a0;

    sget-object v1, Lf9/s1;->a:Ljava/lang/Class;

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lf9/s1;->a:Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    :goto_0
    iget-object v1, p0, Lf9/t0;->a:Lf9/b1;

    invoke-interface {v1, p1}, Lf9/b1;->b(Ljava/lang/Class;)Lf9/a1;

    move-result-object v2

    invoke-interface {v2}, Lf9/a1;->i()Z

    move-result v1

    const-string v3, "Protobuf runtime is not correctly loaded."

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_2

    .line 3
    sget-object p1, Lf9/s1;->d:Lf9/c2;

    .line 4
    sget-object v0, Lf9/t;->a:Lf9/s;

    sget-object v0, Lf9/t;->a:Lf9/s;

    invoke-interface {v2}, Lf9/a1;->c()Lf9/c1;

    move-result-object v1

    .line 5
    new-instance v2, Lf9/g1;

    invoke-direct {v2, p1, v0, v1}, Lf9/g1;-><init>(Lf9/c2;Lf9/s;Lf9/c1;)V

    return-object v2

    .line 6
    :cond_2
    sget-object p1, Lf9/s1;->b:Lf9/c2;

    .line 7
    sget-object v0, Lf9/t;->b:Lf9/s;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v2}, Lf9/a1;->c()Lf9/c1;

    move-result-object v1

    .line 9
    new-instance v2, Lf9/g1;

    invoke-direct {v2, p1, v0, v1}, Lf9/g1;-><init>(Lf9/c2;Lf9/s;Lf9/c1;)V

    return-object v2

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    .line 11
    invoke-interface {v2}, Lf9/a1;->e()I

    move-result p1

    if-ne p1, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    .line 12
    sget-object p1, Lf9/j1;->b:Lf9/i1;

    .line 13
    sget-object v0, Lf9/p0;->b:Lf9/p0;

    .line 14
    sget-object v1, Lf9/s1;->d:Lf9/c2;

    .line 15
    sget-object v3, Lf9/t;->a:Lf9/s;

    sget-object v3, Lf9/t;->a:Lf9/s;

    .line 16
    sget-object v4, Lf9/z0;->b:Lf9/y0;

    goto :goto_2

    .line 17
    :cond_6
    sget-object v3, Lf9/j1;->b:Lf9/i1;

    .line 18
    sget-object v4, Lf9/p0;->b:Lf9/p0;

    .line 19
    sget-object v5, Lf9/s1;->d:Lf9/c2;

    const/4 v6, 0x0

    .line 20
    sget-object v7, Lf9/z0;->b:Lf9/y0;

    .line 21
    :goto_1
    invoke-static/range {v2 .. v7}, Lf9/f1;->j(Lf9/a1;Lf9/i1;Lf9/p0;Lf9/c2;Lf9/s;Lf9/y0;)Lf9/f1;

    move-result-object p1

    return-object p1

    .line 22
    :cond_7
    invoke-interface {v2}, Lf9/a1;->e()I

    move-result p1

    if-ne p1, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_a

    .line 23
    sget-object p1, Lf9/j1;->a:Lf9/i1;

    .line 24
    sget-object v4, Lf9/p0;->a:Lf9/p0;

    .line 25
    sget-object v5, Lf9/s1;->b:Lf9/c2;

    .line 26
    sget-object v6, Lf9/t;->b:Lf9/s;

    if-eqz v6, :cond_9

    .line 27
    sget-object v7, Lf9/z0;->a:Lf9/y0;

    move-object v3, p1

    goto :goto_1

    .line 28
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_a
    sget-object p1, Lf9/j1;->a:Lf9/i1;

    .line 30
    sget-object v0, Lf9/p0;->a:Lf9/p0;

    .line 31
    sget-object v1, Lf9/s1;->c:Lf9/c2;

    const/4 v3, 0x0

    .line 32
    sget-object v4, Lf9/z0;->a:Lf9/y0;

    :goto_2
    move-object v5, v1

    move-object v6, v3

    move-object v7, v4

    move-object v3, p1

    move-object v4, v0

    .line 33
    invoke-static/range {v2 .. v7}, Lf9/f1;->j(Lf9/a1;Lf9/i1;Lf9/p0;Lf9/c2;Lf9/s;Lf9/y0;)Lf9/f1;

    move-result-object p1

    return-object p1
.end method
