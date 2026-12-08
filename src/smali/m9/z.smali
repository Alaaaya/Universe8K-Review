.class public final Lm9/z;
.super Landroidx/fragment/app/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/z$a;
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Landroid/view/View$OnKeyListener;

.field public B0:Landroid/view/View$OnClickListener;

.field public C0:Lm9/z$b;

.field public D0:Lq9/a$e;

.field public E0:Lm9/z$a;

.field public F0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Ljava/lang/Integer;

.field public h0:Z

.field public i0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

.field public j0:I

.field public k0:I

.field public l0:Lo9/o;

.field public m0:Ll9/a;

.field public n0:Ll9/d;

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Landroid/os/Handler;

.field public r0:Ljava/lang/Runnable;

.field public s0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

.field public t0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

.field public u0:La3/h0;

.field public v0:Z

.field public w0:Lq9/a$f;

.field public x0:Lq9/a$e;

.field public y0:Lq9/a$g;

.field public z0:Lm9/z$c;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm9/z;->F0:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lm9/z;->j0:I

    const/4 v1, -0x1

    iput v1, p0, Lm9/z;->k0:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm9/z;->p0:Ljava/util/ArrayList;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lm9/z;->q0:Landroid/os/Handler;

    new-instance v1, Lz0/m;

    invoke-direct {v1, p0}, Lz0/m;-><init>(Lm9/z;)V

    iput-object v1, p0, Lm9/z;->r0:Ljava/lang/Runnable;

    new-instance v1, Lm9/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm9/y;-><init>(Lm9/z;I)V

    iput-object v1, p0, Lm9/z;->w0:Lq9/a$f;

    new-instance v1, Lm9/y;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lm9/y;-><init>(Lm9/z;I)V

    iput-object v1, p0, Lm9/z;->x0:Lq9/a$e;

    new-instance v1, Lm9/y;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lm9/y;-><init>(Lm9/z;I)V

    iput-object v1, p0, Lm9/z;->y0:Lq9/a$g;

    new-instance v1, Lm9/z$c;

    invoke-direct {v1, p0}, Lm9/z$c;-><init>(Lm9/z;)V

    iput-object v1, p0, Lm9/z;->z0:Lm9/z$c;

    new-instance v1, Lm9/w;

    invoke-direct {v1, p0, v3}, Lm9/w;-><init>(Lm9/z;I)V

    iput-object v1, p0, Lm9/z;->A0:Landroid/view/View$OnKeyListener;

    new-instance v1, Lm9/v;

    invoke-direct {v1, p0, v2}, Lm9/v;-><init>(Lm9/z;I)V

    iput-object v1, p0, Lm9/z;->B0:Landroid/view/View$OnClickListener;

    new-instance v1, Lm9/z$b;

    invoke-direct {v1, p0}, Lm9/z$b;-><init>(Lm9/z;)V

    iput-object v1, p0, Lm9/z;->C0:Lm9/z$b;

    new-instance v1, Lm9/y;

    invoke-direct {v1, p0, v0}, Lm9/y;-><init>(Lm9/z;I)V

    iput-object v1, p0, Lm9/z;->D0:Lq9/a$e;

    return-void
.end method

