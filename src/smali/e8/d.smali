.class public Le8/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/d$b;,
        Le8/d$c;,
        Le8/d$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw7/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw7/j;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Le8/d;->a:Ljava/util/List;

    iput-object p2, p0, Le8/d;->b:Ljava/util/List;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number of posts need to be n-1 for n hashes in CompoundHash"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Le8/n;Le8/d$b;)V
    .locals 6

    invoke-interface {p0}, Le8/n;->v()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Le8/k;

    .line 1
    invoke-virtual {p1}, Le8/d$b;->d()V

    iget v0, p1, Le8/d$b;->d:I

    iput v0, p1, Le8/d$b;->c:I

    iget-object v0, p1, Le8/d$b;->a:Ljava/lang/StringBuilder;

    sget-object v2, Le8/n$b;->p:Le8/n$b;

    invoke-interface {p0, v2}, Le8/n;->u(Le8/n$b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v1, p1, Le8/d$b;->e:Z

    iget-object p0, p1, Le8/d$b;->h:Le8/d$d;

    check-cast p0, Le8/d$c;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Le8/d$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    int-to-long v2, v0

    .line 3
    iget-wide v4, p0, Le8/d$c;->a:J

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    .line 4
    iget p0, p1, Le8/d$b;->d:I

    invoke-virtual {p1, p0}, Le8/d$b;->b(I)Lw7/j;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw7/j;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    iget p0, p1, Le8/d$b;->d:I

    invoke-virtual {p1, p0}, Le8/d$b;->b(I)Lw7/j;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lw7/j;->A()Le8/b;

    move-result-object p0

    sget-object v0, Le8/b;->p:Le8/b;

    sget-object v0, Le8/b;->r:Le8/b;

    invoke-virtual {p0, v0}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p1}, Le8/d$b;->c()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {p0}, Le8/n;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p0, Le8/c;

    if-eqz v0, :cond_4

    check-cast p0, Le8/c;

    new-instance v0, Le8/d$a;

    invoke-direct {v0, p1}, Le8/d$a;-><init>(Le8/d$b;)V

    invoke-virtual {p0, v0, v1}, Le8/c;->l(Le8/c$c;Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected children node, but got: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t calculate hash on empty node!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
