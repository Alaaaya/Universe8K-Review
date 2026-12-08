.class public Lx7/b;
.super Lx7/d;
.source ""


# direct methods
.method public constructor <init>(Lx7/e;Lw7/j;)V
    .locals 1

    sget-object v0, Lx7/d$a;->r:Lx7/d$a;

    invoke-direct {p0, v0, p1, p2}, Lx7/d;-><init>(Lx7/d$a;Lx7/e;Lw7/j;)V

    return-void
.end method


# virtual methods
.method public a(Le8/b;)Lx7/d;
    .locals 2

    iget-object p1, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lx7/b;

    iget-object v0, p0, Lx7/d;->b:Lx7/e;

    .line 1
    sget-object v1, Lw7/j;->r:Lw7/j;

    .line 2
    invoke-direct {p1, v0, v1}, Lx7/b;-><init>(Lx7/e;Lw7/j;)V

    return-object p1

    :cond_0
    new-instance p1, Lx7/b;

    iget-object v0, p0, Lx7/d;->b:Lx7/e;

    iget-object v1, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v1}, Lw7/j;->O()Lw7/j;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lx7/b;-><init>(Lx7/e;Lw7/j;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lx7/d;->c:Lw7/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    iget-object v2, p0, Lx7/d;->b:Lx7/e;

    aput-object v2, v0, v1

    const-string v1, "ListenComplete { path=%s, source=%s }"

    .line 3
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
