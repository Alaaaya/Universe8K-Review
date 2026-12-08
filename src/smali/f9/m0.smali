.class public Lf9/m0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile a:Lf9/c1;

.field public volatile b:Lf9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf9/r;->b:Lf9/r;

    .line 1
    sget-object v0, Lf9/q;->a:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "getEmptyRegistry"

    invoke-static {v0}, Lf9/q;->a(Ljava/lang/String;)Lf9/r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    sget-object v0, Lf9/r;->c:Lf9/r;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf9/c1;)Lf9/c1;
    .locals 1

    iget-object v0, p0, Lf9/m0;->a:Lf9/c1;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf9/m0;->a:Lf9/c1;

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lf9/m0;->a:Lf9/c1;

    sget-object v0, Lf9/i;->p:Lf9/i;

    iput-object v0, p0, Lf9/m0;->b:Lf9/i;
    :try_end_1
    .catch Lf9/g0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, Lf9/m0;->a:Lf9/c1;

    sget-object p1, Lf9/i;->p:Lf9/i;

    iput-object p1, p0, Lf9/m0;->b:Lf9/i;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_1
    :goto_1
    iget-object p1, p0, Lf9/m0;->a:Lf9/c1;

    return-object p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lf9/m0;->b:Lf9/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf9/m0;->b:Lf9/i;

    invoke-virtual {v0}, Lf9/i;->o()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lf9/m0;->a:Lf9/c1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf9/m0;->a:Lf9/c1;

    invoke-interface {v0}, Lf9/c1;->b()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lf9/i;
    .locals 1

    iget-object v0, p0, Lf9/m0;->b:Lf9/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf9/m0;->b:Lf9/i;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf9/m0;->b:Lf9/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf9/m0;->b:Lf9/i;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lf9/m0;->a:Lf9/c1;

    if-nez v0, :cond_2

    sget-object v0, Lf9/i;->p:Lf9/i;

    :goto_0
    iput-object v0, p0, Lf9/m0;->b:Lf9/i;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lf9/m0;->a:Lf9/c1;

    invoke-interface {v0}, Lf9/c1;->j()Lf9/i;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lf9/m0;->b:Lf9/i;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lf9/m0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lf9/m0;

    iget-object v0, p0, Lf9/m0;->a:Lf9/c1;

    iget-object v1, p1, Lf9/m0;->a:Lf9/c1;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lf9/m0;->c()Lf9/i;

    move-result-object v0

    invoke-virtual {p1}, Lf9/m0;->c()Lf9/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf9/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lf9/e1;->d()Lf9/c1;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf9/m0;->a(Lf9/c1;)Lf9/c1;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    invoke-interface {v1}, Lf9/e1;->d()Lf9/c1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9/m0;->a(Lf9/c1;)Lf9/c1;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
