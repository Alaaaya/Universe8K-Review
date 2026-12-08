.class public final Lm9/h0;
.super Landroidx/fragment/app/o;
.source ""


# static fields
.field public static o0:I = 0x3


# instance fields
.field public g0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

.field public h0:Lm9/z;

.field public i0:Ll9/a;

.field public j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Lq9/a$e;

.field public l0:Lq9/a$g;

.field public m0:Lm9/h0$a;

.field public n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm9/h0;->n0:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/h0;->j0:Ljava/util/ArrayList;

    new-instance v0, Lm9/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm9/g0;-><init>(Lm9/h0;I)V

    iput-object v0, p0, Lm9/h0;->k0:Lq9/a$e;

    new-instance v0, Lm9/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm9/g0;-><init>(Lm9/h0;I)V

    iput-object v0, p0, Lm9/h0;->l0:Lq9/a$g;

    new-instance v0, Lm9/h0$a;

    invoke-direct {v0, p0}, Lm9/h0$a;-><init>(Lm9/h0;)V

    iput-object v0, p0, Lm9/h0;->m0:Lm9/h0$a;

    return-void
.end method


# virtual methods
.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0048

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public L()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lm9/h0;->n0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public P()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    return-void
.end method

.method public Q()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    const v0, 0x7f0b0088

    .line 2
    invoke-virtual {p0, v0}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    sget v1, Lm9/h0;->o0:I

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/a;->setSelectedPosition(I)V

    return-void
.end method

.method public U(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lo9/e;->i:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lk9/a;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lm9/h0;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    new-instance p2, Lm9/i0;

    invoke-direct {p2}, Lm9/i0;-><init>()V

    invoke-static {p1, p2}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    new-instance p1, Ll9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lm9/h0;->j0:Ljava/util/ArrayList;

    invoke-direct {p1, p2, v1}, Ll9/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lm9/h0;->i0:Ll9/a;

    const p1, 0x7f0b0088

    invoke-virtual {p0, p1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    invoke-virtual {p0, p1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lm9/h0;->i0:Ll9/a;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0, p1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p1}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p1

    iget-object p2, p0, Lm9/h0;->k0:Lq9/a$e;

    .line 4
    iput-object p2, p1, Lq9/a;->b:Lq9/a$e;

    .line 5
    iget-object p2, p0, Lm9/h0;->l0:Lq9/a$g;

    .line 6
    iput-object p2, p1, Lq9/a;->c:Lq9/a$g;

    const p1, 0x7f0b0274

    .line 7
    invoke-virtual {p0, p1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    new-instance p2, Lk9/e;

    invoke-direct {p2, p0}, Lk9/e;-><init>(Lm9/h0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public n0(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lm9/h0;->n0:Ljava/util/Map;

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

.method public final o0(I)V
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTop(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBottom(I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f130114

    invoke-virtual {p0, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    const v3, 0x7f130118

    invoke-virtual {p0, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "amazon.hardware.fire_tv"

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060168

    invoke-static {v3, v4}, Ly/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060166

    invoke-static {v3, v4}, Ly/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f130112

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lm9/t;

    invoke-direct {v3, v2, p0, p1}, Lm9/t;-><init>(Landroid/widget/EditText;Lm9/h0;I)V

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f130031

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lm9/u;->q:Lm9/u;

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final p0(I)V
    .locals 3

    .line 1
    new-instance v0, Lm9/z;

    invoke-direct {v0}, Lm9/z;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "category_position"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 2
    iput-object v0, p0, Lm9/h0;->h0:Lm9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 3
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/16 p1, 0x1003

    .line 4
    iput p1, v0, Landroidx/fragment/app/k0;->f:I

    const p1, 0x7f0b0142

    .line 5
    iget-object v1, p0, Lm9/h0;->h0:Lm9/z;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    const-string v2, "LIVE_TV"

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {v0}, Landroidx/fragment/app/k0;->d()I

    return-void
.end method

.method public final q0()V
    .locals 6

    iget-object v0, p0, Lm9/h0;->j0:Ljava/util/ArrayList;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lm9/h0$b;

    invoke-direct {v1}, Lm9/h0$b;-><init>()V

    invoke-static {v0, v1}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    const v1, 0x7f0b0274

    invoke-virtual {p0, v1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f0b01cb

    invoke-virtual {p0, v1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const v2, 0x7f0b0083

    invoke-virtual {p0, v2}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lo6/g;->s([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v1, v0

    check-cast v1, Lca/a;

    invoke-virtual {v1}, Lca/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lca/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060164

    sget-object v5, Ly/a;->a:Ljava/lang/Object;

    .line 1
    invoke-static {v2, v4}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm9/h0;->i0:Ll9/a;

    if-nez v0, :cond_3

    goto :goto_1

    .line 3
    :cond_3
    iput-boolean v3, v0, Ll9/a;->f:Z

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, -0x2

    .line 4
    iput v1, v0, Ll9/a;->h:I

    :goto_2
    const v1, 0x7f0b0088

    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {p0, v1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v2}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    :cond_5
    invoke-virtual {p0, v1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v0, v3}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setSortMode(Z)V

    return-void
.end method
