.class public Lb3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a0$a;
.implements Ls3/e;
.implements Lc3/l;
.implements Lt4/m;
.implements Ly3/l;
.implements Lr4/d$a;
.implements Le3/b;
.implements Lt4/i;
.implements Lc3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/a$b;,
        Lb3/a$c;,
        Lb3/a$a;
    }
.end annotation


# instance fields
.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lb3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ls4/b;

.field public final q:La3/i0$c;

.field public final r:Lb3/a$c;

.field public s:La3/a0;


# direct methods
.method public constructor <init>(La3/a0;Ls4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lb3/a;->s:La3/a0;

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lb3/a;->p:Ls4/b;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lb3/a$c;

    invoke-direct {p1}, Lb3/a$c;-><init>()V

    iput-object p1, p0, Lb3/a;->r:Lb3/a$c;

    new-instance p1, La3/i0$c;

    invoke-direct {p1}, La3/i0$c;-><init>()V

    iput-object p1, p0, Lb3/a;->q:La3/i0$c;

    return-void
.end method


# virtual methods
.method public final A(Ls3/a;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public B(II)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->s()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(IJ)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->I()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->n()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D(La3/i0;Ljava/lang/Object;I)V
    .locals 3

    iget-object p2, p0, Lb3/a;->r:Lb3/a$c;

    const/4 p3, 0x0

    .line 1
    :goto_0
    iget-object v0, p2, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v0, p2, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/a$b;

    invoke-virtual {p2, v0, p1}, Lb3/a$c;->b(Lb3/a$b;La3/i0;)Lb3/a$b;

    move-result-object v0

    iget-object v1, p2, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lb3/a$c;->b:Ljava/util/HashMap;

    iget-object v2, v0, Lb3/a$b;->a:Ly3/g$a;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p2, Lb3/a$c;->e:Lb3/a$b;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p3, p1}, Lb3/a$c;->b(Lb3/a$b;La3/i0;)Lb3/a$b;

    move-result-object p3

    iput-object p3, p2, Lb3/a$c;->e:Lb3/a$b;

    :cond_1
    iput-object p1, p2, Lb3/a$c;->f:La3/i0;

    invoke-virtual {p2}, Lb3/a$c;->a()V

    .line 2
    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->C()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final E(La3/p;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->B()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F(La3/x;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->m()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(La3/i0;ILy3/g$a;)Lb3/b$a;
    .locals 12
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "player"
        }
    .end annotation

    invoke-virtual {p1}, La3/i0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    iget-object p3, p0, Lb3/a;->p:Ls4/b;

    invoke-interface {p3}, Ls4/b;->c()J

    move-result-wide v1

    iget-object p3, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p3}, La3/a0;->u()La3/i0;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p1, p3, :cond_1

    iget-object p3, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p3}, La3/a0;->y()I

    move-result p3

    if-ne p2, p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ly3/g$a;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p3}, La3/a0;->n()I

    move-result p3

    iget v4, v5, Ly3/g$a;->b:I

    if-ne p3, v4, :cond_2

    iget-object p3, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p3}, La3/a0;->q()I

    move-result p3

    iget v4, v5, Ly3/g$a;->c:I

    if-ne p3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iget-object p3, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p3}, La3/a0;->getCurrentPosition()J

    move-result-wide v6

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    iget-object p3, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p3}, La3/a0;->e()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, La3/i0;->p()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lb3/a;->q:La3/i0$c;

    invoke-virtual {p1, p2, p3}, La3/i0;->m(ILa3/i0$c;)La3/i0$c;

    move-result-object p3

    .line 1
    iget-wide v3, p3, La3/i0$c;->f:J

    invoke-static {v3, v4}, La3/c;->b(J)J

    move-result-wide v6

    .line 2
    :cond_6
    :goto_2
    new-instance p3, Lb3/b$a;

    iget-object v0, p0, Lb3/a;->s:La3/a0;

    invoke-interface {v0}, La3/a0;->getCurrentPosition()J

    move-result-wide v8

    iget-object v0, p0, Lb3/a;->s:La3/a0;

    invoke-interface {v0}, La3/a0;->f()J

    move-result-wide v10

    move-object v0, p3

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v11}, Lb3/b$a;-><init>(JLa3/i0;ILy3/g$a;JJJ)V

    return-object p3
.end method

