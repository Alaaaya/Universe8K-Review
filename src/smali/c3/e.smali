.class public final Lc3/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/e$b;,
        Lc3/e$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lc3/e$b;

.field public final c:Lc3/e$c;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc3/e$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc3/e;->e:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lc3/e;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Lc3/e;->c:Lc3/e$c;

    new-instance p1, Lc3/e$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc3/e$b;-><init>(Lc3/e;Lc3/e$a;)V

    iput-object p1, p0, Lc3/e;->b:Lc3/e$b;

    const/4 p1, 0x0

    iput p1, p0, Lc3/e;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget p1, p0, Lc3/e;->d:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget p1, Ls4/z;->a:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    iget-object p1, p0, Lc3/e;->a:Landroid/media/AudioManager;

    iget-object v0, p0, Lc3/e;->b:Lc3/e$b;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :goto_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lc3/e;->d:I

    return-void
.end method
