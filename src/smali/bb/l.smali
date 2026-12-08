.class public Lbb/l;
.super Lbb/b0;
.source ""


# instance fields
.field public e:Lbb/b0;


# direct methods
.method public constructor <init>(Lbb/b0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbb/b0;-><init>()V

    iput-object p1, p0, Lbb/l;->e:Lbb/b0;

    return-void
.end method


# virtual methods
.method public a()Lbb/b0;
    .locals 1

    iget-object v0, p0, Lbb/l;->e:Lbb/b0;

    invoke-virtual {v0}, Lbb/b0;->a()Lbb/b0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lbb/b0;
    .locals 1

    iget-object v0, p0, Lbb/l;->e:Lbb/b0;

    invoke-virtual {v0}, Lbb/b0;->b()Lbb/b0;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lbb/l;->e:Lbb/b0;

    invoke-virtual {v0}, Lbb/b0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Lbb/b0;
    .locals 1

    iget-object v0, p0, Lbb/l;->e:Lbb/b0;

    invoke-virtual {v0, p1, p2}, Lbb/b0;->d(J)Lbb/b0;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lbb/l;->e:Lbb/b0;

    invoke-virtual {v0}, Lbb/b0;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lbb/l;->e:Lbb/b0;

    invoke-virtual {v0}, Lbb/b0;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lbb/b0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbb/l;->e:Lbb/b0;

    invoke-virtual {v0, p1, p2, p3}, Lbb/b0;->g(JLjava/util/concurrent/TimeUnit;)Lbb/b0;

    move-result-object p1

    return-object p1
.end method
