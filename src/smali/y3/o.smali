.class public final Ly3/o;
.super Ly3/a;
.source ""

# interfaces
.implements Ly3/n$c;


# instance fields
.field public final f:Landroid/net/Uri;

.field public final g:Lr4/i$a;

.field public final h:Lh3/i;

.field public final i:Lr4/v;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/Object;

.field public m:J

.field public n:Z

.field public o:Lr4/b0;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lr4/i$a;Lh3/i;Lr4/v;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ly3/a;-><init>()V

    iput-object p1, p0, Ly3/o;->f:Landroid/net/Uri;

    iput-object p2, p0, Ly3/o;->g:Lr4/i$a;

    iput-object p3, p0, Ly3/o;->h:Lh3/i;

    iput-object p4, p0, Ly3/o;->i:Lr4/v;

    const/4 p1, 0x0

    iput-object p1, p0, Ly3/o;->j:Ljava/lang/String;

    iput p6, p0, Ly3/o;->k:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Ly3/o;->m:J

    iput-object p1, p0, Ly3/o;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public d(Ly3/g$a;Lr4/b;J)Ly3/f;
    .locals 10

    iget-object p3, p0, Ly3/o;->g:Lr4/i$a;

    invoke-interface {p3}, Lr4/i$a;->a()Lr4/i;

    move-result-object v2

    iget-object p3, p0, Ly3/o;->o:Lr4/b0;

    if-eqz p3, :cond_0

    invoke-interface {v2, p3}, Lr4/i;->b(Lr4/b0;)V

    :cond_0
    new-instance p3, Ly3/n;

    iget-object v1, p0, Ly3/o;->f:Landroid/net/Uri;

    iget-object p4, p0, Ly3/o;->h:Lh3/i;

    invoke-interface {p4}, Lh3/i;->b()[Lh3/g;

    move-result-object v3

    iget-object v4, p0, Ly3/o;->i:Lr4/v;

    invoke-virtual {p0, p1}, Ly3/a;->h(Ly3/g$a;)Ly3/l$a;

    move-result-object v5

    iget-object v8, p0, Ly3/o;->j:Ljava/lang/String;

    iget v9, p0, Ly3/o;->k:I

    move-object v0, p3

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Ly3/n;-><init>(Landroid/net/Uri;Lr4/i;[Lh3/g;Lr4/v;Ly3/l$a;Ly3/n$c;Lr4/b;Ljava/lang/String;I)V

    return-object p3
.end method

.method public g(Ly3/f;)V
    .locals 4

    check-cast p1, Ly3/n;

    .line 1
    iget-boolean v0, p1, Ly3/n;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ly3/n;->F:[Ly3/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ly3/q;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ly3/n;->w:Lr4/w;

    invoke-virtual {v0, p1}, Lr4/w;->f(Lr4/w$f;)V

    iget-object v0, p1, Ly3/n;->B:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Ly3/n;->C:Ly3/f$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ly3/n;->X:Z

    iget-object p1, p1, Ly3/n;->r:Ly3/l$a;

    invoke-virtual {p1}, Ly3/l$a;->l()V

    return-void
.end method

.method public i(Lr4/b0;)V
    .locals 2

    iput-object p1, p0, Ly3/o;->o:Lr4/b0;

    iget-wide v0, p0, Ly3/o;->m:J

    iget-boolean p1, p0, Ly3/o;->n:Z

    invoke-virtual {p0, v0, v1, p1}, Ly3/o;->l(JZ)V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l(JZ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iput-wide v1, v0, Ly3/o;->m:J

    move/from16 v1, p3

    iput-boolean v1, v0, Ly3/o;->n:Z

    new-instance v15, Ly3/t;

    iget-wide v8, v0, Ly3/o;->m:J

    iget-boolean v14, v0, Ly3/o;->n:Z

    iget-object v12, v0, Ly3/o;->l:Ljava/lang/Object;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v1, v15

    move-wide v6, v8

    move-object/from16 v19, v12

    move-wide/from16 v12, v16

    move-object/from16 v20, v15

    move/from16 v15, v18

    move-object/from16 v16, v19

    .line 1
    invoke-direct/range {v1 .. v16}, Ly3/t;-><init>(JJJJJJZZLjava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v2, v20

    .line 2
    invoke-virtual {v0, v2, v1}, Ly3/a;->j(La3/i0;Ljava/lang/Object;)V

    return-void
.end method

.method public m(JZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, Ly3/o;->m:J

    :cond_0
    iget-wide v0, p0, Ly3/o;->m:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Ly3/o;->n:Z

    if-ne v0, p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ly3/o;->l(JZ)V

    return-void
.end method