.method public final H(Lb3/a$b;)Lb3/b$a;
    .locals 9

    iget-object v0, p0, Lb3/a;->s:La3/a0;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_6

    .line 2
    iget-object p1, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p1}, La3/a0;->y()I

    move-result p1

    iget-object v0, p0, Lb3/a;->r:Lb3/a$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v5, v0, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    iget-object v5, v0, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb3/a$b;

    iget-object v6, v0, Lb3/a$c;->f:La3/i0;

    iget-object v7, v5, Lb3/a$b;->a:Ly3/g$a;

    iget-object v7, v7, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    iget-object v7, v0, Lb3/a$c;->f:La3/i0;

    iget-object v8, v0, Lb3/a$c;->c:La3/i0$b;

    invoke-virtual {v7, v6, v8}, La3/i0;->f(ILa3/i0$b;)La3/i0$b;

    move-result-object v6

    iget v6, v6, La3/i0$b;->b:I

    if-ne v6, p1, :cond_1

    if-eqz v4, :cond_0

    move-object v4, v2

    goto :goto_1

    :cond_0
    move-object v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v4, :cond_5

    .line 4
    iget-object v0, p0, Lb3/a;->s:La3/a0;

    invoke-interface {v0}, La3/a0;->u()La3/i0;

    move-result-object v0

    invoke-virtual {v0}, La3/i0;->o()I

    move-result v3

    if-ge p1, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, La3/i0;->a:La3/i0;

    :goto_2
    invoke-virtual {p0, v0, p1, v2}, Lb3/a;->G(La3/i0;ILy3/g$a;)Lb3/b$a;

    move-result-object p1

    return-object p1

    :cond_5
    move-object p1, v4

    :cond_6
    iget-object v0, p1, Lb3/a$b;->b:La3/i0;

    iget v1, p1, Lb3/a$b;->c:I

    iget-object p1, p1, Lb3/a$b;->a:Ly3/g$a;

    invoke-virtual {p0, v0, v1, p1}, Lb3/a;->G(La3/i0;ILy3/g$a;)Lb3/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final I()Lb3/b$a;
    .locals 1

    iget-object v0, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    iget-object v0, v0, Lb3/a$c;->d:Lb3/a$b;

    .line 2
    invoke-virtual {p0, v0}, Lb3/a;->H(Lb3/a$b;)Lb3/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lb3/b$a;
    .locals 2

    iget-object v0, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    iget-object v1, v0, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/a$b;

    .line 2
    :goto_0
    invoke-virtual {p0, v0}, Lb3/a;->H(Lb3/a$b;)Lb3/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final K(ILy3/g$a;)Lb3/b$a;
    .locals 1

    iget-object v0, p0, Lb3/a;->s:La3/a0;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 2
    iget-object v0, p0, Lb3/a;->r:Lb3/a$c;

    .line 3
    iget-object v0, v0, Lb3/a$c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/a$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lb3/a;->H(Lb3/a$b;)Lb3/b$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, La3/i0;->a:La3/i0;

    invoke-virtual {p0, v0, p1, p2}, Lb3/a;->G(La3/i0;ILy3/g$a;)Lb3/b$a;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    iget-object p2, p0, Lb3/a;->s:La3/a0;

    invoke-interface {p2}, La3/a0;->u()La3/i0;

    move-result-object p2

    invoke-virtual {p2}, La3/i0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p2, La3/i0;->a:La3/i0;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lb3/a;->G(La3/i0;ILy3/g$a;)Lb3/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final L()Lb3/b$a;
    .locals 2

    iget-object v0, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    iget-object v1, v0, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lb3/a$c;->f:La3/i0;

    invoke-virtual {v1}, La3/i0;->p()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lb3/a$c;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb3/a$c;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/a$b;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-virtual {p0, v0}, Lb3/a;->H(Lb3/a$b;)Lb3/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final M()Lb3/b$a;
    .locals 1

    iget-object v0, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    iget-object v0, v0, Lb3/a$c;->e:Lb3/a$b;

    .line 2
    invoke-virtual {p0, v0}, Lb3/a;->H(Lb3/a$b;)Lb3/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final N(ILy3/g$a;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

    iget-object p1, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    iget-object v0, p1, Lb3/a$c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/a$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lb3/a$c;->e:Lb3/a$b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lb3/a$b;->a:Ly3/g$a;

    invoke-virtual {p2, v0}, Ly3/g$a;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/a$b;

    :goto_0
    iput-object p2, p1, Lb3/a$c;->e:Lb3/a$b;

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    .line 2
    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->K()V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final O()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    iget-object v1, v1, Lb3/a$c;->a:Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/a$b;

    iget v2, v1, Lb3/a$b;->c:I

    iget-object v1, v1, Lb3/a$b;->a:Ly3/g$a;

    invoke-virtual {p0, v2, v1}, Lb3/a;->N(ILy3/g$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->t()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(IIIF)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->J()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    iget-boolean v1, v0, Lb3/a$c;->g:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lb3/a$c;->g:Z

    invoke-virtual {v0}, Lb3/a$c;->a()V

    .line 3
    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object v0, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object v0, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(ZI)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->M()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lb3/a;->I()Lb3/b$a;

    iget-object v0, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object v0, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object v0, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->q()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object p1, p0, Lb3/a;->r:Lb3/a$c;

    .line 1
    invoke-virtual {p1}, Lb3/a$c;->a()V

    .line 2
    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Ld3/d;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->L()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->A()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Ld3/d;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->L()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(La3/p;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->B()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(La3/h;)V
    .locals 1

    iget p1, p1, La3/h;->o:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb3/a;->J()Lb3/b$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    :goto_0
    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->o()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final r(Ly3/v;Lo4/i;)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->I()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->u()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t(IJJ)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->G()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(IJJ)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->J()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Ld3/d;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->I()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->p()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p0}, Lb3/a;->M()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3/b;

    invoke-interface {p2}, Lb3/b;->A()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->L()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->v()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Ld3/d;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a;->I()Lb3/b$a;

    iget-object p1, p0, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/b;

    invoke-interface {v0}, Lb3/b;->p()V

    goto :goto_0

    :cond_0
    return-void
.end method
