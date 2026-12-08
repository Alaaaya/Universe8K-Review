.class public final Ly8/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv8/v;


# instance fields
.field public final o:Lx8/g;


# direct methods
.method public constructor <init>(Lx8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/d;->o:Lx8/g;

    return-void
.end method


# virtual methods
.method public a(Lx8/g;Lv8/h;Lb9/a;Lw8/a;)Lv8/u;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/g;",
            "Lv8/h;",
            "Lb9/a<",
            "*>;",
            "Lw8/a;",
            ")",
            "Lv8/u<",
            "*>;"
        }
    .end annotation

    invoke-interface {p4}, Lw8/a;->value()Ljava/lang/Class;

    move-result-object v0

    .line 1
    new-instance v1, Lb9/a;

    invoke-direct {v1, v0}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {p1, v1}, Lx8/g;->a(Lb9/a;)Lx8/s;

    move-result-object p1

    invoke-interface {p1}, Lx8/s;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lv8/u;

    if-eqz v0, :cond_0

    check-cast p1, Lv8/u;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lv8/v;

    if-eqz v0, :cond_1

    check-cast p1, Lv8/v;

    invoke-interface {p1, p2, p3}, Lv8/v;->b(Lv8/h;Lb9/a;)Lv8/u;

    move-result-object p1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lv8/s;

    if-nez v0, :cond_3

    instance-of v1, p1, Lv8/l;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-static {p4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lb9/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lv8/s;

    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    instance-of v0, p1, Lv8/l;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lv8/l;

    :cond_5
    move-object v4, v1

    new-instance p1, Ly8/m;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ly8/m;-><init>(Lv8/s;Lv8/l;Lv8/h;Lb9/a;Lv8/v;)V

    :goto_2
    if-eqz p1, :cond_6

    invoke-interface {p4}, Lw8/a;->nullSafe()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 3
    new-instance p2, Lv8/t;

    invoke-direct {p2, p1}, Lv8/t;-><init>(Lv8/u;)V

    move-object p1, p2

    :cond_6
    return-object p1
.end method

.method public b(Lv8/h;Lb9/a;)Lv8/u;
    .locals 2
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
    iget-object v0, p2, Lb9/a;->a:Ljava/lang/Class;

    .line 2
    const-class v1, Lw8/a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lw8/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Ly8/d;->o:Lx8/g;

    invoke-virtual {p0, v1, p1, p2, v0}, Ly8/d;->a(Lx8/g;Lv8/h;Lb9/a;Lw8/a;)Lv8/u;

    move-result-object p1

    return-object p1
.end method
