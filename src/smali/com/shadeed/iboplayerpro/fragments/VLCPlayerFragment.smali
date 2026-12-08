.class public Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
.super Landroidx/fragment/app/o;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lorg/videolan/libvlc/IVLCVout$Callback;
.implements Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;,
        Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;,
        Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;
    }
.end annotation


# static fields
.field public static G0:Lorg/videolan/libvlc/MediaPlayer;

.field public static H0:I

.field public static I0:I

.field public static J0:I

.field public static K0:I

.field public static L0:Z

.field public static M0:Landroid/os/Handler;

.field public static N0:Ljava/lang/Runnable;

.field public static O0:I

.field public static P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

.field public static Q0:Landroid/os/Handler;

.field public static R0:Ljava/lang/Runnable;

.field public static S0:Landroid/widget/LinearLayout;

.field public static T0:Landroid/widget/TextView;

.field public static U0:Landroid/widget/TextView;

.field public static V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

.field public static W0:Landroid/widget/ProgressBar;

.field public static X0:Landroid/widget/ImageButton;

.field public static Y0:Landroid/widget/ImageButton;

.field public static Z0:Landroid/widget/ImageButton;

.field public static a1:Landroid/widget/ImageButton;


# instance fields
.field public A0:I

.field public B0:I

.field public final C0:Ljava/lang/StringBuilder;

.field public final D0:Ljava/util/Formatter;

.field public E0:Lcom/google/android/exoplayer2/ui/a$a;

.field public F0:Lo9/o;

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

.field public g0:Lorg/videolan/libvlc/LibVLC;

.field public h0:Landroid/widget/MediaController;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:I

.field public l0:Ljava/lang/String;

.field public m0:Landroid/os/Handler;

.field public n0:Ljava/lang/Runnable;

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/TextView;

.field public rootLayout:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public s0:Z

.field public t0:Lorg/videolan/libvlc/MediaPlayer$EventListener;

.field public u0:Landroid/view/SurfaceView;

