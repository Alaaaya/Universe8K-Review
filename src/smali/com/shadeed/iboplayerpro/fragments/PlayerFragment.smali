.class public Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;
.super Landroidx/fragment/app/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;,
        Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;
    }
.end annotation


# static fields
.field public static C0:I

.field public static D0:I

.field public static E0:I

.field public static F0:I


# instance fields
.field public A0:La3/h0$c;

.field public B0:La3/a0$a;

.field public channelInfoLayout:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public channelLogo:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public channelResolution:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public channelTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public currentDate:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public epgSubTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public epgTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public g0:La3/h0;

.field public h0:La3/f0;

.field public i0:Lo4/c;

.field public j0:Ly3/g;

.field public k0:Lcom/google/android/exoplayer2/ui/SubtitleView;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:I

.field public o0:Ljava/lang/String;

.field public p0:Landroid/os/Handler;

.field public playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public q0:Ljava/lang/Runnable;

.field public r0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public rootLayout:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

.field public t0:Lcom/google/android/exoplayer2/ui/PlayerControlView$d;

.field public u0:Landroid/widget/TextView;

.field public v0:Landroid/widget/TextView;

.field public w0:Lo9/o;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;",
            ">;"
        }
    .end annotation
.end field

.field public z0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0:Landroid/os/Handler;

    new-instance v0, Lz0/m;

    invoke-direct {v0, p0}, Lz0/m;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->q0:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$a;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$a;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->t0:Lcom/google/android/exoplayer2/ui/PlayerControlView$d;

    const-string v0, "Logendoriz"

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->x0:Ljava/lang/String;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$c;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$c;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->A0:La3/h0$c;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$d;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->B0:La3/a0$a;

    return-void
.end method

