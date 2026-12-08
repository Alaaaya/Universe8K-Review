.class public abstract Le8/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le8/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Le8/k;",
        ">",
        "Ljava/lang/Object;",
        "Le8/n;"
    }
.end annotation


# instance fields
.field public final o:Le8/n;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Le8/k;

    return-void
.end method

.method public constructor <init>(Le8/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/k;->o:Le8/n;

    return-void
.end method

.method public static k(Le8/l;Le8/f;)I
    .locals 2

    invoke-virtual {p0}, Le8/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 1
    iget-object p1, p1, Le8/f;->q:Ljava/lang/Double;

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public B(Le8/b;)Le8/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public D(Le8/b;Le8/n;)Le8/n;
    .locals 1

    invoke-virtual {p1}, Le8/b;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, Le8/n;->s(Le8/n;)Le8/n;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p2}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 1
    :cond_1
    sget-object v0, Le8/g;->s:Le8/g;

    .line 2
    invoke-virtual {v0, p1, p2}, Le8/g;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object p1

    iget-object p2, p0, Le8/k;->o:Le8/n;

    invoke-interface {p1, p2}, Le8/n;->s(Le8/n;)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public F(Z)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Le8/k;->o:Le8/n;

    invoke-interface {p1}, Le8/n;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ".value"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Le8/k;->o:Le8/n;

    invoke-interface {v0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ".priority"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    :goto_0
    invoke-interface {p0}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public I(Lw7/j;Le8/n;)Le8/n;
    .locals 2

    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p2}, Le8/n;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Le8/b;->h()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    .line 1
    :cond_1
    sget-object v1, Le8/g;->s:Le8/g;

    .line 2
    invoke-virtual {p1}, Lw7/j;->O()Lw7/j;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Le8/g;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Le8/k;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public J()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Le8/m;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public K(Le8/b;)Le8/n;
    .locals 0

    invoke-virtual {p1}, Le8/b;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Le8/k;->o:Le8/n;

    return-object p1

    .line 1
    :cond_0
    sget-object p1, Le8/g;->s:Le8/g;

    return-object p1
.end method

.method public M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le8/k;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Le8/n$b;->o:Le8/n$b;

    invoke-interface {p0, v0}, Le8/n;->u(Le8/n$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz7/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le8/k;->p:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Le8/k;->p:Ljava/lang/String;

    return-object v0
.end method

.method public abstract c(Le8/k;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Le8/n;

    .line 1
    invoke-interface {p1}, Le8/n;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Le8/c;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Le8/l;

    if-eqz v0, :cond_2

    instance-of v0, p1, Le8/f;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Le8/l;

    check-cast p1, Le8/f;

    invoke-static {v0, p1}, Le8/k;->k(Le8/l;Le8/f;)I

    move-result v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, Le8/f;

    if-eqz v0, :cond_3

    instance-of v0, p1, Le8/l;

    if-eqz v0, :cond_3

    check-cast p1, Le8/l;

    move-object v0, p0

    check-cast v0, Le8/f;

    invoke-static {p1, v0}, Le8/k;->k(Le8/l;Le8/f;)I

    move-result p1

    mul-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_3
    check-cast p1, Le8/k;

    .line 2
    invoke-virtual {p0}, Le8/k;->l()I

    move-result v0

    invoke-virtual {p1}, Le8/k;->l()I

    move-result v1

    invoke-static {v0, v1}, Lq/i;->b(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Le8/k;->c(Le8/k;)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, Lq/i;->a(II)I

    move-result v1

    :goto_0
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Le8/m;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public abstract l()I
.end method

.method public m(Le8/n$b;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown hash version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Le8/k;->o:Le8/n;

    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, ""

    return-object p1

    :cond_2
    const-string v0, "priority:"

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le8/k;->o:Le8/n;

    invoke-interface {v1, p1}, Le8/n;->u(Le8/n$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q()Le8/n;
    .locals 1

    iget-object v0, p0, Le8/k;->o:Le8/n;

    return-object v0
.end method

.method public t(Le8/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le8/k;->F(Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(Lw7/j;)Le8/n;
    .locals 1

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lw7/j;->G()Le8/b;

    move-result-object p1

    invoke-virtual {p1}, Le8/b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Le8/k;->o:Le8/n;

    return-object p1

    .line 1
    :cond_1
    sget-object p1, Le8/g;->s:Le8/g;

    return-object p1
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
