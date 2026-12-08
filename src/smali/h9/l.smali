.class public final Lh9/l;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lh9/l;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/String;

.field public r:Lv6/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lh9/l;->q:Ljava/lang/String;

    iput-object v0, p0, Lh9/l;->r:Lv6/b;

    iput-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lh9/l;->o()Lh9/l;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 3

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget-object v1, p0, Lh9/l;->q:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lf9/p2;->p(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lh9/l;->r:Lv6/b;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lf9/p2;->o(ILf9/v2;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh9/l;->o()Lh9/l;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lf9/o2;)Lf9/v2;
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lf9/o2;->a()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh9/l;->r:Lv6/b;

    if-nez v0, :cond_2

    new-instance v0, Lv6/b;

    invoke-direct {v0}, Lv6/b;-><init>()V

    iput-object v0, p0, Lh9/l;->r:Lv6/b;

    :cond_2
    iget-object v0, p0, Lh9/l;->r:Lv6/b;

    invoke-virtual {p1, v0}, Lf9/o2;->c(Lf9/v2;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lf9/o2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh9/l;->q:Ljava/lang/String;

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final k(Lf9/p2;)V
    .locals 2

    iget-object v0, p0, Lh9/l;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf9/p2;->h(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh9/l;->r:Lv6/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lf9/p2;->g(ILf9/v2;)V

    :cond_1
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lh9/l;->o()Lh9/l;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lh9/l;
    .locals 2

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lh9/l;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lh9/l;->r:Lv6/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lv6/b;->o()Lv6/b;

    move-result-object v1

    iput-object v1, v0, Lh9/l;->r:Lv6/b;

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
