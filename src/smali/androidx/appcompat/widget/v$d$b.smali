.class public Landroidx/appcompat/widget/v$d$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/v$d;->m(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Landroidx/appcompat/widget/v$d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/v$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/v$d$b;->o:Landroidx/appcompat/widget/v$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/v$d$b;->o:Landroidx/appcompat/widget/v$d;

    iget-object v1, v0, Landroidx/appcompat/widget/v$d;->U:Landroidx/appcompat/widget/v;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v2, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 2
    invoke-static {v1}, Lh0/p$e;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/v$d;->S:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/v$d$b;->o:Landroidx/appcompat/widget/v$d;

    invoke-virtual {v0}, Landroidx/appcompat/widget/k0;->dismiss()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/v$d$b;->o:Landroidx/appcompat/widget/v$d;

    invoke-virtual {v0}, Landroidx/appcompat/widget/v$d;->t()V

    iget-object v0, p0, Landroidx/appcompat/widget/v$d$b;->o:Landroidx/appcompat/widget/v$d;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/k0;->d()V

    :goto_1
    return-void
.end method
