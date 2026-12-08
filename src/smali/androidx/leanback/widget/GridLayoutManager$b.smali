.class public Landroidx/leanback/widget/GridLayoutManager$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/leanback/widget/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/leanback/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IIII)V
    .locals 7

    check-cast p1, Landroid/view/View;

    const/high16 v0, -0x80000000

    if-eq p5, v0, :cond_0

    const v0, 0x7fffffff

    if-ne p5, v0, :cond_2

    :cond_0
    iget-object p5, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, p5, Landroidx/leanback/widget/GridLayoutManager;->Y:Landroidx/leanback/widget/d;

    .line 1
    iget-boolean v0, v0, Landroidx/leanback/widget/d;->c:Z

    .line 2
    iget-object p5, p5, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    if-nez v0, :cond_1

    .line 3
    iget-object p5, p5, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 4
    iget p5, p5, Landroidx/leanback/widget/b0$a;->j:I

    goto :goto_0

    .line 5
    :cond_1
    iget-object p5, p5, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    .line 6
    iget v0, p5, Landroidx/leanback/widget/b0$a;->i:I

    .line 7
    iget p5, p5, Landroidx/leanback/widget/b0$a;->k:I

    sub-int/2addr v0, p5

    move p5, v0

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->Y:Landroidx/leanback/widget/d;

    .line 9
    iget-boolean v1, v1, Landroidx/leanback/widget/d;->c:Z

    const/4 v6, 0x1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_3

    add-int/2addr p3, p5

    move v4, p3

    move v3, p5

    goto :goto_1

    :cond_3
    sub-int p3, p5, p3

    move v3, p3

    move v4, p5

    .line 10
    :goto_1
    invoke-virtual {v0, p4}, Landroidx/leanback/widget/GridLayoutManager;->l1(I)I

    move-result p3

    iget-object p5, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, p5, Landroidx/leanback/widget/GridLayoutManager;->a0:Landroidx/leanback/widget/b0;

    .line 11
    iget-object v0, v0, Landroidx/leanback/widget/b0;->d:Landroidx/leanback/widget/b0$a;

    .line 12
    iget v0, v0, Landroidx/leanback/widget/b0$a;->j:I

    add-int/2addr p3, v0

    .line 13
    iget v0, p5, Landroidx/leanback/widget/GridLayoutManager;->M:I

    sub-int v5, p3, v0

    iget-object p3, p5, Landroidx/leanback/widget/GridLayoutManager;->f0:Landroidx/leanback/widget/a0;

    .line 14
    iget-object p5, p3, Landroidx/leanback/widget/a0;->c:Lo/g;

    if-eqz p5, :cond_4

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p5

    .line 16
    iget-object p3, p3, Landroidx/leanback/widget/a0;->c:Lo/g;

    invoke-virtual {p3, p5}, Lo/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SparseArray;

    if-eqz p3, :cond_4

    invoke-virtual {p1, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 17
    :cond_4
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    move v1, p4

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/leanback/widget/GridLayoutManager;->A1(ILandroid/view/View;III)V

    iget-object p3, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object p4, p3, Landroidx/leanback/widget/GridLayoutManager;->v:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 18
    iget-boolean p4, p4, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    if-nez p4, :cond_5

    .line 19
    invoke-virtual {p3}, Landroidx/leanback/widget/GridLayoutManager;->X1()V

    :cond_5
    iget-object p3, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget p4, p3, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 p4, p4, 0x3

    if-eq p4, v6, :cond_9

    iget-object p3, p3, Landroidx/leanback/widget/GridLayoutManager;->I:Landroidx/leanback/widget/GridLayoutManager$e;

    if-eqz p3, :cond_9

    .line 20
    iget-boolean p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->s:Z

    if-eqz p4, :cond_6

    iget p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    if-eqz p4, :cond_6

    iget-object p5, p3, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {p5, v6, p4}, Landroidx/leanback/widget/GridLayoutManager;->G1(ZI)I

    move-result p4

    iput p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    :cond_6
    iget p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    if-eqz p4, :cond_8

    if-lez p4, :cond_7

    iget-object p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/leanback/widget/GridLayoutManager;->x1()Z

    move-result p4

    if-nez p4, :cond_8

    :cond_7
    iget p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    if-gez p4, :cond_9

    iget-object p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/leanback/widget/GridLayoutManager;->w1()Z

    move-result p4

    if-eqz p4, :cond_9

    :cond_8
    iget-object p4, p3, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    iget p4, p4, Landroidx/leanback/widget/GridLayoutManager;->F:I

    .line 21
    iput p4, p3, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 22
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$x;->f()V

    .line 23
    :cond_9
    iget-object p3, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object p4, p3, Landroidx/leanback/widget/GridLayoutManager;->E:Landroidx/leanback/widget/l;

    if-eqz p4, :cond_b

    iget-object p3, p3, Landroidx/leanback/widget/GridLayoutManager;->r:Landroidx/leanback/widget/a;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p3

    iget-object p4, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, p4, Landroidx/leanback/widget/GridLayoutManager;->E:Landroidx/leanback/widget/l;

    iget-object v1, p4, Landroidx/leanback/widget/GridLayoutManager;->r:Landroidx/leanback/widget/a;

    if-nez p3, :cond_a

    const-wide/16 p3, -0x1

    goto :goto_2

    .line 24
    :cond_a
    iget-wide p3, p3, Landroidx/recyclerview/widget/RecyclerView$b0;->e:J

    :goto_2
    move-wide v4, p3

    move-object v2, p1

    move v3, p2

    .line 25
    invoke-interface/range {v0 .. v5}, Landroidx/leanback/widget/l;->a(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    :cond_b
    return-void
.end method

.method public b(IZ[Ljava/lang/Object;Z)I
    .locals 6

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    sub-int v1, p1, v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/GridLayoutManager;->t1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GridLayoutManager$d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    const/4 v1, 0x1

    const/4 v3, -0x1

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    .line 1
    invoke-virtual {p2, v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->d(Landroid/view/View;IZ)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    .line 3
    invoke-virtual {p2, v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->d(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    .line 5
    invoke-virtual {p2, v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->d(Landroid/view/View;IZ)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    .line 7
    invoke-virtual {p2, v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->d(Landroid/view/View;IZ)V

    .line 8
    :goto_0
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget p2, p2, Landroidx/leanback/widget/GridLayoutManager;->L:I

    if-eq p2, v3, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object p2, p2, Landroidx/leanback/widget/GridLayoutManager;->I:Landroidx/leanback/widget/GridLayoutManager$e;

    if-eqz p2, :cond_b

    .line 9
    iget-boolean p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->s:Z

    if-nez p4, :cond_b

    iget p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    if-nez p4, :cond_4

    goto :goto_7

    :cond_4
    const/4 v3, 0x0

    if-lez p4, :cond_5

    iget-object p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    iget v4, p4, Landroidx/leanback/widget/GridLayoutManager;->F:I

    goto :goto_5

    :cond_5
    iget-object p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    iget v4, p4, Landroidx/leanback/widget/GridLayoutManager;->F:I

    :goto_1
    iget p4, p4, Landroidx/leanback/widget/GridLayoutManager;->W:I

    sub-int/2addr v4, p4

    :goto_2
    iget p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    if-eqz p4, :cond_a

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView$x;->b(I)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_6

    goto :goto_6

    :cond_6
    iget-object v5, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {v5, p4}, Landroidx/leanback/widget/GridLayoutManager;->a1(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    iput v4, v3, Landroidx/leanback/widget/GridLayoutManager;->F:I

    iput v2, v3, Landroidx/leanback/widget/GridLayoutManager;->G:I

    iget v3, p2, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    if-lez v3, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    :goto_3
    iput v3, p2, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    move-object v3, p4

    :goto_4
    iget p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->t:I

    if-lez p4, :cond_9

    iget-object p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    :goto_5
    iget p4, p4, Landroidx/leanback/widget/GridLayoutManager;->W:I

    add-int/2addr v4, p4

    goto :goto_2

    :cond_9
    iget-object p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    goto :goto_1

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    iget-object p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$m;->X()Z

    move-result p4

    if-eqz p4, :cond_b

    iget-object p4, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    iget v4, p4, Landroidx/leanback/widget/GridLayoutManager;->B:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p4, Landroidx/leanback/widget/GridLayoutManager;->B:I

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    iget-object p2, p2, Landroidx/leanback/widget/GridLayoutManager$e;->u:Landroidx/leanback/widget/GridLayoutManager;

    iget p4, p2, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 p4, p4, -0x21

    iput p4, p2, Landroidx/leanback/widget/GridLayoutManager;->B:I

    .line 10
    :cond_b
    :goto_7
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p2, v0, p4}, Landroidx/leanback/widget/GridLayoutManager;->p1(Landroid/view/View;Landroid/view/View;)I

    move-result p2

    iget-object p4, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v3, p4, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v1, :cond_c

    iget v1, p4, Landroidx/leanback/widget/GridLayoutManager;->F:I

    if-ne p1, v1, :cond_e

    iget p1, p4, Landroidx/leanback/widget/GridLayoutManager;->G:I

    if-ne p2, p1, :cond_e

    iget-object p1, p4, Landroidx/leanback/widget/GridLayoutManager;->I:Landroidx/leanback/widget/GridLayoutManager$e;

    if-nez p1, :cond_e

    :goto_8
    invoke-virtual {p4}, Landroidx/leanback/widget/GridLayoutManager;->b1()V

    goto :goto_9

    :cond_c
    and-int/lit8 v1, v3, 0x4

    if-nez v1, :cond_e

    and-int/lit8 v1, v3, 0x10

    if-nez v1, :cond_d

    iget v1, p4, Landroidx/leanback/widget/GridLayoutManager;->F:I

    if-ne p1, v1, :cond_d

    iget v1, p4, Landroidx/leanback/widget/GridLayoutManager;->G:I

    if-ne p2, v1, :cond_d

    goto :goto_8

    :cond_d
    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_e

    iget p4, p4, Landroidx/leanback/widget/GridLayoutManager;->F:I

    if-lt p1, p4, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result p4

    if-eqz p4, :cond_e

    iget-object p4, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iput p1, p4, Landroidx/leanback/widget/GridLayoutManager;->F:I

    iput p2, p4, Landroidx/leanback/widget/GridLayoutManager;->G:I

    iget p1, p4, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p4, Landroidx/leanback/widget/GridLayoutManager;->B:I

    goto :goto_8

    :cond_e
    :goto_9
    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/GridLayoutManager;->C1(Landroid/view/View;)V

    :cond_f
    aput-object v0, p3, v2

    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget p2, p1, Landroidx/leanback/widget/GridLayoutManager;->s:I

    if-nez p2, :cond_10

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/GridLayoutManager;->i1(Landroid/view/View;)I

    move-result p1

    goto :goto_a

    :cond_10
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/GridLayoutManager;->h1(Landroid/view/View;)I

    move-result p1

    :goto_a
    return p1
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/leanback/widget/GridLayoutManager;->v:Landroidx/recyclerview/widget/RecyclerView$y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result v0

    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v1, Landroidx/leanback/widget/GridLayoutManager;->w:I

    add-int/2addr v0, v1

    return v0
.end method

.method public d(I)I
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->v(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/GridLayoutManager;->u1(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/GridLayoutManager;->v1(Landroid/view/View;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public e(I)I
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->v(I)Landroid/view/View;

    move-result-object p1

    .line 1
    sget-object v1, Landroidx/leanback/widget/GridLayoutManager;->j0:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/leanback/widget/GridLayoutManager;->E(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    if-nez p1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p1

    :goto_0
    return p1
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->v(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager$b;->a:Landroidx/leanback/widget/GridLayoutManager;

    iget v1, v0, Landroidx/leanback/widget/GridLayoutManager;->B:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->A:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/leanback/widget/GridLayoutManager;->A:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->D0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V

    :goto_0
    return-void
.end method
