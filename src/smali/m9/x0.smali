.class public final Lm9/x0;
.super Landroidx/fragment/app/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/x0$a;
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x0:I

.field public y0:Ll9/h;

.field public z0:Lq9/a$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm9/x0;->A0:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    new-instance v0, Lz0/e;

    invoke-direct {v0, p0}, Lz0/e;-><init>(Lm9/x0;)V

    iput-object v0, p0, Lm9/x0;->z0:Lq9/a$e;

    return-void
.end method

.method public static final t0(Ljava/util/ArrayList;I)Lm9/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Lm9/x0;"
        }
    .end annotation

    invoke-static {p0, p1}, Lm9/x0$a;->a(Ljava/util/ArrayList;I)Lm9/x0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->I(Landroid/os/Bundle;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "options_list"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.String> }"

    invoke-static {v0, v1}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lm9/x0;->w0:Ljava/util/ArrayList;

    const-string v0, "current_option"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lm9/x0;->x0:I

    new-instance p1, Ll9/h;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lm9/x0;->x0:I

    iget-object v2, p0, Lm9/x0;->w0:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-direct {p1, v0, v1, v2}, Ll9/h;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    iput-object p1, p0, Lm9/x0;->y0:Ll9/h;

    goto :goto_0

    :cond_0
    const-string p1, "optionsList"

    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e004f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public L()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m;->L()V

    .line 1
    iget-object v0, p0, Lm9/x0;->A0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public U(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0b024d

    invoke-virtual {p0, p1}, Lm9/x0;->s0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/VerticalGridView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    invoke-virtual {p0, p1}, Lm9/x0;->s0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/VerticalGridView;

    iget-object v0, p0, Lm9/x0;->y0:Ll9/h;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0, p1}, Lm9/x0;->s0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/VerticalGridView;

    iget v0, p0, Lm9/x0;->x0:I

    invoke-virtual {p2, v0}, Landroidx/leanback/widget/a;->setSelectedPosition(I)V

    invoke-virtual {p0, p1}, Lm9/x0;->s0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->requestFocus()Z

    invoke-virtual {p0, p1}, Lm9/x0;->s0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {p1}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p1

    iget-object p2, p0, Lm9/x0;->z0:Lq9/a$e;

    .line 1
    iput-object p2, p1, Lq9/a;->b:Lq9/a$e;

    return-void

    :cond_0
    const-string p1, "playerOptionsAdapter"

    .line 2
    invoke-static {p1}, Lt/e;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public s0(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lm9/x0;->A0:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    .line 1
    iget-object v1, p0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method
