.class public Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/exoplayer2/ui/PlayerControlView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/shadeed/iboplayerpro/activities/MainActivity;->a0:Landroid/view/KeyEvent;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->playerView:Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;

    invoke-virtual {v0, p1}, Lcom/shadeed/iboplayerpro/utility/CustomPlayerView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    return-void
.end method
