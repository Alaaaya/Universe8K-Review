.class public abstract Lg4/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf4/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg4/d$c;,
        Lg4/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lg4/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lf4/j;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lg4/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lg4/d$b;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lg4/d;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lg4/d;->a:Ljava/util/ArrayDeque;

    new-instance v4, Lg4/d$b;

    invoke-direct {v4, v3}, Lg4/d$b;-><init>(Lg4/d$a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lg4/d;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lg4/d;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lg4/d$c;

    invoke-direct {v2, p0, v3}, Lg4/d$c;-><init>(Lg4/d;Lg4/d$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lg4/d;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lg4/d;->e:J

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lf4/i;

    .line 1
    iget-object v0, p0, Lg4/d;->d:Lg4/d$b;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->a(Z)V

    invoke-virtual {p1}, Ld3/a;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg4/d;->d:Lg4/d$b;

    invoke-virtual {p0, p1}, Lg4/d;->j(Lg4/d$b;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lg4/d;->d:Lg4/d$b;

    iget-wide v0, p0, Lg4/d;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lg4/d;->f:J

    .line 2
    iput-wide v0, p1, Lg4/d$b;->u:J

    .line 3
    iget-object v0, p0, Lg4/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lg4/d;->d:Lg4/d$b;

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg4/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lg4/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lg4/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/d$b;

    iget-wide v2, v0, Ld3/e;->r:J

    iget-wide v4, p0, Lg4/d;->e:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Lg4/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/d$b;

    invoke-virtual {v0}, Ld3/a;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lg4/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/j;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ld3/a;->k(I)V

    :goto_1
    invoke-virtual {p0, v0}, Lg4/d;->j(Lg4/d$b;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lg4/d;->h(Lf4/i;)V

    invoke-virtual {p0}, Lg4/d;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lg4/d;->g()Lf4/e;

    move-result-object v2

    invoke-virtual {v0}, Ld3/a;->p()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, p0, Lg4/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/j;

    iget-wide v3, v0, Ld3/e;->r:J

    .line 2
    iput-wide v3, v1, Ld3/f;->p:J

    iput-object v2, v1, Lf4/j;->r:Lf4/e;

    iput-wide v3, v1, Lf4/j;->s:J

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p0, v0}, Lg4/d;->j(Lg4/d$b;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/d;->d:Lg4/d$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    iget-object v0, p0, Lg4/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg4/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/d$b;

    iput-object v0, p0, Lg4/d;->d:Lg4/d$b;

    :goto_1
    return-object v0
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg4/d;->f:J

    iput-wide v0, p0, Lg4/d;->e:J

    :goto_0
    iget-object v0, p0, Lg4/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg4/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/d$b;

    invoke-virtual {p0, v0}, Lg4/d;->j(Lg4/d$b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg4/d;->d:Lg4/d$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lg4/d;->j(Lg4/d$b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lg4/d;->d:Lg4/d$b;

    :cond_1
    return-void
.end method

.method public abstract g()Lf4/e;
.end method

.method public abstract h(Lf4/i;)V
.end method

.method public abstract i()Z
.end method

.method public final j(Lg4/d$b;)V
    .locals 1

    invoke-virtual {p1}, Ld3/e;->l()V

    iget-object v0, p0, Lg4/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
