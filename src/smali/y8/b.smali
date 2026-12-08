.class public final Ly8/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv8/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/b$a;
    }
.end annotation


# instance fields
.field public final o:Lx8/g;


# direct methods
.method public constructor <init>(Lx8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/b;->o:Lx8/g;

    return-void
.end method


# virtual methods
.method public b(Lv8/h;Lb9/a;)Lv8/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv8/h;",
            "Lb9/a<",
            "TT;>;)",
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lb9/a;->b:Ljava/lang/reflect/Type;

    .line 2
    iget-object v1, p2, Lb9/a;->a:Ljava/lang/Class;

    .line 3
    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    const-class v2, Ljava/util/Collection;

    invoke-static {v0, v1, v2}, Lx8/a;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    :cond_1
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Object;

    .line 5
    :goto_0
    new-instance v1, Lb9/a;

    invoke-direct {v1, v0}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    invoke-virtual {p1, v1}, Lv8/h;->c(Lb9/a;)Lv8/u;

    move-result-object v1

    iget-object v2, p0, Ly8/b;->o:Lx8/g;

    invoke-virtual {v2, p2}, Lx8/g;->a(Lb9/a;)Lx8/s;

    move-result-object p2

    new-instance v2, Ly8/b$a;

    invoke-direct {v2, p1, v0, v1, p2}, Ly8/b$a;-><init>(Lv8/h;Ljava/lang/reflect/Type;Lv8/u;Lx8/s;)V

    return-object v2
.end method
