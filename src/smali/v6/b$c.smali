.class public final Lv6/b$c;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lv6/b$c;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Boolean;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lv6/b$c;->q:Ljava/lang/Boolean;

    iput-object v0, p0, Lv6/b$c;->r:Ljava/lang/Boolean;

    iput-object v0, p0, Lv6/b$c;->s:Ljava/lang/Boolean;

    iput-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lv6/b$c;->o()Lv6/b$c;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 4

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget-object v1, p0, Lv6/b$c;->q:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v2, v0}, Lv6/a;->a(Ljava/lang/Boolean;III)I

    move-result v0

    :cond_0
    iget-object v1, p0, Lv6/b$c;->r:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v1, v3, v2, v0}, Lv6/a;->a(Ljava/lang/Boolean;III)I

    move-result v0

    :cond_1
    iget-object v1, p0, Lv6/b$c;->s:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v1, v3, v2, v0}, Lv6/a;->a(Ljava/lang/Boolean;III)I

    move-result v0

    :cond_2
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv6/b$c;->o()Lv6/b$c;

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

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv6/b$c;->s:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv6/b$c;->r:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv6/b$c;->q:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final k(Lf9/p2;)V
    .locals 2

    iget-object v0, p0, Lv6/b$c;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_0
    iget-object v0, p0, Lv6/b$c;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_1
    iget-object v0, p0, Lv6/b$c;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_2
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lv6/b$c;->o()Lv6/b$c;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lv6/b$c;
    .locals 2

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lv6/b$c;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
