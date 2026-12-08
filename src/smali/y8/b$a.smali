.class public final Ly8/b$a;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lv8/u<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lx8/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/s<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv8/h;Ljava/lang/reflect/Type;Lv8/u;Lx8/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/h;",
            "Ljava/lang/reflect/Type;",
            "Lv8/u<",
            "TE;>;",
            "Lx8/s<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lv8/u;-><init>()V

    new-instance v0, Ly8/n;

    invoke-direct {v0, p1, p3, p2}, Ly8/n;-><init>(Lv8/h;Lv8/u;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ly8/b$a;->a:Lv8/u;

    iput-object p4, p0, Ly8/b$a;->b:Lx8/s;

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    sget-object v1, Lc9/b;->w:Lc9/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc9/a;->r0()V

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ly8/b$a;->b:Lx8/s;

    invoke-interface {v0}, Lx8/s;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lc9/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly8/b$a;->a:Lv8/u;

    invoke-virtual {v1, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc9/a;->l()V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lc9/c;->e()Lc9/c;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ly8/b$a;->a:Lv8/u;

    invoke-virtual {v1, p1, v0}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc9/c;->l()Lc9/c;

    :goto_1
    return-void
.end method
