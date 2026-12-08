.class public final Lv6/b$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lv6/b$a;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Long;

.field public r:Ljava/lang/Long;

.field public s:Ljava/lang/Long;

.field public t:Ljava/lang/Long;

.field public u:Ljava/lang/Long;

.field public v:Ljava/lang/Long;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lv6/b$a;->q:Ljava/lang/Long;

    iput-object v0, p0, Lv6/b$a;->r:Ljava/lang/Long;

    iput-object v0, p0, Lv6/b$a;->s:Ljava/lang/Long;

    iput-object v0, p0, Lv6/b$a;->t:Ljava/lang/Long;

    iput-object v0, p0, Lv6/b$a;->u:Ljava/lang/Long;

    iput-object v0, p0, Lv6/b$a;->v:Ljava/lang/Long;

    iput-object v0, p0, Lv6/b$a;->w:Ljava/lang/Boolean;

    iput-object v0, p0, Lv6/b$a;->x:Ljava/lang/Boolean;

    iput-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lv6/b$a;->o()Lv6/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 6

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget-object v1, p0, Lv6/b$a;->q:Ljava/lang/Long;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lf9/p2;->n(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lv6/b$a;->r:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lf9/p2;->n(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lv6/b$a;->s:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lf9/p2;->n(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lv6/b$a;->t:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lf9/p2;->n(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lv6/b$a;->u:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lf9/p2;->n(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lv6/b$a;->v:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lf9/p2;->n(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lv6/b$a;->w:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v1, v3, v2, v0}, Lv6/a;->a(Ljava/lang/Boolean;III)I

    move-result v0

    :cond_6
    iget-object v1, p0, Lv6/b$a;->x:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v1, v3, v2, v0}, Lv6/a;->a(Ljava/lang/Boolean;III)I

    move-result v0

    :cond_7
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv6/b$a;->o()Lv6/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic h(Lf9/o2;)Lf9/v2;
    .locals 0

    invoke-virtual {p0, p1}, Lv6/b$a;->p(Lf9/o2;)Lv6/b$a;

    return-object p0
.end method

.method public final k(Lf9/p2;)V
    .locals 4

    iget-object v0, p0, Lv6/b$a;->q:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lf9/p2;->f(IJ)V

    :cond_0
    iget-object v0, p0, Lv6/b$a;->r:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lf9/p2;->f(IJ)V

    :cond_1
    iget-object v0, p0, Lv6/b$a;->s:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lf9/p2;->f(IJ)V

    :cond_2
    iget-object v0, p0, Lv6/b$a;->t:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lf9/p2;->f(IJ)V

    :cond_3
    iget-object v0, p0, Lv6/b$a;->u:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lf9/p2;->f(IJ)V

    :cond_4
    iget-object v0, p0, Lv6/b$a;->v:Ljava/lang/Long;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lf9/p2;->f(IJ)V

    :cond_5
    iget-object v0, p0, Lv6/b$a;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_6
    iget-object v0, p0, Lv6/b$a;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf9/p2;->i(IZ)V

    :cond_7
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lv6/b$a;->o()Lv6/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lv6/b$a;
    .locals 2

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lv6/b$a;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final p(Lf9/o2;)Lv6/b$a;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lf9/o2;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x28

    if-eq v0, v1, :cond_4

    const/16 v1, 0x30

    if-eq v0, v1, :cond_3

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->x:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lf9/o2;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->w:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lf9/o2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->v:Ljava/lang/Long;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lf9/o2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->u:Ljava/lang/Long;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lf9/o2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->t:Ljava/lang/Long;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lf9/o2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->s:Ljava/lang/Long;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lf9/o2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->r:Ljava/lang/Long;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lf9/o2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lv6/b$a;->q:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_9
    return-object p0
.end method
