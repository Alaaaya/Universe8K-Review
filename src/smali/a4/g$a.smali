.class public final La4/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly3/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final o:La4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La4/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final p:Ly3/q;

.field public final q:I

.field public r:Z

.field public final synthetic s:La4/g;


# direct methods
.method public constructor <init>(La4/g;La4/g;Ly3/q;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/g<",
            "TT;>;",
            "Ly3/q;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, La4/g$a;->s:La4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La4/g$a;->o:La4/g;

    iput-object p3, p0, La4/g$a;->p:Ly3/q;

    iput p4, p0, La4/g$a;->q:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, La4/g$a;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La4/g$a;->s:La4/g;

    .line 1
    iget-object v1, v0, La4/g;->u:Ly3/l$a;

    .line 2
    iget-object v2, v0, La4/g;->p:[I

    .line 3
    iget v3, p0, La4/g$a;->q:I

    aget v2, v2, v3

    .line 4
    iget-object v4, v0, La4/g;->q:[La3/p;

    .line 5
    aget-object v3, v4, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    iget-wide v6, v0, La4/g;->G:J

    .line 7
    invoke-virtual/range {v1 .. v7}, Ly3/l$a;->b(ILa3/p;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, La4/g$a;->r:Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, La4/g$a;->s:La4/g;

    .line 1
    iget-object v0, v0, La4/g;->r:[Z

    .line 2
    iget v1, p0, La4/g$a;->q:I

    aget-boolean v0, v0, v1

    invoke-static {v0}, Ls4/a;->d(Z)V

    iget-object v0, p0, La4/g$a;->s:La4/g;

    .line 3
    iget-object v0, v0, La4/g;->r:[Z

    .line 4
    iget v1, p0, La4/g$a;->q:I

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    return-void
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, La4/g$a;->s:La4/g;

    iget-boolean v1, v0, La4/g;->J:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, La4/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La4/g$a;->p:Ly3/q;

    invoke-virtual {v0}, Ly3/q;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public j(Lu8/c;Ld3/e;Z)I
    .locals 7

    iget-object v0, p0, La4/g$a;->s:La4/g;

    invoke-virtual {v0}, La4/g;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    invoke-virtual {p0}, La4/g$a;->b()V

    iget-object v0, p0, La4/g$a;->p:Ly3/q;

    iget-object v1, p0, La4/g$a;->s:La4/g;

    iget-boolean v4, v1, La4/g;->J:Z

    iget-wide v5, v1, La4/g;->I:J

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Ly3/q;->s(Lu8/c;Ld3/e;ZZJ)I

    move-result p1

    return p1
.end method

.method public p(J)I
    .locals 4

    iget-object v0, p0, La4/g$a;->s:La4/g;

    invoke-virtual {v0}, La4/g;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, La4/g$a;->b()V

    iget-object v0, p0, La4/g$a;->s:La4/g;

    iget-boolean v0, v0, La4/g;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/g$a;->p:Ly3/q;

    invoke-virtual {v0}, Ly3/q;->l()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    iget-object p1, p0, La4/g$a;->p:Ly3/q;

    invoke-virtual {p1}, Ly3/q;->f()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La4/g$a;->p:Ly3/q;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v2, v2}, Ly3/q;->e(JZZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    return v1
.end method
