.class public Lx7/f;
.super Lx7/d;
.source ""


# instance fields
.field public final d:Le8/n;


# direct methods
.method public constructor <init>(Lx7/e;Lw7/j;Le8/n;)V
    .locals 1

    sget-object v0, Lx7/d$a;->o:Lx7/d$a;

    invoke-direct {p0, v0, p1, p2}, Lx7/d;-><init>(Lx7/d$a;Lx7/e;Lw7/j;)V

    iput-object p3, p0, Lx7/f;->d:Le8/n;

    return-void
.end method


# virtual methods
.method public a(Le8/b;)Lx7/d;
    .locals 4

    iget-object v0, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lx7/f;

    iget-object v1, p0, Lx7/d;->b:Lx7/e;

    .line 1
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 2
    iget-object v3, p0, Lx7/f;->d:Le8/n;

    invoke-interface {v3, p1}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lx7/f;-><init>(Lx7/e;Lw7/j;Le8/n;)V

    return-object v0

    :cond_0
    new-instance p1, Lx7/f;

    iget-object v0, p0, Lx7/d;->b:Lx7/e;

    iget-object v1, p0, Lx7/d;->c:Lw7/j;

    invoke-virtual {v1}, Lw7/j;->O()Lw7/j;

    move-result-object v1

    iget-object v2, p0, Lx7/f;->d:Le8/n;

    invoke-direct {p1, v0, v1, v2}, Lx7/f;-><init>(Lx7/e;Lw7/j;Le8/n;)V

    return-object p1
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
    iget-object v2, p0, Lx7/f;->d:Le8/n;

    aput-object v2, v0, v1

    const-string v1, "Overwrite { path=%s, source=%s, snapshot=%s }"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