.method public static final o0(Lm9/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string p1, "decode(str, Base64.DEFAULT)"

    invoke-static {p0, p1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, "UTF_8"

    invoke-static {p1, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/o;->I(Landroid/os/Bundle;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "category_position"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lm9/z;->g0:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0096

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
    iget-object v0, p0, Lm9/z;->F0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public P()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lm9/z;->u0:La3/h0;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v3}, La3/h0;->O(Z)V

    .line 4
    iget-object v0, p0, Lm9/z;->u0:La3/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La3/h0;->H()V

    iput-boolean v3, p0, Lm9/z;->h0:Z

    return-void

    :cond_0
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1
.end method

.method public Q()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iput-boolean v0, p0, Lm9/z;->h0:Z

    iget-object v1, p0, Lm9/z;->m0:Ll9/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    :cond_0
    iget-object v0, p0, Lm9/z;->m0:Ll9/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    :cond_1
    new-instance v0, Lm9/z$a;

    invoke-direct {v0, p0}, Lm9/z$a;-><init>(Lm9/z;)V

    iput-object v0, p0, Lm9/z;->E0:Lm9/z$a;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v1, p0, Lm9/z;->E0:Lm9/z$a;

    if-eqz v1, :cond_2

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "KEY_PRESSED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lw0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    :cond_2
    const-string v0, "keyBroadCastReceiver"

    invoke-static {v0}, Lt/e;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public T()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lm9/z;->E0:Lm9/z$a;

    const/4 v1, 0x0

    const-string v2, "keyBroadCastReceiver"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v3, p0, Lm9/z;->E0:Lm9/z$a;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Lw0/a;->c(Landroid/content/BroadcastReceiver;)V

    return-void

    :cond_0
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1
.end method

.method public U(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0b01cb

    .line 1
    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance p2, Lm9/v;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lm9/v;-><init>(Lm9/z;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    new-instance p1, Lo4/a$d;

    invoke-direct {p1}, Lo4/a$d;-><init>()V

    new-instance p2, Lo4/c;

    invoke-direct {p2, p1}, Lo4/c;-><init>(Lo4/h$b;)V

    new-instance p1, La3/e;

    invoke-direct {p1}, La3/e;-><init>()V

    new-instance v1, La3/g;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, La3/g;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-boolean v0, v1, La3/g;->d:Z

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, p2, p1}, La3/j;->a(Landroid/content/Context;La3/f0;Lo4/k;La3/r;)La3/h0;

    move-result-object p1

    iput-object p1, p0, Lm9/z;->u0:La3/h0;

    iget-object p2, p0, Lm9/z;->z0:Lm9/z$c;

    invoke-virtual {p1, p2}, La3/h0;->B(La3/a0$a;)V

    iget-object p1, p0, Lm9/z;->u0:La3/h0;

    const-string p2, "exoPlayer"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, La3/h0;->b(Z)V

    const p1, 0x7f0b01c7

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lm9/z;->u0:La3/h0;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(La3/a0;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerAutoShow(Z)V

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    iget-object p2, p0, Lm9/z;->A0:Landroid/view/View$OnKeyListener;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lo9/e;->i:Ljava/util/ArrayList;

    .line 7
    invoke-static {p1}, Lk9/a;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lm9/z;->p0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v0, :cond_2

    new-instance p2, Lm9/f0;

    invoke-direct {p2}, Lm9/f0;-><init>()V

    invoke-static {p1, p2}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    new-instance p1, Ll9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lm9/z;->p0:Ljava/util/ArrayList;

    invoke-direct {p1, p2, v1}, Ll9/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lm9/z;->m0:Ll9/a;

    const p1, 0x7f0b0088

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lm9/z;->m0:Ll9/a;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p2

    iget-object v1, p0, Lm9/z;->D0:Lq9/a$e;

    .line 8
    iput-object v1, p2, Lq9/a;->b:Lq9/a$e;

    .line 9
    iget-object p2, p0, Lm9/z;->g0:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lm9/z;->u0(I)V

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p1, p2}, Landroidx/leanback/widget/a;->setSelectedPosition(I)V

    :cond_3
    const p1, 0x7f0b0098

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-static {p1}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p1

    iget-object p2, p0, Lm9/z;->x0:Lq9/a$e;

    .line 10
    iput-object p2, p1, Lq9/a;->b:Lq9/a$e;

    .line 11
    iget-object p2, p0, Lm9/z;->w0:Lq9/a$f;

    .line 12
    iput-object p2, p1, Lq9/a;->d:Lq9/a$f;

    .line 13
    iget-object p2, p0, Lm9/z;->y0:Lq9/a$g;

    .line 14
    iput-object p2, p1, Lq9/a;->c:Lq9/a$g;

    const p1, 0x7f0b0274

    .line 15
    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    new-instance p2, Lm9/v;

    invoke-direct {p2, p0, v3}, Lm9/v;-><init>(Lm9/z;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0132

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lm9/z;->B0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b00c0

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object p2, Lk9/a;->K:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 16
    :cond_4
    invoke-static {p2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1
.end method

.method public n0(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lm9/z;->F0:Ljava/util/Map;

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

.method public final p0(I)V
    .locals 3

    iget-object v0, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 1
    iget-boolean v0, v0, Lo9/o;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo9/e;->q(I)V

    :cond_0
    iget-object v0, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 3
    iput-boolean v1, v0, Lo9/o;->l:Z

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v2, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "channelModels[position]"

    invoke-static {p1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lo9/o;

    invoke-virtual {v0, p1, v1}, Lo9/e;->r(Lo9/o;I)V

    return-void
.end method

.method public final q0(I)V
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

    invoke-direct {v3, v2, p0, p1}, Lm9/t;-><init>(Landroid/widget/EditText;Lm9/z;I)V

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f130031

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lm9/u;->p:Lm9/u;

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final r0()Landroidx/constraintlayout/widget/ConstraintLayout$a;
    .locals 2

    iget-object v0, p0, Lm9/z;->s0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-object v0, p0, Lm9/z;->s0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    :cond_0
    iget-object v0, p0, Lm9/z;->s0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "matchParentParams"

    invoke-static {v0}, Lt/e;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s0()V
    .locals 4

    const v0, 0x7f0b0084

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lf1/i;

    const v3, 0x800003

    invoke-direct {v2, v3}, Lf1/i;-><init>(I)V

    invoke-static {v1, v2}, Lf1/n;->a(Landroid/view/ViewGroup;Lf1/j;)V

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v0, 0x7f0b0098

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    iget-object v0, p0, Lm9/z;->C0:Lm9/z$b;

    invoke-virtual {v0}, Landroidx/activity/b;->b()V

    return-void
.end method

.method public final t0()V
    .locals 2

    const v0, 0x7f0b0091

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final u0(I)V
    .locals 6

    const v0, 0x7f0b008a

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lm9/z;->p0:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 1
    iget-object v1, v1, Lo9/n;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lm9/z;->s0()V

    .line 3
    sput p1, Lm9/h0;->o0:I

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    .line 4
    iget-object v1, p0, Lm9/z;->p0:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 5
    iget-object v1, v1, Lo9/n;->a:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v3

    .line 8
    iget-object v3, v3, Lo9/e;->f:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/o;

    .line 10
    iget-object v5, v4, Lo9/o;->f:Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_c

    new-instance v1, Lm9/b0;

    invoke-direct {v1}, Lm9/b0;-><init>()V

    invoke-static {v2, v1}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_4

    .line 12
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    .line 13
    iget-object v1, v1, Lo9/e;->f:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 15
    iget-boolean v4, v3, Lo9/o;->l:Z

    if-eqz v4, :cond_4

    .line 16
    iget-boolean v4, v3, Lo9/o;->m:Z

    if-nez v4, :cond_4

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_c

    new-instance v1, Lm9/e0;

    invoke-direct {v1}, Lm9/e0;-><init>()V

    invoke-static {v2, v1}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_4

    .line 18
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    .line 19
    iget-object v1, v1, Lo9/e;->f:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 21
    iget-boolean v4, v3, Lo9/o;->k:Z

    if-eqz v4, :cond_7

    .line 22
    iget-boolean v4, v3, Lo9/o;->m:Z

    if-nez v4, :cond_7

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_c

    new-instance v1, Lm9/d0;

    invoke-direct {v1}, Lm9/d0;-><init>()V

    invoke-static {v2, v1}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_4

    .line 24
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    .line 25
    iget-object v1, v1, Lo9/e;->f:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 27
    iget-boolean v4, v3, Lo9/o;->m:Z

    if-nez v4, :cond_a

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_c

    new-instance v1, Lm9/a0;

    invoke-direct {v1}, Lm9/a0;-><init>()V

    invoke-static {v2, v1}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    :cond_c
    :goto_4
    iput-object v2, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    const v1, 0x7f0b0274

    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const v2, 0x7f0b0098

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setNextFocusDownId(I)V

    new-instance v1, Ll9/d;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Ll9/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    iput-object v1, p0, Lm9/z;->n0:Ll9/d;

    invoke-virtual {p0, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget-object v3, p0, Lm9/z;->n0:Ll9/d;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v1, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_f

    iget v0, p0, Lm9/z;->k0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    iget v0, p0, Lm9/z;->j0:I

    if-eq v0, p1, :cond_e

    :cond_d
    iput v5, p0, Lm9/z;->k0:I

    :cond_e
    invoke-virtual {p0, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget v1, p0, Lm9/z;->k0:I

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/a;->k0(I)V

    iget v0, p0, Lm9/z;->k0:I

    invoke-virtual {p0, v0}, Lm9/z;->v0(I)V

    iput p1, p0, Lm9/z;->j0:I

    invoke-virtual {p0, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    :cond_f
    return-void
.end method

.method public final v0(I)V
    .locals 13

    iget-object v0, p0, Lm9/z;->u0:La3/h0;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    .line 1
    invoke-virtual {v0, v3}, La3/h0;->O(Z)V

    .line 2
    iput p1, p0, Lm9/z;->k0:I

    iget-object v0, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "channelModels[position]"

    invoke-static {v0, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo9/o;

    iput-object v0, p0, Lm9/z;->l0:Lo9/o;

    const-string v0, "playChannel: url: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/o;

    .line 3
    iget-object v4, v4, Lo9/o;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TAG"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lm9/z;->w0(I)V

    sget-object v0, Lk9/a;->N:Lq9/b;

    .line 5
    iget-boolean v0, v0, Lq9/b;->a:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 7
    iget v0, v0, Lo9/o;->a:I

    .line 8
    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object v4

    .line 9
    iget-object v4, v4, Ln9/e;->r:Ljava/lang/Object;

    check-cast v4, Ln9/f;

    .line 10
    sget-object v5, Ln9/g;->b:Ljava/lang/String;

    .line 11
    sget-object v6, Ln9/g;->c:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v6, v0}, Ln9/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    new-instance v4, Lm9/c0;

    invoke-direct {v4, p0}, Lm9/c0;-><init>(Lm9/z;)V

    invoke-interface {v0, v4}, Ldb/b;->N(Ldb/d;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 14
    iget-object v0, v0, Lo9/o;->d:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "parse(channelModels[position].url)"

    invoke-static {v5, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Loa/a0$a;

    invoke-direct {v0}, Loa/a0$a;-><init>()V

    sget-object v4, Lm9/x;->a:Lm9/x;

    .line 17
    iget-object v6, v0, Loa/a0$a;->p:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v4, v6}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v12, 0x1

    iput-object v4, v0, Loa/a0$a;->p:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    new-instance v4, Loa/a0;

    invoke-direct {v4, v0}, Loa/a0;-><init>(Loa/a0$a;)V

    .line 19
    new-instance v0, Lr4/n;

    .line 20
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    sget-object v10, Ls4/b;->a:Ls4/b;

    const/4 v7, 0x0

    const/16 v9, 0x7d0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lr4/n;-><init>(Landroid/content/Context;Landroid/util/SparseArray;ILs4/b;Z)V

    .line 21
    new-instance v6, Lr4/p;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lg3/b;

    const-string v9, "Logendoriz"

    invoke-direct {v8, v4, v9}, Lg3/b;-><init>(Loa/f$a;Ljava/lang/String;)V

    invoke-direct {v6, v7, v0, v8}, Lr4/p;-><init>(Landroid/content/Context;Lr4/b0;Lr4/i$a;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const-string v7, "m3u8"

    invoke-static {v0, v7, v3, v4}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "m3u"

    invoke-static {v0, v7, v3, v4}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "M3U8"

    invoke-static {v0, v7, v3, v4}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "M3U"

    invoke-static {v0, v7, v3, v4}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "mpd"

    invoke-static {v0, v7, v3, v4}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "MPD"

    invoke-static {v0, v7, v3, v4}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    new-instance v7, Lh3/e;

    invoke-direct {v7}, Lh3/e;-><init>()V

    .line 23
    new-instance v8, Lr4/s;

    invoke-direct {v8}, Lr4/s;-><init>()V

    const/high16 v10, 0x100000

    .line 24
    new-instance v0, Ly3/o;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Ly3/o;-><init>(Landroid/net/Uri;Lr4/i$a;Lh3/i;Lr4/v;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    .line 25
    :cond_3
    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    invoke-direct {v0, v6}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lr4/i$a;)V

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-result-object v0

    const-string v3, "{\n                DashMe\u2026Source(uri)\n            }"

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-direct {v0, v6}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lr4/i$a;)V

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object v0

    const-string v3, "{\n                HlsMed\u2026Source(uri)\n            }"

    :goto_2
    invoke-static {v0, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    :goto_3
    iget-object v3, p0, Lm9/z;->u0:La3/h0;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0, v12, v12}, La3/h0;->G(Ly3/g;ZZ)V

    const v0, 0x7f0b01c7

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lm9/z;->r0()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    move-result-object v1

    invoke-static {v0, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lm9/z;->y0()V

    invoke-virtual {p0, p1}, Lm9/z;->p0(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lm9/z;->t0()V

    :goto_4
    return-void

    :cond_6
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1
.end method

.method public final w0(I)V
    .locals 6

    const v0, 0x7f0b0115

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f0b0102

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v2, Lk9/a;->N:Lq9/b;

    .line 1
    iget-boolean v2, v2, Lq9/b;->a:Z

    const-string v3, "No Information"

    const-string v4, ""

    if-eqz v2, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 2
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0101

    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v5, Lk9/a;->N:Lq9/b;

    .line 3
    iget-boolean v5, v5, Lq9/b;->a:Z

    if-eqz v5, :cond_1

    move-object v3, v4

    .line 4
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0104

    invoke-virtual {p0, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0103

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b009a

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/o;

    .line 5
    iget-object p1, p1, Lo9/o;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0099

    invoke-virtual {p0, p1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x0()V
    .locals 4

    iget-object v0, p0, Lm9/z;->g0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    .line 1
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->t:Landroidx/activity/OnBackPressedDispatcher;

    .line 2
    iget-object v1, p0, Lm9/z;->C0:Lm9/z$b;

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/h;Landroidx/activity/b;)V

    :cond_0
    const v0, 0x7f0b0084

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lf1/i;

    const v3, 0x800003

    invoke-direct {v2, v3}, Lf1/i;-><init>(I)V

    invoke-static {v1, v2}, Lf1/n;->a(Landroid/view/ViewGroup;Lf1/j;)V

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v0, 0x7f0b0088

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void
.end method

.method public final y0()V
    .locals 4

    const v0, 0x7f0b01c7

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lm9/z;->r0()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    move-result-object v1

    invoke-static {v0, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lm9/z;->q0:Landroid/os/Handler;

    iget-object v1, p0, Lm9/z;->r0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    const v0, 0x7f0b0093

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    iget v3, p0, Lm9/z;->k0:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    .line 1
    iget-object v2, v2, Lo9/o;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    iget v2, p0, Lm9/z;->k0:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 3
    iget-object v0, v0, Lo9/o;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v2, p0, Lm9/z;->o0:Ljava/util/ArrayList;

    iget v3, p0, Lm9/z;->k0:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    .line 5
    iget-object v2, v2, Lo9/o;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v0

    const v2, 0x7f0b0092

    invoke-virtual {p0, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    :cond_0
    const v0, 0x7f0b0091

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Lf1/i;

    invoke-direct {v3}, Lf1/i;-><init>()V

    invoke-static {v2, v3}, Lf1/n;->a(Landroid/view/ViewGroup;Lf1/j;)V

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const v0, 0x7f0b0103

    invoke-virtual {p0, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lm9/z;->q0:Landroid/os/Handler;

    iget-object v1, p0, Lm9/z;->r0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lm9/z;->t0()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final z0()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/view/View;

    const v1, 0x7f0b0274

    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0b01cb

    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f0b01c7

    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const v1, 0x7f0b0097

    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v0}, Lo6/g;->s([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lca/a;

    invoke-virtual {v1}, Lca/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lca/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060164

    sget-object v5, Ly/a;->a:Ljava/lang/Object;

    .line 1
    invoke-static {v3, v4}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 2
    invoke-virtual {v1, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm9/z;->n0:Ll9/d;

    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iput-boolean v2, v0, Ll9/d;->g:Z

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, -0x2

    .line 4
    iput v1, v0, Ll9/d;->h:I

    :goto_2
    const v1, 0x7f0b0098

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v3}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    :cond_4
    invoke-virtual {p0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v0, v2}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->setSortMode(Z)V

    iget-object v0, p0, Lm9/z;->C0:Lm9/z$b;

    invoke-virtual {v0}, Landroidx/activity/b;->b()V

    return-void
.end method
