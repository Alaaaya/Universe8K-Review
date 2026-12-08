.class public final Lm9/p;
.super Landroidx/fragment/app/o;
.source ""


# static fields
.field public static final synthetic q0:I


# instance fields
.field public g0:Ll9/f;

.field public h0:Ll9/a;

.field public i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public k0:I

.field public l0:I

.field public m0:Lq9/a$e;

.field public n0:Lq9/a$e;

.field public o0:Ljava/lang/Runnable;

.field public p0:Ljava/util/Map;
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

    iput-object v0, p0, Lm9/p;->p0:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    new-instance v0, Lm9/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm9/o;-><init>(Lm9/p;I)V

    iput-object v0, p0, Lm9/p;->m0:Lq9/a$e;

    new-instance v0, Lm9/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm9/o;-><init>(Lm9/p;I)V

    iput-object v0, p0, Lm9/p;->n0:Lq9/a$e;

    new-instance v0, Lz0/m;

    invoke-direct {v0, p0}, Lz0/m;-><init>(Lm9/p;)V

    iput-object v0, p0, Lm9/p;->o0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/o;->I(Landroid/os/Bundle;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->b0()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "param1"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->b0()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "param2"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0e0047

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflater.inflate(R.layou\u2026gories, container, false)"

    invoke-static {v1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lo9/n;

    const v3, 0x7f13013f

    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "getString(R.string.television)"

    invoke-static {v5, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v3

    .line 2
    iget-object v3, v3, Lo9/e;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "111111"

    const-string v7, "1p"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo9/n;

    const v4, 0x7f1300ea

    invoke-virtual {v0, v4}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v14

    const-string v4, "getString(R.string.movies)"

    invoke-static {v14, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lo9/e;->j:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const-string v13, "222222"

    const-string v16, "1p"

    move-object v12, v3

    invoke-direct/range {v12 .. v19}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo9/n;

    const v4, 0x7f130134

    invoke-virtual {v0, v4}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "getString(R.string.series)"

    invoke-static {v6, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v4

    .line 6
    iget-object v4, v4, Lo9/e;->k:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-string v5, "333333"

    const-string v8, "1p"

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lo9/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object v2, v0, Lm9/p;->i0:Ljava/util/ArrayList;

    new-instance v2, Ll9/a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lm9/p;->i0:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4}, Ll9/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lm9/p;->h0:Ll9/a;

    const v2, 0x7f0b01fb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v4, v0, Lm9/p;->h0:Ll9/a;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v3

    .line 9
    iget-object v3, v3, Lo9/e;->i:Ljava/util/ArrayList;

    const v4, 0x7f0b0247

    .line 10
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    new-instance v5, Lk9/e;

    invoke-direct {v5, v0}, Lk9/e;-><init>(Lm9/p;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_0

    iget-object v6, v0, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-static {v6}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ll9/f;

    iget-object v4, v0, Lm9/p;->j0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ll9/f;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    iput-object v3, v0, Lm9/p;->g0:Ll9/f;

    const v3, 0x7f0b0174

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lm9/p;->g0:Ll9/f;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v4}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object v4

    iget-object v5, v0, Lm9/p;->m0:Lq9/a$e;

    .line 11
    iput-object v5, v4, Lq9/a;->b:Lq9/a$e;

    .line 12
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v3}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object v3

    iget-object v4, v0, Lm9/p;->n0:Lq9/a$e;

    .line 13
    iput-object v4, v3, Lq9/a;->b:Lq9/a$e;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Lm9/p;->o0:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v1
.end method

.method public L()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lm9/p;->p0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
