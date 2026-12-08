.class public Lx7/a;
.super Lx7/d;
.source ""


# instance fields
.field public final d:Z

.field public final e:Lz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw7/j;Lz7/c;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/j;",
            "Lz7/c<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lx7/d$a;->q:Lx7/d$a;

    sget-object v1, Lx7/e;->d:Lx7/e;

    invoke-direct {p0, v0, v1, p1}, Lx7/d;-><init>(Lx7/d$a;Lx7/e;Lw7/j;)V

    iput-object p2, p0, Lx7/a;->e:Lz7/c;

    iput-boolean p3, p0, Lx7/a;->d:Z

    return-void
.end method


# virtual methods
.method public a(Le8/b;)Lx7/d;
    .locals 4

    iget-object v0, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->G()Le8/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "operationForChild called for unrelated child."

    invoke-static {p1, v0}, Lz7/i;->b(ZLjava/lang/String;)V

    new-instance p1, Lx7/a;

    iget-object v0, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->O()Lw7/j;

    move-result-object v0

    iget-object v1, p0, Lx7/a;->e:Lz7/c;

    iget-boolean v2, p0, Lx7/a;->d:Z

    invoke-direct {p1, v0, v1, v2}, Lx7/a;-><init>(Lw7/j;Lz7/c;Z)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lx7/a;->e:Lz7/c;

    .line 1
    iget-object v1, v0, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, v0, Lz7/c;->p:Lt7/d;

    .line 3
    invoke-virtual {p1}, Lt7/d;->isEmpty()Z

    move-result p1

    const-string v0, "affectedTree should not have overlapping affected paths."

    invoke-static {p1, v0}, Lz7/i;->b(ZLjava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v1, Lw7/j;

    const/4 v2, 0x1

    new-array v2, v2, [Le8/b;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-direct {v1, v2}, Lw7/j;-><init>([Le8/b;)V

    invoke-virtual {v0, v1}, Lz7/c;->A(Lw7/j;)Lz7/c;

    move-result-object p1

    new-instance v0, Lx7/a;

    .line 4
    sget-object v1, Lw7/j;->r:Lw7/j;

    .line 5
    iget-boolean v2, p0, Lx7/a;->d:Z

    invoke-direct {v0, v1, p1, v2}, Lx7/a;-><init>(Lw7/j;Lz7/c;Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lx7/d;->c:Lw7/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    iget-boolean v2, p0, Lx7/a;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lx7/a;->e:Lz7/c;

    aput-object v2, v0, v1

    const-string v1, "AckUserWrite { path=%s, revert=%s, affectedTree=%s }"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