.method public static n0(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;ILy3/v;I)V
    .locals 3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->i0:Lo4/c;

    invoke-virtual {p0}, Lo4/c;->d()Lo4/c$e;

    move-result-object p1

    invoke-virtual {p1, p3, v0}, Lo4/c$e;->a(IZ)Lo4/c$e;

    goto :goto_0

    :cond_0
    new-instance v1, Lo4/c$f;

    new-array v0, v0, [I

    const/4 v2, 0x0

    aput v2, v0, v2

    invoke-direct {v1, p1, v0}, Lo4/c$f;-><init>(I[I)V

    iget-object p0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->i0:Lo4/c;

    invoke-virtual {p0}, Lo4/c;->d()Lo4/c$e;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v1}, Lo4/c$e;->b(ILy3/v;Lo4/c$f;)Lo4/c$e;

    invoke-virtual {p1, p3, v2}, Lo4/c$e;->a(IZ)Lo4/c$e;

    :goto_0
    invoke-virtual {p0, p1}, Lo4/c;->k(Lo4/c$e;)V

    return-void
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;
    .locals 3

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "param1"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "param2"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "param3"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "param4"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "SeasonName"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/o;->I(Landroid/os/Bundle;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "param1"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->l0:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param2"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->m0:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param3"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sput p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->C0:I

    .line 7
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param4"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    .line 9
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "SeasonName"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0:Ljava/lang/String;

    sget p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->C0:I

    invoke-virtual {p0, p1}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0(I)V

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0e004d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0127

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->u0:Landroid/widget/TextView;

    const p2, 0x7f0b010f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->v0:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->u0:Landroid/widget/TextView;

    new-instance p3, Lm9/u0;

    invoke-direct {p3, p0, v0}, Lm9/u0;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->v0:Landroid/widget/TextView;

    new-instance p3, Lm9/u0;

    const/4 v1, 0x1

    invoke-direct {p3, p0, v1}, Lm9/u0;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/google/android/exoplayer2/ui/SubtitleView;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p2, p3, v2}, Lcom/google/android/exoplayer2/ui/SubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->k0:Lcom/google/android/exoplayer2/ui/SubtitleView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    new-instance p2, Lv8/h;

    invoke-direct {p2}, Lv8/h;-><init>()V

    new-instance p3, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$b;

    invoke-direct {p3, p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$b;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    .line 3
    iget-object p3, p3, Lb9/a;->b:Ljava/lang/reflect/Type;

    .line 4
    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->m0:Ljava/lang/String;

    invoke-virtual {p2, v2, p3}, Lv8/h;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->currentDate:Landroid/widget/TextView;

    sget-object p3, Lk9/a;->K:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    if-nez p2, :cond_2

    .line 5
    new-instance p2, La3/g;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, La3/g;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x2

    .line 6
    iput p3, p2, La3/g;->c:I

    .line 7
    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->h0:La3/f0;

    new-instance p2, Lo4/a$d;

    invoke-direct {p2}, Lo4/a$d;-><init>()V

    new-instance p3, Lo4/c;

    invoke-direct {p3, p2}, Lo4/c;-><init>(Lo4/h$b;)V

    iput-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->i0:Lo4/c;

    new-instance p2, La3/e;

    invoke-direct {p2}, La3/e;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->h0:La3/f0;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->i0:Lo4/c;

    invoke-static {p3, v2, v3, p2}, La3/j;->a(Landroid/content/Context;La3/f0;Lo4/k;La3/r;)La3/h0;

    move-result-object p2

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->k0:Lcom/google/android/exoplayer2/ui/SubtitleView;

    invoke-virtual {p2, p3}, La3/h0;->E(Lf4/k;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {p2, v1}, La3/h0;->b(Z)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->B0:La3/a0$a;

    invoke-virtual {p2, p3}, La3/h0;->B(La3/a0$a;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->A0:La3/h0$c;

    .line 8
    iget-object p2, p2, La3/h0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(La3/a0;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    :cond_0
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerAutoShow(Z)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    iget p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    if-eq p2, v1, :cond_1

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p2, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShowBuffering(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShowBuffering(I)V

    .line 10
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    const/16 p3, 0x1388

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->t0:Lcom/google/android/exoplayer2/ui/PlayerControlView$d;

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerVisibilityListener(Lcom/google/android/exoplayer2/ui/PlayerControlView$d;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->l0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->q0(Ljava/lang/String;)V

    new-instance p2, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    invoke-direct {p2, p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "KEY_PRESSED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3, v0}, Lw0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-object p1
.end method

.method public P()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v3}, La3/h0;->getCurrentPosition()J

    move-result-wide v3

    .line 3
    iput-wide v3, v0, Lo9/o;->o:J

    .line 4
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v3}, La3/h0;->getDuration()J

    move-result-wide v3

    .line 5
    iput-wide v3, v0, Lo9/o;->q:J

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    invoke-virtual {v0, v3, v1}, Lo9/e;->u(Lo9/o;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 7
    iget v0, v0, Lo9/o;->a:I

    .line 8
    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 9
    iget-object v3, v3, Lo9/o;->f:Ljava/lang/Integer;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0(II)V

    :cond_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v3}, La3/h0;->getCurrentPosition()J

    move-result-wide v3

    .line 11
    iput-wide v3, v0, Lo9/o;->o:J

    .line 12
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v3}, La3/h0;->getDuration()J

    move-result-wide v3

    .line 13
    iput-wide v3, v0, Lo9/o;->q:J

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    invoke-virtual {v0, v3, v1}, Lo9/e;->u(Lo9/o;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    .line 15
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 17
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v3}, La3/h0;->getCurrentPosition()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->z(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    .line 19
    invoke-virtual {v0, v2}, La3/h0;->O(Z)V

    .line 20
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v0}, La3/h0;->H()V

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->q0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    invoke-virtual {v0, v1}, Lw0/a;->c(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    :cond_4
    return-void
.end method

.method public Q()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "KEY_PRESSED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lw0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->q0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;

    invoke-virtual {v0, v1}, Lw0/a;->c(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    return-void
.end method

.method public o0()I
    .locals 2

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->D0:I

    return v0

    :cond_0
    sget v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->F0:I

    return v0

    :cond_1
    sget v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->E0:I

    return v0
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    const v2, 0x7f0b0115

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    iget v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    if-eq v8, v7, :cond_4

    if-eq v8, v4, :cond_2

    if-eq v8, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 1
    iget v0, v0, Lo9/o;->a:I

    .line 2
    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo9/o;

    .line 3
    iget-object v8, v8, Lo9/o;->f:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v0, v8}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->s0(II)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    if-eqz v0, :cond_9

    .line 5
    iget-boolean v0, v0, Lo9/o;->l:Z

    if-nez v0, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lo9/e;->q(I)V

    :cond_1
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    .line 7
    iput-boolean v7, v0, Lo9/o;->l:Z

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    invoke-virtual {v0, v8, v3}, Lo9/e;->r(Lo9/o;I)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 9
    iget-boolean v0, v0, Lo9/o;->l:Z

    if-nez v0, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-virtual {v0, v4}, Lo9/e;->q(I)V

    :cond_3
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 11
    iput-boolean v7, v0, Lo9/o;->l:Z

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo9/o;

    invoke-virtual {v0, v8, v4}, Lo9/e;->r(Lo9/o;I)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->epgTitle:Landroid/widget/TextView;

    sget-object v8, Lk9/a;->N:Lq9/b;

    .line 13
    iget-boolean v8, v8, Lq9/b;->a:Z

    const v9, 0x7f130111

    if-eqz v8, :cond_5

    move-object v8, v5

    goto :goto_0

    .line 14
    :cond_5
    invoke-virtual {v1, v9}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    sget-object v8, Lk9/a;->N:Lq9/b;

    .line 15
    iget-boolean v8, v8, Lq9/b;->a:Z

    if-eqz v8, :cond_6

    move-object v8, v5

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {v1, v9}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lk9/a;->N:Lq9/b;

    .line 17
    iget-boolean v0, v0, Lq9/b;->a:Z

    if-eqz v0, :cond_7

    .line 18
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 19
    iget v0, v0, Lo9/o;->a:I

    .line 20
    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object v8

    .line 21
    iget-object v8, v8, Ln9/e;->r:Ljava/lang/Object;

    check-cast v8, Ln9/f;

    .line 22
    sget-object v9, Ln9/g;->b:Ljava/lang/String;

    .line 23
    sget-object v10, Ln9/g;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v9, v10, v0}, Ln9/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;

    move-result-object v0

    new-instance v8, Lm9/v0;

    invoke-direct {v8, v1}, Lm9/v0;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    invoke-interface {v0, v8}, Ldb/b;->N(Ldb/d;)V

    .line 25
    :cond_7
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 26
    iget-boolean v0, v0, Lo9/o;->l:Z

    if-nez v0, :cond_8

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-virtual {v0, v7}, Lo9/e;->q(I)V

    :cond_8
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 28
    iput-boolean v7, v0, Lo9/o;->l:Z

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo9/o;

    invoke-virtual {v0, v8, v7}, Lo9/e;->r(Lo9/o;I)V

    .line 30
    :cond_9
    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0:Landroid/os/Handler;

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->q0:Ljava/lang/Runnable;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->channelResolution:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->channelTitle:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo9/o;

    .line 31
    iget-object v8, v8, Lo9/o;->c:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 33
    iget-object v0, v0, Lo9/o;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo9/o;

    .line 35
    iget-object v8, v8, Lo9/o;->e:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v8}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->channelLogo:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    :cond_a
    iget v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    if-ne v0, v7, :cond_b

    .line 37
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->epgTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 38
    :cond_b
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->epgTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    :goto_4
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->channelInfoLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0:Landroid/os/Handler;

    iget-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->q0:Ljava/lang/Runnable;

    const-wide/16 v8, 0x1f40

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_c
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v0, "playerOnExoPlayer: "

    .line 41
    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v11}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TAG"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lr4/p;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    iget-object v8, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->x0:Ljava/lang/String;

    invoke-direct {v12, v2, v8}, Lr4/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "m3u8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "m3u"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "M3U8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "M3U"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    const-string v2, "mpd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "MPD"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    .line 42
    :cond_e
    new-instance v13, Lh3/e;

    invoke-direct {v13}, Lh3/e;-><init>()V

    .line 43
    new-instance v14, Lr4/s;

    invoke-direct {v14}, Lr4/s;-><init>()V

    const/high16 v16, 0x100000

    .line 44
    new-instance v0, Ly3/o;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Ly3/o;-><init>(Landroid/net/Uri;Lr4/i$a;Lh3/i;Lr4/v;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_7

    .line 45
    :cond_f
    :goto_5
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    invoke-direct {v0, v12}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lr4/i$a;)V

    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-result-object v0

    goto :goto_7

    :cond_10
    :goto_6
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-direct {v0, v12}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lr4/i$a;)V

    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object v0

    .line 46
    :goto_7
    iput-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->j0:Ly3/g;

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v0, v6}, La3/h0;->b(Z)V

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    iget-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->j0:Ly3/g;

    .line 47
    invoke-virtual {v0, v2, v7, v7}, La3/h0;->G(Ly3/g;ZZ)V

    .line 48
    iget v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    const-wide/16 v8, 0x0

    if-ne v0, v4, :cond_11

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 49
    iget-wide v10, v0, Lo9/o;->o:J

    cmp-long v0, v10, v8

    if-nez v0, :cond_12

    .line 50
    :cond_11
    iget v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    if-ne v0, v3, :cond_13

    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    if-eqz v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    .line 51
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->o0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 53
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->y(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Lm9/w0;

    invoke-direct {v3, v1, v0}, Lm9/w0;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;La3/i;)V

    const-string v0, "ResumeRequest"

    invoke-virtual {v2, v0, v1, v3}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    invoke-static {v5, v5}, Lm9/z0;->s0(Ljava/lang/String;Ljava/lang/String;)Lm9/z0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "Resume"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_8

    .line 56
    :cond_13
    iget-object v0, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v0, v7}, La3/h0;->b(Z)V

    :goto_8
    return-void
.end method

.method public r0(I)V
    .locals 2

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->n0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    sput p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->E0:I

    :cond_1
    sput p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->F0:I

    :goto_0
    sput p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->D0:I

    return-void
.end method

.method public s0(II)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lo9/e;->h:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 3
    iget v2, v1, Lo9/o;->a:I

    if-ne v2, p1, :cond_0

    .line 4
    iget-object v2, v1, Lo9/o;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_0

    :cond_1
    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->w0:Lo9/o;

    :cond_2
    return-void
.end method
