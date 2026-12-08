.class public Lx7/c;
.super Lx7/d;
.source ""


# instance fields
.field public final d:Lw7/b;


# direct methods
.method public constructor <init>(Lx7/e;Lw7/j;Lw7/b;)V
    .locals 1

    sget-object v0, Lx7/d$a;->p:Lx7/d$a;

    invoke-direct {p0, v0, p1, p2}, Lx7/d;-><init>(Lx7/d$a;Lx7/e;Lw7/j;)V

    iput-object p3, p0, Lx7/c;->d:Lw7/b;

    return-void
.end method


# virtual methods
.method public a(Le8/b;)Lx7/d;
    .locals 5

    iget-object v0, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx7/c;->d:Lw7/b;

    new-instance v2, Lw7/j;

    const/4 v3, 0x1

    new-array v3, v3, [Le8/b;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v2, v3}, Lw7/j;-><init>([Le8/b;)V

    invoke-virtual {v0, v2}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object p1

    invoke-virtual {p1}, Lw7/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lw7/b;->L()Le8/n;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lx7/f;

    iget-object v1, p0, Lx7/d;->b:Lx7/e;

    .line 1
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 2
    invoke-virtual {p1}, Lw7/b;->L()Le8/n;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lx7/f;-><init>(Lx7/e;Lw7/j;Le8/n;)V

    return-object v0

    :cond_1
    new-instance v0, Lx7/c;

    iget-object v1, p0, Lx7/d;->b:Lx7/e;

    .line 3
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 4
    invoke-direct {v0, v1, v2, p1}, Lx7/c;-><init>(Lx7/e;Lw7/j;Lw7/b;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->G()Le8/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lx7/c;

    iget-object v0, p0, Lx7/d;->b:Lx7/e;

    iget-object v1, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v1}, Lw7/j;->O()Lw7/j;

    move-result-object v1

    iget-object v2, p0, Lx7/c;->d:Lw7/b;

    invoke-direct {p1, v0, v1, v2}, Lx7/c;-><init>(Lx7/e;Lw7/j;Lw7/b;)V

    return-object p1

    :cond_3
    return-object v1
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
    iget-object v2, p0, Lx7/d;->b:Lx7/e;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 3
    iget-object v2, p0, Lx7/c;->d:Lw7/b;

    aput-object v2, v0, v1

    const-string v1, "Merge { path=%s, source=%s, children=%s }"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
