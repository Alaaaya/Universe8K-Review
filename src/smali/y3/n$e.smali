.class public final Ly3/n$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final o:I

.field public final synthetic p:Ly3/n;


# direct methods
.method public constructor <init>(Ly3/n;I)V
    .locals 0

    iput-object p1, p0, Ly3/n$e;->p:Ly3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ly3/n$e;->o:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ly3/n$e;->p:Ly3/n;

    .line 1
    iget-object v1, v0, Ly3/n;->w:Lr4/w;

    iget-object v2, v0, Ly3/n;->q:Lr4/v;

    iget v0, v0, Ly3/n;->L:I

    check-cast v2, Lr4/s;

    invoke-virtual {v2, v0}, Lr4/s;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lr4/w;->e(I)V

    return-void
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Ly3/n$e;->p:Ly3/n;

    iget v1, p0, Ly3/n$e;->o:I

    .line 1
    invoke-virtual {v0}, Ly3/n;->B()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v0, Ly3/n;->W:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Ly3/n;->F:[Ly3/q;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ly3/q;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Lu8/c;Ld3/e;Z)I
    .locals 11

    iget-object v0, p0, Ly3/n$e;->p:Ly3/n;

    iget v1, p0, Ly3/n$e;->o:I

    .line 1
    invoke-virtual {v0}, Ly3/n;->B()Z

    move-result v2

    const/4 v3, -0x3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ly3/n;->u(I)V

    iget-object v2, v0, Ly3/n;->F:[Ly3/q;

    aget-object v4, v2, v1

    iget-boolean v8, v0, Ly3/n;->W:Z

    iget-wide v9, v0, Ly3/n;->S:J

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-virtual/range {v4 .. v10}, Ly3/q;->s(Lu8/c;Ld3/e;ZZJ)I

    move-result p1

    if-ne p1, v3, :cond_1

    invoke-virtual {v0, v1}, Ly3/n;->v(I)V

    :cond_1
    move v3, p1

    :goto_0
    return v3
.end method

.method public p(J)I
    .locals 7

    iget-object v0, p0, Ly3/n$e;->p:Ly3/n;

    iget v1, p0, Ly3/n$e;->o:I

    .line 1
    invoke-virtual {v0}, Ly3/n;->B()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Ly3/n;->u(I)V

    iget-object v2, v0, Ly3/n;->F:[Ly3/q;

    aget-object v2, v2, v1

    iget-boolean v4, v0, Ly3/n;->W:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ly3/q;->l()J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-lez v6, :cond_1

    invoke-virtual {v2}, Ly3/q;->f()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v2, p1, p2, v4, v4}, Ly3/q;->e(JZZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, p1

    :goto_0
    if-nez v3, :cond_3

    invoke-virtual {v0, v1}, Ly3/n;->v(I)V

    :cond_3
    :goto_1
    return v3
.end method
