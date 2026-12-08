.class public final Lm9/g1;
.super Landroidx/fragment/app/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/g1$a;
    }
.end annotation


# static fields
.field public static final synthetic r0:I


# instance fields
.field public g0:Ll9/j;

.field public h0:Lm9/p;

.field public i0:[Ljava/lang/String;

.field public j0:[Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Landroid/content/Intent;

.field public m0:Landroid/app/ProgressDialog;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Lm9/g1$a;

.field public q0:Ljava/util/Map;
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
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm9/g1;->q0:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const-string v0, "org.zwanoo.android.speedtest"

    iput-object v0, p0, Lm9/g1;->k0:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lm9/g1;->n0:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lm9/g1;->o0:Ljava/lang/String;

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
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0055

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026ttings, container, false)"

    invoke-static {p1, p2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public L()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lm9/g1;->q0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public U(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f030003

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    const-string v0, "resources.getStringArray(R.array.settings_items)"

    invoke-static {p2, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x7f030000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "resources.getStringArray(R.array.mlanguage)"

    invoke-static {v1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lm9/g1;->i0:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lm9/g1;->j0:[Ljava/lang/String;

    new-instance v1, Ll9/j;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p2, v0, v2}, Ll9/j;-><init>([Ljava/lang/String;[ILandroid/content/Context;)V

    iput-object v1, p0, Lm9/g1;->g0:Ll9/j;

    const p2, 0x7f0b028f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    iget-object v1, p0, Lm9/g1;->g0:Ll9/j;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v0}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object v0

    new-instance v1, Lm9/e1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm9/e1;-><init>(Lm9/g1;I)V

    .line 1
    iput-object v1, v0, Lq9/a;->b:Lq9/a$e;

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801c1
        0x7f080176
        0x7f0801c7
        0x7f0801a2
        0x7f0801ba
        0x7f0800e0
        0x7f080157
        0x7f08016f
    .end array-data
.end method

.method public final n0()V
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

    new-instance v3, Lm9/m;

    invoke-direct {v3, v2, p0}, Lm9/m;-><init>(Landroid/widget/EditText;Lm9/g1;)V

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f130031

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lm9/n;->r:Lm9/n;

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
