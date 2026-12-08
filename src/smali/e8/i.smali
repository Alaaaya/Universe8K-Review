.class public Le8/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Le8/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/f<",
            "Le8/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Le8/n;

.field public p:Lt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/f<",
            "Le8/m;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Le8/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt7/f;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt7/f;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v0, Le8/i;->r:Lt7/f;

    return-void
.end method

.method public constructor <init>(Le8/n;Le8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le8/i;->q:Le8/h;

    iput-object p1, p0, Le8/i;->o:Le8/n;

    const/4 p1, 0x0

    iput-object p1, p0, Le8/i;->p:Lt7/f;

    return-void
.end method

.method public constructor <init>(Le8/n;Le8/h;Lt7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/n;",
            "Le8/h;",
            "Lt7/f<",
            "Le8/m;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le8/i;->q:Le8/h;

    iput-object p1, p0, Le8/i;->o:Le8/n;

    iput-object p3, p0, Le8/i;->p:Lt7/f;

    return-void
.end method

.method public static c(Le8/n;)Le8/i;
    .locals 2

    new-instance v0, Le8/i;

    sget-object v1, Le8/p;->o:Le8/p;

    invoke-direct {v0, p0, v1}, Le8/i;-><init>(Le8/n;Le8/h;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Le8/i;->p:Lt7/f;

    if-nez v0, :cond_5

    iget-object v0, p0, Le8/i;->q:Le8/h;

    sget-object v1, Le8/j;->o:Le8/j;

    sget-object v1, Le8/j;->o:Le8/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Le8/i;->r:Lt7/f;

    iput-object v0, p0, Le8/i;->p:Lt7/f;

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Le8/i;->o:Le8/n;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/m;

    if-nez v3, :cond_3

    iget-object v3, p0, Le8/i;->q:Le8/h;

    .line 1
    iget-object v5, v4, Le8/m;->b:Le8/n;

    .line 2
    invoke-virtual {v3, v5}, Le8/h;->c(Le8/n;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    new-instance v5, Le8/m;

    .line 3
    iget-object v6, v4, Le8/m;->a:Le8/b;

    .line 4
    iget-object v4, v4, Le8/m;->b:Le8/n;

    .line 5
    invoke-direct {v5, v6, v4}, Le8/m;-><init>(Le8/b;Le8/n;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_0

    new-instance v1, Lt7/f;

    iget-object v2, p0, Le8/i;->q:Le8/h;

    invoke-direct {v1, v0, v2}, Lt7/f;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v1, p0, Le8/i;->p:Lt7/f;

    :cond_5
    :goto_3
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Le8/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Le8/i;->a()V

    iget-object v0, p0, Le8/i;->p:Lt7/f;

    sget-object v1, Le8/i;->r:Lt7/f;

    invoke-static {v0, v1}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le8/i;->o:Le8/n;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Le8/i;->p:Lt7/f;

    invoke-virtual {v0}, Lt7/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public k(Le8/b;Le8/n;)Le8/i;
    .locals 5

    iget-object v0, p0, Le8/i;->o:Le8/n;

    invoke-interface {v0, p1, p2}, Le8/n;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object v0

    iget-object v1, p0, Le8/i;->p:Lt7/f;

    sget-object v2, Le8/i;->r:Lt7/f;

    invoke-static {v1, v2}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Le8/i;->q:Le8/h;

    invoke-virtual {v1, p2}, Le8/h;->c(Le8/n;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Le8/i;

    iget-object p2, p0, Le8/i;->q:Le8/h;

    invoke-direct {p1, v0, p2, v2}, Le8/i;-><init>(Le8/n;Le8/h;Lt7/f;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Le8/i;->p:Lt7/f;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Le8/i;->o:Le8/n;

    invoke-interface {v1, p1}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v1

    iget-object v2, p0, Le8/i;->p:Lt7/f;

    new-instance v4, Le8/m;

    invoke-direct {v4, p1, v1}, Le8/m;-><init>(Le8/b;Le8/n;)V

    .line 1
    iget-object v1, v2, Lt7/f;->o:Lt7/d;

    invoke-virtual {v1, v4}, Lt7/d;->A(Ljava/lang/Object;)Lt7/d;

    move-result-object v1

    iget-object v4, v2, Lt7/f;->o:Lt7/d;

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lt7/f;

    invoke-direct {v2, v1}, Lt7/f;-><init>(Lt7/d;)V

    .line 2
    :goto_0
    invoke-interface {p2}, Le8/n;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Le8/m;

    invoke-direct {v1, p1, p2}, Le8/m;-><init>(Le8/b;Le8/n;)V

    .line 3
    new-instance p1, Lt7/f;

    iget-object p2, v2, Lt7/f;->o:Lt7/d;

    invoke-virtual {p2, v1, v3}, Lt7/d;->z(Ljava/lang/Object;Ljava/lang/Object;)Lt7/d;

    move-result-object p2

    invoke-direct {p1, p2}, Lt7/f;-><init>(Lt7/d;)V

    move-object v2, p1

    .line 4
    :cond_3
    new-instance p1, Le8/i;

    iget-object p2, p0, Le8/i;->q:Le8/h;

    invoke-direct {p1, v0, p2, v2}, Le8/i;-><init>(Le8/n;Le8/h;Lt7/f;)V

    return-object p1

    :cond_4
    :goto_1
    new-instance p1, Le8/i;

    iget-object p2, p0, Le8/i;->q:Le8/h;

    invoke-direct {p1, v0, p2, v3}, Le8/i;-><init>(Le8/n;Le8/h;Lt7/f;)V

    return-object p1
.end method

.method public l(Le8/n;)Le8/i;
    .locals 3

    new-instance v0, Le8/i;

    iget-object v1, p0, Le8/i;->o:Le8/n;

    invoke-interface {v1, p1}, Le8/n;->s(Le8/n;)Le8/n;

    move-result-object p1

    iget-object v1, p0, Le8/i;->q:Le8/h;

    iget-object v2, p0, Le8/i;->p:Lt7/f;

    invoke-direct {v0, p1, v1, v2}, Le8/i;-><init>(Le8/n;Le8/h;Lt7/f;)V

    return-object v0
.end method