.field public v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->M0:Landroid/os/Handler;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$c;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$c;-><init>()V

    sput-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->N0:Ljava/lang/Runnable;

    const/16 v0, 0x1388

    sput v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->O0:I

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;-><init>()V

    sput-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Q0:Landroid/os/Handler;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$f;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$f;-><init>()V

    sput-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->R0:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->l0:Ljava/lang/String;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$a;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->m0:Landroid/os/Handler;

    new-instance v0, Lz0/m;

    invoke-direct {v0, p0}, Lz0/m;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->n0:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->s0:Z

    new-instance v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;

    invoke-direct {v1, p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->t0:Lorg/videolan/libvlc/MediaPlayer$EventListener;

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->w0:I

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->x0:I

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->y0:I

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->z0:I

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->A0:I

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->B0:I

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$g;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->E0:Lcom/google/android/exoplayer2/ui/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->C0:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->D0:Ljava/util/Formatter;

    return-void
.end method

.method public static n0(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;Lorg/videolan/libvlc/MediaPlayer;)V
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->pause()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/e;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/e;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    const-string v1, "ResumeRequest"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    const-string p1, ""

    invoke-static {p1, p1}, Lm9/z0;->s0(Ljava/lang/String;Ljava/lang/String;)Lm9/z0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "Resume"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static o0(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    const/16 v1, 0x7f

    const/16 v4, 0x7e

    const/16 v5, 0x55

    const/16 v6, 0x59

    const/16 v7, 0x5a

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_1

    const/16 v8, 0x57

    if-eq v0, v8, :cond_1

    const/16 v8, 0x58

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x1

    :goto_1
    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0(I)Z

    :cond_3
    if-ne v0, v7, :cond_4

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->a()V

    goto :goto_3

    :cond_4
    if-ne v0, v6, :cond_5

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->c()V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-nez p0, :cond_a

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->pause()V

    goto :goto_3

    :cond_7
    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->start()V

    goto :goto_3

    :cond_8
    const-string p0, "TAG"

    const-string v0, "dispatchMediaKeyEvent: from dispatchMediaKeyEvent"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->b()V

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_b

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_b

    .line 2
    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_a

    new-instance v0, Landroid/transition/Slide;

    invoke-direct {v0}, Landroid/transition/Slide;-><init>()V

    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    :goto_3
    const/4 v2, 0x1

    :cond_b
    return v2
.end method

.method public static r0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;
    .locals 3

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;-><init>()V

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

.method public static v0(I)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v2, 0x493e0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->b()V

    goto :goto_1

    :pswitch_1
    sget-object v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    move-object v4, v3

    check-cast v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v4

    add-int/2addr v4, v2

    check-cast v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    :goto_0
    invoke-virtual {v3, v4}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->seekTo(I)V

    goto :goto_1

    :pswitch_2
    sget-object v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    move-object v4, v3

    check-cast v4, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v4

    sub-int/2addr v4, v2

    check-cast v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne p0, v2, :cond_1

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/transition/Slide;

    invoke-direct {v3}, Landroid/transition/Slide;-><init>()V

    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_1
    :goto_1
    const/16 v2, 0x55

    if-eq p0, v2, :cond_4

    const/16 v2, 0x59

    if-eq p0, v2, :cond_3

    const/16 v2, 0x5a

    if-eq p0, v2, :cond_2

    const/16 v2, 0x7e

    if-eq p0, v2, :cond_4

    const/16 v2, 0x7f

    if-eq p0, v2, :cond_4

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Q0:Landroid/os/Handler;

    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->R0:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Q0:Landroid/os/Handler;

    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->R0:Ljava/lang/Runnable;

    sget v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->O0:I

    int-to-long v2, v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_2
    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    :goto_2
    invoke-virtual {p0}, Landroid/widget/ImageButton;->requestFocus()Z

    return v1

    :cond_3
    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    goto :goto_2

    :cond_4
    const-string p0, "TAG"

    const-string v0, "showController: from showController"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->X0:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->X0:Landroid/widget/ImageButton;

    goto :goto_3

    :cond_5
    sget-object p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Y0:Landroid/widget/ImageButton;

    :goto_3
    invoke-virtual {p0}, Landroid/widget/ImageButton;->requestFocus()Z

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->i0:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param2"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->j0:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param3"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sput p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->H0:I

    .line 7
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param4"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    .line 9
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "SeasonName"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->l0:Ljava/lang/String;

    sget p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->H0:I

    invoke-virtual {p0, p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->t0(I)V

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e0050

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b02ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0:Landroid/view/SurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    const p2, 0x7f0b0316

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    const p2, 0x7f0b00b8

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const p2, 0x7f0b031f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->W0:Landroid/widget/ProgressBar;

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const p3, 0x7f0b011d

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->T0:Landroid/widget/TextView;

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const p3, 0x7f0b0114

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->U0:Landroid/widget/TextView;

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const p3, 0x7f0b011f

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setEnabled(Z)V

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->V0:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->E0:Lcom/google/android/exoplayer2/ui/a$a;

    .line 2
    iget-object p2, p2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->K:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const v1, 0x7f0b011c

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->X0:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const v1, 0x7f0b011b

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Y0:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0117

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0122

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->requestFocus()Z

    const p2, 0x7f0b0127

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0:Landroid/widget/TextView;

    const p2, 0x7f0b010f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->r0:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0:Landroid/widget/TextView;

    new-instance v1, Lm9/m1;

    invoke-direct {v1, p0, v0}, Lm9/m1;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->r0:Landroid/widget/TextView;

    new-instance v0, Lm9/m1;

    invoke-direct {v0, p0, p3}, Lm9/m1;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    new-instance p2, Lv8/h;

    invoke-direct {p2}, Lv8/h;-><init>()V

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$b;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$b;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    .line 5
    iget-object v0, v0, Lb9/a;->b:Ljava/lang/reflect/Type;

    .line 6
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->j0:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lv8/h;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->currentDate:Landroid/widget/TextView;

    sget-object v0, Lk9/a;->K:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->S0:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "--aout=opensles"

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "--audio-time-stretch"

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "-vvv"

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lorg/videolan/libvlc/LibVLC;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lorg/videolan/libvlc/LibVLC;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->g0:Lorg/videolan/libvlc/LibVLC;

    new-instance p2, Lorg/videolan/libvlc/MediaPlayer;

    invoke-direct {p2, v0}, Lorg/videolan/libvlc/MediaPlayer;-><init>(Lorg/videolan/libvlc/LibVLC;)V

    sput-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->t0:Lorg/videolan/libvlc/MediaPlayer$EventListener;

    invoke-virtual {p2, v0}, Lorg/videolan/libvlc/MediaPlayer;->setEventListener(Lorg/videolan/libvlc/MediaPlayer$EventListener;)V

    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0:Landroid/view/SurfaceView;

    invoke-interface {p2, v0}, Lorg/videolan/libvlc/IVLCVout;->setVideoView(Landroid/view/SurfaceView;)V

    invoke-interface {p2, p0}, Lorg/videolan/libvlc/IVLCVout;->addCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    invoke-interface {p2, p0}, Lorg/videolan/libvlc/IVLCVout;->attachViews(Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;)V

    new-instance p2, Landroid/widget/MediaController;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->h0:Landroid/widget/MediaController;

    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    invoke-virtual {p2, v0}, Landroid/widget/MediaController;->setMediaPlayer(Landroid/widget/MediaController$MediaPlayerControl;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->h0:Landroid/widget/MediaController;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0:Landroid/view/SurfaceView;

    invoke-virtual {p2, v0}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 8
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSelected(Z)V

    const/16 p2, 0x1388

    sput p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->O0:I

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->i0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->s0(Ljava/lang/String;)V

    new-instance p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    invoke-direct {p2, p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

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
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    sget-object v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v3

    int-to-long v3, v3

    .line 3
    iput-wide v3, v0, Lo9/o;->o:J

    .line 4
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v2

    int-to-long v2, v2

    .line 5
    iput-wide v2, v0, Lo9/o;->q:J

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    invoke-virtual {v0, v2, v1}, Lo9/e;->u(Lo9/o;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 7
    iget v0, v0, Lo9/o;->a:I

    .line 8
    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 9
    iget-object v3, v3, Lo9/o;->f:Ljava/lang/Integer;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0(II)V

    :cond_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    sget-object v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v3

    int-to-long v3, v3

    .line 11
    iput-wide v3, v0, Lo9/o;->o:J

    .line 12
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    sget-object v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getDuration()I

    move-result v3

    int-to-long v3, v3

    .line 13
    iput-wide v3, v0, Lo9/o;->q:J

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    invoke-virtual {v0, v3, v1}, Lo9/e;->u(Lo9/o;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    .line 15
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->l0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    .line 17
    iget-object v2, v2, Lo9/o;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->z(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->stop()V

    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->release()V

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->m0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->n0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->M0:Landroid/os/Handler;

    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->N0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    invoke-virtual {v0, v1}, Lw0/a;->c(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    :cond_4
    return-void
.end method

.method public Q()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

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
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->m0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->n0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    invoke-virtual {v0, v1}, Lw0/a;->c(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$h;

    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->M0:Landroid/os/Handler;

    sget-object v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->N0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->X0:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->start()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Y0:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_1

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->pause()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->Z0:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_2

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->a()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->a1:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_3

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onNewVideoLayout(Lorg/videolan/libvlc/IVLCVout;IIIIII)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->channelResolution:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->x0:I

    iput p3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->w0:I

    iput p4, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->z0:I

    iput p5, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->y0:I

    iput p6, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->A0:I

    iput p7, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->B0:I

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->w0()V

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->p0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onSurfacesCreated(Lorg/videolan/libvlc/IVLCVout;)V
    .locals 0

    return-void
.end method

.method public onSurfacesDestroyed(Lorg/videolan/libvlc/IVLCVout;)V
    .locals 0

    return-void
.end method

.method public final p0()V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->r0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    const v3, 0x7f060164

    const/4 v4, 0x1

    const v5, 0x7f06002b

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v2

    array-length v2, v2

    if-le v2, v4, :cond_0

    const v2, 0x7f060164

    goto :goto_0

    :cond_0
    const v2, 0x7f06002b

    :goto_0
    sget-object v6, Ly/a;->a:Ljava/lang/Object;

    .line 1
    invoke-static {v1, v2}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v2

    array-length v2, v2

    if-le v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f06002b

    .line 3
    :goto_1
    invoke-static {v1, v3}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public q0()I
    .locals 2

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->I0:I

    return v0

    :cond_0
    sget v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->K0:I

    return v0

    :cond_1
    sget v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->J0:I

    return v0
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    const v1, 0x7f0b0108

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget v5, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    if-eq v5, v4, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 1
    iget v0, v0, Lo9/o;->a:I

    .line 2
    iget-object v5, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/o;

    .line 3
    iget-object v5, v5, Lo9/o;->f:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v0, v5}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0(II)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    if-eqz v0, :cond_9

    .line 5
    iget-boolean v0, v0, Lo9/o;->l:Z

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lo9/e;->q(I)V

    :cond_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    .line 7
    iput-boolean v4, v0, Lo9/o;->l:Z

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v5, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 9
    iget-boolean v0, v0, Lo9/o;->l:Z

    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lo9/e;->q(I)V

    :cond_3
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 11
    iput-boolean v4, v0, Lo9/o;->l:Z

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v5, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/o;

    :goto_0
    invoke-virtual {v0, v5, v6}, Lo9/e;->r(Lo9/o;I)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgTitle:Landroid/widget/TextView;

    sget-object v5, Lk9/a;->N:Lq9/b;

    .line 13
    iget-boolean v5, v5, Lq9/b;->a:Z

    const-string v6, "No Information"

    if-eqz v5, :cond_5

    move-object v5, v3

    goto :goto_1

    :cond_5
    move-object v5, v6

    .line 14
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    sget-object v5, Lk9/a;->N:Lq9/b;

    .line 15
    iget-boolean v5, v5, Lq9/b;->a:Z

    if-eqz v5, :cond_6

    move-object v6, v3

    .line 16
    :cond_6
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lk9/a;->N:Lq9/b;

    .line 17
    iget-boolean v0, v0, Lq9/b;->a:Z

    if-eqz v0, :cond_7

    .line 18
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 19
    iget v0, v0, Lo9/o;->a:I

    .line 20
    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object v5

    .line 21
    iget-object v5, v5, Ln9/e;->r:Ljava/lang/Object;

    check-cast v5, Ln9/f;

    .line 22
    sget-object v6, Ln9/g;->b:Ljava/lang/String;

    .line 23
    sget-object v7, Ln9/g;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v6, v7, v0}, Ln9/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;

    move-result-object v0

    new-instance v5, Lm9/p1;

    invoke-direct {v5, p0}, Lm9/p1;-><init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V

    invoke-interface {v0, v5}, Ldb/b;->N(Ldb/d;)V

    .line 25
    :cond_7
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 26
    iget-boolean v0, v0, Lo9/o;->l:Z

    if-nez v0, :cond_8

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-virtual {v0, v4}, Lo9/e;->q(I)V

    :cond_8
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 28
    iput-boolean v4, v0, Lo9/o;->l:Z

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    iget-object v5, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/o;

    invoke-virtual {v0, v5, v4}, Lo9/e;->r(Lo9/o;I)V

    .line 30
    :cond_9
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->m0:Landroid/os/Handler;

    iget-object v5, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->n0:Ljava/lang/Runnable;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->channelResolution:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->channelTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 31
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 33
    iget-object v0, v0, Lo9/o;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->q0()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 35
    iget-object v3, v3, Lo9/o;->e:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->channelLogo:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    :cond_a
    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    if-ne v0, v4, :cond_b

    .line 37
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 38
    :cond_b
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->epgSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    :goto_4
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->channelInfoLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->m0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->n0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_c
    new-instance v0, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->g0:Lorg/videolan/libvlc/LibVLC;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Landroid/net/Uri;)V

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, v0}, Lorg/videolan/libvlc/MediaPlayer;->setMedia(Lorg/videolan/libvlc/Media;)V

    invoke-virtual {v0}, Lorg/videolan/libvlc/Media;->release()V

    sget-object p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->start()V

    return-void
.end method

.method public t0(I)V
    .locals 2

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    sput p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->J0:I

    :cond_1
    sput p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->K0:I

    :goto_0
    sput p1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->I0:I

    return-void
.end method

.method public u0(II)V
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
    iput-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    :cond_2
    return-void
.end method

.method public final w0()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int v2, v0, v1

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/videolan/libvlc/IVLCVout;->setWindowSize(II)V

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->x0:I

    iget v4, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->w0:I

    mul-int v3, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-nez v3, :cond_1

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0, v5}, Lorg/videolan/libvlc/MediaPlayer;->setAspectRatio(Ljava/lang/String;)V

    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0, v4}, Lorg/videolan/libvlc/MediaPlayer;->setScale(F)V

    return-void

    .line 2
    :cond_1
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, v7, :cond_2

    if-ne v3, v6, :cond_2

    sget-object v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3, v5}, Lorg/videolan/libvlc/MediaPlayer;->setAspectRatio(Ljava/lang/String;)V

    sget-object v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->G0:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3, v4}, Lorg/videolan/libvlc/MediaPlayer;->setScale(F)V

    :cond_2
    int-to-double v3, v0

    int-to-double v5, v1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    if-le v0, v1, :cond_4

    if-nez v8, :cond_5

    :cond_4
    if-ge v0, v1, :cond_6

    if-nez v8, :cond_6

    :cond_5
    move-wide v11, v3

    move-wide v3, v5

    move-wide v5, v11

    :cond_6
    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->B0:I

    iget v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->A0:I

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->z0:I

    int-to-double v0, v0

    iget v7, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->y0:I

    int-to-double v7, v7

    div-double/2addr v0, v7

    goto :goto_1

    :cond_7
    iget v7, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->z0:I

    int-to-double v7, v7

    int-to-double v9, v1

    mul-double v7, v7, v9

    int-to-double v0, v0

    div-double/2addr v7, v0

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->y0:I

    int-to-double v0, v0

    div-double v0, v7, v0

    :goto_1
    div-double v7, v3, v5

    cmpg-double v9, v7, v0

    if-gez v9, :cond_8

    div-double v5, v3, v0

    goto :goto_2

    :cond_8
    mul-double v3, v5, v0

    :goto_2
    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->x0:I

    int-to-double v0, v0

    mul-double v0, v0, v3

    iget v7, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->z0:I

    int-to-double v7, v7

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->w0:I

    int-to-double v0, v0

    mul-double v0, v0, v5

    iget v7, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->y0:I

    int-to-double v7, v7

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->v0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$VLCFrameLay;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->u0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->invalidate()V

    return-void
.end method
